package com.vungle.ads.fpd;

import com.unity3d.services.UnityAdsConstants;
import java.util.List;
import kotlin.Metadata;
import myobfuscated.Rk0.d;
import myobfuscated.p1573ol0.j;
import myobfuscated.p1707ql0.i;
import myobfuscated.p1777rl0.b;
import myobfuscated.p1850sl0.E;
import myobfuscated.p1850sl0.v0;

/* JADX INFO: loaded from: classes9.dex */
@j
@Metadata(d1 = {"\u0000D\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\b\u0002\n\u0002\u0010\b\n\u0000\n\u0002\u0010\u0007\n\u0000\n\u0002\u0018\u0002\n\u0002\b\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\b\u0004\n\u0002\u0010\u000e\n\u0002\b\f\n\u0002\u0010 \n\u0002\b\u0010\b\u0007\u0018\u0000 02\u00020\u0001:\u000210B\u0007¢\u0006\u0004\b\u0002\u0010\u0003B'\b\u0017\u0012\u0006\u0010\u0005\u001a\u00020\u0004\u0012\n\b\u0001\u0010\u0007\u001a\u0004\u0018\u00010\u0006\u0012\b\u0010\t\u001a\u0004\u0018\u00010\b¢\u0006\u0004\b\u0002\u0010\nJ(\u0010\u0011\u001a\u00020\u00102\u0006\u0010\u000b\u001a\u00020\u00002\u0006\u0010\r\u001a\u00020\f2\u0006\u0010\u000f\u001a\u00020\u000eHÇ\u0001¢\u0006\u0004\b\u0011\u0010\u0012J\u0015\u0010\u0013\u001a\u00020\u00002\u0006\u0010\u0007\u001a\u00020\u0006¢\u0006\u0004\b\u0013\u0010\u0014J\u0017\u0010\u0017\u001a\u00020\u00002\u0006\u0010\u0016\u001a\u00020\u0015H\u0007¢\u0006\u0004\b\u0017\u0010\u0018J\u0017\u0010\u001a\u001a\u00020\u00002\u0006\u0010\u0019\u001a\u00020\u0004H\u0007¢\u0006\u0004\b\u001a\u0010\u001bJ\u0017\u0010\u001d\u001a\u00020\u00002\u0006\u0010\u001c\u001a\u00020\u0004H\u0007¢\u0006\u0004\b\u001d\u0010\u001bJ\u0017\u0010\u001f\u001a\u00020\u00002\u0006\u0010\u001e\u001a\u00020\u0006H\u0007¢\u0006\u0004\b\u001f\u0010\u0014J\u0017\u0010!\u001a\u00020\u00002\u0006\u0010 \u001a\u00020\u0015H\u0007¢\u0006\u0004\b!\u0010\u0018J\u001f\u0010$\u001a\u00020\u00002\u000e\u0010#\u001a\n\u0012\u0004\u0012\u00020\u0015\u0018\u00010\"H\u0007¢\u0006\u0004\b$\u0010%J\u0017\u0010'\u001a\u00020\u00002\u0006\u0010&\u001a\u00020\u0006H\u0007¢\u0006\u0004\b'\u0010\u0014J\u0017\u0010)\u001a\u00020\u00002\u0006\u0010(\u001a\u00020\u0006H\u0007¢\u0006\u0004\b)\u0010\u0014J\u0017\u0010+\u001a\u00020\u00002\u0006\u0010*\u001a\u00020\u0004H\u0007¢\u0006\u0004\b+\u0010\u001bJ\u0017\u0010-\u001a\u00020\u00002\u0006\u0010,\u001a\u00020\u0004H\u0007¢\u0006\u0004\b-\u0010\u001bJ\u0017\u0010/\u001a\u00020\u00002\u0006\u0010.\u001a\u00020\u0006H\u0007¢\u0006\u0004\b/\u0010\u0014¨\u00062"}, d2 = {"Lcom/vungle/ads/fpd/SessionContext;", "", "<init>", "()V", "", "seen1", "", "levelPercentile", "Lmyobfuscated/sl0/v0;", "serializationConstructorMarker", "(ILjava/lang/Float;Lmyobfuscated/sl0/v0;)V", "self", "Lmyobfuscated/rl0/b;", "output", "Lmyobfuscated/ql0/i;", "serialDesc", "Lmyobfuscated/Ck0/w;", "write$Self", "(Lcom/vungle/ads/fpd/SessionContext;Lmyobfuscated/rl0/b;Lmyobfuscated/ql0/i;)V", "setLevelPercentile", "(F)Lcom/vungle/ads/fpd/SessionContext;", "", "page", "setPage", "(Ljava/lang/String;)Lcom/vungle/ads/fpd/SessionContext;", "timeSpent", "setTimeSpent", "(I)Lcom/vungle/ads/fpd/SessionContext;", "signupDate", "setSignupDate", "userScorePercentile", "setUserScorePercentile", "userID", "setUserID", "", "friends", "setFriends", "(Ljava/util/List;)Lcom/vungle/ads/fpd/SessionContext;", "userLevelPercentile", "setUserLevelPercentile", "healthPercentile", "setHealthPercentile", "sessionStartTime", "setSessionStartTime", "sessionDuration", "setSessionDuration", "inGamePurchasesUSD", "setInGamePurchasesUSD", "Companion", "$serializer", "vungle-ads_release"}, k = 1, mv = {1, 7, 1})
public final class SessionContext {

    /* JADX INFO: renamed from: Companion, reason: from kotlin metadata */
    public static final Companion INSTANCE = new Companion(null);
    public Float a;

    @Metadata(d1 = {"\u0000\u0014\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\b\u0003\b\u0086\u0003\u0018\u00002\u00020\u0001J\u0016\u0010\u0004\u001a\b\u0012\u0004\u0012\u00020\u00030\u0002HÆ\u0001¢\u0006\u0004\b\u0004\u0010\u0005¨\u0006\u0006"}, d2 = {"Lcom/vungle/ads/fpd/SessionContext$Companion;", "", "Lmyobfuscated/ol0/d;", "Lcom/vungle/ads/fpd/SessionContext;", "serializer", "()Lmyobfuscated/ol0/d;", "vungle-ads_release"}, k = 1, mv = {1, 7, 1})
    public static final class Companion {
        public Companion() {
        }

        public /* synthetic */ Companion(d dVar) {
            this();
        }

        public final myobfuscated.p1573ol0.d serializer() {
            return SessionContext$$serializer.INSTANCE;
        }
    }

    public SessionContext() {
    }

    @myobfuscated.Ck0.d
    public /* synthetic */ SessionContext(int i, Float f, v0 v0Var) {
        if ((i & 1) == 0) {
            this.a = null;
        } else {
            this.a = f;
        }
    }

    public static final void write$Self(SessionContext self, b output, i serialDesc) {
        myobfuscated.Rk0.j.j(self, "self");
        myobfuscated.Rk0.j.j(output, "output");
        myobfuscated.Rk0.j.j(serialDesc, "serialDesc");
        if (!output.k(serialDesc) && self.a == null) {
            return;
        }
        output.A(serialDesc, 0, E.a, self.a);
    }

    @myobfuscated.Ck0.d
    public final SessionContext setFriends(List<String> friends) {
        return this;
    }

    @myobfuscated.Ck0.d
    public final SessionContext setHealthPercentile(float healthPercentile) {
        return this;
    }

    @myobfuscated.Ck0.d
    public final SessionContext setInGamePurchasesUSD(float inGamePurchasesUSD) {
        return this;
    }

    public final SessionContext setLevelPercentile(float levelPercentile) {
        if (UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT <= levelPercentile && levelPercentile <= 100.0f) {
            this.a = Float.valueOf(levelPercentile);
        }
        return this;
    }

    @myobfuscated.Ck0.d
    public final SessionContext setPage(String page) {
        myobfuscated.Rk0.j.j(page, "page");
        return this;
    }

    @myobfuscated.Ck0.d
    public final SessionContext setSessionDuration(int sessionDuration) {
        return this;
    }

    @myobfuscated.Ck0.d
    public final SessionContext setSessionStartTime(int sessionStartTime) {
        return this;
    }

    @myobfuscated.Ck0.d
    public final SessionContext setSignupDate(int signupDate) {
        return this;
    }

    @myobfuscated.Ck0.d
    public final SessionContext setTimeSpent(int timeSpent) {
        return this;
    }

    @myobfuscated.Ck0.d
    public final SessionContext setUserID(String userID) {
        myobfuscated.Rk0.j.j(userID, "userID");
        return this;
    }

    @myobfuscated.Ck0.d
    public final SessionContext setUserLevelPercentile(float userLevelPercentile) {
        return this;
    }

    @myobfuscated.Ck0.d
    public final SessionContext setUserScorePercentile(float userScorePercentile) {
        return this;
    }
}
