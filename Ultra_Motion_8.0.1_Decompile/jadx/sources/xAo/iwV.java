package xAo;

import GJW.OU;
import android.content.Context;
import java.io.BufferedReader;
import java.io.InputStream;
import java.io.InputStreamReader;
import kotlin.ResultKt;
import kotlin.Unit;
import kotlin.coroutines.Continuation;
import kotlin.coroutines.intrinsics.IntrinsicsKt;
import kotlin.coroutines.jvm.internal.SuspendLambda;
import kotlin.io.CloseableKt;
import kotlin.io.TextStreamsKt;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.Intrinsics;
import kotlin.text.Charsets;
import p078s.C1719;

/* JADX INFO: loaded from: classes9.dex */
public final class iwV implements lej {

    /* JADX INFO: renamed from: n, reason: collision with root package name */
    private final Context f79102n;

    /* JADX INFO: loaded from: classes7.dex */
    static final class j extends SuspendLambda implements Function2 {

        /* JADX INFO: renamed from: O, reason: collision with root package name */
        final /* synthetic */ String f79103O;

        /* JADX INFO: renamed from: n, reason: collision with root package name */
        int f79104n;

        /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
        j(String str, Continuation continuation) {
            super(2, continuation);
            this.f79103O = str;
        }

        @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
        public final Continuation create(Object obj, Continuation continuation) {
            return iwV.this.new j(this.f79103O, continuation);
        }

        @Override // kotlin.jvm.functions.Function2
        public final Object invoke(GJW.vd vdVar, Continuation continuation) {
            return ((j) create(vdVar, continuation)).invokeSuspend(Unit.INSTANCE);
        }

        @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
        public final Object invokeSuspend(Object obj) throws Throwable {
            IntrinsicsKt.getCOROUTINE_SUSPENDED();
            if (this.f79104n != 0) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            ResultKt.throwOnFailure(obj);
            InputStream inputStreamM4421 = C1719.m4421(iwV.this.f79102n.getAssets(), this.f79103O);
            Intrinsics.checkNotNullExpressionValue(inputStreamM4421, "open(...)");
            BufferedReader bufferedReader = new BufferedReader(new InputStreamReader(inputStreamM4421, Charsets.UTF_8), 8192);
            try {
                String text = TextStreamsKt.readText(bufferedReader);
                CloseableKt.closeFinally(bufferedReader, null);
                return text;
            } catch (Throwable th) {
                try {
                    throw th;
                } catch (Throwable th2) {
                    CloseableKt.closeFinally(bufferedReader, th);
                    throw th2;
                }
            }
        }
    }

    public iwV(Context context) {
        Intrinsics.checkNotNullParameter(context, "context");
        this.f79102n = context;
    }

    @Override // xAo.lej
    public Object n(String str, Continuation continuation) {
        return GJW.Dsr.Uo(OU.rl(), new j(str, null), continuation);
    }
}
