package com.picsart.subscription;

import com.ironsource.X3;
import java.io.Serializable;
import kotlin.Metadata;
import myobfuscated.p1298l60.C4766u4;
import myobfuscated.p1298l60.C4768v0;
import myobfuscated.p1298l60.M0;

/* JADX INFO: loaded from: classes8.dex */
@Metadata(d1 = {"\u00004\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u000b\n\u0002\b\u0002\n\u0002\u0010\u000e\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\b\u000f\n\u0002\u0010\b\n\u0002\b\u0002\n\u0002\u0010\u0000\n\u0002\b\r\b\u0086\b\u0018\u0000 '2\u00020\u0001:\u0001(B7\u0012\u0006\u0010\u0003\u001a\u00020\u0002\u0012\u0006\u0010\u0004\u001a\u00020\u0002\u0012\u0006\u0010\u0006\u001a\u00020\u0005\u0012\n\b\u0002\u0010\b\u001a\u0004\u0018\u00010\u0007\u0012\n\b\u0002\u0010\n\u001a\u0004\u0018\u00010\t¢\u0006\u0004\b\u000b\u0010\fJ\u0010\u0010\r\u001a\u00020\u0002HÆ\u0003¢\u0006\u0004\b\r\u0010\u000eJ\u0010\u0010\u000f\u001a\u00020\u0002HÆ\u0003¢\u0006\u0004\b\u000f\u0010\u000eJ\u0010\u0010\u0010\u001a\u00020\u0005HÆ\u0003¢\u0006\u0004\b\u0010\u0010\u0011J\u0012\u0010\u0012\u001a\u0004\u0018\u00010\u0007HÆ\u0003¢\u0006\u0004\b\u0012\u0010\u0013J\u0012\u0010\u0014\u001a\u0004\u0018\u00010\tHÆ\u0003¢\u0006\u0004\b\u0014\u0010\u0015JF\u0010\u0016\u001a\u00020\u00002\b\b\u0002\u0010\u0003\u001a\u00020\u00022\b\b\u0002\u0010\u0004\u001a\u00020\u00022\b\b\u0002\u0010\u0006\u001a\u00020\u00052\n\b\u0002\u0010\b\u001a\u0004\u0018\u00010\u00072\n\b\u0002\u0010\n\u001a\u0004\u0018\u00010\tHÆ\u0001¢\u0006\u0004\b\u0016\u0010\u0017J\u0010\u0010\u0018\u001a\u00020\u0005HÖ\u0001¢\u0006\u0004\b\u0018\u0010\u0011J\u0010\u0010\u001a\u001a\u00020\u0019HÖ\u0001¢\u0006\u0004\b\u001a\u0010\u001bJ\u001a\u0010\u001e\u001a\u00020\u00022\b\u0010\u001d\u001a\u0004\u0018\u00010\u001cHÖ\u0003¢\u0006\u0004\b\u001e\u0010\u001fR\u0017\u0010\u0003\u001a\u00020\u00028\u0006¢\u0006\f\n\u0004\b\u0003\u0010 \u001a\u0004\b\u0003\u0010\u000eR\u0017\u0010\u0004\u001a\u00020\u00028\u0006¢\u0006\f\n\u0004\b\u0004\u0010 \u001a\u0004\b\u0004\u0010\u000eR\u0017\u0010\u0006\u001a\u00020\u00058\u0006¢\u0006\f\n\u0004\b\u0006\u0010!\u001a\u0004\b\"\u0010\u0011R\u0019\u0010\b\u001a\u0004\u0018\u00010\u00078\u0006¢\u0006\f\n\u0004\b\b\u0010#\u001a\u0004\b$\u0010\u0013R\u0019\u0010\n\u001a\u0004\u0018\u00010\t8\u0006¢\u0006\f\n\u0004\b\n\u0010%\u001a\u0004\b&\u0010\u0015¨\u0006)"}, d2 = {"Lcom/picsart/subscription/SwitcherToolItems;", "Ljava/io/Serializable;", "", "isPlus", "isPro", "", X3.i.K0, "Lmyobfuscated/l60/v0;", "infoSection", "Lmyobfuscated/l60/M0;", "number", "<init>", "(ZZLjava/lang/String;Lmyobfuscated/l60/v0;Lmyobfuscated/l60/M0;)V", "component1", "()Z", "component2", "component3", "()Ljava/lang/String;", "component4", "()Lmyobfuscated/l60/v0;", "component5", "()Lmyobfuscated/l60/M0;", "copy", "(ZZLjava/lang/String;Lmyobfuscated/l60/v0;Lmyobfuscated/l60/M0;)Lcom/picsart/subscription/SwitcherToolItems;", "toString", "", "hashCode", "()I", "", "other", "equals", "(Ljava/lang/Object;)Z", "Z", "Ljava/lang/String;", "getText", "Lmyobfuscated/l60/v0;", "getInfoSection", "Lmyobfuscated/l60/M0;", "getNumber", "Companion", "myobfuscated/l60/u4", "_entity_compileReleaseKotlin"}, k = 1, mv = {2, 2, 0}, xi = 48)
public final /* data */ class SwitcherToolItems implements Serializable {
    public static final C4766u4 Companion = new C4766u4();
    private static final long serialVersionUID = 1;
    private final C4768v0 infoSection;
    private final boolean isPlus;
    private final boolean isPro;
    private final M0 number;
    private final String text;

    public SwitcherToolItems(boolean z, boolean z2, String str, C4768v0 c4768v0, M0 m0) {
        myobfuscated.Rk0.j.j(str, X3.i.K0);
        this.isPlus = z;
        this.isPro = z2;
        this.text = str;
        this.infoSection = c4768v0;
        this.number = m0;
    }

    public /* synthetic */ SwitcherToolItems(boolean z, boolean z2, String str, C4768v0 c4768v0, M0 m0, int i, myobfuscated.Rk0.d dVar) {
        this(z, z2, str, (i & 8) != 0 ? null : c4768v0, (i & 16) != 0 ? null : m0);
    }

    public static /* synthetic */ SwitcherToolItems copy$default(SwitcherToolItems switcherToolItems, boolean z, boolean z2, String str, C4768v0 c4768v0, M0 m0, int i, Object obj) {
        if ((i & 1) != 0) {
            z = switcherToolItems.isPlus;
        }
        if ((i & 2) != 0) {
            z2 = switcherToolItems.isPro;
        }
        if ((i & 4) != 0) {
            str = switcherToolItems.text;
        }
        if ((i & 8) != 0) {
            c4768v0 = switcherToolItems.infoSection;
        }
        if ((i & 16) != 0) {
            m0 = switcherToolItems.number;
        }
        M0 m1 = m0;
        String str2 = str;
        return switcherToolItems.copy(z, z2, str2, c4768v0, m1);
    }

    /* JADX INFO: renamed from: component1, reason: from getter */
    public final boolean getIsPlus() {
        return this.isPlus;
    }

    /* JADX INFO: renamed from: component2, reason: from getter */
    public final boolean getIsPro() {
        return this.isPro;
    }

    /* JADX INFO: renamed from: component3, reason: from getter */
    public final String getText() {
        return this.text;
    }

    /* JADX INFO: renamed from: component4, reason: from getter */
    public final C4768v0 getInfoSection() {
        return this.infoSection;
    }

    /* JADX INFO: renamed from: component5, reason: from getter */
    public final M0 getNumber() {
        return this.number;
    }

    public final SwitcherToolItems copy(boolean isPlus, boolean isPro, String text, C4768v0 infoSection, M0 number) {
        myobfuscated.Rk0.j.j(text, X3.i.K0);
        return new SwitcherToolItems(isPlus, isPro, text, infoSection, number);
    }

    public boolean equals(Object other) {
        if (this == other) {
            return true;
        }
        if (!(other instanceof SwitcherToolItems)) {
            return false;
        }
        SwitcherToolItems switcherToolItems = (SwitcherToolItems) other;
        return this.isPlus == switcherToolItems.isPlus && this.isPro == switcherToolItems.isPro && myobfuscated.Rk0.j.e(this.text, switcherToolItems.text) && myobfuscated.Rk0.j.e(this.infoSection, switcherToolItems.infoSection) && myobfuscated.Rk0.j.e(this.number, switcherToolItems.number);
    }

    public final C4768v0 getInfoSection() {
        return this.infoSection;
    }

    public final M0 getNumber() {
        return this.number;
    }

    public final String getText() {
        return this.text;
    }

    public int hashCode() {
        int iC = myobfuscated.A7.b.c((((this.isPlus ? 1231 : 1237) * 31) + (this.isPro ? 1231 : 1237)) * 31, 31, this.text);
        C4768v0 c4768v0 = this.infoSection;
        int iHashCode = (iC + (c4768v0 == null ? 0 : c4768v0.hashCode())) * 31;
        M0 m0 = this.number;
        return iHashCode + (m0 != null ? m0.hashCode() : 0);
    }

    public final boolean isPlus() {
        return this.isPlus;
    }

    public final boolean isPro() {
        return this.isPro;
    }

    public String toString() {
        boolean z = this.isPlus;
        boolean z2 = this.isPro;
        String str = this.text;
        C4768v0 c4768v0 = this.infoSection;
        M0 m0 = this.number;
        StringBuilder sbX = myobfuscated.S6.a.x("SwitcherToolItems(isPlus=", ", isPro=", z, z2, ", text=");
        sbX.append(str);
        sbX.append(", infoSection=");
        sbX.append(c4768v0);
        sbX.append(", number=");
        sbX.append(m0);
        sbX.append(")");
        return sbX.toString();
    }
}
