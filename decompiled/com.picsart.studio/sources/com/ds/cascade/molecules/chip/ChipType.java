package com.ds.cascade.molecules.chip;

import android.content.res.ColorStateList;
import kotlin.Metadata;
import myobfuscated.Ci0.g;
import myobfuscated.Ck0.d;
import myobfuscated.Ei0.b;
import myobfuscated.Ei0.c;

/* JADX WARN: Enum visitor error
jadx.core.utils.exceptions.JadxRuntimeException: Init of enum field 'PRIMARY' uses external variables
	at jadx.core.dex.visitors.EnumVisitor.createEnumFieldByConstructor(EnumVisitor.java:485)
	at jadx.core.dex.visitors.EnumVisitor.processEnumFieldByRegister(EnumVisitor.java:422)
	at jadx.core.dex.visitors.EnumVisitor.extractEnumFieldsFromFilledArray(EnumVisitor.java:351)
	at jadx.core.dex.visitors.EnumVisitor.extractEnumFieldsFromInsn(EnumVisitor.java:284)
	at jadx.core.dex.visitors.EnumVisitor.convertToEnum(EnumVisitor.java:160)
	at jadx.core.dex.visitors.EnumVisitor.visit(EnumVisitor.java:102)
 */
/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX INFO: loaded from: classes4.dex */
@Metadata(d1 = {"\u0000\u001e\n\u0002\u0018\u0002\n\u0002\u0010\u0010\n\u0002\u0010\u000b\n\u0000\n\u0002\u0018\u0002\n\u0002\b\u0005\n\u0002\u0018\u0002\n\u0002\b\u000e\b\u0086\u0081\u0002\u0018\u00002\b\u0012\u0004\u0012\u00020\u00000\u0001J\u0017\u0010\u0007\u001a\u00020\u00042\u0006\u0010\u0003\u001a\u00020\u0002H\u0000¢\u0006\u0004\b\u0005\u0010\u0006J\u0017\u0010\t\u001a\u00020\u00042\u0006\u0010\u0003\u001a\u00020\u0002H\u0000¢\u0006\u0004\b\b\u0010\u0006R\u0014\u0010\u000b\u001a\u00020\n8\u0002X\u0082\u0004¢\u0006\u0006\n\u0004\b\u000b\u0010\fR\u0014\u0010\r\u001a\u00020\n8\u0002X\u0082\u0004¢\u0006\u0006\n\u0004\b\r\u0010\fR\u0014\u0010\u000e\u001a\u00020\n8\u0002X\u0082\u0004¢\u0006\u0006\n\u0004\b\u000e\u0010\fj\u0002\b\u000fj\u0002\b\u0010j\u0002\b\u0011j\u0002\b\u0012j\u0002\b\u0013j\u0002\b\u0014j\u0002\b\u0015j\u0002\b\u0016j\u0002\b\u0017¨\u0006\u0018"}, d2 = {"Lcom/ds/cascade/molecules/chip/ChipType;", "", "", "isDarkMode", "Landroid/content/res/ColorStateList;", "getColorStateList$design_system_globalRelease", "(Z)Landroid/content/res/ColorStateList;", "getColorStateList", "getTextColor$design_system_globalRelease", "getTextColor", "Lmyobfuscated/Ei0/b;", "interactiveColor", "Lmyobfuscated/Ei0/b;", "textInteractiveColor", "defaultInteractiveColor", "DEFAULT", "PRIMARY", "SECONDARY", "NEUTRAL", "POSITIVE", "NEGATIVE", "SUCCESS", "WARNING", "ERROR", "design-system_globalRelease"}, k = 1, mv = {2, 2, 0}, xi = 48)
public final class ChipType {
    public static final ChipType DEFAULT;
    public static final ChipType ERROR;
    public static final ChipType NEGATIVE;
    public static final ChipType NEUTRAL;
    public static final ChipType POSITIVE;
    public static final ChipType PRIMARY;

    @d
    public static final ChipType SECONDARY;
    public static final ChipType SUCCESS;
    public static final ChipType WARNING;
    public static final /* synthetic */ ChipType[] a;
    public static final /* synthetic */ myobfuscated.Jk0.a b;
    private final b defaultInteractiveColor;
    private final b interactiveColor;
    private final b textInteractiveColor;

    static {
        myobfuscated.Ci0.d dVar = myobfuscated.Ci0.d.a;
        ChipType chipType = new ChipType("DEFAULT", 0, myobfuscated.Ci0.d.e, myobfuscated.Ci0.d.g, null, 4, null);
        DEFAULT = chipType;
        g gVar = g.a;
        myobfuscated.Ei0.d dVar2 = g.b;
        ChipType chipType2 = new ChipType("PRIMARY", 1, dVar2.a, dVar2.b, null, 4, null);
        PRIMARY = chipType2;
        myobfuscated.Ei0.d dVar3 = g.b;
        ChipType chipType3 = new ChipType("SECONDARY", 2, dVar3.a, dVar3.b, null, 4, null);
        SECONDARY = chipType3;
        c cVar = g.f;
        ChipType chipType4 = new ChipType("NEUTRAL", 3, cVar.a, cVar.b, null, 4, null);
        NEUTRAL = chipType4;
        c cVar2 = g.k;
        ChipType chipType5 = new ChipType("POSITIVE", 4, cVar2.a, cVar2.b, null, 4, null);
        POSITIVE = chipType5;
        c cVar3 = g.l;
        ChipType chipType6 = new ChipType("NEGATIVE", 5, cVar3.a, cVar3.b, null, 4, null);
        NEGATIVE = chipType6;
        c cVar4 = g.g;
        ChipType chipType7 = new ChipType("SUCCESS", 6, cVar4.a, cVar4.b, null, 4, null);
        SUCCESS = chipType7;
        c cVar5 = g.h;
        ChipType chipType8 = new ChipType("WARNING", 7, cVar5.a, cVar5.b, null, 4, null);
        WARNING = chipType8;
        c cVar6 = g.i;
        ChipType chipType9 = new ChipType("ERROR", 8, cVar6.a, cVar6.b, null, 4, null);
        ERROR = chipType9;
        ChipType[] chipTypeArr = {chipType, chipType2, chipType3, chipType4, chipType5, chipType6, chipType7, chipType8, chipType9};
        a = chipTypeArr;
        b = kotlin.enums.a.a(chipTypeArr);
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public ChipType(String str, int i, b bVar, b bVar2, b bVar3, int i2, myobfuscated.Rk0.d dVar) {
        super(str, i);
        if ((i2 & 4) != 0) {
            myobfuscated.Ci0.d dVar2 = myobfuscated.Ci0.d.a;
            bVar3 = myobfuscated.Ci0.d.e;
        }
        this.interactiveColor = bVar;
        this.textInteractiveColor = bVar2;
        this.defaultInteractiveColor = bVar3;
    }

    public static myobfuscated.Jk0.a getEntries() {
        return b;
    }

    public static ChipType valueOf(String str) {
        return (ChipType) Enum.valueOf(ChipType.class, str);
    }

    public static ChipType[] values() {
        return (ChipType[]) a.clone();
    }

    public final ColorStateList getColorStateList$design_system_globalRelease(boolean isDarkMode) {
        return new ColorStateList(myobfuscated.Di0.a.f, new int[]{this.defaultInteractiveColor.a.a(isDarkMode), this.defaultInteractiveColor.b.a(isDarkMode), this.interactiveColor.c.a(isDarkMode), this.interactiveColor.d.a(isDarkMode)});
    }

    public final ColorStateList getTextColor$design_system_globalRelease(boolean isDarkMode) {
        myobfuscated.Ci0.d dVar = myobfuscated.Ci0.d.a;
        b bVar = myobfuscated.Ci0.d.i;
        return new ColorStateList(myobfuscated.Di0.a.f, new int[]{bVar.a.a(isDarkMode), bVar.b.a(isDarkMode), this.textInteractiveColor.c.a(isDarkMode), this.textInteractiveColor.d.a(isDarkMode)});
    }
}
