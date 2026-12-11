package com.picsart.studio.apiv3.model;

import kotlin.Metadata;
import myobfuscated.Rk0.d;
import myobfuscated.Rk0.j;
import myobfuscated.p312Pi.c;

/* JADX INFO: loaded from: classes5.dex */
@Metadata(d1 = {"\u0000,\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\b\n\n\u0002\u0010\u000b\n\u0002\b\u0002\n\u0002\u0010\b\n\u0000\n\u0002\u0010\u000e\n\u0000\b\u0086\b\u0018\u00002\u00020\u0001B\u001f\u0012\n\b\u0002\u0010\u0002\u001a\u0004\u0018\u00010\u0003\u0012\n\b\u0002\u0010\u0004\u001a\u0004\u0018\u00010\u0005¢\u0006\u0004\b\u0006\u0010\u0007J\u000b\u0010\f\u001a\u0004\u0018\u00010\u0003HÆ\u0003J\u000b\u0010\r\u001a\u0004\u0018\u00010\u0005HÆ\u0003J!\u0010\u000e\u001a\u00020\u00002\n\b\u0002\u0010\u0002\u001a\u0004\u0018\u00010\u00032\n\b\u0002\u0010\u0004\u001a\u0004\u0018\u00010\u0005HÆ\u0001J\u0013\u0010\u000f\u001a\u00020\u00102\b\u0010\u0011\u001a\u0004\u0018\u00010\u0001HÖ\u0003J\t\u0010\u0012\u001a\u00020\u0013HÖ\u0001J\t\u0010\u0014\u001a\u00020\u0015HÖ\u0001R\u0018\u0010\u0002\u001a\u0004\u0018\u00010\u00038\u0006X\u0087\u0004¢\u0006\b\n\u0000\u001a\u0004\b\b\u0010\tR\u0018\u0010\u0004\u001a\u0004\u0018\u00010\u00058\u0006X\u0087\u0004¢\u0006\b\n\u0000\u001a\u0004\b\n\u0010\u000b¨\u0006\u0016"}, d2 = {"Lcom/picsart/studio/apiv3/model/Onboarding;", "", "screen2", "Lcom/picsart/studio/apiv3/model/Screen2;", "screen1", "Lcom/picsart/studio/apiv3/model/Screen1;", "<init>", "(Lcom/picsart/studio/apiv3/model/Screen2;Lcom/picsart/studio/apiv3/model/Screen1;)V", "getScreen2", "()Lcom/picsart/studio/apiv3/model/Screen2;", "getScreen1", "()Lcom/picsart/studio/apiv3/model/Screen1;", "component1", "component2", "copy", "equals", "", "other", "hashCode", "", "toString", "", "_private-api_compileGlobalReleaseKotlin"}, k = 1, mv = {2, 2, 0}, xi = 48)
public final /* data */ class Onboarding {

    @c("screen_1")
    private final Screen1 screen1;

    @c("screen_2")
    private final Screen2 screen2;

    /* JADX WARN: Multi-variable type inference failed */
    public Onboarding() {
        this(null, 0 == true ? 1 : 0, 3, 0 == true ? 1 : 0);
    }

    public Onboarding(Screen2 screen2, Screen1 screen1) {
        this.screen2 = screen2;
        this.screen1 = screen1;
    }

    public /* synthetic */ Onboarding(Screen2 screen2, Screen1 screen1, int i, d dVar) {
        this((i & 1) != 0 ? null : screen2, (i & 2) != 0 ? null : screen1);
    }

    public static /* synthetic */ Onboarding copy$default(Onboarding onboarding, Screen2 screen2, Screen1 screen1, int i, Object obj) {
        if ((i & 1) != 0) {
            screen2 = onboarding.screen2;
        }
        if ((i & 2) != 0) {
            screen1 = onboarding.screen1;
        }
        return onboarding.copy(screen2, screen1);
    }

    /* JADX INFO: renamed from: component1, reason: from getter */
    public final Screen2 getScreen2() {
        return this.screen2;
    }

    /* JADX INFO: renamed from: component2, reason: from getter */
    public final Screen1 getScreen1() {
        return this.screen1;
    }

    public final Onboarding copy(Screen2 screen2, Screen1 screen1) {
        return new Onboarding(screen2, screen1);
    }

    public boolean equals(Object other) {
        if (this == other) {
            return true;
        }
        if (!(other instanceof Onboarding)) {
            return false;
        }
        Onboarding onboarding = (Onboarding) other;
        return j.e(this.screen2, onboarding.screen2) && j.e(this.screen1, onboarding.screen1);
    }

    public final Screen1 getScreen1() {
        return this.screen1;
    }

    public final Screen2 getScreen2() {
        return this.screen2;
    }

    public int hashCode() {
        Screen2 screen2 = this.screen2;
        int iHashCode = (screen2 == null ? 0 : screen2.hashCode()) * 31;
        Screen1 screen1 = this.screen1;
        return iHashCode + (screen1 != null ? screen1.hashCode() : 0);
    }

    public String toString() {
        return "Onboarding(screen2=" + this.screen2 + ", screen1=" + this.screen1 + ")";
    }
}
