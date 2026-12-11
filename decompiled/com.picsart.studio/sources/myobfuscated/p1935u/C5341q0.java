package myobfuscated.p1935u;

import android.content.Context;
import android.graphics.drawable.Drawable;
import android.view.KeyEvent;
import android.view.MotionEvent;
import android.widget.HeaderViewListAdapter;
import android.widget.ListAdapter;
import androidx.appcompat.view.menu.ListMenuItemView;
import myobfuscated.p1863t.h;
import myobfuscated.p1863t.k;
import myobfuscated.p1863t.m;

/* JADX INFO: renamed from: myobfuscated.u.q0, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes3.dex */
public final class C5341q0 extends C5317e0 {
    public final int m;
    public final int n;
    public InterfaceC5335n0 o;
    public m p;

    public C5341q0(Context context, boolean z) {
        super(context, z);
        if (1 == context.getResources().getConfiguration().getLayoutDirection()) {
            this.m = 21;
            this.n = 22;
        } else {
            this.m = 22;
            this.n = 21;
        }
    }

    @Override // myobfuscated.p1935u.C5317e0, android.view.View
    public final boolean onHoverEvent(MotionEvent motionEvent) {
        h hVar;
        int headersCount;
        int iPointToPosition;
        int i;
        if (this.o != null) {
            ListAdapter adapter = getAdapter();
            if (adapter instanceof HeaderViewListAdapter) {
                HeaderViewListAdapter headerViewListAdapter = (HeaderViewListAdapter) adapter;
                headersCount = headerViewListAdapter.getHeadersCount();
                hVar = (h) headerViewListAdapter.getWrappedAdapter();
            } else {
                hVar = (h) adapter;
                headersCount = 0;
            }
            m mVarB = (motionEvent.getAction() == 10 || (iPointToPosition = pointToPosition((int) motionEvent.getX(), (int) motionEvent.getY())) == -1 || (i = iPointToPosition - headersCount) < 0 || i >= hVar.getCount()) ? null : hVar.getItem(i);
            m mVar = this.p;
            if (mVar != mVarB) {
                k kVar = hVar.a;
                if (mVar != null) {
                    this.o.c(kVar, mVar);
                }
                this.p = mVarB;
                if (mVarB != null) {
                    this.o.q(kVar, mVarB);
                }
            }
        }
        return super.onHoverEvent(motionEvent);
    }

    @Override // android.widget.ListView, android.widget.AbsListView, android.view.View, android.view.KeyEvent.Callback
    public final boolean onKeyDown(int i, KeyEvent keyEvent) {
        ListMenuItemView listMenuItemView = (ListMenuItemView) getSelectedView();
        if (listMenuItemView != null && i == this.m) {
            if (listMenuItemView.isEnabled() && listMenuItemView.getItemData().hasSubMenu()) {
                performItemClick(listMenuItemView, getSelectedItemPosition(), getSelectedItemId());
            }
            return true;
        }
        if (listMenuItemView == null || i != this.n) {
            return super.onKeyDown(i, keyEvent);
        }
        setSelection(-1);
        ListAdapter adapter = getAdapter();
        (adapter instanceof HeaderViewListAdapter ? (h) ((HeaderViewListAdapter) adapter).getWrappedAdapter() : (h) adapter).a.d(false);
        return true;
    }

    public void setHoverListener(InterfaceC5335n0 interfaceC5335n0) {
        this.o = interfaceC5335n0;
    }

    @Override // myobfuscated.p1935u.C5317e0, android.widget.AbsListView
    public /* bridge */ /* synthetic */ void setSelector(Drawable drawable) {
        super.setSelector(drawable);
    }
}
