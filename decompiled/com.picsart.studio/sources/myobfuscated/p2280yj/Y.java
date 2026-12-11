package myobfuscated.p2280yj;

import android.app.AlertDialog;
import android.view.Window;
import android.widget.ProgressBar;
import androidx.fragment.app.FragmentActivity;
import androidx.recyclerview.widget.t;
import com.inmobi.media.GestureDetectorOnGestureListenerC1969xi;
import com.ironsource.B5;
import com.picsart.chooser.media.miniapp.MiniAppHostStartFlow;
import com.picsart.editor.domain.entity.history.EditorActionType;
import com.picsart.growth.intentonboarding.impl.data.config.common.FinishOn;
import com.picsart.studio.R;
import com.picsart.studio.editor.tool.miniapphost.MiniAppHostFragment;
import kotlin.jvm.internal.Ref$ObjectRef;
import myobfuscated.H8.l;
import myobfuscated.Qk0.c;
import myobfuscated.Rk0.j;
import myobfuscated.p031Az.b;
import myobfuscated.p1853so.C5244m;
import myobfuscated.p2291ys.a;
import myobfuscated.p2320zF.e;

/* JADX INFO: loaded from: classes6.dex */
public abstract /* synthetic */ class Y {
    public static void a(a aVar, AlertDialog alertDialog) {
        j.j(alertDialog, "progressDialog");
        alertDialog.dismiss();
        aVar.a(false);
    }

    public static boolean b(e eVar) {
        return eVar.a() != FinishOn.NONE;
    }

    public static void c(t tVar) {
        j.j(tVar, "holder");
    }

    public static void d(EditorActionType editorActionType, b bVar) {
        j.j(editorActionType, "actionType");
    }

    public static void e(t tVar) {
        j.j(tVar, "holder");
    }

    public static void f(t tVar) {
        j.j(tVar, "holder");
    }

    public static void g(t tVar) {
        j.j(tVar, "holder");
    }

    /* JADX WARN: Type inference failed for: r4v7, types: [T, java.lang.Object] */
    public static void h(a aVar, com.picsart.chooser.sizepresets.a aVar2, c cVar) {
        FragmentActivity fragmentActivityC0 = aVar2.C0();
        if (aVar.isLoading() || fragmentActivityC0 == null || fragmentActivityC0.isFinishing()) {
            return;
        }
        aVar.a(true);
        Ref$ObjectRef ref$ObjectRef = new Ref$ObjectRef();
        AlertDialog alertDialogShow = new AlertDialog.Builder(fragmentActivityC0).setCancelable(true).setView(new ProgressBar(fragmentActivityC0)).setOnDismissListener(new myobfuscated.Qd0.a(ref$ObjectRef, aVar, 1)).setOnCancelListener(null).show();
        Window window = alertDialogShow.getWindow();
        if (window != null) {
            window.setBackgroundDrawableResource(R.color.transparent);
        }
        ref$ObjectRef.element = cVar.invoke(alertDialogShow);
    }

    public static MiniAppHostFragment i(C5244m c5244m, String str, String str2, String str3, String str4, MiniAppHostStartFlow miniAppHostStartFlow, String str5, myobfuscated.Ro.b bVar, int i) {
        String str6 = (i & 32) != 0 ? null : str5;
        myobfuscated.Ro.b bVar2 = (i & 64) != 0 ? null : bVar;
        c5244m.getClass();
        j.j(str2, "sourceSid");
        j.j(str3, B5.p);
        j.j(str4, "touchPoint");
        j.j(miniAppHostStartFlow, "startFlow");
        return l.t(MiniAppHostFragment.q0, str, str2, str3, str4, miniAppHostStartFlow, str6, null, null, null, null, bVar2 != null ? bVar2.a : null, bVar2 != null ? bVar2.b : null, 960);
    }

    public static String j(String str, String str2, String str3, GestureDetectorOnGestureListenerC1969xi gestureDetectorOnGestureListenerC1969xi) {
        j.i(str, str2);
        return str3 + gestureDetectorOnGestureListenerC1969xi;
    }

    public static String k(String str, String str2, String str3, StringBuilder sb, boolean z) {
        sb.append(str);
        sb.append(str2);
        sb.append(z);
        sb.append(str3);
        return sb.toString();
    }

    public static StringBuilder l(String str, String str2, String str3, GestureDetectorOnGestureListenerC1969xi gestureDetectorOnGestureListenerC1969xi, String str4) {
        j.i(str, str2);
        StringBuilder sb = new StringBuilder(str3);
        sb.append(gestureDetectorOnGestureListenerC1969xi);
        sb.append(str4);
        return sb;
    }

    public static void m(long j, String str, String str2, StringBuilder sb) {
        sb.append(j);
        sb.append(str);
        sb.append(str2);
    }

    public static void n(Boolean bool, String str, String str2, String str3, StringBuilder sb) {
        sb.append(bool);
        sb.append(str);
        sb.append(str2);
        sb.append(str3);
    }

    public static void o(StringBuilder sb, String str, String str2, Integer num, String str3) {
        sb.append(str);
        sb.append(str2);
        sb.append(num);
        sb.append(str3);
    }
}
