package com.picsart.subscription.navigation.domain;

import com.google.android.gms.common.api.Api;
import java.util.Iterator;
import java.util.List;
import kotlin.Metadata;
import kotlin.coroutines.intrinsics.CoroutineSingletons;
import kotlin.coroutines.jvm.internal.SuspendLambda;
import myobfuscated.Ck0.w;
import myobfuscated.Gk0.b;
import myobfuscated.Ik0.c;
import myobfuscated.Qk0.e;
import myobfuscated.Rk0.j;
import myobfuscated.p791dl0.A;

/* JADX INFO: loaded from: classes8.dex */
@Metadata(d1 = {"\u0000\f\n\u0002\u0018\u0002\n\u0002\u0010\u000b\n\u0002\b\u0002\u0010\u0002\u001a\u00020\u0001*\u00020\u0000H\n¢\u0006\u0004\b\u0002\u0010\u0003"}, d2 = {"Lmyobfuscated/dl0/A;", "", "<anonymous>", "(Lmyobfuscated/dl0/A;)Z"}, k = 3, mv = {2, 2, 0})
@c(c = "com.picsart.subscription.navigation.domain.FullScreenPromotionResolverUseCaseImpl$shouldShowFullScreenPromotion$2", f = "FullScreenPromotionResolverUseCaseImpl.kt", l = {30, 39, 40, 41}, m = "invokeSuspend", v = 1)
final class FullScreenPromotionResolverUseCaseImpl$shouldShowFullScreenPromotion$2 extends SuspendLambda implements e {
    final /* synthetic */ int $adsSessionCount;
    final /* synthetic */ String $touchPoint;
    int I$0;
    int I$1;
    int I$2;
    int I$3;
    int I$4;
    Object L$0;
    int label;
    final /* synthetic */ a this$0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public FullScreenPromotionResolverUseCaseImpl$shouldShowFullScreenPromotion$2(a aVar, String str, int i, b<? super FullScreenPromotionResolverUseCaseImpl$shouldShowFullScreenPromotion$2> bVar) {
        super(2, bVar);
        this.this$0 = aVar;
        this.$touchPoint = str;
        this.$adsSessionCount = i;
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final b<w> create(Object obj, b<?> bVar) {
        return new FullScreenPromotionResolverUseCaseImpl$shouldShowFullScreenPromotion$2(this.this$0, this.$touchPoint, this.$adsSessionCount, bVar);
    }

    @Override // myobfuscated.Qk0.e
    public final Object invoke(A a, b<? super Boolean> bVar) {
        return ((FullScreenPromotionResolverUseCaseImpl$shouldShowFullScreenPromotion$2) create(a, bVar)).invokeSuspend(w.a);
    }

    /* JADX WARN: Code duplicated, block: B:32:0x00b0  */
    /* JADX WARN: Code duplicated, block: B:42:0x00f9  */
    /* JADX WARN: Code duplicated, block: B:46:0x011a  */
    /* JADX WARN: Code duplicated, block: B:53:0x0130  */
    /* JADX WARN: Code duplicated, block: B:57:0x0136  */
    /* JADX WARN: Code duplicated, block: B:59:0x0139  */
    /* JADX WARN: Code duplicated, block: B:63:0x0145  */
    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final Object invokeSuspend(Object obj) {
        int iC;
        int iD;
        int i;
        myobfuscated.p1949u80.b bVar;
        int i2;
        int i3;
        int i4;
        int iIntValue;
        Object objB;
        int i5;
        int i6;
        int iIntValue2;
        Object objB2;
        int i7;
        int i8;
        int i9;
        int i10;
        myobfuscated.p1949u80.b bVar2;
        boolean z;
        Object launchAfterSession;
        CoroutineSingletons coroutineSingletons = CoroutineSingletons.COROUTINE_SUSPENDED;
        int i11 = this.label;
        if (i11 == 0) {
            kotlin.b.b(obj);
            com.picsart.subscription.navigation.data.a aVar = this.this$0.a;
            this.I$0 = 0;
            iC = Api.BaseClientBuilder.API_PRIORITY_OTHER;
            this.I$1 = Api.BaseClientBuilder.API_PRIORITY_OTHER;
            this.I$2 = Api.BaseClientBuilder.API_PRIORITY_OTHER;
            this.label = 1;
            obj = aVar.d(this);
            if (obj != coroutineSingletons) {
                iD = Integer.MAX_VALUE;
                i = 0;
            }
            return coroutineSingletons;
        }
        if (i11 == 1) {
            iC = this.I$2;
            iD = this.I$1;
            i = this.I$0;
            kotlin.b.b(obj);
        } else {
            if (i11 == 2) {
                iC = this.I$2;
                i4 = this.I$1;
                i3 = this.I$0;
                bVar = (myobfuscated.p1949u80.b) this.L$0;
                kotlin.b.b(obj);
                iIntValue = ((Number) obj).intValue();
                com.picsart.subscription.navigation.data.a aVar2 = this.this$0.a;
                String str = this.$touchPoint;
                this.L$0 = bVar;
                this.I$0 = i3;
                this.I$1 = i4;
                this.I$2 = iC;
                this.I$3 = iIntValue;
                this.label = 3;
                objB = aVar2.b(str, this);
                if (objB != coroutineSingletons) {
                    int i12 = iC;
                    i5 = iIntValue;
                    obj = objB;
                    i6 = i12;
                    iIntValue2 = ((Number) obj).intValue();
                    a aVar3 = this.this$0;
                    this.L$0 = bVar;
                    this.I$0 = i3;
                    this.I$1 = i4;
                    this.I$2 = i6;
                    this.I$3 = i5;
                    this.I$4 = iIntValue2;
                    this.label = 4;
                    objB2 = a.b(aVar3, bVar, this);
                    if (objB2 != coroutineSingletons) {
                        i7 = iIntValue2;
                        obj = objB2;
                        i8 = i6;
                        i9 = i4;
                        i10 = i3;
                        bVar2 = bVar;
                    }
                }
                return coroutineSingletons;
            }
            if (i11 == 3) {
                i5 = this.I$3;
                i6 = this.I$2;
                i4 = this.I$1;
                i3 = this.I$0;
                bVar = (myobfuscated.p1949u80.b) this.L$0;
                kotlin.b.b(obj);
                iIntValue2 = ((Number) obj).intValue();
                a aVar4 = this.this$0;
                this.L$0 = bVar;
                this.I$0 = i3;
                this.I$1 = i4;
                this.I$2 = i6;
                this.I$3 = i5;
                this.I$4 = iIntValue2;
                this.label = 4;
                objB2 = a.b(aVar4, bVar, this);
                if (objB2 != coroutineSingletons) {
                    i7 = iIntValue2;
                    obj = objB2;
                    i8 = i6;
                    i9 = i4;
                    i10 = i3;
                    bVar2 = bVar;
                }
                return coroutineSingletons;
            }
            if (i11 != 4) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            i7 = this.I$4;
            i5 = this.I$3;
            i8 = this.I$2;
            i9 = this.I$1;
            i10 = this.I$0;
            bVar2 = (myobfuscated.p1949u80.b) this.L$0;
            kotlin.b.b(obj);
        }
        boolean zBooleanValue = ((Boolean) obj).booleanValue();
        if (i10 != 0 || !zBooleanValue || i9 <= i5 || i8 <= i7) {
            z = false;
        } else {
            z = true;
        }
        String str2 = this.$touchPoint;
        boolean z2 = bVar2 != null;
        boolean isEnabled = bVar2 != null ? bVar2.getIsEnabled() : false;
        if (bVar2 != null || (launchAfterSession = bVar2.getLaunchAfterSession()) == null) {
            launchAfterSession = "unset";
        }
        int i13 = this.$adsSessionCount;
        StringBuilder sb = new StringBuilder();
        sb.append(str2);
        sb.append(": shouldShowFullScreenPromotion=");
        sb.append(z);
        sb.append(" configured=");
        sb.append(z2);
        sb.append(" enabled=");
        sb.append(isEnabled);
        sb.append(" launchAfterSession=");
        sb.append(launchAfterSession);
        sb.append(" adsSessionCount=");
        sb.append(i13);
        sb.append(" showActions=");
        sb.append(zBooleanValue);
        myobfuscated.A7.b.y(i5, i9, " session=", "/", sb);
        myobfuscated.KL.a.a("FullScreenPromotion", myobfuscated.A7.b.f(i7, i8, " daily=", "/", sb));
        return Boolean.valueOf(z);
        Iterator it = ((List) obj).iterator();
        while (true) {
            if (!it.hasNext()) {
                int i14 = i;
                bVar = null;
                i2 = i14;
                break;
            }
            myobfuscated.p1949u80.b bVar3 = (myobfuscated.p1949u80.b) it.next();
            if (j.e(bVar3.getName(), this.$touchPoint)) {
                if (bVar3.getIsEnabled()) {
                    int i15 = this.$adsSessionCount;
                    Integer launchAfterSession2 = bVar3.getLaunchAfterSession();
                    if (launchAfterSession2 == null) {
                        throw new IllegalStateException("Required value was null.");
                    }
                    if (i15 > launchAfterSession2.intValue()) {
                        i2 = 1;
                    } else {
                        i2 = 0;
                    }
                } else {
                    i2 = 0;
                }
                iC = bVar3.c();
                iD = bVar3.d();
                bVar = bVar3;
                break;
            }
        }
        com.picsart.subscription.navigation.data.a aVar5 = this.this$0.a;
        String str3 = this.$touchPoint;
        this.L$0 = bVar;
        this.I$0 = i2;
        this.I$1 = iD;
        this.I$2 = iC;
        this.label = 2;
        Object objC = aVar5.c(str3, this);
        if (objC != coroutineSingletons) {
            int i16 = iD;
            i3 = i2;
            obj = objC;
            i4 = i16;
            iIntValue = ((Number) obj).intValue();
            com.picsart.subscription.navigation.data.a aVar6 = this.this$0.a;
            String str4 = this.$touchPoint;
            this.L$0 = bVar;
            this.I$0 = i3;
            this.I$1 = i4;
            this.I$2 = iC;
            this.I$3 = iIntValue;
            this.label = 3;
            objB = aVar6.b(str4, this);
            if (objB != coroutineSingletons) {
                int i17 = iC;
                i5 = iIntValue;
                obj = objB;
                i6 = i17;
                iIntValue2 = ((Number) obj).intValue();
                a aVar7 = this.this$0;
                this.L$0 = bVar;
                this.I$0 = i3;
                this.I$1 = i4;
                this.I$2 = i6;
                this.I$3 = i5;
                this.I$4 = iIntValue2;
                this.label = 4;
                objB2 = a.b(aVar7, bVar, this);
                if (objB2 != coroutineSingletons) {
                    i7 = iIntValue2;
                    obj = objB2;
                    i8 = i6;
                    i9 = i4;
                    i10 = i3;
                    bVar2 = bVar;
                    boolean zBooleanValue2 = ((Boolean) obj).booleanValue();
                    if (i10 != 0) {
                        z = false;
                    } else {
                        z = false;
                    }
                    String str5 = this.$touchPoint;
                    if (bVar2 != null) {
                    }
                    if (bVar2 != null) {
                    }
                    if (bVar2 != null) {
                        launchAfterSession = "unset";
                    } else {
                        launchAfterSession = "unset";
                    }
                    int i18 = this.$adsSessionCount;
                    StringBuilder sb2 = new StringBuilder();
                    sb2.append(str5);
                    sb2.append(": shouldShowFullScreenPromotion=");
                    sb2.append(z);
                    sb2.append(" configured=");
                    sb2.append(z2);
                    sb2.append(" enabled=");
                    sb2.append(isEnabled);
                    sb2.append(" launchAfterSession=");
                    sb2.append(launchAfterSession);
                    sb2.append(" adsSessionCount=");
                    sb2.append(i18);
                    sb2.append(" showActions=");
                    sb2.append(zBooleanValue2);
                    myobfuscated.A7.b.y(i5, i9, " session=", "/", sb2);
                    myobfuscated.KL.a.a("FullScreenPromotion", myobfuscated.A7.b.f(i7, i8, " daily=", "/", sb2));
                    return Boolean.valueOf(z);
                }
            }
        }
        return coroutineSingletons;
    }
}
