package com.ironsource.mediationsdk.adquality;

import com.ironsource.C2153e9;
import com.ironsource.EnumC2444ue;
import com.ironsource.O6;
import java.util.LinkedHashSet;
import myobfuscated.Rk0.d;
import myobfuscated.Rk0.j;
import org.json.JSONArray;
import org.json.JSONException;

/* JADX INFO: loaded from: classes6.dex */
public final class a {
    public static final b a = new b(null);
    private static EnumC1118a b = EnumC1118a.DONT_INITIALIZE;

    /* JADX INFO: renamed from: com.ironsource.mediationsdk.adquality.a$a, reason: collision with other inner class name */
    public enum EnumC1118a {
        DONT_INITIALIZE(0),
        LEVELPLAY_ONLY(1),
        ALL_MEDIATIONS(2),
        OTHER_ONLY(3);

        public static final C1119a b = new C1119a(null);
        private final int a;

        /* JADX INFO: renamed from: com.ironsource.mediationsdk.adquality.a$a$a, reason: collision with other inner class name */
        public static final class C1119a {
            private C1119a() {
            }

            public /* synthetic */ C1119a(d dVar) {
                this();
            }

            /* JADX WARN: Code duplicated, block: B:10:0x0017  */
            /* JADX WARN: Code duplicated, block: B:12:0x001a A[RETURN] */
            public final EnumC1118a a(int i) {
                for (EnumC1118a enumC1118a : EnumC1118a.values()) {
                    if (enumC1118a.b() == i) {
                        if (enumC1118a == null) {
                            return EnumC1118a.DONT_INITIALIZE;
                        }
                        return enumC1118a;
                    }
                }
                enumC1118a = null;
                if (enumC1118a == null) {
                    return EnumC1118a.DONT_INITIALIZE;
                }
                return enumC1118a;
            }
        }

        EnumC1118a(int i) {
            this.a = i;
        }

        public final int b() {
            return this.a;
        }
    }

    public static final class b {
        private b() {
        }

        public /* synthetic */ b(d dVar) {
            this();
        }

        public final EnumC1118a a() {
            return a.b;
        }

        public final void a(EnumC1118a enumC1118a) {
            j.j(enumC1118a, "<set-?>");
            a.b = enumC1118a;
        }
    }

    public /* synthetic */ class c {
        public static final /* synthetic */ int[] a;

        static {
            int[] iArr = new int[EnumC1118a.values().length];
            try {
                iArr[EnumC1118a.LEVELPLAY_ONLY.ordinal()] = 1;
            } catch (NoSuchFieldError unused) {
            }
            try {
                iArr[EnumC1118a.ALL_MEDIATIONS.ordinal()] = 2;
            } catch (NoSuchFieldError unused2) {
            }
            try {
                iArr[EnumC1118a.OTHER_ONLY.ordinal()] = 3;
            } catch (NoSuchFieldError unused3) {
            }
            a = iArr;
        }
    }

    public final void a(int i) {
        b = EnumC1118a.b.a(i);
    }

    public final boolean b() throws JSONException {
        EnumC2444ue enumC2444ue;
        JSONArray jSONArrayOptJSONArray = new C2153e9().a().optJSONArray(O6.g0);
        if (jSONArrayOptJSONArray == null) {
            return false;
        }
        LinkedHashSet linkedHashSet = new LinkedHashSet();
        int length = jSONArrayOptJSONArray.length();
        for (int i = 0; i < length; i++) {
            int i2 = jSONArrayOptJSONArray.getInt(i);
            EnumC2444ue[] enumC2444ueArrValues = EnumC2444ue.values();
            int length2 = enumC2444ueArrValues.length;
            int i3 = 0;
            while (true) {
                if (i3 >= length2) {
                    enumC2444ue = null;
                    break;
                }
                enumC2444ue = enumC2444ueArrValues[i3];
                if (enumC2444ue.b() == i2) {
                    break;
                }
                i3++;
            }
            if (enumC2444ue != null) {
                linkedHashSet.add(enumC2444ue);
            }
        }
        int i4 = c.a[b.ordinal()];
        if (i4 == 1) {
            return linkedHashSet.contains(EnumC2444ue.LEVEL_PLAY_INIT);
        }
        if (i4 != 2) {
            if (i4 == 3) {
                return linkedHashSet.contains(EnumC2444ue.EXTERNAL_MEDIATION_INIT);
            }
        } else if (linkedHashSet.contains(EnumC2444ue.LEVEL_PLAY_INIT) || linkedHashSet.contains(EnumC2444ue.EXTERNAL_MEDIATION_INIT)) {
            return true;
        }
        return false;
    }
}
