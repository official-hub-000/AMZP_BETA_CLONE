package com.picsart.auth.impl.signup.entity.model;

import android.os.Parcel;
import android.os.Parcelable;
import com.picsart.auth.impl.common.entity.model.settings.SettingsButton;
import com.picsart.auth.impl.common.entity.model.settings.SettingsClickableText;
import com.picsart.auth.impl.common.entity.model.settings.TextWithStyle;
import java.util.Iterator;
import java.util.List;
import kotlin.Metadata;
import myobfuscated.A7.b;
import myobfuscated.Ck0.l;
import myobfuscated.Qb0.i;
import myobfuscated.Rk0.j;
import myobfuscated.p1229k9.d;
import myobfuscated.p1518o2.e;
import myobfuscated.p1853so.AbstractC5247p;

/* JADX INFO: loaded from: classes.dex */
@Metadata(d1 = {"\u0000\n\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\b\u0087\b\u0018\u00002\u00020\u0001¨\u0006\u0002"}, d2 = {"Lcom/picsart/auth/impl/signup/entity/model/SettingsRegisterSteps;", "Landroid/os/Parcelable;", "_growth_registration_impl_compileGlobalReleaseKotlin"}, k = 1, mv = {2, 2, 0}, xi = 48)
public final /* data */ class SettingsRegisterSteps implements Parcelable {
    public static final Parcelable.Creator<SettingsRegisterSteps> CREATOR = new Creator();
    public static final SettingsRegisterSteps r = new SettingsRegisterSteps();
    public final String a;
    public final List b;
    public final String c;
    public final String d;
    public final boolean e;
    public final String f;
    public final SettingsButton g;
    public final boolean h;
    public final SettingsClickableText i;
    public final SettingsEmailConsent j;
    public final SettingsEmailConsent k;
    public final TextWithStyle l;
    public final SettingsClickableText m;
    public final List n;
    public final AccountMerging o;
    public final AccountMerging p;
    public final boolean q;

    @Metadata(k = 3, mv = {2, 2, 0}, xi = 48)
    public static final class Creator implements Parcelable.Creator<SettingsRegisterSteps> {
        /* JADX WARN: Failed to calculate best type for var: r12v0 ??
        jadx.core.utils.exceptions.JadxRuntimeException: Type update failed for variable: r12v0 ??, new type: android.os.Parcelable$Creator<com.picsart.auth.impl.common.entity.model.settings.SettingsClickableText>
        	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:109)
        	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:59)
        	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.calculateFromBounds(FixTypesVisitor.java:159)
        	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.setBestType(FixTypesVisitor.java:136)
        	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.deduceType(FixTypesVisitor.java:241)
        	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.tryDeduceTypes(FixTypesVisitor.java:224)
        	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.visit(FixTypesVisitor.java:94)
        Caused by: java.lang.NullPointerException
         */
        /* JADX WARN: Failed to calculate best type for var: r12v0 ??
        jadx.core.utils.exceptions.JadxRuntimeException: Type update failed for variable: r12v0 ??, new type: android.os.Parcelable$Creator<com.picsart.auth.impl.common.entity.model.settings.SettingsClickableText>
        	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:109)
        	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:59)
        	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.calculateFromBounds(TypeInferenceVisitor.java:147)
        	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.setBestType(TypeInferenceVisitor.java:125)
        	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.lambda$runTypePropagation$2(TypeInferenceVisitor.java:103)
        	at java.base/java.util.ArrayList.forEach(ArrayList.java:1596)
        	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.runTypePropagation(TypeInferenceVisitor.java:103)
        	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.visit(TypeInferenceVisitor.java:75)
        Caused by: java.lang.NullPointerException
         */
        /* JADX WARN: Failed to calculate best type for var: r12v1 ??
        jadx.core.utils.exceptions.JadxRuntimeException: Type update failed for variable: r12v1 ??, new type: java.lang.Object
        	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:109)
        	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:59)
        	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.calculateFromBounds(TypeInferenceVisitor.java:147)
        	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.setBestType(TypeInferenceVisitor.java:125)
        	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.lambda$runTypePropagation$2(TypeInferenceVisitor.java:103)
        	at java.base/java.util.ArrayList.forEach(ArrayList.java:1596)
        	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.runTypePropagation(TypeInferenceVisitor.java:103)
        	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.visit(TypeInferenceVisitor.java:75)
        Caused by: java.lang.NullPointerException
         */
        /* JADX WARN: Failed to calculate best type for var: r12v5 ??
        jadx.core.utils.exceptions.JadxRuntimeException: Type update failed for variable: r12v5 ??, new type: java.lang.Object
        	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:109)
        	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:59)
        	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.calculateFromBounds(TypeInferenceVisitor.java:147)
        	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.setBestType(TypeInferenceVisitor.java:125)
        	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.lambda$runTypePropagation$2(TypeInferenceVisitor.java:103)
        	at java.base/java.util.ArrayList.forEach(ArrayList.java:1596)
        	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.runTypePropagation(TypeInferenceVisitor.java:103)
        	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.visit(TypeInferenceVisitor.java:75)
        Caused by: java.lang.NullPointerException
         */
        /* JADX WARN: Failed to calculate best type for var: r15v1 ??
        jadx.core.utils.exceptions.JadxRuntimeException: Type update failed for variable: r15v1 ??, new type: android.os.Parcelable$Creator<com.picsart.auth.impl.signup.entity.model.SettingsEmailConsent>
        	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:109)
        	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:59)
        	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.calculateFromBounds(FixTypesVisitor.java:159)
        	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.setBestType(FixTypesVisitor.java:136)
        	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.deduceType(FixTypesVisitor.java:241)
        	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.tryDeduceTypes(FixTypesVisitor.java:224)
        	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.visit(FixTypesVisitor.java:94)
        Caused by: java.lang.NullPointerException
         */
        /* JADX WARN: Failed to calculate best type for var: r15v1 ??
        jadx.core.utils.exceptions.JadxRuntimeException: Type update failed for variable: r15v1 ??, new type: android.os.Parcelable$Creator<com.picsart.auth.impl.signup.entity.model.SettingsEmailConsent>
        	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:109)
        	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:59)
        	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.calculateFromBounds(TypeInferenceVisitor.java:147)
        	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.setBestType(TypeInferenceVisitor.java:125)
        	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.lambda$runTypePropagation$2(TypeInferenceVisitor.java:103)
        	at java.base/java.util.ArrayList.forEach(ArrayList.java:1596)
        	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.runTypePropagation(TypeInferenceVisitor.java:103)
        	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.visit(TypeInferenceVisitor.java:75)
        Caused by: java.lang.NullPointerException
         */
        /* JADX WARN: Failed to calculate best type for var: r15v2 ??
        jadx.core.utils.exceptions.JadxRuntimeException: Type update failed for variable: r15v2 ??, new type: java.lang.Object
        	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:109)
        	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:59)
        	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.calculateFromBounds(FixTypesVisitor.java:159)
        	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.setBestType(FixTypesVisitor.java:136)
        	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.deduceType(FixTypesVisitor.java:241)
        	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.tryDeduceTypes(FixTypesVisitor.java:224)
        	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.visit(FixTypesVisitor.java:94)
        Caused by: java.lang.NullPointerException
         */
        /* JADX WARN: Failed to calculate best type for var: r15v2 ??
        jadx.core.utils.exceptions.JadxRuntimeException: Type update failed for variable: r15v2 ??, new type: java.lang.Object
        	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:109)
        	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:59)
        	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.calculateFromBounds(TypeInferenceVisitor.java:147)
        	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.setBestType(TypeInferenceVisitor.java:125)
        	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.lambda$runTypePropagation$2(TypeInferenceVisitor.java:103)
        	at java.base/java.util.ArrayList.forEach(ArrayList.java:1596)
        	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.runTypePropagation(TypeInferenceVisitor.java:103)
        	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.visit(TypeInferenceVisitor.java:75)
        Caused by: java.lang.NullPointerException
         */
        /* JADX WARN: Failed to calculate best type for var: r15v6 ??
        jadx.core.utils.exceptions.JadxRuntimeException: Type update failed for variable: r15v6 ??, new type: java.lang.Object
        	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:109)
        	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:59)
        	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.calculateFromBounds(TypeInferenceVisitor.java:147)
        	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.setBestType(TypeInferenceVisitor.java:125)
        	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.lambda$runTypePropagation$2(TypeInferenceVisitor.java:103)
        	at java.base/java.util.ArrayList.forEach(ArrayList.java:1596)
        	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.runTypePropagation(TypeInferenceVisitor.java:103)
        	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.visit(TypeInferenceVisitor.java:75)
        Caused by: java.lang.NullPointerException
         */
        /* JADX WARN: Failed to calculate best type for var: r2v0 ??
        jadx.core.utils.exceptions.JadxRuntimeException: Type update failed for variable: r2v0 ??, new type: android.os.Parcelable$Creator<com.picsart.auth.impl.common.entity.model.settings.TextWithStyle>
        	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:109)
        	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:59)
        	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.calculateFromBounds(TypeInferenceVisitor.java:147)
        	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.setBestType(TypeInferenceVisitor.java:125)
        	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.lambda$runTypePropagation$2(TypeInferenceVisitor.java:103)
        	at java.base/java.util.ArrayList.forEach(ArrayList.java:1596)
        	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.runTypePropagation(TypeInferenceVisitor.java:103)
        	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.visit(TypeInferenceVisitor.java:75)
        Caused by: java.lang.NullPointerException
         */
        /* JADX WARN: Failed to calculate best type for var: r2v1 ??
        jadx.core.utils.exceptions.JadxRuntimeException: Type update failed for variable: r2v1 ??, new type: java.lang.Object
        	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:109)
        	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:59)
        	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.calculateFromBounds(TypeInferenceVisitor.java:147)
        	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.setBestType(TypeInferenceVisitor.java:125)
        	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.lambda$runTypePropagation$2(TypeInferenceVisitor.java:103)
        	at java.base/java.util.ArrayList.forEach(ArrayList.java:1596)
        	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.runTypePropagation(TypeInferenceVisitor.java:103)
        	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.visit(TypeInferenceVisitor.java:75)
        Caused by: java.lang.NullPointerException
         */
        /* JADX WARN: Failed to calculate best type for var: r2v14 ??
        jadx.core.utils.exceptions.JadxRuntimeException: Type update failed for variable: r2v14 ??, new type: java.lang.Object
        	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:109)
        	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:59)
        	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.calculateFromBounds(TypeInferenceVisitor.java:147)
        	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.setBestType(TypeInferenceVisitor.java:125)
        	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.lambda$runTypePropagation$2(TypeInferenceVisitor.java:103)
        	at java.base/java.util.ArrayList.forEach(ArrayList.java:1596)
        	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.runTypePropagation(TypeInferenceVisitor.java:103)
        	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.visit(TypeInferenceVisitor.java:75)
        Caused by: java.lang.NullPointerException
         */
        /*  JADX ERROR: Types fix failed
            jadx.core.utils.exceptions.JadxRuntimeException: Type update failed for variable: r15v3 ??, new type: java.lang.Object
            	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:109)
            	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:59)
            	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.tryPossibleTypes(FixTypesVisitor.java:186)
            	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.deduceType(FixTypesVisitor.java:245)
            	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.tryDeduceTypes(FixTypesVisitor.java:224)
            	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.visit(FixTypesVisitor.java:94)
            Caused by: java.lang.NullPointerException
            */
        @Override // android.os.Parcelable.Creator
        public final com.picsart.auth.impl.signup.entity.model.SettingsRegisterSteps createFromParcel(android.os.Parcel r23) {
            /*
                Method dump skipped, instruction units count: 236
                To view this dump add '--comments-level debug' option
            */
            throw new UnsupportedOperationException("Method not decompiled: com.picsart.auth.impl.signup.entity.model.SettingsRegisterSteps.Creator.createFromParcel(android.os.Parcel):java.lang.Object");
        }

        @Override // android.os.Parcelable.Creator
        public final SettingsRegisterSteps[] newArray(int i) {
            return new SettingsRegisterSteps[i];
        }
    }

    public /* synthetic */ SettingsRegisterSteps() {
        this("", l.D(), "", "", false, "", null, false, new SettingsClickableText(31), null, null, null, null, l.D(), null, null, false);
    }

    public SettingsRegisterSteps(String str, List list, String str2, String str3, boolean z, String str4, SettingsButton settingsButton, boolean z2, SettingsClickableText settingsClickableText, SettingsEmailConsent settingsEmailConsent, SettingsEmailConsent settingsEmailConsent2, TextWithStyle textWithStyle, SettingsClickableText settingsClickableText2, List list2, AccountMerging accountMerging, AccountMerging accountMerging2, boolean z3) {
        j.j(str, "pageControlColor");
        j.j(list, "passwordComplexityDescriptions");
        j.j(str2, "passwordComplexityText");
        j.j(str3, "verificationText");
        j.j(str4, "validateButtonText");
        j.j(settingsClickableText, "signin");
        j.j(list2, "steps");
        this.a = str;
        this.b = list;
        this.c = str2;
        this.d = str3;
        this.e = z;
        this.f = str4;
        this.g = settingsButton;
        this.h = z2;
        this.i = settingsClickableText;
        this.j = settingsEmailConsent;
        this.k = settingsEmailConsent2;
        this.l = textWithStyle;
        this.m = settingsClickableText2;
        this.n = list2;
        this.o = accountMerging;
        this.p = accountMerging2;
        this.q = z3;
    }

    /* JADX INFO: renamed from: b, reason: from getter */
    public final SettingsEmailConsent getJ() {
        return this.j;
    }

    @Override // android.os.Parcelable
    public final int describeContents() {
        return 0;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof SettingsRegisterSteps)) {
            return false;
        }
        SettingsRegisterSteps settingsRegisterSteps = (SettingsRegisterSteps) obj;
        return j.e(this.a, settingsRegisterSteps.a) && j.e(this.b, settingsRegisterSteps.b) && j.e(this.c, settingsRegisterSteps.c) && j.e(this.d, settingsRegisterSteps.d) && this.e == settingsRegisterSteps.e && j.e(this.f, settingsRegisterSteps.f) && j.e(this.g, settingsRegisterSteps.g) && this.h == settingsRegisterSteps.h && j.e(this.i, settingsRegisterSteps.i) && j.e(this.j, settingsRegisterSteps.j) && j.e(this.k, settingsRegisterSteps.k) && j.e(this.l, settingsRegisterSteps.l) && j.e(this.m, settingsRegisterSteps.m) && j.e(this.n, settingsRegisterSteps.n) && j.e(this.o, settingsRegisterSteps.o) && j.e(this.p, settingsRegisterSteps.p) && this.q == settingsRegisterSteps.q;
    }

    public final int hashCode() {
        int iC = b.c((AbstractC5247p.t(this.e) + b.c(b.c(d.b(this.a.hashCode() * 31, 31, this.b), 31, this.c), 31, this.d)) * 31, 31, this.f);
        SettingsButton settingsButton = this.g;
        int iHashCode = (this.i.hashCode() + ((AbstractC5247p.t(this.h) + ((iC + (settingsButton == null ? 0 : settingsButton.hashCode())) * 31)) * 31)) * 31;
        SettingsEmailConsent settingsEmailConsent = this.j;
        int iHashCode2 = (iHashCode + (settingsEmailConsent == null ? 0 : settingsEmailConsent.hashCode())) * 31;
        SettingsEmailConsent settingsEmailConsent2 = this.k;
        int iHashCode3 = (iHashCode2 + (settingsEmailConsent2 == null ? 0 : settingsEmailConsent2.hashCode())) * 31;
        TextWithStyle textWithStyle = this.l;
        int iHashCode4 = (iHashCode3 + (textWithStyle == null ? 0 : textWithStyle.hashCode())) * 31;
        SettingsClickableText settingsClickableText = this.m;
        int iB = d.b((iHashCode4 + (settingsClickableText == null ? 0 : settingsClickableText.hashCode())) * 31, 31, this.n);
        AccountMerging accountMerging = this.o;
        int iHashCode5 = (iB + (accountMerging == null ? 0 : accountMerging.hashCode())) * 31;
        AccountMerging accountMerging2 = this.p;
        return AbstractC5247p.t(this.q) + ((iHashCode5 + (accountMerging2 != null ? accountMerging2.hashCode() : 0)) * 31);
    }

    public final String toString() {
        StringBuilder sbW = e.w("SettingsRegisterSteps(pageControlColor=", this.a, ", passwordComplexityDescriptions=", this.b, ", passwordComplexityText=");
        b.B(sbW, this.c, ", verificationText=", this.d, ", validateEmail=");
        i.A(", validateButtonText=", this.f, ", skipButton=", sbW, this.e);
        sbW.append(this.g);
        sbW.append(", forceSkip=");
        sbW.append(this.h);
        sbW.append(", signin=");
        sbW.append(this.i);
        sbW.append(", emailConsent=");
        sbW.append(this.j);
        sbW.append(", emailSubscriptionConsent=");
        sbW.append(this.k);
        sbW.append(", biometricsConsent=");
        sbW.append(this.l);
        sbW.append(", termsPrivacyLink=");
        sbW.append(this.m);
        sbW.append(", steps=");
        sbW.append(this.n);
        sbW.append(", accountMerging=");
        sbW.append(this.o);
        sbW.append(", combinedSteps=");
        sbW.append(this.p);
        sbW.append(", fullScreenNoNetworkEnabled=");
        return d.p(sbW, this.q, ")");
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        j.j(parcel, "dest");
        parcel.writeString(this.a);
        parcel.writeStringList(this.b);
        parcel.writeString(this.c);
        parcel.writeString(this.d);
        parcel.writeInt(this.e ? 1 : 0);
        parcel.writeString(this.f);
        SettingsButton settingsButton = this.g;
        if (settingsButton == null) {
            parcel.writeInt(0);
        } else {
            parcel.writeInt(1);
            settingsButton.writeToParcel(parcel, i);
        }
        parcel.writeInt(this.h ? 1 : 0);
        this.i.writeToParcel(parcel, i);
        SettingsEmailConsent settingsEmailConsent = this.j;
        if (settingsEmailConsent == null) {
            parcel.writeInt(0);
        } else {
            parcel.writeInt(1);
            settingsEmailConsent.writeToParcel(parcel, i);
        }
        SettingsEmailConsent settingsEmailConsent2 = this.k;
        if (settingsEmailConsent2 == null) {
            parcel.writeInt(0);
        } else {
            parcel.writeInt(1);
            settingsEmailConsent2.writeToParcel(parcel, i);
        }
        TextWithStyle textWithStyle = this.l;
        if (textWithStyle == null) {
            parcel.writeInt(0);
        } else {
            parcel.writeInt(1);
            textWithStyle.writeToParcel(parcel, i);
        }
        SettingsClickableText settingsClickableText = this.m;
        if (settingsClickableText == null) {
            parcel.writeInt(0);
        } else {
            parcel.writeInt(1);
            settingsClickableText.writeToParcel(parcel, i);
        }
        Iterator itZ = AbstractC5247p.z(this.n, parcel);
        while (itZ.hasNext()) {
            ((SettingsRegisterStep) itZ.next()).writeToParcel(parcel, i);
        }
        AccountMerging accountMerging = this.o;
        if (accountMerging == null) {
            parcel.writeInt(0);
        } else {
            parcel.writeInt(1);
            accountMerging.writeToParcel(parcel, i);
        }
        AccountMerging accountMerging2 = this.p;
        if (accountMerging2 == null) {
            parcel.writeInt(0);
        } else {
            parcel.writeInt(1);
            accountMerging2.writeToParcel(parcel, i);
        }
        parcel.writeInt(this.q ? 1 : 0);
    }
}
