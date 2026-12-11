package com.inmobi.media;

import com.ironsource.C2478wc;
import java.io.IOException;
import kotlin.coroutines.intrinsics.CoroutineSingletons;
import kotlin.coroutines.jvm.internal.SuspendLambda;
import kotlin.jvm.internal.Ref$BooleanRef;
import org.xmlpull.v1.XmlPullParser;
import org.xmlpull.v1.XmlPullParserException;

/* JADX INFO: renamed from: com.inmobi.media.am, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes6.dex */
public final class C1378am extends SuspendLambda implements myobfuscated.Qk0.c {
    public int a;
    public final /* synthetic */ XmlPullParser b;
    public final /* synthetic */ C1481em c;
    public final /* synthetic */ Ref$BooleanRef d;
    public final /* synthetic */ Ref$BooleanRef e;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C1378am(XmlPullParser xmlPullParser, C1481em c1481em, Ref$BooleanRef ref$BooleanRef, Ref$BooleanRef ref$BooleanRef2, myobfuscated.Gk0.b bVar) {
        super(1, bVar);
        this.b = xmlPullParser;
        this.c = c1481em;
        this.d = ref$BooleanRef;
        this.e = ref$BooleanRef2;
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final myobfuscated.Gk0.b create(myobfuscated.Gk0.b bVar) {
        return new C1378am(this.b, this.c, this.d, this.e, bVar);
    }

    @Override // myobfuscated.Qk0.c
    public final Object invoke(Object obj) {
        return ((C1378am) create((myobfuscated.Gk0.b) obj)).invokeSuspend(myobfuscated.Ck0.w.a);
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final Object invokeSuspend(Object obj) throws XmlPullParserException, IOException {
        boolean z;
        CoroutineSingletons coroutineSingletons = CoroutineSingletons.COROUTINE_SUSPENDED;
        int i = this.a;
        myobfuscated.Ck0.w wVar = myobfuscated.Ck0.w.a;
        if (i == 0) {
            kotlin.b.b(obj);
            String name = this.b.getName();
            if (myobfuscated.Rk0.j.e(name, "Error")) {
                Je jeA = this.c.a(C2478wc.a.g, this.b);
                if (jeA != null) {
                    this.c.h.add(jeA);
                }
            } else if (myobfuscated.Rk0.j.e(name, "Ad")) {
                C1481em c1481em = this.c;
                XmlPullParser xmlPullParser = this.b;
                c1481em.getClass();
                try {
                    z = Boolean.parseBoolean(xmlPullParser.getAttributeValue(null, "conditionalAd"));
                } catch (Exception unused) {
                    z = false;
                }
                if (z) {
                    this.d.element = true;
                    C1481em c1481em2 = this.c;
                    XmlPullParser xmlPullParser2 = this.b;
                    c1481em2.getClass();
                    C1481em.w(xmlPullParser2);
                    return wVar;
                }
                Ref$BooleanRef ref$BooleanRef = this.e;
                if (ref$BooleanRef.element) {
                    C1481em c1481em3 = this.c;
                    XmlPullParser xmlPullParser3 = this.b;
                    c1481em3.getClass();
                    C1481em.w(xmlPullParser3);
                    return wVar;
                }
                ref$BooleanRef.element = true;
                C1481em c1481em4 = this.c;
                XmlPullParser xmlPullParser4 = this.b;
                this.a = 1;
                if (C1481em.a(c1481em4, xmlPullParser4, this) == coroutineSingletons) {
                    return coroutineSingletons;
                }
            } else {
                C1481em c1481em5 = this.c;
                XmlPullParser xmlPullParser5 = this.b;
                c1481em5.getClass();
                C1481em.w(xmlPullParser5);
            }
        } else {
            if (i != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            kotlin.b.b(obj);
        }
        return wVar;
    }
}
