package pu;

import GJW.vd;
import android.net.Uri;
import androidx.resourceinspection.annotation.og.qfEYuUHwj;
import com.safedk.android.analytics.AppLovinBridge;
import java.net.URL;
import java.util.Map;
import kotlin.Unit;
import kotlin.coroutines.Continuation;
import kotlin.coroutines.CoroutineContext;
import kotlin.coroutines.intrinsics.IntrinsicsKt;
import kotlin.coroutines.jvm.internal.SuspendLambda;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.DefaultConstructorMarker;
import kotlin.jvm.internal.Intrinsics;

/* JADX INFO: loaded from: classes10.dex */
public final class I28 implements pu.j {

    /* JADX INFO: renamed from: t, reason: collision with root package name */
    public static final j f75883t = new j(null);

    /* JADX INFO: renamed from: n, reason: collision with root package name */
    private final KfI.n f75884n;
    private final CoroutineContext rl;

    /* JADX INFO: loaded from: classes7.dex */
    public static final class j {
        private j() {
        }

        public /* synthetic */ j(DefaultConstructorMarker defaultConstructorMarker) {
            this();
        }
    }

    /* JADX INFO: loaded from: classes7.dex */
    static final class n extends SuspendLambda implements Function2 {
        final /* synthetic */ Function2 J2;

        /* JADX INFO: renamed from: O, reason: collision with root package name */
        final /* synthetic */ Map f75885O;

        /* JADX INFO: renamed from: n, reason: collision with root package name */
        int f75886n;

        /* JADX INFO: renamed from: r, reason: collision with root package name */
        final /* synthetic */ Function2 f75887r;

        /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
        n(Map map, Function2 function2, Function2 function3, Continuation continuation) {
            super(2, continuation);
            this.f75885O = map;
            this.J2 = function2;
            this.f75887r = function3;
        }

        @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
        public final Continuation create(Object obj, Continuation continuation) {
            return I28.this.new n(this.f75885O, this.J2, this.f75887r, continuation);
        }

        @Override // kotlin.jvm.functions.Function2
        public final Object invoke(vd vdVar, Continuation continuation) {
            return ((n) create(vdVar, continuation)).invokeSuspend(Unit.INSTANCE);
        }

        /* JADX WARN: Code restructure failed: missing block: B:29:0x00cb, code lost:
        
            if (r8.invoke(r1, r7) == r0) goto L36;
         */
        /* JADX WARN: Code restructure failed: missing block: B:35:0x00e0, code lost:
        
            if (r1.invoke(r3, r7) == r0) goto L36;
         */
        /* JADX WARN: Multi-variable type inference failed */
        /* JADX WARN: Type inference failed for: r6v0, types: [T, java.lang.String] */
        @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
        /*
            Code decompiled incorrectly, please refer to instructions dump.
            To view partially-correct add '--show-bad-code' argument
        */
        public final java.lang.Object invokeSuspend(java.lang.Object r8) throws java.lang.Throwable {
            /*
                Method dump skipped, instruction units count: 230
                To view this dump add '--comments-level debug' option
            */
            throw new UnsupportedOperationException("Method not decompiled: pu.I28.n.invokeSuspend(java.lang.Object):java.lang.Object");
        }
    }

    public I28(KfI.n nVar, CoroutineContext blockingDispatcher) {
        Intrinsics.checkNotNullParameter(nVar, qfEYuUHwj.tfoQiTfLPD);
        Intrinsics.checkNotNullParameter(blockingDispatcher, "blockingDispatcher");
        this.f75884n = nVar;
        this.rl = blockingDispatcher;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public final URL t() {
        return new URL(new Uri.Builder().scheme("https").authority("firebase-settings.crashlytics.com").appendPath("spi").appendPath("v2").appendPath("platforms").appendPath(AppLovinBridge.f65092h).appendPath("gmp").appendPath(this.f75884n.rl()).appendPath("settings").appendQueryParameter("build_version", this.f75884n.n().n()).appendQueryParameter("display_version", this.f75884n.n().J2()).build().toString());
    }

    @Override // pu.j
    public Object n(Map map, Function2 function2, Function2 function3, Continuation continuation) {
        Object objUo = GJW.Dsr.Uo(this.rl, new n(map, function2, function3, null), continuation);
        return objUo == IntrinsicsKt.getCOROUTINE_SUSPENDED() ? objUo : Unit.INSTANCE;
    }
}
