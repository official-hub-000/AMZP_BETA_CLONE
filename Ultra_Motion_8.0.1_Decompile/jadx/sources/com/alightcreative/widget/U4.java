package com.alightcreative.widget;

import kotlin.enums.EnumEntries;
import kotlin.enums.EnumEntriesKt;
import kotlin.jvm.internal.DefaultConstructorMarker;

/* JADX WARN: Enum visitor error
jadx.core.utils.exceptions.JadxRuntimeException: Init of enum field 'O' uses external variables
	at jadx.core.dex.visitors.EnumVisitor.createEnumFieldByConstructor(EnumVisitor.java:485)
	at jadx.core.dex.visitors.EnumVisitor.processEnumFieldByField(EnumVisitor.java:399)
	at jadx.core.dex.visitors.EnumVisitor.processEnumFieldByWrappedInsn(EnumVisitor.java:364)
	at jadx.core.dex.visitors.EnumVisitor.extractEnumFieldsFromFilledArray(EnumVisitor.java:349)
	at jadx.core.dex.visitors.EnumVisitor.extractEnumFieldsFromInsn(EnumVisitor.java:284)
	at jadx.core.dex.visitors.EnumVisitor.extractEnumFieldsFromInvoke(EnumVisitor.java:315)
	at jadx.core.dex.visitors.EnumVisitor.extractEnumFieldsFromInsn(EnumVisitor.java:288)
	at jadx.core.dex.visitors.EnumVisitor.convertToEnum(EnumVisitor.java:160)
	at jadx.core.dex.visitors.EnumVisitor.visit(EnumVisitor.java:102)
 */
/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX INFO: loaded from: classes10.dex */
public final class U4 {
    public static final U4 E2;
    public static final U4 J2;

    /* JADX INFO: renamed from: O, reason: collision with root package name */
    public static final U4 f51100O;

    /* JADX INFO: renamed from: S, reason: collision with root package name */
    public static final U4 f51101S;

    /* JADX INFO: renamed from: X, reason: collision with root package name */
    private static final /* synthetic */ EnumEntries f51102X;

    /* JADX INFO: renamed from: Z, reason: collision with root package name */
    public static final U4 f51103Z;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    private static final /* synthetic */ U4[] f51104e;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public static final U4 f51105g;

    /* JADX INFO: renamed from: o, reason: collision with root package name */
    public static final U4 f51106o;

    /* JADX INFO: renamed from: r, reason: collision with root package name */
    public static final U4 f51107r;

    /* JADX INFO: renamed from: n, reason: collision with root package name */
    private boolean f51108n;

    /* JADX INFO: renamed from: t, reason: collision with root package name */
    private boolean f51109t;

    static {
        boolean z2 = false;
        f51100O = new U4("ColorFill", 0, false, z2, 3, null);
        boolean z3 = false;
        J2 = new U4("BorderShadow", 1, z2, z3, 3, null);
        boolean z4 = false;
        f51107r = new U4("BlendingOpacity", 2, z3, z4, 3, null);
        boolean z5 = false;
        f51106o = new U4("MoveTransform", 3, z4, z5, 3, null);
        boolean z6 = false;
        f51103Z = new U4("Text", 4, z5, z6, 3, null);
        boolean z7 = false;
        f51101S = new U4("Volume", 5, z6, z7, 3, null);
        boolean z9 = false;
        f51105g = new U4("Effects", 6, z7, z9, 3, null);
        E2 = new U4("Speed", 7, z9, false, 3, null);
        U4[] u4ArrN = n();
        f51104e = u4ArrN;
        f51102X = EnumEntriesKt.enumEntries(u4ArrN);
    }

    private U4(String str, int i2, boolean z2, boolean z3) {
        super(str, i2);
        this.f51108n = z2;
        this.f51109t = z3;
    }

    /* synthetic */ U4(String str, int i2, boolean z2, boolean z3, int i3, DefaultConstructorMarker defaultConstructorMarker) {
        this(str, i2, (i3 & 1) != 0 ? true : z2, (i3 & 2) != 0 ? true : z3);
    }

    private static final /* synthetic */ U4[] n() {
        return new U4[]{f51100O, J2, f51107r, f51106o, f51103Z, f51101S, f51105g, E2};
    }

    public static U4 valueOf(String str) {
        return (U4) Enum.valueOf(U4.class, str);
    }

    public static U4[] values() {
        return (U4[]) f51104e.clone();
    }

    public final void J2(boolean z2) {
        this.f51109t = z2;
    }

    public final void nr(boolean z2) {
        this.f51108n = z2;
    }

    public final boolean rl() {
        return this.f51108n;
    }

    public final boolean t() {
        return this.f51109t;
    }
}
