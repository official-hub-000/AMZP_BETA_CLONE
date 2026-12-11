package com.picsart.subscription;

import java.io.Serializable;
import java.util.List;
import kotlin.Metadata;

/* JADX INFO: loaded from: classes8.dex */
@Metadata(d1 = {"\u00008\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010 \n\u0002\u0010\u000e\n\u0000\n\u0002\u0018\u0002\n\u0002\b\u0007\n\u0002\u0018\u0002\n\u0002\b\u0013\n\u0002\u0010\b\n\u0002\b\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0010\u000b\n\u0002\b\u0012\b\u0086\b\u0018\u0000 62\u00020\u0001:\u00017B[\u0012\f\u0010\u0004\u001a\b\u0012\u0004\u0012\u00020\u00030\u0002\u0012\b\b\u0002\u0010\u0006\u001a\u00020\u0005\u0012\u0006\u0010\u0007\u001a\u00020\u0003\u0012\b\u0010\b\u001a\u0004\u0018\u00010\u0003\u0012\b\u0010\t\u001a\u0004\u0018\u00010\u0003\u0012\u0006\u0010\n\u001a\u00020\u0003\u0012\u0006\u0010\u000b\u001a\u00020\u0003\u0012\u0006\u0010\f\u001a\u00020\u0003\u0012\u0006\u0010\u000e\u001a\u00020\r¢\u0006\u0004\b\u000f\u0010\u0010J\u0016\u0010\u0011\u001a\b\u0012\u0004\u0012\u00020\u00030\u0002HÆ\u0003¢\u0006\u0004\b\u0011\u0010\u0012J\u0010\u0010\u0013\u001a\u00020\u0005HÆ\u0003¢\u0006\u0004\b\u0013\u0010\u0014J\u0010\u0010\u0015\u001a\u00020\u0003HÆ\u0003¢\u0006\u0004\b\u0015\u0010\u0016J\u0012\u0010\u0017\u001a\u0004\u0018\u00010\u0003HÆ\u0003¢\u0006\u0004\b\u0017\u0010\u0016J\u0012\u0010\u0018\u001a\u0004\u0018\u00010\u0003HÆ\u0003¢\u0006\u0004\b\u0018\u0010\u0016J\u0010\u0010\u0019\u001a\u00020\u0003HÆ\u0003¢\u0006\u0004\b\u0019\u0010\u0016J\u0010\u0010\u001a\u001a\u00020\u0003HÆ\u0003¢\u0006\u0004\b\u001a\u0010\u0016J\u0010\u0010\u001b\u001a\u00020\u0003HÆ\u0003¢\u0006\u0004\b\u001b\u0010\u0016J\u0010\u0010\u001c\u001a\u00020\rHÆ\u0003¢\u0006\u0004\b\u001c\u0010\u001dJt\u0010\u001e\u001a\u00020\u00002\u000e\b\u0002\u0010\u0004\u001a\b\u0012\u0004\u0012\u00020\u00030\u00022\b\b\u0002\u0010\u0006\u001a\u00020\u00052\b\b\u0002\u0010\u0007\u001a\u00020\u00032\n\b\u0002\u0010\b\u001a\u0004\u0018\u00010\u00032\n\b\u0002\u0010\t\u001a\u0004\u0018\u00010\u00032\b\b\u0002\u0010\n\u001a\u00020\u00032\b\b\u0002\u0010\u000b\u001a\u00020\u00032\b\b\u0002\u0010\f\u001a\u00020\u00032\b\b\u0002\u0010\u000e\u001a\u00020\rHÆ\u0001¢\u0006\u0004\b\u001e\u0010\u001fJ\u0010\u0010 \u001a\u00020\u0003HÖ\u0001¢\u0006\u0004\b \u0010\u0016J\u0010\u0010\"\u001a\u00020!HÖ\u0001¢\u0006\u0004\b\"\u0010#J\u001a\u0010'\u001a\u00020&2\b\u0010%\u001a\u0004\u0018\u00010$HÖ\u0003¢\u0006\u0004\b'\u0010(R\u001d\u0010\u0004\u001a\b\u0012\u0004\u0012\u00020\u00030\u00028\u0006¢\u0006\f\n\u0004\b\u0004\u0010)\u001a\u0004\b*\u0010\u0012R\u0017\u0010\u0006\u001a\u00020\u00058\u0006¢\u0006\f\n\u0004\b\u0006\u0010+\u001a\u0004\b,\u0010\u0014R\u0017\u0010\u0007\u001a\u00020\u00038\u0006¢\u0006\f\n\u0004\b\u0007\u0010-\u001a\u0004\b.\u0010\u0016R\u0019\u0010\b\u001a\u0004\u0018\u00010\u00038\u0006¢\u0006\f\n\u0004\b\b\u0010-\u001a\u0004\b/\u0010\u0016R\u0019\u0010\t\u001a\u0004\u0018\u00010\u00038\u0006¢\u0006\f\n\u0004\b\t\u0010-\u001a\u0004\b0\u0010\u0016R\u0017\u0010\n\u001a\u00020\u00038\u0006¢\u0006\f\n\u0004\b\n\u0010-\u001a\u0004\b1\u0010\u0016R\u0017\u0010\u000b\u001a\u00020\u00038\u0006¢\u0006\f\n\u0004\b\u000b\u0010-\u001a\u0004\b2\u0010\u0016R\u0017\u0010\f\u001a\u00020\u00038\u0006¢\u0006\f\n\u0004\b\f\u0010-\u001a\u0004\b3\u0010\u0016R\u0017\u0010\u000e\u001a\u00020\r8\u0006¢\u0006\f\n\u0004\b\u000e\u00104\u001a\u0004\b5\u0010\u001d¨\u00068"}, d2 = {"Lcom/picsart/subscription/ContinueButton;", "Ljava/io/Serializable;", "", "", "accentColors", "Lcom/picsart/subscription/ButtonStyle;", "style", "textColor", "labelBgColor", "labelTextColor", "disabledBgColor", "unSelectedBgColor", "unSelectedTextColor", "Lcom/picsart/subscription/TextConfig;", "disabledBtn", "<init>", "(Ljava/util/List;Lcom/picsart/subscription/ButtonStyle;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/picsart/subscription/TextConfig;)V", "component1", "()Ljava/util/List;", "component2", "()Lcom/picsart/subscription/ButtonStyle;", "component3", "()Ljava/lang/String;", "component4", "component5", "component6", "component7", "component8", "component9", "()Lcom/picsart/subscription/TextConfig;", "copy", "(Ljava/util/List;Lcom/picsart/subscription/ButtonStyle;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/picsart/subscription/TextConfig;)Lcom/picsart/subscription/ContinueButton;", "toString", "", "hashCode", "()I", "", "other", "", "equals", "(Ljava/lang/Object;)Z", "Ljava/util/List;", "getAccentColors", "Lcom/picsart/subscription/ButtonStyle;", "getStyle", "Ljava/lang/String;", "getTextColor", "getLabelBgColor", "getLabelTextColor", "getDisabledBgColor", "getUnSelectedBgColor", "getUnSelectedTextColor", "Lcom/picsart/subscription/TextConfig;", "getDisabledBtn", "Companion", "myobfuscated/l60/A", "_entity_compileReleaseKotlin"}, k = 1, mv = {2, 2, 0}, xi = 48)
public final /* data */ class ContinueButton implements Serializable {
    public static final myobfuscated.p1298l60.A Companion = new myobfuscated.p1298l60.A();
    private static final long serialVersionUID = 1;
    private final List<String> accentColors;
    private final String disabledBgColor;
    private final TextConfig disabledBtn;
    private final String labelBgColor;
    private final String labelTextColor;
    private final ButtonStyle style;
    private final String textColor;
    private final String unSelectedBgColor;
    private final String unSelectedTextColor;

    public ContinueButton(List<String> list, ButtonStyle buttonStyle, String str, String str2, String str3, String str4, String str5, String str6, TextConfig textConfig) {
        myobfuscated.Rk0.j.j(list, "accentColors");
        myobfuscated.Rk0.j.j(buttonStyle, "style");
        myobfuscated.Rk0.j.j(str, "textColor");
        myobfuscated.Rk0.j.j(str4, "disabledBgColor");
        myobfuscated.Rk0.j.j(str5, "unSelectedBgColor");
        myobfuscated.Rk0.j.j(str6, "unSelectedTextColor");
        myobfuscated.Rk0.j.j(textConfig, "disabledBtn");
        this.accentColors = list;
        this.style = buttonStyle;
        this.textColor = str;
        this.labelBgColor = str2;
        this.labelTextColor = str3;
        this.disabledBgColor = str4;
        this.unSelectedBgColor = str5;
        this.unSelectedTextColor = str6;
        this.disabledBtn = textConfig;
    }

    public /* synthetic */ ContinueButton(List list, ButtonStyle buttonStyle, String str, String str2, String str3, String str4, String str5, String str6, TextConfig textConfig, int i, myobfuscated.Rk0.d dVar) {
        this(list, (i & 2) != 0 ? ButtonStyle.FILL : buttonStyle, str, str2, str3, str4, str5, str6, textConfig);
    }

    /* JADX WARN: Multi-variable type inference failed */
    public static /* synthetic */ ContinueButton copy$default(ContinueButton continueButton, List list, ButtonStyle buttonStyle, String str, String str2, String str3, String str4, String str5, String str6, TextConfig textConfig, int i, Object obj) {
        if ((i & 1) != 0) {
            list = continueButton.accentColors;
        }
        if ((i & 2) != 0) {
            buttonStyle = continueButton.style;
        }
        if ((i & 4) != 0) {
            str = continueButton.textColor;
        }
        if ((i & 8) != 0) {
            str2 = continueButton.labelBgColor;
        }
        if ((i & 16) != 0) {
            str3 = continueButton.labelTextColor;
        }
        if ((i & 32) != 0) {
            str4 = continueButton.disabledBgColor;
        }
        if ((i & 64) != 0) {
            str5 = continueButton.unSelectedBgColor;
        }
        if ((i & 128) != 0) {
            str6 = continueButton.unSelectedTextColor;
        }
        if ((i & 256) != 0) {
            textConfig = continueButton.disabledBtn;
        }
        String str7 = str6;
        TextConfig textConfig2 = textConfig;
        String str8 = str4;
        String str9 = str5;
        String str10 = str3;
        String str11 = str;
        return continueButton.copy(list, buttonStyle, str11, str2, str10, str8, str9, str7, textConfig2);
    }

    public final List<String> component1() {
        return this.accentColors;
    }

    /* JADX INFO: renamed from: component2, reason: from getter */
    public final ButtonStyle getStyle() {
        return this.style;
    }

    /* JADX INFO: renamed from: component3, reason: from getter */
    public final String getTextColor() {
        return this.textColor;
    }

    /* JADX INFO: renamed from: component4, reason: from getter */
    public final String getLabelBgColor() {
        return this.labelBgColor;
    }

    /* JADX INFO: renamed from: component5, reason: from getter */
    public final String getLabelTextColor() {
        return this.labelTextColor;
    }

    /* JADX INFO: renamed from: component6, reason: from getter */
    public final String getDisabledBgColor() {
        return this.disabledBgColor;
    }

    /* JADX INFO: renamed from: component7, reason: from getter */
    public final String getUnSelectedBgColor() {
        return this.unSelectedBgColor;
    }

    /* JADX INFO: renamed from: component8, reason: from getter */
    public final String getUnSelectedTextColor() {
        return this.unSelectedTextColor;
    }

    /* JADX INFO: renamed from: component9, reason: from getter */
    public final TextConfig getDisabledBtn() {
        return this.disabledBtn;
    }

    public final ContinueButton copy(List<String> accentColors, ButtonStyle style, String textColor, String labelBgColor, String labelTextColor, String disabledBgColor, String unSelectedBgColor, String unSelectedTextColor, TextConfig disabledBtn) {
        myobfuscated.Rk0.j.j(accentColors, "accentColors");
        myobfuscated.Rk0.j.j(style, "style");
        myobfuscated.Rk0.j.j(textColor, "textColor");
        myobfuscated.Rk0.j.j(disabledBgColor, "disabledBgColor");
        myobfuscated.Rk0.j.j(unSelectedBgColor, "unSelectedBgColor");
        myobfuscated.Rk0.j.j(unSelectedTextColor, "unSelectedTextColor");
        myobfuscated.Rk0.j.j(disabledBtn, "disabledBtn");
        return new ContinueButton(accentColors, style, textColor, labelBgColor, labelTextColor, disabledBgColor, unSelectedBgColor, unSelectedTextColor, disabledBtn);
    }

    public boolean equals(Object other) {
        if (this == other) {
            return true;
        }
        if (!(other instanceof ContinueButton)) {
            return false;
        }
        ContinueButton continueButton = (ContinueButton) other;
        return myobfuscated.Rk0.j.e(this.accentColors, continueButton.accentColors) && this.style == continueButton.style && myobfuscated.Rk0.j.e(this.textColor, continueButton.textColor) && myobfuscated.Rk0.j.e(this.labelBgColor, continueButton.labelBgColor) && myobfuscated.Rk0.j.e(this.labelTextColor, continueButton.labelTextColor) && myobfuscated.Rk0.j.e(this.disabledBgColor, continueButton.disabledBgColor) && myobfuscated.Rk0.j.e(this.unSelectedBgColor, continueButton.unSelectedBgColor) && myobfuscated.Rk0.j.e(this.unSelectedTextColor, continueButton.unSelectedTextColor) && myobfuscated.Rk0.j.e(this.disabledBtn, continueButton.disabledBtn);
    }

    public final List<String> getAccentColors() {
        return this.accentColors;
    }

    public final String getDisabledBgColor() {
        return this.disabledBgColor;
    }

    public final TextConfig getDisabledBtn() {
        return this.disabledBtn;
    }

    public final String getLabelBgColor() {
        return this.labelBgColor;
    }

    public final String getLabelTextColor() {
        return this.labelTextColor;
    }

    public final ButtonStyle getStyle() {
        return this.style;
    }

    public final String getTextColor() {
        return this.textColor;
    }

    public final String getUnSelectedBgColor() {
        return this.unSelectedBgColor;
    }

    public final String getUnSelectedTextColor() {
        return this.unSelectedTextColor;
    }

    public int hashCode() {
        int iC = myobfuscated.A7.b.c((this.style.hashCode() + (this.accentColors.hashCode() * 31)) * 31, 31, this.textColor);
        String str = this.labelBgColor;
        int iHashCode = (iC + (str == null ? 0 : str.hashCode())) * 31;
        String str2 = this.labelTextColor;
        return this.disabledBtn.hashCode() + myobfuscated.A7.b.c(myobfuscated.A7.b.c(myobfuscated.A7.b.c((iHashCode + (str2 != null ? str2.hashCode() : 0)) * 31, 31, this.disabledBgColor), 31, this.unSelectedBgColor), 31, this.unSelectedTextColor);
    }

    public String toString() {
        List<String> list = this.accentColors;
        ButtonStyle buttonStyle = this.style;
        String str = this.textColor;
        String str2 = this.labelBgColor;
        String str3 = this.labelTextColor;
        String str4 = this.disabledBgColor;
        String str5 = this.unSelectedBgColor;
        String str6 = this.unSelectedTextColor;
        TextConfig textConfig = this.disabledBtn;
        StringBuilder sb = new StringBuilder("ContinueButton(accentColors=");
        sb.append(list);
        sb.append(", style=");
        sb.append(buttonStyle);
        sb.append(", textColor=");
        myobfuscated.A7.b.B(sb, str, ", labelBgColor=", str2, ", labelTextColor=");
        myobfuscated.A7.b.B(sb, str3, ", disabledBgColor=", str4, ", unSelectedBgColor=");
        myobfuscated.A7.b.B(sb, str5, ", unSelectedTextColor=", str6, ", disabledBtn=");
        sb.append(textConfig);
        sb.append(")");
        return sb.toString();
    }
}
