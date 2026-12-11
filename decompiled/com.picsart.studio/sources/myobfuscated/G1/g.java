package myobfuscated.G1;

import android.adservices.topics.GetTopicsResponse;
import android.adservices.topics.Topic;
import android.adservices.topics.TopicsManager;
import android.os.Handler;
import android.os.Looper;
import android.util.CloseGuard;
import android.view.View;
import android.view.autofill.AutofillId;
import android.view.contentcapture.ContentCaptureSession;
import com.amazon.aps.shared.metrics.model.ApsMetricsDataMap;
import com.google.android.gms.tasks.Continuation;
import com.google.android.gms.tasks.Task;
import com.ironsource.InterfaceC2270l1;
import com.picsart.create.selection.ui.SelectPackageActivity;
import com.picsart.search.ui.SearchActivity;
import com.unity3d.services.core.webview.bridge.IInvocationCallbackInvoker;
import com.unity3d.services.core.webview.bridge.Invocation;
import com.unity3d.services.core.webview.bridge.SharedInstances;
import java.io.ByteArrayOutputStream;
import java.io.IOException;
import java.lang.reflect.Constructor;
import myobfuscated.F1.B;
import myobfuscated.F1.N0;
import myobfuscated.J2.InterfaceC3404o;
import myobfuscated.p180Ih.z;
import myobfuscated.p1941u3.g0;

/* JADX INFO: loaded from: classes3.dex */
public final /* synthetic */ class g implements myobfuscated.p139Gf.a, z, IInvocationCallbackInvoker, B, Continuation, myobfuscated.p016Ai.a, myobfuscated.Te.e, myobfuscated.C1.g {
    public final /* synthetic */ int a;

    public /* synthetic */ g(int i) {
        this.a = i;
    }

    public static /* bridge */ /* synthetic */ GetTopicsResponse e(Object obj) {
        return (GetTopicsResponse) obj;
    }

    public static /* bridge */ /* synthetic */ Topic f(Object obj) {
        return (Topic) obj;
    }

    public static /* bridge */ /* synthetic */ TopicsManager g(Object obj) {
        return (TopicsManager) obj;
    }

    public static /* bridge */ /* synthetic */ CloseGuard h(Object obj) {
        return (CloseGuard) obj;
    }

    public static /* bridge */ /* synthetic */ AutofillId i(Object obj) {
        return (AutofillId) obj;
    }

    public static /* bridge */ /* synthetic */ ContentCaptureSession j(Object obj) {
        return (ContentCaptureSession) obj;
    }

    public static /* bridge */ /* synthetic */ Class k() {
        return TopicsManager.class;
    }

    @Override // myobfuscated.C1.g
    public void a(com.facebook.ads.a aVar) {
        new Handler(Looper.getMainLooper()).post(new myobfuscated.Kh0.a(aVar, 4));
    }

    @Override // myobfuscated.Te.e
    public Object apply(Object obj) {
        myobfuscated.p241Li.b bVar = (myobfuscated.p241Li.b) obj;
        bVar.getClass();
        g0 g0Var = myobfuscated.p219Ki.p.a;
        g0Var.getClass();
        ByteArrayOutputStream byteArrayOutputStream = new ByteArrayOutputStream();
        try {
            g0Var.k(bVar, byteArrayOutputStream);
        } catch (IOException unused) {
        }
        return byteArrayOutputStream.toByteArray();
    }

    @Override // myobfuscated.p139Gf.a
    public boolean b(int i, int i2, int i3, int i4, int i5) {
        return false;
    }

    public Constructor c() {
        switch (this.a) {
            case 8:
                if (Boolean.TRUE.equals(Class.forName("androidx.media3.decoder.flac.FlacLibrary").getMethod("isAvailable", null).invoke(null, null))) {
                    return Class.forName("androidx.media3.decoder.flac.FlacExtractor").asSubclass(InterfaceC3404o.class).getConstructor(Integer.TYPE);
                }
                return null;
            default:
                return Class.forName("androidx.media3.decoder.midi.MidiExtractor").asSubclass(InterfaceC3404o.class).getConstructor(null);
        }
    }

    @Override // com.unity3d.services.core.webview.bridge.IInvocationCallbackInvoker
    public void invokeCallback(Invocation invocation) {
        SharedInstances.webViewAppInvocationCallbackInvoker$lambda$0(invocation);
    }

    @Override // myobfuscated.F1.B
    public N0 n(View view, N0 n0) {
        switch (this.a) {
            case 14:
                myobfuscated.KR.a aVar = SearchActivity.f;
                myobfuscated.Rk0.j.j(view, ApsMetricsDataMap.APSMETRICS_FIELD_VERSION);
                myobfuscated.p2011v1.f fVarF = n0.a.f(7);
                myobfuscated.Rk0.j.i(fVarF, "getInsets(...)");
                view.setPadding(view.getPaddingLeft(), fVarF.b, view.getPaddingRight(), view.getPaddingBottom());
                return n0;
            case 27:
                myobfuscated.Rk0.j.j(view, "<unused var>");
                return N0.b;
            default:
                int i = SelectPackageActivity.d;
                myobfuscated.p2011v1.f fVarG = n0.a.g(7);
                view.setPadding(fVarG.a, fVarG.b, fVarG.c, fVarG.d);
                return N0.b;
        }
    }

    @Override // com.google.android.gms.tasks.Continuation
    public Object then(Task task) {
        return Integer.valueOf(InterfaceC2270l1.a.b.c);
    }
}
