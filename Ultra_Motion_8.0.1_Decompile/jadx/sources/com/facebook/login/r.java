package com.facebook.login;

import kotlin.jvm.internal.DefaultConstructorMarker;
import kotlin.jvm.internal.Intrinsics;

/* JADX INFO: loaded from: classes7.dex */
public enum r {
    FACEBOOK("facebook"),
    INSTAGRAM("instagram");


    /* JADX INFO: renamed from: t, reason: collision with root package name */
    public static final j f56786t = new j(null);

    /* JADX INFO: renamed from: n, reason: collision with root package name */
    private final String f56787n;

    public static final class j {
        private j() {
        }

        public /* synthetic */ j(DefaultConstructorMarker defaultConstructorMarker) {
            this();
        }

        public final r n(String str) {
            for (r rVar : r.values()) {
                if (Intrinsics.areEqual(rVar.toString(), str)) {
                    return rVar;
                }
            }
            return r.FACEBOOK;
        }
    }

    r(String str) {
        this.f56787n = str;
    }

    @Override // java.lang.Enum
    public String toString() {
        return this.f56787n;
    }
}
