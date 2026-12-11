package defpackage;

import android.content.SharedPreferences;
import android.util.Log;
import android.view.View;
import android.view.inputmethod.InputMethodManager;
import androidx.work.impl.WorkDatabaseMigrations;
import java.util.ArrayDeque;
import java.util.Iterator;

/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class lh4 implements Runnable {
    public final /* synthetic */ int a;
    public final /* synthetic */ Object b;

    public /* synthetic */ lh4(Object obj, int i) {
        this.a = i;
        this.b = obj;
    }

    @Override // java.lang.Runnable
    public final void run() {
        View viewFindFocus;
        int i = this.a;
        Boolean bool = null;
        Object obj = this.b;
        switch (i) {
            case 0:
                mh4 mh4Var = (mh4) obj;
                if (!mh4Var.p || mh4Var.q) {
                    return;
                }
                mh4Var.a();
                return;
            case 1:
                im4.setRippleState$lambda$2((im4) obj);
                return;
            case 2:
                uw uwVar = (uw) obj;
                synchronized (((ArrayDeque) uwVar.e)) {
                    SharedPreferences.Editor editorEdit = ((SharedPreferences) uwVar.b).edit();
                    String str = (String) uwVar.c;
                    StringBuilder sb = new StringBuilder();
                    Iterator it = ((ArrayDeque) uwVar.e).iterator();
                    while (it.hasNext()) {
                        sb.append((String) it.next());
                        sb.append((String) uwVar.d);
                    }
                    editorEdit.putString(str, sb.toString()).commit();
                    break;
                }
                return;
            case 3:
                View view = (View) obj;
                ((InputMethodManager) view.getContext().getSystemService("input_method")).showSoftInput(view, 0);
                return;
            case 4:
                bj1 bj1Var = (bj1) ((rk) obj).d;
                if (bj1Var != null) {
                    Iterator it2 = bj1Var.values().iterator();
                    while (it2.hasNext()) {
                        ((ld5) it2.next()).b();
                    }
                    return;
                }
                return;
            case 5:
                ((dh0) obj).c();
                return;
            case WorkDatabaseMigrations.VERSION_6 /* 6 */:
                ((bg5) obj).c();
                return;
            case WorkDatabaseMigrations.VERSION_7 /* 7 */:
                ql5 ql5Var = (ql5) obj;
                rk rkVar = ql5Var.b;
                ql5Var.n = null;
                rn3 rn3Var = ql5Var.m;
                View view2 = ql5Var.a;
                if (!view2.isFocused() && (viewFindFocus = view2.getRootView().findFocus()) != null && viewFindFocus.onCheckIsTextEditor()) {
                    rn3Var.g();
                    return;
                }
                Object[] objArr = rn3Var.a;
                int i2 = rn3Var.c;
                Boolean boolValueOf = null;
                for (int i3 = 0; i3 < i2; i3++) {
                    pl5 pl5Var = (pl5) objArr[i3];
                    int iOrdinal = pl5Var.ordinal();
                    if (iOrdinal != 0) {
                        if (iOrdinal == 1) {
                            bool = Boolean.FALSE;
                        } else if (iOrdinal != 2 && iOrdinal != 3) {
                            gl4.b();
                            return;
                        } else if (!rs2.G(bool, Boolean.FALSE)) {
                            boolValueOf = Boolean.valueOf(pl5Var == pl5.c);
                        }
                    } else {
                        bool = Boolean.TRUE;
                    }
                    boolValueOf = bool;
                }
                rn3Var.g();
                if (rs2.G(bool, Boolean.TRUE)) {
                    ((InputMethodManager) ((iz2) rkVar.c).getValue()).restartInput((View) rkVar.b);
                }
                if (boolValueOf != null) {
                    if (boolValueOf.booleanValue()) {
                        ((ub6) ((an4) rkVar.d).b).i();
                    } else {
                        ((ub6) ((an4) rkVar.d).b).f();
                    }
                }
                if (rs2.G(bool, Boolean.FALSE)) {
                    ((InputMethodManager) ((iz2) rkVar.c).getValue()).restartInput((View) rkVar.b);
                    return;
                }
                return;
            case WorkDatabaseMigrations.VERSION_8 /* 8 */:
                v66 v66Var = (v66) obj;
                Log.w("FirebaseMessaging", "Service took too long to process intent: " + v66Var.a.getAction() + " finishing.");
                v66Var.b.trySetResult(null);
                return;
            default:
                uw4 uw4Var = (uw4) obj;
                ((mo4) uw4Var.e).F(new l3(uw4Var, 13));
                return;
        }
    }
}
