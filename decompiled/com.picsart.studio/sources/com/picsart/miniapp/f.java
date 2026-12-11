package com.picsart.miniapp;

import androidx.recyclerview.widget.RecyclerView;
import com.picsart.user.model.User;
import kotlin.LazyThreadSafetyMode;
import kotlin.coroutines.intrinsics.CoroutineSingletons;
import kotlin.coroutines.jvm.internal.ContinuationImpl;
import myobfuscated.Rk0.j;
import myobfuscated.Rk0.m;
import myobfuscated.XJ.l;
import myobfuscated.p125Fl.AbstractC3235h;
import myobfuscated.p1744rL.q;

/* JADX INFO: loaded from: classes.dex */
public final class f implements myobfuscated.p1277km0.a {
    public final Object a;
    public final Object b;

    /* JADX WARN: Multi-variable type inference failed */
    public f() {
        LazyThreadSafetyMode lazyThreadSafetyModeK = q.k();
        final myobfuscated.p1779rm0.a aVar = null;
        final Object[] objArr = 0 == true ? 1 : 0;
        this.a = kotlin.a.a(lazyThreadSafetyModeK, new myobfuscated.Qk0.a() { // from class: com.picsart.miniapp.MiniAppUserProvider$special$$inlined$inject$default$1
            /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
            {
                super(0);
            }

            /* JADX WARN: Type inference failed for: r0v4, types: [java.lang.Object, myobfuscated.zb0.c] */
            @Override // myobfuscated.Qk0.a
            public final myobfuscated.p2339zb0.c invoke() {
                myobfuscated.p1277km0.a aVar2 = this;
                myobfuscated.p1779rm0.a aVar3 = aVar;
                return aVar2.getKoin().a.d.b(objArr, m.a(myobfuscated.p2339zb0.c.class), aVar3);
            }
        });
        LazyThreadSafetyMode lazyThreadSafetyModeK2 = q.k();
        final Object[] objArr2 = 0 == true ? 1 : 0;
        final Object[] objArr3 = 0 == true ? 1 : 0;
        this.b = kotlin.a.a(lazyThreadSafetyModeK2, new myobfuscated.Qk0.a() { // from class: com.picsart.miniapp.MiniAppUserProvider$special$$inlined$inject$default$2
            /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
            {
                super(0);
            }

            /* JADX WARN: Type inference failed for: r0v4, types: [java.lang.Object, myobfuscated.kP.a] */
            @Override // myobfuscated.Qk0.a
            public final myobfuscated.p1244kP.a invoke() {
                myobfuscated.p1277km0.a aVar2 = this;
                myobfuscated.p1779rm0.a aVar3 = objArr2;
                return aVar2.getKoin().a.d.b(objArr3, m.a(myobfuscated.p1244kP.a.class), aVar3);
            }
        });
    }

    /* JADX WARN: Code duplicated, block: B:28:0x0089  */
    /* JADX WARN: Code duplicated, block: B:29:0x0092  */
    /* JADX WARN: Code duplicated, block: B:31:0x0095  */
    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    /* JADX WARN: Type inference failed for: r2v8, types: [java.lang.Object, myobfuscated.Ck0.g] */
    /* JADX WARN: Type inference failed for: r8v2, types: [java.lang.Object, myobfuscated.Ck0.g] */
    public final Object a(ContinuationImpl continuationImpl) {
        MiniAppUserProvider$getUserInfo$1 miniAppUserProvider$getUserInfo$1;
        User userA;
        User user;
        String strValueOf;
        if (continuationImpl instanceof MiniAppUserProvider$getUserInfo$1) {
            miniAppUserProvider$getUserInfo$1 = (MiniAppUserProvider$getUserInfo$1) continuationImpl;
            int i = miniAppUserProvider$getUserInfo$1.label;
            if ((i & RecyclerView.UNDEFINED_DURATION) != 0) {
                miniAppUserProvider$getUserInfo$1.label = i - RecyclerView.UNDEFINED_DURATION;
            } else {
                miniAppUserProvider$getUserInfo$1 = new MiniAppUserProvider$getUserInfo$1(this, continuationImpl);
            }
        } else {
            miniAppUserProvider$getUserInfo$1 = new MiniAppUserProvider$getUserInfo$1(this, continuationImpl);
        }
        Object obj = miniAppUserProvider$getUserInfo$1.result;
        CoroutineSingletons coroutineSingletonsO = AbstractC3235h.o();
        int i2 = miniAppUserProvider$getUserInfo$1.label;
        boolean zBooleanValue = true;
        if (i2 == 0) {
            kotlin.b.b(obj);
            ?? r8 = this.a;
            userA = ((com.picsart.user.userstate.a) ((myobfuscated.p2339zb0.c) r8.getValue())).c() ? ((com.picsart.user.userstate.a) ((myobfuscated.p2339zb0.c) r8.getValue())).a() : null;
            if (!j.e(System.getProperty("picsart.test.forceMiniAppSubscribed"), "true")) {
                myobfuscated.p1244kP.a aVar = (myobfuscated.p1244kP.a) this.b.getValue();
                miniAppUserProvider$getUserInfo$1.L$0 = userA;
                miniAppUserProvider$getUserInfo$1.label = 1;
                Object objC = ((com.picsart.payment.impl.subscription.domain.d) aVar).c(miniAppUserProvider$getUserInfo$1);
                if (objC == coroutineSingletonsO) {
                    return coroutineSingletonsO;
                }
                user = userA;
                obj = objC;
            }
            if (userA != null) {
                strValueOf = String.valueOf(userA.M());
            } else {
                strValueOf = null;
            }
            return new l(strValueOf, userA != null ? userA.F0() : null, zBooleanValue);
        }
        if (i2 != 1) {
            throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
        }
        user = (User) miniAppUserProvider$getUserInfo$1.L$0;
        kotlin.b.b(obj);
        zBooleanValue = ((Boolean) obj).booleanValue();
        userA = user;
        if (userA != null) {
            strValueOf = String.valueOf(userA.M());
        } else {
            strValueOf = null;
        }
        return new l(strValueOf, userA != null ? userA.F0() : null, zBooleanValue);
    }

    @Override // myobfuscated.p1277km0.a
    public final /* bridge */ myobfuscated.p1199jm0.a getKoin() {
        return myobfuscated.p1122id.b.z();
    }
}
