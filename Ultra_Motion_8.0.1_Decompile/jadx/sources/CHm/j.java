package CHm;

import android.os.Build;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.Map;
import kotlin.TuplesKt;
import kotlin.collections.ArraysKt;
import kotlin.collections.MapsKt;
import kotlin.jvm.internal.DefaultConstructorMarker;
import kotlin.ranges.RangesKt;

/* JADX INFO: loaded from: classes3.dex */
public abstract class j {
    private static final String[] J2;

    /* JADX INFO: renamed from: O, reason: collision with root package name */
    private static final String[] f4618O;
    private static final String[] Uo;
    private static final String[] nr;
    public static final C0020j rl;

    /* JADX INFO: renamed from: t, reason: collision with root package name */
    private static final Map f4619t;

    /* JADX INFO: renamed from: n, reason: collision with root package name */
    private final Map f4620n;

    /* JADX INFO: loaded from: classes8.dex */
    public static final class I28 extends j {
        public static final I28 KN = new I28();

        private I28() {
            super(j.J2, (DefaultConstructorMarker) null);
        }

        public boolean equals(Object obj) {
            return this == obj || (obj instanceof I28);
        }

        public int hashCode() {
            return 1416735981;
        }

        public String toString() {
            return "WriteStorage";
        }
    }

    /* JADX INFO: loaded from: classes4.dex */
    public static final class Ml extends j {
        public static final Ml KN = new Ml();

        private Ml() {
            super(j.f4619t, (DefaultConstructorMarker) null);
        }

        public boolean equals(Object obj) {
            return this == obj || (obj instanceof Ml);
        }

        public int hashCode() {
            return 1573262365;
        }

        public String toString() {
            return "ReadVisualMedia";
        }
    }

    /* JADX INFO: renamed from: CHm.j$j, reason: collision with other inner class name */
    /* JADX INFO: loaded from: classes6.dex */
    public static final class C0020j {
        private C0020j() {
        }

        public /* synthetic */ C0020j(DefaultConstructorMarker defaultConstructorMarker) {
            this();
        }

        /* JADX INFO: Access modifiers changed from: private */
        public final boolean J2() {
            return Build.VERSION.SDK_INT >= 34;
        }

        /* JADX INFO: Access modifiers changed from: private */
        public final boolean O() {
            return Build.VERSION.SDK_INT >= 33;
        }

        /* JADX INFO: Access modifiers changed from: private */
        public final boolean nr() {
            return Build.VERSION.SDK_INT >= 29;
        }
    }

    /* JADX INFO: loaded from: classes8.dex */
    public static final class n extends j {
        public static final n KN = new n();

        private n() {
            super(j.nr, (DefaultConstructorMarker) null);
        }

        public boolean equals(Object obj) {
            return this == obj || (obj instanceof n);
        }

        public int hashCode() {
            return -844687825;
        }

        public String toString() {
            return "ReadAudio";
        }
    }

    /* JADX INFO: loaded from: classes9.dex */
    public static final class w6 extends j {
        public static final w6 KN = new w6();

        private w6() {
            super(j.f4618O, (DefaultConstructorMarker) null);
        }

        public boolean equals(Object obj) {
            return this == obj || (obj instanceof w6);
        }

        public int hashCode() {
            return -1219196268;
        }

        public String toString() {
            return "ReadStorage";
        }
    }

    static {
        Map mapMapOf;
        String[] strArr;
        C0020j c0020j = new C0020j(null);
        rl = c0020j;
        if (c0020j.J2()) {
            Boolean bool = Boolean.FALSE;
            mapMapOf = MapsKt.mapOf(TuplesKt.to("android.permission.READ_MEDIA_IMAGES", bool), TuplesKt.to("android.permission.READ_MEDIA_VIDEO", bool), TuplesKt.to("android.permission.READ_MEDIA_VISUAL_USER_SELECTED", Boolean.TRUE));
        } else if (c0020j.O()) {
            Boolean bool2 = Boolean.TRUE;
            mapMapOf = MapsKt.mapOf(TuplesKt.to("android.permission.READ_MEDIA_IMAGES", bool2), TuplesKt.to("android.permission.READ_MEDIA_VIDEO", bool2));
        } else {
            mapMapOf = MapsKt.mapOf(TuplesKt.to("android.permission.READ_EXTERNAL_STORAGE", Boolean.TRUE));
        }
        f4619t = mapMapOf;
        nr = c0020j.O() ? new String[]{"android.permission.READ_MEDIA_AUDIO"} : new String[]{"android.permission.READ_EXTERNAL_STORAGE"};
        if (c0020j.J2()) {
            strArr = new String[]{"android.permission.READ_MEDIA_IMAGES", "android.permission.READ_MEDIA_AUDIO", "android.permission.READ_MEDIA_VIDEO", "android.permission.READ_MEDIA_VISUAL_USER_SELECTED"};
        } else {
            strArr = c0020j.O() ? new String[]{"android.permission.READ_MEDIA_IMAGES", "android.permission.READ_MEDIA_AUDIO", "android.permission.READ_MEDIA_VIDEO"} : new String[]{"android.permission.READ_EXTERNAL_STORAGE"};
        }
        f4618O = strArr;
        String[] strArr2 = c0020j.nr() ? new String[0] : new String[]{"android.permission.WRITE_EXTERNAL_STORAGE"};
        J2 = strArr2;
        Uo = (String[]) ArraysKt.plus((Object[]) strArr, (Object[]) strArr2);
    }

    private j(Map map) {
        this.f4620n = map;
    }

    public /* synthetic */ j(Map map, DefaultConstructorMarker defaultConstructorMarker) {
        this(map);
    }

    private j(String[] strArr) {
        LinkedHashMap linkedHashMap = new LinkedHashMap(RangesKt.coerceAtLeast(MapsKt.mapCapacity(strArr.length), 16));
        for (String str : strArr) {
            linkedHashMap.put(str, Boolean.TRUE);
        }
        this(linkedHashMap, (DefaultConstructorMarker) null);
    }

    public /* synthetic */ j(String[] strArr, DefaultConstructorMarker defaultConstructorMarker) {
        this(strArr);
    }

    public final boolean J2() {
        Map map = this.f4620n;
        if (map.isEmpty()) {
            return false;
        }
        Iterator it = map.entrySet().iterator();
        while (it.hasNext()) {
            if (ArraysKt.contains(Uo, ((Map.Entry) it.next()).getKey())) {
                return true;
            }
        }
        return false;
    }

    public final Map O() {
        return this.f4620n;
    }
}
