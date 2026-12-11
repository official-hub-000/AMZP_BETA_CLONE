package com.vungle.ads.fpd;

import com.fyber.inneractive.sdk.external.InneractiveMediationDefs;
import kotlin.Metadata;
import myobfuscated.Rk0.d;
import myobfuscated.p1573ol0.j;
import myobfuscated.p1707ql0.i;
import myobfuscated.p1777rl0.b;
import myobfuscated.p1850sl0.O;
import myobfuscated.p1850sl0.v0;

/* JADX INFO: loaded from: classes9.dex */
@j
@Metadata(d1 = {"\u00008\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\b\u0002\n\u0002\u0010\b\n\u0002\b\u0003\n\u0002\u0018\u0002\n\u0002\b\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\b\u0002\n\u0002\u0018\u0002\n\u0002\b\u000e\b\u0007\u0018\u0000 \u001f2\u00020\u0001:\u0002 \u001fB\u0007¢\u0006\u0004\b\u0002\u0010\u0003B3\b\u0017\u0012\u0006\u0010\u0005\u001a\u00020\u0004\u0012\n\b\u0001\u0010\u0006\u001a\u0004\u0018\u00010\u0004\u0012\n\b\u0001\u0010\u0007\u001a\u0004\u0018\u00010\u0004\u0012\b\u0010\t\u001a\u0004\u0018\u00010\b¢\u0006\u0004\b\u0002\u0010\nJ(\u0010\u0011\u001a\u00020\u00102\u0006\u0010\u000b\u001a\u00020\u00002\u0006\u0010\r\u001a\u00020\f2\u0006\u0010\u000f\u001a\u00020\u000eHÇ\u0001¢\u0006\u0004\b\u0011\u0010\u0012J\u0015\u0010\u0014\u001a\u00020\u00002\u0006\u0010\u0007\u001a\u00020\u0013¢\u0006\u0004\b\u0014\u0010\u0015J\u0015\u0010\u0017\u001a\u00020\u00002\u0006\u0010\u0016\u001a\u00020\u0004¢\u0006\u0004\b\u0017\u0010\u0018J\u0017\u0010\u001a\u001a\u00020\u00002\u0006\u0010\u0019\u001a\u00020\u0004H\u0007¢\u0006\u0004\b\u001a\u0010\u0018J\u0017\u0010\u001c\u001a\u00020\u00002\u0006\u0010\u001b\u001a\u00020\u0004H\u0007¢\u0006\u0004\b\u001c\u0010\u0018J\u0017\u0010\u001e\u001a\u00020\u00002\u0006\u0010\u001d\u001a\u00020\u0004H\u0007¢\u0006\u0004\b\u001e\u0010\u0018¨\u0006!"}, d2 = {"Lcom/vungle/ads/fpd/Demographic;", "", "<init>", "()V", "", "seen1", "ageRange", InneractiveMediationDefs.KEY_GENDER, "Lmyobfuscated/sl0/v0;", "serializationConstructorMarker", "(ILjava/lang/Integer;Ljava/lang/Integer;Lmyobfuscated/sl0/v0;)V", "self", "Lmyobfuscated/rl0/b;", "output", "Lmyobfuscated/ql0/i;", "serialDesc", "Lmyobfuscated/Ck0/w;", "write$Self", "(Lcom/vungle/ads/fpd/Demographic;Lmyobfuscated/rl0/b;Lmyobfuscated/ql0/i;)V", "Lcom/vungle/ads/fpd/LiftoffGender;", "setGender", "(Lcom/vungle/ads/fpd/LiftoffGender;)Lcom/vungle/ads/fpd/Demographic;", "age", "setAgeRange", "(I)Lcom/vungle/ads/fpd/Demographic;", "lengthOfResidence", "setLengthOfResidence", "homeValue", "setMedianHomeValueUSD", "housingCost", "setMonthlyHousingCosts", "Companion", "$serializer", "vungle-ads_release"}, k = 1, mv = {1, 7, 1})
public final class Demographic {

    /* JADX INFO: renamed from: Companion, reason: from kotlin metadata */
    public static final Companion INSTANCE = new Companion(null);
    public Integer a;
    public Integer b;

    @Metadata(d1 = {"\u0000\u0014\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\b\u0003\b\u0086\u0003\u0018\u00002\u00020\u0001J\u0016\u0010\u0004\u001a\b\u0012\u0004\u0012\u00020\u00030\u0002HÆ\u0001¢\u0006\u0004\b\u0004\u0010\u0005¨\u0006\u0006"}, d2 = {"Lcom/vungle/ads/fpd/Demographic$Companion;", "", "Lmyobfuscated/ol0/d;", "Lcom/vungle/ads/fpd/Demographic;", "serializer", "()Lmyobfuscated/ol0/d;", "vungle-ads_release"}, k = 1, mv = {1, 7, 1})
    public static final class Companion {
        public Companion() {
        }

        public /* synthetic */ Companion(d dVar) {
            this();
        }

        public final myobfuscated.p1573ol0.d serializer() {
            return Demographic$$serializer.INSTANCE;
        }
    }

    public Demographic() {
    }

    @myobfuscated.Ck0.d
    public /* synthetic */ Demographic(int i, Integer num, Integer num2, v0 v0Var) {
        if ((i & 1) == 0) {
            this.a = null;
        } else {
            this.a = num;
        }
        if ((i & 2) == 0) {
            this.b = null;
        } else {
            this.b = num2;
        }
    }

    public static final void write$Self(Demographic self, b output, i serialDesc) {
        myobfuscated.Rk0.j.j(self, "self");
        myobfuscated.Rk0.j.j(output, "output");
        myobfuscated.Rk0.j.j(serialDesc, "serialDesc");
        if (output.k(serialDesc) || self.a != null) {
            output.A(serialDesc, 0, O.a, self.a);
        }
        if (!output.k(serialDesc) && self.b == null) {
            return;
        }
        output.A(serialDesc, 1, O.a, self.b);
    }

    public final Demographic setAgeRange(int age) {
        this.a = Integer.valueOf(AgeRange.INSTANCE.fromAge$vungle_ads_release(age).getId());
        return this;
    }

    public final Demographic setGender(LiftoffGender gender) {
        myobfuscated.Rk0.j.j(gender, InneractiveMediationDefs.KEY_GENDER);
        this.b = Integer.valueOf(gender.getValue());
        return this;
    }

    @myobfuscated.Ck0.d
    public final Demographic setLengthOfResidence(int lengthOfResidence) {
        return this;
    }

    @myobfuscated.Ck0.d
    public final Demographic setMedianHomeValueUSD(int homeValue) {
        return this;
    }

    @myobfuscated.Ck0.d
    public final Demographic setMonthlyHousingCosts(int housingCost) {
        return this;
    }
}
