package com.inmobi.media;

import java.io.IOException;
import kotlin.coroutines.intrinsics.CoroutineSingletons;
import kotlin.coroutines.jvm.internal.SuspendLambda;
import kotlin.jvm.internal.Ref$BooleanRef;
import org.xmlpull.v1.XmlPullParser;
import org.xmlpull.v1.XmlPullParserException;

/* JADX INFO: loaded from: classes6.dex */
public final class Wl extends SuspendLambda implements myobfuscated.Qk0.c {
    public int a;
    public final /* synthetic */ XmlPullParser b;
    public final /* synthetic */ Ref$BooleanRef c;
    public final /* synthetic */ C1481em d;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public Wl(C1481em c1481em, myobfuscated.Gk0.b bVar, Ref$BooleanRef ref$BooleanRef, XmlPullParser xmlPullParser) {
        super(1, bVar);
        this.b = xmlPullParser;
        this.c = ref$BooleanRef;
        this.d = c1481em;
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final myobfuscated.Gk0.b create(myobfuscated.Gk0.b bVar) {
        XmlPullParser xmlPullParser = this.b;
        return new Wl(this.d, bVar, this.c, xmlPullParser);
    }

    @Override // myobfuscated.Qk0.c
    public final Object invoke(Object obj) {
        return ((Wl) create((myobfuscated.Gk0.b) obj)).invokeSuspend(myobfuscated.Ck0.w.a);
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final Object invokeSuspend(Object obj) throws XmlPullParserException, Sl, IOException {
        CoroutineSingletons coroutineSingletons = CoroutineSingletons.COROUTINE_SUSPENDED;
        int i = this.a;
        if (i == 0) {
            kotlin.b.b(obj);
            String name = this.b.getName();
            if (myobfuscated.Rk0.j.e(name, "InLine")) {
                Ref$BooleanRef ref$BooleanRef = this.c;
                if (!ref$BooleanRef.element) {
                    ref$BooleanRef.element = true;
                    this.d.g(this.b);
                }
            } else if (myobfuscated.Rk0.j.e(name, "Wrapper")) {
                Ref$BooleanRef ref$BooleanRef2 = this.c;
                if (!ref$BooleanRef2.element) {
                    ref$BooleanRef2.element = true;
                    C1481em c1481em = this.d;
                    XmlPullParser xmlPullParser = this.b;
                    this.a = 1;
                    if (C1481em.c(c1481em, xmlPullParser, this) == coroutineSingletons) {
                        return coroutineSingletons;
                    }
                }
            } else {
                C1481em c1481em2 = this.d;
                XmlPullParser xmlPullParser2 = this.b;
                c1481em2.getClass();
                C1481em.w(xmlPullParser2);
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
