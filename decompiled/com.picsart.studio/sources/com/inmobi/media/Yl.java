package com.inmobi.media;

import kotlin.coroutines.intrinsics.CoroutineSingletons;
import kotlin.coroutines.jvm.internal.SuspendLambda;
import kotlin.jvm.internal.Ref$BooleanRef;
import org.xmlpull.v1.XmlPullParser;

/* JADX INFO: loaded from: classes6.dex */
public final class Yl extends SuspendLambda implements myobfuscated.Qk0.c {
    public int a;
    public final /* synthetic */ XmlPullParser b;
    public final /* synthetic */ Ref$BooleanRef c;
    public final /* synthetic */ C1481em d;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public Yl(C1481em c1481em, myobfuscated.Gk0.b bVar, Ref$BooleanRef ref$BooleanRef, XmlPullParser xmlPullParser) {
        super(1, bVar);
        this.b = xmlPullParser;
        this.c = ref$BooleanRef;
        this.d = c1481em;
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final myobfuscated.Gk0.b create(myobfuscated.Gk0.b bVar) {
        XmlPullParser xmlPullParser = this.b;
        return new Yl(this.d, bVar, this.c, xmlPullParser);
    }

    @Override // myobfuscated.Qk0.c
    public final Object invoke(Object obj) {
        return ((Yl) create((myobfuscated.Gk0.b) obj)).invokeSuspend(myobfuscated.Ck0.w.a);
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final Object invokeSuspend(Object obj) {
        CoroutineSingletons coroutineSingletons = CoroutineSingletons.COROUTINE_SUSPENDED;
        int i = this.a;
        if (i == 0) {
            kotlin.b.b(obj);
            if (myobfuscated.Rk0.j.e(this.b.getName(), "VAST")) {
                this.c.element = true;
                C1481em c1481em = this.d;
                XmlPullParser xmlPullParser = this.b;
                this.a = 1;
                if (C1481em.b(c1481em, xmlPullParser, this) == coroutineSingletons) {
                    return coroutineSingletons;
                }
            }
        } else {
            if (i != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            kotlin.b.b(obj);
        }
        return myobfuscated.Ck0.w.a;
    }
}
