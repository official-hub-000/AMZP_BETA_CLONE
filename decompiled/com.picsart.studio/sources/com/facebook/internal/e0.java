package com.facebook.internal;

import android.view.MotionEvent;
import android.view.View;
import android.view.ViewParent;
import com.applovin.impl.d2;
import com.applovin.impl.f2;
import com.ds.cascade.molecules.bottomsheet.CascadeBottomSheetV2;
import com.google.android.material.search.SearchView;
import com.inmobi.media.C1477ei;
import com.inmobi.media.Jc;
import com.picsart.studio.editor.tool.border.BorderFragment;
import com.picsart.studio.editor.tool.drawing.EditorDrawFragment;
import com.picsart.studio.editor.tool.remove.ui.ObjectRemovalFragment;
import com.picsart.studio.views.PicsartProgressOverlay;
import com.socialin.android.photo.effectsnew.fragment.EffectFragment;

/* JADX INFO: loaded from: classes4.dex */
public final /* synthetic */ class e0 implements View.OnTouchListener {
    public final /* synthetic */ int a;

    public /* synthetic */ e0(int i) {
        this.a = i;
    }

    @Override // android.view.View.OnTouchListener
    public final boolean onTouch(View view, MotionEvent motionEvent) {
        boolean z = true;
        switch (this.a) {
            case 0:
                if (!view.hasFocus()) {
                    view.requestFocus();
                }
                return false;
            case 1:
                int i = SearchView.D;
                return true;
            case 2:
                myobfuscated.Yk0.p[] pVarArr = CascadeBottomSheetV2.Q0;
                if (motionEvent.getActionMasked() == 1) {
                    view.performClick();
                }
                return true;
            case 3:
                myobfuscated.Yk0.p[] pVarArr2 = EffectFragment.j1;
                return true;
            case 5:
                int i2 = PicsartProgressOverlay.b;
                if (motionEvent.getAction() == 1) {
                    view.performClick();
                    break;
                }
            case 4:
                return true;
            case 6:
                myobfuscated.p834eS.a aVar = BorderFragment.f1;
                return true;
            case 7:
                myobfuscated.Yk0.p[] pVarArr3 = ObjectRemovalFragment.G1;
                return true;
            case 8:
                myobfuscated.Yk0.p[] pVarArr4 = EditorDrawFragment.q1;
                return true;
            case 9:
                if (motionEvent.getAction() == 1) {
                    view.getParent().getParent().requestDisallowInterceptTouchEvent(false);
                } else {
                    view.getParent().getParent().requestDisallowInterceptTouchEvent(true);
                }
                return false;
            case 10:
                return d2.a(view, motionEvent);
            case 11:
                return f2.a(view, motionEvent);
            case 12:
                if (motionEvent.getActionMasked() == 1) {
                    view.getParent().requestDisallowInterceptTouchEvent(false);
                } else {
                    ViewParent parent = view.getParent();
                    if (!view.canScrollVertically(1) && !view.canScrollVertically(-1)) {
                        z = false;
                    }
                    parent.requestDisallowInterceptTouchEvent(z);
                }
                return false;
            case 13:
                return com.applovin.impl.adview.b.a(view, motionEvent);
            case 14:
                return Jc.a(view, motionEvent);
            default:
                return C1477ei.a(view, motionEvent);
        }
    }
}
