package androidx.appcompat.widget;

import android.view.MenuItem;
import android.widget.PopupWindow;
import androidx.appcompat.view.menu.MenuBuilder;
import androidx.appcompat.view.menu.MenuPopupHelper;
import androidx.appcompat.view.menu.ShowableListMenu;

/* JADX INFO: loaded from: classes9.dex */
public class PopupMenu {

    /* JADX INFO: renamed from: n, reason: collision with root package name */
    final MenuPopupHelper f18043n;
    OnMenuItemClickListener rl;

    /* JADX INFO: renamed from: t, reason: collision with root package name */
    OnDismissListener f18044t;

    /* JADX INFO: renamed from: androidx.appcompat.widget.PopupMenu$1, reason: invalid class name */
    /* JADX INFO: loaded from: classes2.dex */
    class AnonymousClass1 implements MenuBuilder.Callback {

        /* JADX INFO: renamed from: n, reason: collision with root package name */
        final /* synthetic */ PopupMenu f18045n;

        @Override // androidx.appcompat.view.menu.MenuBuilder.Callback
        public boolean n(MenuBuilder menuBuilder, MenuItem menuItem) {
            OnMenuItemClickListener onMenuItemClickListener = this.f18045n.rl;
            if (onMenuItemClickListener != null) {
                return onMenuItemClickListener.onMenuItemClick(menuItem);
            }
            return false;
        }

        @Override // androidx.appcompat.view.menu.MenuBuilder.Callback
        public void rl(MenuBuilder menuBuilder) {
        }
    }

    /* JADX INFO: renamed from: androidx.appcompat.widget.PopupMenu$2, reason: invalid class name */
    /* JADX INFO: loaded from: classes3.dex */
    class AnonymousClass2 implements PopupWindow.OnDismissListener {

        /* JADX INFO: renamed from: n, reason: collision with root package name */
        final /* synthetic */ PopupMenu f18046n;

        @Override // android.widget.PopupWindow.OnDismissListener
        public void onDismiss() {
            PopupMenu popupMenu = this.f18046n;
            OnDismissListener onDismissListener = popupMenu.f18044t;
            if (onDismissListener != null) {
                onDismissListener.n(popupMenu);
            }
        }
    }

    /* JADX INFO: renamed from: androidx.appcompat.widget.PopupMenu$3, reason: invalid class name */
    class AnonymousClass3 extends ForwardingListener {
        final /* synthetic */ PopupMenu E2;

        @Override // androidx.appcompat.widget.ForwardingListener
        protected boolean nr() {
            this.E2.n();
            return true;
        }

        @Override // androidx.appcompat.widget.ForwardingListener
        public ShowableListMenu rl() {
            return this.E2.f18043n.t();
        }

        @Override // androidx.appcompat.widget.ForwardingListener
        protected boolean t() {
            this.E2.rl();
            return true;
        }
    }

    public interface OnDismissListener {
        void n(PopupMenu popupMenu);
    }

    /* JADX INFO: loaded from: classes5.dex */
    public interface OnMenuItemClickListener {
        boolean onMenuItemClick(MenuItem menuItem);
    }

    public void n() {
        this.f18043n.rl();
    }

    public void rl() {
        this.f18043n.gh();
    }
}
