package com.inmobi.media;

import java.nio.charset.Charset;
import kotlin.coroutines.intrinsics.CoroutineSingletons;
import kotlin.coroutines.jvm.internal.SuspendLambda;
import okio.ByteString;

/* JADX INFO: loaded from: classes6.dex */
public final class Eo extends SuspendLambda implements myobfuscated.Qk0.e {
    public int a;
    public final /* synthetic */ String b;
    public final /* synthetic */ InterfaceC1960x9 c;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public Eo(String str, InterfaceC1960x9 interfaceC1960x9, myobfuscated.Gk0.b bVar) {
        super(2, bVar);
        this.b = str;
        this.c = interfaceC1960x9;
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final myobfuscated.Gk0.b create(Object obj, myobfuscated.Gk0.b bVar) {
        return new Eo(this.b, this.c, bVar);
    }

    @Override // myobfuscated.Qk0.e
    public final Object invoke(Object obj, Object obj2) {
        return new Eo(this.b, this.c, (myobfuscated.Gk0.b) obj2).invokeSuspend(myobfuscated.Ck0.w.a);
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final Object invokeSuspend(Object obj) {
        Bo bo;
        CoroutineSingletons coroutineSingletons = CoroutineSingletons.COROUTINE_SUSPENDED;
        int i = this.a;
        if (i == 0) {
            kotlin.b.b(obj);
            Io io2 = Io.a;
            myobfuscated.p791dl0.F fA = Io.a(this.b, this.c);
            this.a = 1;
            obj = fA.p(this);
            if (obj == coroutineSingletons) {
                return coroutineSingletons;
            }
        } else {
            if (i != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            kotlin.b.b(obj);
        }
        InterfaceC1397bf interfaceC1397bf = (InterfaceC1397bf) obj;
        Io io3 = Io.a;
        if (interfaceC1397bf != null && Fl.a(interfaceC1397bf)) {
            ByteString byteStringD = interfaceC1397bf.d();
            Charset charset = myobfuscated.p581al0.a.a;
            if (byteStringD.string(charset).length() > 0 && (bo = Io.c) != null) {
                String str = this.b;
                myobfuscated.Xk0.h hVar = AbstractC1526gf.a;
                String strString = interfaceC1397bf.d().string(charset);
                InterfaceC1960x9 interfaceC1960x9 = this.c;
                String str2 = this.b;
                if (interfaceC1960x9 != null) {
                    ((C1986y9) interfaceC1960x9).c("WebResourceHandler", myobfuscated.p1229k9.d.m("downloadResourceAndSaveToCache() response received: ", str2));
                }
                bo.a(str, strString, this.c);
            }
        }
        return interfaceC1397bf;
    }
}
