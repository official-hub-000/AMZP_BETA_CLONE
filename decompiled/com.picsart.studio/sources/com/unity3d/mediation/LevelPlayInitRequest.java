package com.unity3d.mediation;

import java.util.List;
import kotlin.collections.EmptyList;
import myobfuscated.Rk0.d;
import myobfuscated.Rk0.j;

/* JADX INFO: loaded from: classes9.dex */
public final class LevelPlayInitRequest {
    private final String a;
    private final String b;
    private final List<LevelPlay.AdFormat> c;

    public static final class Builder {
        private final String a;
        private String b;

        public Builder(String str) {
            j.j(str, "appKey");
            this.a = str;
        }

        public final LevelPlayInitRequest build() {
            return new LevelPlayInitRequest(this.a, this.b, null, 4, null);
        }

        public final String getAppKey() {
            return this.a;
        }

        public final Builder withUserId(String str) {
            j.j(str, "userId");
            this.b = str;
            return this;
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    private LevelPlayInitRequest(String str, String str2, List<? extends LevelPlay.AdFormat> list) {
        this.a = str;
        this.b = str2;
        this.c = list;
    }

    public LevelPlayInitRequest(String str, String str2, List list, int i, d dVar) {
        this(str, str2, (i & 4) != 0 ? EmptyList.INSTANCE : list);
    }

    public final String getAppKey() {
        return this.a;
    }

    public final List<LevelPlay.AdFormat> getLegacyAdFormats() {
        return this.c;
    }

    public final String getUserId() {
        return this.b;
    }
}
