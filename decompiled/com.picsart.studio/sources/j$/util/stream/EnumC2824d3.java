package j$.util.stream;

import j$.util.C2802p;
import j$.util.Spliterator;
import java.util.EnumMap;
import java.util.Map;

/* JADX WARN: Enum visitor error
jadx.core.utils.exceptions.JadxRuntimeException: Init of enum field 'DISTINCT' uses external variables
	at jadx.core.dex.visitors.EnumVisitor.createEnumFieldByConstructor(EnumVisitor.java:485)
	at jadx.core.dex.visitors.EnumVisitor.processEnumFieldByRegister(EnumVisitor.java:422)
	at jadx.core.dex.visitors.EnumVisitor.extractEnumFieldsFromFilledArray(EnumVisitor.java:351)
	at jadx.core.dex.visitors.EnumVisitor.extractEnumFieldsFromInsn(EnumVisitor.java:284)
	at jadx.core.dex.visitors.EnumVisitor.convertToEnum(EnumVisitor.java:153)
	at jadx.core.dex.visitors.EnumVisitor.visit(EnumVisitor.java:102)
 */
/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX INFO: renamed from: j$.util.stream.d3, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes2.dex */
public final class EnumC2824d3 {
    public static final EnumC2824d3 DISTINCT;
    public static final EnumC2824d3 ORDERED;
    public static final EnumC2824d3 SHORT_CIRCUIT;
    public static final EnumC2824d3 SIZED;
    public static final EnumC2824d3 SORTED;
    public static final int f;
    public static final int g;
    public static final int h;
    public static final int i;
    public static final int j;
    public static final int k;
    public static final int l;
    public static final int m;
    public static final int n;
    public static final int o;
    public static final int p;
    public static final int q;
    public static final int r;
    public static final int s;
    public static final int t;
    public static final int u;
    public static final /* synthetic */ EnumC2824d3[] v;
    public final Map a;
    public final int b;
    public final int c;
    public final int d;
    public final int e;

    static {
        EnumC2819c3 enumC2819c3 = EnumC2819c3.SPLITERATOR;
        C2802p c2802pO = o(enumC2819c3);
        EnumC2819c3 enumC2819c4 = EnumC2819c3.STREAM;
        c2802pO.a(enumC2819c4);
        EnumC2819c3 enumC2819c5 = EnumC2819c3.OP;
        ((EnumMap) ((Map) c2802pO.b)).put(enumC2819c5, 3);
        EnumC2824d3 enumC2824d3 = new EnumC2824d3("DISTINCT", 0, 0, c2802pO);
        DISTINCT = enumC2824d3;
        C2802p c2802pO2 = o(enumC2819c3);
        c2802pO2.a(enumC2819c4);
        ((EnumMap) ((Map) c2802pO2.b)).put(enumC2819c5, 3);
        EnumC2824d3 enumC2824d4 = new EnumC2824d3("SORTED", 1, 1, c2802pO2);
        SORTED = enumC2824d4;
        C2802p c2802pO3 = o(enumC2819c3);
        c2802pO3.a(enumC2819c4);
        ((EnumMap) ((Map) c2802pO3.b)).put(enumC2819c5, 3);
        EnumC2819c3 enumC2819c6 = EnumC2819c3.TERMINAL_OP;
        ((EnumMap) ((Map) c2802pO3.b)).put(enumC2819c6, 2);
        EnumC2819c3 enumC2819c7 = EnumC2819c3.UPSTREAM_TERMINAL_OP;
        ((EnumMap) ((Map) c2802pO3.b)).put(enumC2819c7, 2);
        EnumC2824d3 enumC2824d5 = new EnumC2824d3("ORDERED", 2, 2, c2802pO3);
        ORDERED = enumC2824d5;
        C2802p c2802pO4 = o(enumC2819c3);
        c2802pO4.a(enumC2819c4);
        ((EnumMap) ((Map) c2802pO4.b)).put(enumC2819c5, 2);
        EnumC2824d3 enumC2824d6 = new EnumC2824d3("SIZED", 3, 3, c2802pO4);
        SIZED = enumC2824d6;
        C2802p c2802pO5 = o(enumC2819c5);
        c2802pO5.a(enumC2819c6);
        int i2 = 0;
        EnumC2824d3 enumC2824d7 = new EnumC2824d3("SHORT_CIRCUIT", 4, 12, c2802pO5);
        SHORT_CIRCUIT = enumC2824d7;
        v = new EnumC2824d3[]{enumC2824d3, enumC2824d4, enumC2824d5, enumC2824d6, enumC2824d7};
        f = j(enumC2819c3);
        g = j(enumC2819c4);
        h = j(enumC2819c5);
        j(enumC2819c6);
        j(enumC2819c7);
        for (EnumC2824d3 enumC2824d8 : values()) {
            i2 |= enumC2824d8.e;
        }
        i = i2;
        int i3 = g;
        j = i3;
        int i4 = i3 << 1;
        k = i4;
        l = i3 | i4;
        EnumC2824d3 enumC2824d9 = DISTINCT;
        m = enumC2824d9.c;
        n = enumC2824d9.d;
        EnumC2824d3 enumC2824d10 = SORTED;
        o = enumC2824d10.c;
        p = enumC2824d10.d;
        EnumC2824d3 enumC2824d11 = ORDERED;
        q = enumC2824d11.c;
        r = enumC2824d11.d;
        EnumC2824d3 enumC2824d12 = SIZED;
        s = enumC2824d12.c;
        t = enumC2824d12.d;
        u = SHORT_CIRCUIT.c;
    }

    public EnumC2824d3(String str, int i2, int i3, C2802p c2802p) {
        super(str, i2);
        for (EnumC2819c3 enumC2819c3 : EnumC2819c3.values()) {
            j$.util.Map.EL.c((Map) c2802p.b, enumC2819c3, 0);
        }
        this.a = (Map) c2802p.b;
        int i4 = i3 * 2;
        this.b = i4;
        this.c = 1 << i4;
        this.d = 2 << i4;
        this.e = 3 << i4;
    }

    public static int i(int i2, int i3) {
        return i2 | (i3 & (i2 == 0 ? i : ~(((j & i2) << 1) | i2 | ((k & i2) >> 1))));
    }

    public static int j(EnumC2819c3 enumC2819c3) {
        int iIntValue = 0;
        for (EnumC2824d3 enumC2824d3 : values()) {
            iIntValue |= ((Integer) enumC2824d3.a.get(enumC2819c3)).intValue() << enumC2824d3.b;
        }
        return iIntValue;
    }

    public static int k(Spliterator spliterator) {
        int iCharacteristics = spliterator.characteristics();
        int i2 = iCharacteristics & 4;
        int i3 = f;
        return (i2 == 0 || spliterator.getComparator() == null) ? iCharacteristics & i3 : iCharacteristics & i3 & (-5);
    }

    public static C2802p o(EnumC2819c3 enumC2819c3) {
        C2802p c2802p = new C2802p(11, new EnumMap(EnumC2819c3.class));
        c2802p.a(enumC2819c3);
        return c2802p;
    }

    public static EnumC2824d3 valueOf(String str) {
        return (EnumC2824d3) Enum.valueOf(EnumC2824d3.class, str);
    }

    public static EnumC2824d3[] values() {
        return (EnumC2824d3[]) v.clone();
    }

    public final boolean l(int i2) {
        return (i2 & this.e) == this.c;
    }
}
