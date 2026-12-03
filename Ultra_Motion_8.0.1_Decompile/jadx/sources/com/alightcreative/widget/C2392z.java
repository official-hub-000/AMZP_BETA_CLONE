package com.alightcreative.widget;

import android.graphics.drawable.Drawable;
import com.alightcreative.app.motion.scene.SolidColor;
import java.util.List;
import java.util.Set;
import kotlin.collections.CollectionsKt;
import kotlin.collections.SetsKt;
import kotlin.enums.EnumEntries;
import kotlin.enums.EnumEntriesKt;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.DefaultConstructorMarker;
import kotlin.jvm.internal.Intrinsics;

/* JADX INFO: renamed from: com.alightcreative.widget.z, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes2.dex */
final class C2392z {
    private final Set HI;
    private final boolean Ik;
    private final boolean J2;
    private final String KN;

    /* JADX INFO: renamed from: O, reason: collision with root package name */
    private final boolean f51318O;
    private final boolean Uo;
    private final int az;
    private final SolidColor ck;
    private final Function1 gh;
    private final Function0 mUb;

    /* JADX INFO: renamed from: n, reason: collision with root package name */
    private final j f51319n;
    private final boolean nr;
    private final int qie;
    private final Drawable rl;

    /* JADX INFO: renamed from: t, reason: collision with root package name */
    private final boolean f51320t;
    private final List ty;
    private final boolean xMQ;

    /* JADX INFO: renamed from: com.alightcreative.widget.z$j */
    public enum j {
        Normal,
        Inline,
        Dropdown,
        Radio;


        /* JADX INFO: renamed from: o, reason: collision with root package name */
        private static final /* synthetic */ EnumEntries f51323o = EnumEntriesKt.enumEntries(n());
    }

    public C2392z(j type, Drawable drawable, boolean z2, boolean z3, boolean z4, boolean z5, boolean z6, String label, boolean z7, Function0 function0, Function1 function1, int i2, int i3, List children, Set requiredBenefits, SolidColor solidColor, boolean z9) {
        Intrinsics.checkNotNullParameter(type, "type");
        Intrinsics.checkNotNullParameter(label, "label");
        Intrinsics.checkNotNullParameter(children, "children");
        Intrinsics.checkNotNullParameter(requiredBenefits, "requiredBenefits");
        this.f51319n = type;
        this.rl = drawable;
        this.f51320t = z2;
        this.nr = z3;
        this.f51318O = z4;
        this.J2 = z5;
        this.Uo = z6;
        this.KN = label;
        this.xMQ = z7;
        this.mUb = function0;
        this.gh = function1;
        this.qie = i2;
        this.az = i3;
        this.ty = children;
        this.HI = requiredBenefits;
        this.ck = solidColor;
        this.Ik = z9;
    }

    public /* synthetic */ C2392z(j jVar, Drawable drawable, boolean z2, boolean z3, boolean z4, boolean z5, boolean z6, String str, boolean z7, Function0 function0, Function1 function1, int i2, int i3, List list, Set set, SolidColor solidColor, boolean z9, int i5, DefaultConstructorMarker defaultConstructorMarker) {
        this((i5 & 1) != 0 ? j.Normal : jVar, (i5 & 2) != 0 ? null : drawable, (i5 & 4) != 0 ? false : z2, (i5 & 8) != 0 ? false : z3, (i5 & 16) != 0 ? false : z4, (i5 & 32) != 0 ? false : z5, (i5 & 64) != 0 ? true : z6, (i5 & 128) != 0 ? "" : str, (i5 & 256) != 0 ? false : z7, (i5 & 512) != 0 ? null : function0, (i5 & 1024) != 0 ? null : function1, (i5 & 2048) != 0 ? 0 : i2, (i5 & 4096) != 0 ? 0 : i3, (i5 & 8192) != 0 ? CollectionsKt.emptyList() : list, (i5 & 16384) != 0 ? SetsKt.emptySet() : set, (i5 & 32768) != 0 ? null : solidColor, (i5 & 65536) != 0 ? false : z9);
    }

    public static /* synthetic */ C2392z rl(C2392z c2392z, j jVar, Drawable drawable, boolean z2, boolean z3, boolean z4, boolean z5, boolean z6, String str, boolean z7, Function0 function0, Function1 function1, int i2, int i3, List list, Set set, SolidColor solidColor, boolean z9, int i5, Object obj) {
        boolean z10;
        SolidColor solidColor2;
        j jVar2 = (i5 & 1) != 0 ? c2392z.f51319n : jVar;
        Drawable drawable2 = (i5 & 2) != 0 ? c2392z.rl : drawable;
        boolean z11 = (i5 & 4) != 0 ? c2392z.f51320t : z2;
        boolean z12 = (i5 & 8) != 0 ? c2392z.nr : z3;
        boolean z13 = (i5 & 16) != 0 ? c2392z.f51318O : z4;
        boolean z14 = (i5 & 32) != 0 ? c2392z.J2 : z5;
        boolean z15 = (i5 & 64) != 0 ? c2392z.Uo : z6;
        String str2 = (i5 & 128) != 0 ? c2392z.KN : str;
        boolean z16 = (i5 & 256) != 0 ? c2392z.xMQ : z7;
        Function0 function2 = (i5 & 512) != 0 ? c2392z.mUb : function0;
        Function1 function3 = (i5 & 1024) != 0 ? c2392z.gh : function1;
        int i7 = (i5 & 2048) != 0 ? c2392z.qie : i2;
        int i8 = (i5 & 4096) != 0 ? c2392z.az : i3;
        List list2 = (i5 & 8192) != 0 ? c2392z.ty : list;
        j jVar3 = jVar2;
        Set set2 = (i5 & 16384) != 0 ? c2392z.HI : set;
        SolidColor solidColor3 = (i5 & 32768) != 0 ? c2392z.ck : solidColor;
        if ((i5 & 65536) != 0) {
            solidColor2 = solidColor3;
            z10 = c2392z.Ik;
        } else {
            z10 = z9;
            solidColor2 = solidColor3;
        }
        return c2392z.n(jVar3, drawable2, z11, z12, z13, z14, z15, str2, z16, function2, function3, i7, i8, list2, set2, solidColor2, z10);
    }

    public final int HI() {
        return this.az;
    }

    public final boolean Ik() {
        return this.J2;
    }

    public final boolean J2() {
        return this.f51318O;
    }

    public final List KN() {
        return this.ty;
    }

    public final boolean O() {
        return this.f51320t;
    }

    public final boolean Uo() {
        return this.xMQ;
    }

    public final Set az() {
        return this.HI;
    }

    public final boolean ck() {
        return this.nr;
    }

    public boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C2392z)) {
            return false;
        }
        C2392z c2392z = (C2392z) obj;
        return this.f51319n == c2392z.f51319n && Intrinsics.areEqual(this.rl, c2392z.rl) && this.f51320t == c2392z.f51320t && this.nr == c2392z.nr && this.f51318O == c2392z.f51318O && this.J2 == c2392z.J2 && this.Uo == c2392z.Uo && Intrinsics.areEqual(this.KN, c2392z.KN) && this.xMQ == c2392z.xMQ && Intrinsics.areEqual(this.mUb, c2392z.mUb) && Intrinsics.areEqual(this.gh, c2392z.gh) && this.qie == c2392z.qie && this.az == c2392z.az && Intrinsics.areEqual(this.ty, c2392z.ty) && Intrinsics.areEqual(this.HI, c2392z.HI) && Intrinsics.areEqual(this.ck, c2392z.ck) && this.Ik == c2392z.Ik;
    }

    public final String gh() {
        return this.KN;
    }

    public int hashCode() {
        int iHashCode = this.f51319n.hashCode() * 31;
        Drawable drawable = this.rl;
        int iHashCode2 = (((((((((((((((iHashCode + (drawable == null ? 0 : drawable.hashCode())) * 31) + Boolean.hashCode(this.f51320t)) * 31) + Boolean.hashCode(this.nr)) * 31) + Boolean.hashCode(this.f51318O)) * 31) + Boolean.hashCode(this.J2)) * 31) + Boolean.hashCode(this.Uo)) * 31) + this.KN.hashCode()) * 31) + Boolean.hashCode(this.xMQ)) * 31;
        Function0 function0 = this.mUb;
        int iHashCode3 = (iHashCode2 + (function0 == null ? 0 : function0.hashCode())) * 31;
        Function1 function1 = this.gh;
        int iHashCode4 = (((((((((iHashCode3 + (function1 == null ? 0 : function1.hashCode())) * 31) + Integer.hashCode(this.qie)) * 31) + Integer.hashCode(this.az)) * 31) + this.ty.hashCode()) * 31) + this.HI.hashCode()) * 31;
        SolidColor solidColor = this.ck;
        return ((iHashCode4 + (solidColor != null ? solidColor.hashCode() : 0)) * 31) + Boolean.hashCode(this.Ik);
    }

    public final Drawable mUb() {
        return this.rl;
    }

    public final C2392z n(j type, Drawable drawable, boolean z2, boolean z3, boolean z4, boolean z5, boolean z6, String label, boolean z7, Function0 function0, Function1 function1, int i2, int i3, List children, Set requiredBenefits, SolidColor solidColor, boolean z9) {
        Intrinsics.checkNotNullParameter(type, "type");
        Intrinsics.checkNotNullParameter(label, "label");
        Intrinsics.checkNotNullParameter(children, "children");
        Intrinsics.checkNotNullParameter(requiredBenefits, "requiredBenefits");
        return new C2392z(type, drawable, z2, z3, z4, z5, z6, label, z7, function0, function1, i2, i3, children, requiredBenefits, solidColor, z9);
    }

    public final int nr() {
        return this.qie;
    }

    public final j o() {
        return this.f51319n;
    }

    public final Function1 qie() {
        return this.gh;
    }

    public final SolidColor r() {
        return this.ck;
    }

    public final Function0 t() {
        return this.mUb;
    }

    public String toString() {
        return "AlightMenuItem(type=" + this.f51319n + ", icon=" + this.rl + ", addTopDivider=" + this.f51320t + ", selectionBar=" + this.nr + ", centered=" + this.f51318O + ", separateBackground=" + this.J2 + ", enabled=" + this.Uo + ", label=" + this.KN + ", checked=" + this.xMQ + ", action=" + this.mUb + ", onChildSelected=" + this.gh + ", actionId=" + this.qie + ", selectedOption=" + this.az + ", children=" + this.ty + ", requiredBenefits=" + this.HI + ", swatch=" + this.ck + ", selected=" + this.Ik + ")";
    }

    public final boolean ty() {
        return this.Ik;
    }

    public final boolean xMQ() {
        return this.Uo;
    }
}
