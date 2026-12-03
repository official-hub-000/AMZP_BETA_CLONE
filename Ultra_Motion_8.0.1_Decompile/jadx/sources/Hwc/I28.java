package Hwc;

import FSZ.aC;
import android.content.Context;
import android.net.Uri;
import com.facebook.imagepipeline.request.ImageRequestBuilder;
import java.util.Set;
import p037dX.fuX;
import p062ln.QJ;

/* JADX INFO: loaded from: classes2.dex */
public class I28 extends SY6.n {

    /* JADX INFO: renamed from: S, reason: collision with root package name */
    private Hh.Wre f7768S;
    private final CN3 XQ;

    /* JADX INFO: renamed from: Z, reason: collision with root package name */
    private final QJ f7769Z;

    /* JADX INFO: loaded from: classes8.dex */
    static /* synthetic */ class j {

        /* JADX INFO: renamed from: n, reason: collision with root package name */
        static final /* synthetic */ int[] f7770n;

        static {
            int[] iArr = new int[SY6.n.w6.values().length];
            f7770n = iArr;
            try {
                iArr[SY6.n.w6.FULL_FETCH.ordinal()] = 1;
            } catch (NoSuchFieldError unused) {
            }
            try {
                f7770n[SY6.n.w6.DISK_CACHE.ordinal()] = 2;
            } catch (NoSuchFieldError unused2) {
            }
            try {
                f7770n[SY6.n.w6.BITMAP_MEMORY_CACHE.ordinal()] = 3;
            } catch (NoSuchFieldError unused3) {
            }
        }
    }

    public I28(Context context, CN3 cn3, QJ qj, Set set, Set set2) {
        super(context, set, set2);
        this.f7769Z = qj;
        this.XQ = cn3;
    }

    public static com.facebook.imagepipeline.request.j.w6 E2(SY6.n.w6 w6Var) {
        int i2 = j.f7770n[w6Var.ordinal()];
        if (i2 == 1) {
            return com.facebook.imagepipeline.request.j.w6.FULL_FETCH;
        }
        if (i2 == 2) {
            return com.facebook.imagepipeline.request.j.w6.DISK_CACHE;
        }
        if (i2 == 3) {
            return com.facebook.imagepipeline.request.j.w6.BITMAP_MEMORY_CACHE;
        }
        throw new RuntimeException("Cache level" + w6Var + "is not supported. ");
    }

    private lN.Ml e() {
        com.facebook.imagepipeline.request.j jVar = (com.facebook.imagepipeline.request.j) ty();
        aC aCVarNr = this.f7769Z.nr();
        if (aCVarNr == null || jVar == null) {
            return null;
        }
        return jVar.az() != null ? aCVarNr.t(jVar, J2()) : aCVarNr.n(jVar, J2());
    }

    /* JADX INFO: Access modifiers changed from: protected */
    @Override // SY6.n
    /* JADX INFO: renamed from: N, reason: merged with bridge method [inline-methods] */
    public Ml aYN() {
        if (T5.n.nr()) {
            T5.n.n("PipelineDraweeControllerBuilder#obtainController");
        }
        try {
            htt.j jVarCk = ck();
            String strO = SY6.n.O();
            Ml mlT = jVarCk instanceof Ml ? (Ml) jVarCk : this.XQ.t();
            mlT.ofS(ViF(mlT, strO), strO, e(), J2(), this.f7768S);
            mlT.C(null, this);
            return mlT;
        } finally {
            if (T5.n.nr()) {
                T5.n.rl();
            }
        }
    }

    protected jl.I28 T(htt.j jVar) {
        if (jVar instanceof Ml) {
            return ((Ml) jVar).xg();
        }
        return null;
    }

    /* JADX INFO: Access modifiers changed from: protected */
    @Override // SY6.n
    /* JADX INFO: renamed from: X, reason: merged with bridge method [inline-methods] */
    public com.facebook.datasource.w6 xMQ(htt.j jVar, String str, com.facebook.imagepipeline.request.j jVar2, Object obj, SY6.n.w6 w6Var) {
        return this.f7769Z.n(jVar2, obj, E2(w6Var), T(jVar), str);
    }

    public I28 nHg(QVk.CN3 cn3) {
        return (I28) r();
    }

    @Override // htt.Ml
    /* JADX INFO: renamed from: s7N, reason: merged with bridge method [inline-methods] */
    public I28 rl(Uri uri) {
        return uri == null ? (I28) super.te(null) : (I28) super.te(ImageRequestBuilder.aYN(uri).bzg(fuX.nr()).n());
    }

    public I28 wTp(String str) {
        return (str == null || str.isEmpty()) ? (I28) super.te(com.facebook.imagepipeline.request.j.rl(str)) : rl(Uri.parse(str));
    }
}
