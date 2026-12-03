package p012aB;

import android.graphics.Bitmap;
import android.graphics.BitmapFactory;
import com.facebook.common.memory.PooledByteBuffer;
import com.facebook.imageformat.n;
import fJf.Ew;
import kotlin.jvm.internal.DefaultConstructorMarker;
import kotlin.jvm.internal.Intrinsics;
import p031bA.C;

/* JADX INFO: loaded from: classes2.dex */
public final class w6 implements uK.j {

    /* JADX INFO: renamed from: t, reason: collision with root package name */
    public static final j f16523t = new j(null);

    /* JADX INFO: renamed from: n, reason: collision with root package name */
    private final n f16524n;
    private final com.facebook.imagepipeline.memory.w6 rl;

    /* JADX INFO: loaded from: classes4.dex */
    public static final class j {
        private j() {
        }

        public /* synthetic */ j(DefaultConstructorMarker defaultConstructorMarker) {
            this();
        }

        /* JADX INFO: Access modifiers changed from: private */
        public final BitmapFactory.Options rl(int i2, Bitmap.Config config) {
            BitmapFactory.Options options = new BitmapFactory.Options();
            options.inDither = true;
            options.inPreferredConfig = config;
            options.inPurgeable = true;
            options.inInputShareable = true;
            options.inSampleSize = i2;
            options.inMutable = true;
            return options;
        }
    }

    public w6(Ew poolFactory) {
        Intrinsics.checkNotNullParameter(poolFactory, "poolFactory");
        this.f16524n = new n(poolFactory.KN());
        com.facebook.imagepipeline.memory.w6 w6VarNr = poolFactory.nr();
        Intrinsics.checkNotNullExpressionValue(w6VarNr, "getFlexByteArrayPool(...)");
        this.rl = w6VarNr;
    }

    @Override // uK.j
    public Bitmap n(int i2, int i3, Bitmap.Config bitmapConfig) throws Throwable {
        C c2;
        Intrinsics.checkNotNullParameter(bitmapConfig, "bitmapConfig");
        Pj0.j jVarN = this.f16524n.n((short) i2, (short) i3);
        Intrinsics.checkNotNullExpressionValue(jVarN, "generate(...)");
        try {
            c2 = new C(jVarN);
            try {
                c2.Uf(n.rl);
                BitmapFactory.Options optionsRl = f16523t.rl(c2.FX(), bitmapConfig);
                int size = ((PooledByteBuffer) jVarN.eF()).size();
                Object objEF = jVarN.eF();
                Intrinsics.checkNotNullExpressionValue(objEF, "get(...)");
                Pj0.j jVarN2 = this.rl.n(size + 2);
                Object objEF2 = jVarN2.eF();
                Intrinsics.checkNotNullExpressionValue(objEF2, "get(...)");
                byte[] bArr = (byte[]) objEF2;
                ((PooledByteBuffer) objEF).O(0, bArr, 0, size);
                Bitmap bitmapDecodeByteArray = BitmapFactory.decodeByteArray(bArr, 0, size, optionsRl);
                if (bitmapDecodeByteArray == null) {
                    throw new IllegalStateException("Required value was null.");
                }
                bitmapDecodeByteArray.setHasAlpha(true);
                bitmapDecodeByteArray.eraseColor(0);
                Pj0.j.M7(jVarN2);
                C.Uo(c2);
                Pj0.j.M7(jVarN);
                return bitmapDecodeByteArray;
            } catch (Throwable th) {
                th = th;
                Pj0.j.M7(null);
                C.Uo(c2);
                Pj0.j.M7(jVarN);
                throw th;
            }
        } catch (Throwable th2) {
            th = th2;
            c2 = null;
        }
    }
}
