package com.picsart.auth.impl.common.entity.model.settings;

import java.util.List;
import java.util.Map;
import myobfuscated.A7.b;
import myobfuscated.Qb0.i;
import myobfuscated.Rk0.j;
import myobfuscated.p1853so.AbstractC5247p;

/* JADX INFO: loaded from: classes.dex */
public final class a {
    public final List a;
    public final SettingsButton b;
    public final SettingsButton c;
    public final SettingsClickableText d;
    public final SettingsClickableText e;
    public final String f;
    public final String g;
    public final String h;
    public final Map i;
    public final Boolean j;
    public final TextWithStyle k;
    public final TextWithStyle l;
    public final boolean m;
    public final TextWithStyle n;
    public final myobfuscated.p263Mm.a o;
    public final BottomSheetSocial p;

    public a(List list, SettingsButton settingsButton, SettingsButton settingsButton2, SettingsClickableText settingsClickableText, SettingsClickableText settingsClickableText2, String str, String str2, String str3, Map map, Boolean bool, TextWithStyle textWithStyle, TextWithStyle textWithStyle2, boolean z, TextWithStyle textWithStyle3, myobfuscated.p263Mm.a aVar, BottomSheetSocial bottomSheetSocial) {
        j.j(settingsButton, "signInButton");
        j.j(settingsClickableText, "signInLink");
        j.j(settingsClickableText2, "signUpLink");
        this.a = list;
        this.b = settingsButton;
        this.c = settingsButton2;
        this.d = settingsClickableText;
        this.e = settingsClickableText2;
        this.f = str;
        this.g = str2;
        this.h = str3;
        this.i = map;
        this.j = bool;
        this.k = textWithStyle;
        this.l = textWithStyle2;
        this.m = z;
        this.n = textWithStyle3;
        this.o = aVar;
        this.p = bottomSheetSocial;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof a)) {
            return false;
        }
        a aVar = (a) obj;
        return j.e(this.a, aVar.a) && j.e(this.b, aVar.b) && j.e(this.c, aVar.c) && j.e(this.d, aVar.d) && j.e(this.e, aVar.e) && j.e(this.f, aVar.f) && j.e(this.g, aVar.g) && j.e(this.h, aVar.h) && j.e(this.i, aVar.i) && j.e(this.j, aVar.j) && j.e(this.k, aVar.k) && j.e(this.l, aVar.l) && this.m == aVar.m && j.e(this.n, aVar.n) && j.e(this.o, aVar.o) && j.e(this.p, aVar.p);
    }

    public final int hashCode() {
        int iHashCode = (this.b.hashCode() + (this.a.hashCode() * 31)) * 31;
        SettingsButton settingsButton = this.c;
        int iHashCode2 = (this.e.hashCode() + ((this.d.hashCode() + ((iHashCode + (settingsButton == null ? 0 : settingsButton.hashCode())) * 31)) * 31)) * 31;
        String str = this.f;
        int iHashCode3 = (iHashCode2 + (str == null ? 0 : str.hashCode())) * 31;
        String str2 = this.g;
        int iH = i.h(b.c((iHashCode3 + (str2 == null ? 0 : str2.hashCode())) * 31, 31, this.h), 31, this.i);
        Boolean bool = this.j;
        int iHashCode4 = (iH + (bool == null ? 0 : bool.hashCode())) * 31;
        TextWithStyle textWithStyle = this.k;
        int iHashCode5 = (iHashCode4 + (textWithStyle == null ? 0 : textWithStyle.hashCode())) * 31;
        TextWithStyle textWithStyle2 = this.l;
        int iT = (AbstractC5247p.t(this.m) + ((iHashCode5 + (textWithStyle2 == null ? 0 : textWithStyle2.hashCode())) * 31)) * 31;
        TextWithStyle textWithStyle3 = this.n;
        int iHashCode6 = (iT + (textWithStyle3 == null ? 0 : textWithStyle3.hashCode())) * 31;
        myobfuscated.p263Mm.a aVar = this.o;
        int iHashCode7 = (iHashCode6 + (aVar == null ? 0 : aVar.hashCode())) * 31;
        BottomSheetSocial bottomSheetSocial = this.p;
        return iHashCode7 + (bottomSheetSocial != null ? bottomSheetSocial.hashCode() : 0);
    }

    public final String toString() {
        StringBuilder sb = new StringBuilder("SettingsWelcomeClassic(buttons=");
        sb.append(this.a);
        sb.append(", signInButton=");
        sb.append(this.b);
        sb.append(", skipButton=");
        sb.append(this.c);
        sb.append(", signInLink=");
        sb.append(this.d);
        sb.append(", signUpLink=");
        sb.append(this.e);
        sb.append(", actionTitleAppStart=");
        sb.append(this.f);
        sb.append(", actionTitleTabBar=");
        b.B(sb, this.g, ", termsAndPrivacyLinkColor=", this.h, ", titleTouchpoint=");
        sb.append(this.i);
        sb.append(", useCircularIcons=");
        sb.append(this.j);
        sb.append(", alreadySignedInText=");
        sb.append(this.k);
        sb.append(", termsAndPrivacyText=");
        sb.append(this.l);
        sb.append(", isTermsAboveSignIn=");
        sb.append(this.m);
        sb.append(", bottomTitleText=");
        sb.append(this.n);
        sb.append(", accountsSettings=");
        sb.append(this.o);
        sb.append(", bottomSheetSocial=");
        sb.append(this.p);
        sb.append(")");
        return sb.toString();
    }
}
