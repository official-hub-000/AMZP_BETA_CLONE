package com.picsart.effect.common.history;

import android.os.Parcel;
import android.os.Parcelable;
import com.picsart.effect.core.EffectInfo;
import java.util.LinkedHashMap;
import java.util.Map;
import kotlin.Metadata;
import myobfuscated.A7.b;
import myobfuscated.Rk0.j;
import myobfuscated.p1518o2.e;
import myobfuscated.p1715qu.f;

/* JADX INFO: loaded from: classes7.dex */
@Metadata(d1 = {"\u00002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\b\u000b\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\b6\u0018\u00002\u00020\u0001:\t\u0004\u0005\u0006\u0007\b\t\n\u000b\fB\t\b\u0004¢\u0006\u0004\b\u0002\u0010\u0003\u0082\u0001\t\r\u000e\u000f\u0010\u0011\u0012\u0013\u0014\u0015¨\u0006\u0016"}, d2 = {"Lcom/picsart/effect/common/history/AdditionalInfo;", "Landroid/os/Parcelable;", "<init>", "()V", "NeedUpdateUi", "ParamName", "ChangeEffect", "ChangeCategory", "ChangeMaskAlsoModeInfo", "ChangeSettingParam", "ChangeSettingAlsoModeParam", "ChangeMaskInfo", "HSLParamName", "Lcom/picsart/effect/common/history/AdditionalInfo$ChangeCategory;", "Lcom/picsart/effect/common/history/AdditionalInfo$ChangeEffect;", "Lcom/picsart/effect/common/history/AdditionalInfo$ChangeMaskAlsoModeInfo;", "Lcom/picsart/effect/common/history/AdditionalInfo$ChangeMaskInfo;", "Lcom/picsart/effect/common/history/AdditionalInfo$ChangeSettingAlsoModeParam;", "Lcom/picsart/effect/common/history/AdditionalInfo$ChangeSettingParam;", "Lcom/picsart/effect/common/history/AdditionalInfo$HSLParamName;", "Lcom/picsart/effect/common/history/AdditionalInfo$NeedUpdateUi;", "Lcom/picsart/effect/common/history/AdditionalInfo$ParamName;", "_editor_fxcore_compileReleaseKotlin"}, k = 1, mv = {2, 2, 0}, xi = 48)
public abstract class AdditionalInfo implements Parcelable {

    @Metadata(d1 = {"\u0000\n\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\b\u0087\b\u0018\u00002\u00020\u0001¨\u0006\u0002"}, d2 = {"Lcom/picsart/effect/common/history/AdditionalInfo$ChangeCategory;", "Lcom/picsart/effect/common/history/AdditionalInfo;", "_editor_fxcore_compileReleaseKotlin"}, k = 1, mv = {2, 2, 0}, xi = 48)
    public static final /* data */ class ChangeCategory extends AdditionalInfo {
        public static final Parcelable.Creator<ChangeCategory> CREATOR = new Creator();
        public final EffectInfo a;

        @Metadata(k = 3, mv = {2, 2, 0}, xi = 48)
        public static final class Creator implements Parcelable.Creator<ChangeCategory> {
            @Override // android.os.Parcelable.Creator
            public final ChangeCategory createFromParcel(Parcel parcel) {
                j.j(parcel, "parcel");
                return new ChangeCategory(EffectInfo.CREATOR.createFromParcel(parcel));
            }

            @Override // android.os.Parcelable.Creator
            public final ChangeCategory[] newArray(int i) {
                return new ChangeCategory[i];
            }
        }

        /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
        public ChangeCategory(EffectInfo effectInfo) {
            super(0);
            j.j(effectInfo, "effectInfo");
            this.a = effectInfo;
        }

        @Override // android.os.Parcelable
        public final int describeContents() {
            return 0;
        }

        public final boolean equals(Object obj) {
            if (this == obj) {
                return true;
            }
            return (obj instanceof ChangeCategory) && j.e(this.a, ((ChangeCategory) obj).a);
        }

        public final int hashCode() {
            return this.a.hashCode();
        }

        public final String toString() {
            return "ChangeCategory(effectInfo=" + this.a + ")";
        }

        @Override // android.os.Parcelable
        public final void writeToParcel(Parcel parcel, int i) {
            j.j(parcel, "dest");
            this.a.writeToParcel(parcel, i);
        }
    }

    @Metadata(d1 = {"\u0000\n\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\b\u0087\b\u0018\u00002\u00020\u0001¨\u0006\u0002"}, d2 = {"Lcom/picsart/effect/common/history/AdditionalInfo$ChangeEffect;", "Lcom/picsart/effect/common/history/AdditionalInfo;", "_editor_fxcore_compileReleaseKotlin"}, k = 1, mv = {2, 2, 0}, xi = 48)
    public static final /* data */ class ChangeEffect extends AdditionalInfo {
        public static final Parcelable.Creator<ChangeEffect> CREATOR = new Creator();
        public final EffectInfo a;
        public final Map b;

        @Metadata(k = 3, mv = {2, 2, 0}, xi = 48)
        public static final class Creator implements Parcelable.Creator<ChangeEffect> {
            @Override // android.os.Parcelable.Creator
            public final ChangeEffect createFromParcel(Parcel parcel) {
                j.j(parcel, "parcel");
                EffectInfo effectInfoCreateFromParcel = EffectInfo.CREATOR.createFromParcel(parcel);
                int i = parcel.readInt();
                LinkedHashMap linkedHashMap = new LinkedHashMap(i);
                for (int i2 = 0; i2 != i; i2++) {
                    linkedHashMap.put(parcel.readString(), parcel.readValue(ChangeEffect.class.getClassLoader()));
                }
                return new ChangeEffect(effectInfoCreateFromParcel, linkedHashMap);
            }

            @Override // android.os.Parcelable.Creator
            public final ChangeEffect[] newArray(int i) {
                return new ChangeEffect[i];
            }
        }

        /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
        public ChangeEffect(EffectInfo effectInfo, Map map) {
            super(0);
            j.j(effectInfo, "effectInfo");
            this.a = effectInfo;
            this.b = map;
        }

        @Override // android.os.Parcelable
        public final int describeContents() {
            return 0;
        }

        public final boolean equals(Object obj) {
            if (this == obj) {
                return true;
            }
            if (!(obj instanceof ChangeEffect)) {
                return false;
            }
            ChangeEffect changeEffect = (ChangeEffect) obj;
            return j.e(this.a, changeEffect.a) && j.e(this.b, changeEffect.b);
        }

        public final int hashCode() {
            return this.b.hashCode() + (this.a.hashCode() * 31);
        }

        public final String toString() {
            return "ChangeEffect(effectInfo=" + this.a + ", paramMap=" + this.b + ")";
        }

        @Override // android.os.Parcelable
        public final void writeToParcel(Parcel parcel, int i) {
            j.j(parcel, "dest");
            this.a.writeToParcel(parcel, i);
            Map map = this.b;
            parcel.writeInt(map.size());
            for (Map.Entry entry : map.entrySet()) {
                parcel.writeString((String) entry.getKey());
                parcel.writeValue(entry.getValue());
            }
        }
    }

    @Metadata(d1 = {"\u0000\n\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\b\u0087\b\u0018\u00002\u00020\u0001¨\u0006\u0002"}, d2 = {"Lcom/picsart/effect/common/history/AdditionalInfo$ChangeMaskAlsoModeInfo;", "Lcom/picsart/effect/common/history/AdditionalInfo;", "_editor_fxcore_compileReleaseKotlin"}, k = 1, mv = {2, 2, 0}, xi = 48)
    public static final /* data */ class ChangeMaskAlsoModeInfo extends AdditionalInfo {
        public static final Parcelable.Creator<ChangeMaskAlsoModeInfo> CREATOR = new Creator();
        public final String a;
        public final EffectInfo b;
        public final String c;
        public final String d;
        public final LinkedHashMap e;

        @Metadata(k = 3, mv = {2, 2, 0}, xi = 48)
        public static final class Creator implements Parcelable.Creator<ChangeMaskAlsoModeInfo> {
            @Override // android.os.Parcelable.Creator
            public final ChangeMaskAlsoModeInfo createFromParcel(Parcel parcel) {
                j.j(parcel, "parcel");
                String string = parcel.readString();
                EffectInfo effectInfoCreateFromParcel = EffectInfo.CREATOR.createFromParcel(parcel);
                String string2 = parcel.readString();
                String string3 = parcel.readString();
                int i = parcel.readInt();
                LinkedHashMap linkedHashMap = new LinkedHashMap(i);
                for (int i2 = 0; i2 != i; i2++) {
                    linkedHashMap.put(parcel.readString(), parcel.readValue(ChangeMaskAlsoModeInfo.class.getClassLoader()));
                }
                return new ChangeMaskAlsoModeInfo(string, effectInfoCreateFromParcel, string2, string3, linkedHashMap);
            }

            @Override // android.os.Parcelable.Creator
            public final ChangeMaskAlsoModeInfo[] newArray(int i) {
                return new ChangeMaskAlsoModeInfo[i];
            }
        }

        /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
        public ChangeMaskAlsoModeInfo(String str, EffectInfo effectInfo, String str2, String str3, LinkedHashMap linkedHashMap) {
            super(0);
            j.j(str, "modeName");
            j.j(effectInfo, "effectInfo");
            j.j(str2, "dirId");
            j.j(str3, "fileId");
            this.a = str;
            this.b = effectInfo;
            this.c = str2;
            this.d = str3;
            this.e = linkedHashMap;
        }

        @Override // android.os.Parcelable
        public final int describeContents() {
            return 0;
        }

        public final boolean equals(Object obj) {
            if (this == obj) {
                return true;
            }
            if (!(obj instanceof ChangeMaskAlsoModeInfo)) {
                return false;
            }
            ChangeMaskAlsoModeInfo changeMaskAlsoModeInfo = (ChangeMaskAlsoModeInfo) obj;
            return j.e(this.a, changeMaskAlsoModeInfo.a) && j.e(this.b, changeMaskAlsoModeInfo.b) && j.e(this.c, changeMaskAlsoModeInfo.c) && j.e(this.d, changeMaskAlsoModeInfo.d) && j.e(this.e, changeMaskAlsoModeInfo.e);
        }

        public final int hashCode() {
            return this.e.hashCode() + b.c(b.c((this.b.hashCode() + (this.a.hashCode() * 31)) * 31, 31, this.c), 31, this.d);
        }

        public final String toString() {
            StringBuilder sb = new StringBuilder("ChangeMaskAlsoModeInfo(modeName=");
            sb.append(this.a);
            sb.append(", effectInfo=");
            sb.append(this.b);
            sb.append(", dirId=");
            b.B(sb, this.c, ", fileId=", this.d, ", paramMap=");
            sb.append(this.e);
            sb.append(")");
            return sb.toString();
        }

        @Override // android.os.Parcelable
        public final void writeToParcel(Parcel parcel, int i) {
            j.j(parcel, "dest");
            parcel.writeString(this.a);
            this.b.writeToParcel(parcel, i);
            parcel.writeString(this.c);
            parcel.writeString(this.d);
            LinkedHashMap linkedHashMap = this.e;
            parcel.writeInt(linkedHashMap.size());
            for (Map.Entry entry : linkedHashMap.entrySet()) {
                parcel.writeString((String) entry.getKey());
                parcel.writeValue(entry.getValue());
            }
        }
    }

    @Metadata(d1 = {"\u0000\n\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\b\u0087\b\u0018\u00002\u00020\u0001¨\u0006\u0002"}, d2 = {"Lcom/picsart/effect/common/history/AdditionalInfo$ChangeMaskInfo;", "Lcom/picsart/effect/common/history/AdditionalInfo;", "_editor_fxcore_compileReleaseKotlin"}, k = 1, mv = {2, 2, 0}, xi = 48)
    public static final /* data */ class ChangeMaskInfo extends AdditionalInfo {
        public static final Parcelable.Creator<ChangeMaskInfo> CREATOR = new Creator();
        public final EffectInfo a;
        public final String b;
        public final String c;
        public final LinkedHashMap d;

        @Metadata(k = 3, mv = {2, 2, 0}, xi = 48)
        public static final class Creator implements Parcelable.Creator<ChangeMaskInfo> {
            @Override // android.os.Parcelable.Creator
            public final ChangeMaskInfo createFromParcel(Parcel parcel) {
                j.j(parcel, "parcel");
                EffectInfo effectInfoCreateFromParcel = EffectInfo.CREATOR.createFromParcel(parcel);
                String string = parcel.readString();
                String string2 = parcel.readString();
                int i = parcel.readInt();
                LinkedHashMap linkedHashMap = new LinkedHashMap(i);
                for (int i2 = 0; i2 != i; i2++) {
                    linkedHashMap.put(parcel.readString(), parcel.readValue(ChangeMaskInfo.class.getClassLoader()));
                }
                return new ChangeMaskInfo(effectInfoCreateFromParcel, string, string2, linkedHashMap);
            }

            @Override // android.os.Parcelable.Creator
            public final ChangeMaskInfo[] newArray(int i) {
                return new ChangeMaskInfo[i];
            }
        }

        /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
        public ChangeMaskInfo(EffectInfo effectInfo, String str, String str2, LinkedHashMap linkedHashMap) {
            super(0);
            j.j(effectInfo, "effectInfo");
            j.j(str, "dirId");
            j.j(str2, "fileId");
            this.a = effectInfo;
            this.b = str;
            this.c = str2;
            this.d = linkedHashMap;
        }

        @Override // android.os.Parcelable
        public final int describeContents() {
            return 0;
        }

        public final boolean equals(Object obj) {
            if (this == obj) {
                return true;
            }
            if (!(obj instanceof ChangeMaskInfo)) {
                return false;
            }
            ChangeMaskInfo changeMaskInfo = (ChangeMaskInfo) obj;
            return j.e(this.a, changeMaskInfo.a) && j.e(this.b, changeMaskInfo.b) && j.e(this.c, changeMaskInfo.c) && j.e(this.d, changeMaskInfo.d);
        }

        public final int hashCode() {
            return this.d.hashCode() + b.c(b.c(this.a.hashCode() * 31, 31, this.b), 31, this.c);
        }

        public final String toString() {
            return "ChangeMaskInfo(effectInfo=" + this.a + ", dirId=" + this.b + ", fileId=" + this.c + ", paramMap=" + this.d + ")";
        }

        @Override // android.os.Parcelable
        public final void writeToParcel(Parcel parcel, int i) {
            j.j(parcel, "dest");
            this.a.writeToParcel(parcel, i);
            parcel.writeString(this.b);
            parcel.writeString(this.c);
            LinkedHashMap linkedHashMap = this.d;
            parcel.writeInt(linkedHashMap.size());
            for (Map.Entry entry : linkedHashMap.entrySet()) {
                parcel.writeString((String) entry.getKey());
                parcel.writeValue(entry.getValue());
            }
        }
    }

    @Metadata(d1 = {"\u0000\n\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\b\u0087\b\u0018\u00002\u00020\u0001¨\u0006\u0002"}, d2 = {"Lcom/picsart/effect/common/history/AdditionalInfo$ChangeSettingAlsoModeParam;", "Lcom/picsart/effect/common/history/AdditionalInfo;", "_editor_fxcore_compileReleaseKotlin"}, k = 1, mv = {2, 2, 0}, xi = 48)
    public static final /* data */ class ChangeSettingAlsoModeParam extends AdditionalInfo {
        public static final Parcelable.Creator<ChangeSettingAlsoModeParam> CREATOR = new Creator();
        public final String a;
        public final EffectInfo b;
        public final LinkedHashMap c;

        @Metadata(k = 3, mv = {2, 2, 0}, xi = 48)
        public static final class Creator implements Parcelable.Creator<ChangeSettingAlsoModeParam> {
            @Override // android.os.Parcelable.Creator
            public final ChangeSettingAlsoModeParam createFromParcel(Parcel parcel) {
                j.j(parcel, "parcel");
                String string = parcel.readString();
                EffectInfo effectInfoCreateFromParcel = EffectInfo.CREATOR.createFromParcel(parcel);
                int i = parcel.readInt();
                LinkedHashMap linkedHashMap = new LinkedHashMap(i);
                for (int i2 = 0; i2 != i; i2++) {
                    linkedHashMap.put(parcel.readString(), parcel.readValue(ChangeSettingAlsoModeParam.class.getClassLoader()));
                }
                return new ChangeSettingAlsoModeParam(string, effectInfoCreateFromParcel, linkedHashMap);
            }

            @Override // android.os.Parcelable.Creator
            public final ChangeSettingAlsoModeParam[] newArray(int i) {
                return new ChangeSettingAlsoModeParam[i];
            }
        }

        /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
        public ChangeSettingAlsoModeParam(String str, EffectInfo effectInfo, LinkedHashMap linkedHashMap) {
            super(0);
            j.j(str, "modeName");
            j.j(effectInfo, "effectInfo");
            this.a = str;
            this.b = effectInfo;
            this.c = linkedHashMap;
        }

        @Override // android.os.Parcelable
        public final int describeContents() {
            return 0;
        }

        public final boolean equals(Object obj) {
            if (this == obj) {
                return true;
            }
            if (!(obj instanceof ChangeSettingAlsoModeParam)) {
                return false;
            }
            ChangeSettingAlsoModeParam changeSettingAlsoModeParam = (ChangeSettingAlsoModeParam) obj;
            return j.e(this.a, changeSettingAlsoModeParam.a) && j.e(this.b, changeSettingAlsoModeParam.b) && j.e(this.c, changeSettingAlsoModeParam.c);
        }

        public final int hashCode() {
            return this.c.hashCode() + ((this.b.hashCode() + (this.a.hashCode() * 31)) * 31);
        }

        public final String toString() {
            return "ChangeSettingAlsoModeParam(modeName=" + this.a + ", effectInfo=" + this.b + ", paramMap=" + this.c + ")";
        }

        @Override // android.os.Parcelable
        public final void writeToParcel(Parcel parcel, int i) {
            j.j(parcel, "dest");
            parcel.writeString(this.a);
            this.b.writeToParcel(parcel, i);
            LinkedHashMap linkedHashMap = this.c;
            parcel.writeInt(linkedHashMap.size());
            for (Map.Entry entry : linkedHashMap.entrySet()) {
                parcel.writeString((String) entry.getKey());
                parcel.writeValue(entry.getValue());
            }
        }
    }

    @Metadata(d1 = {"\u0000\n\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\b\u0087\b\u0018\u00002\u00020\u0001¨\u0006\u0002"}, d2 = {"Lcom/picsart/effect/common/history/AdditionalInfo$ChangeSettingParam;", "Lcom/picsart/effect/common/history/AdditionalInfo;", "_editor_fxcore_compileReleaseKotlin"}, k = 1, mv = {2, 2, 0}, xi = 48)
    public static final /* data */ class ChangeSettingParam extends AdditionalInfo {
        public static final Parcelable.Creator<ChangeSettingParam> CREATOR = new Creator();
        public final EffectInfo a;
        public final LinkedHashMap b;

        @Metadata(k = 3, mv = {2, 2, 0}, xi = 48)
        public static final class Creator implements Parcelable.Creator<ChangeSettingParam> {
            @Override // android.os.Parcelable.Creator
            public final ChangeSettingParam createFromParcel(Parcel parcel) {
                j.j(parcel, "parcel");
                EffectInfo effectInfoCreateFromParcel = EffectInfo.CREATOR.createFromParcel(parcel);
                int i = parcel.readInt();
                LinkedHashMap linkedHashMap = new LinkedHashMap(i);
                for (int i2 = 0; i2 != i; i2++) {
                    linkedHashMap.put(parcel.readString(), parcel.readValue(ChangeSettingParam.class.getClassLoader()));
                }
                return new ChangeSettingParam(effectInfoCreateFromParcel, linkedHashMap);
            }

            @Override // android.os.Parcelable.Creator
            public final ChangeSettingParam[] newArray(int i) {
                return new ChangeSettingParam[i];
            }
        }

        /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
        public ChangeSettingParam(EffectInfo effectInfo, LinkedHashMap linkedHashMap) {
            super(0);
            j.j(effectInfo, "effectInfo");
            this.a = effectInfo;
            this.b = linkedHashMap;
        }

        @Override // android.os.Parcelable
        public final int describeContents() {
            return 0;
        }

        public final boolean equals(Object obj) {
            if (this == obj) {
                return true;
            }
            if (!(obj instanceof ChangeSettingParam)) {
                return false;
            }
            ChangeSettingParam changeSettingParam = (ChangeSettingParam) obj;
            return j.e(this.a, changeSettingParam.a) && j.e(this.b, changeSettingParam.b);
        }

        public final int hashCode() {
            return this.b.hashCode() + (this.a.hashCode() * 31);
        }

        public final String toString() {
            return "ChangeSettingParam(effectInfo=" + this.a + ", paramMap=" + this.b + ")";
        }

        @Override // android.os.Parcelable
        public final void writeToParcel(Parcel parcel, int i) {
            j.j(parcel, "dest");
            this.a.writeToParcel(parcel, i);
            LinkedHashMap linkedHashMap = this.b;
            parcel.writeInt(linkedHashMap.size());
            for (Map.Entry entry : linkedHashMap.entrySet()) {
                parcel.writeString((String) entry.getKey());
                parcel.writeValue(entry.getValue());
            }
        }
    }

    @Metadata(d1 = {"\u0000\n\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\b\u0087\b\u0018\u00002\u00020\u0001¨\u0006\u0002"}, d2 = {"Lcom/picsart/effect/common/history/AdditionalInfo$HSLParamName;", "Lcom/picsart/effect/common/history/AdditionalInfo;", "_editor_fxcore_compileReleaseKotlin"}, k = 1, mv = {2, 2, 0}, xi = 48)
    public static final /* data */ class HSLParamName extends AdditionalInfo {
        public static final Parcelable.Creator<HSLParamName> CREATOR = new Creator();
        public final String a;
        public final int b;

        @Metadata(k = 3, mv = {2, 2, 0}, xi = 48)
        public static final class Creator implements Parcelable.Creator<HSLParamName> {
            @Override // android.os.Parcelable.Creator
            public final HSLParamName createFromParcel(Parcel parcel) {
                j.j(parcel, "parcel");
                return new HSLParamName(parcel.readString(), parcel.readInt());
            }

            @Override // android.os.Parcelable.Creator
            public final HSLParamName[] newArray(int i) {
                return new HSLParamName[i];
            }
        }

        /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
        public HSLParamName(String str, int i) {
            super(0);
            j.j(str, "value");
            this.a = str;
            this.b = i;
        }

        @Override // android.os.Parcelable
        public final int describeContents() {
            return 0;
        }

        public final boolean equals(Object obj) {
            if (this == obj) {
                return true;
            }
            if (!(obj instanceof HSLParamName)) {
                return false;
            }
            HSLParamName hSLParamName = (HSLParamName) obj;
            return j.e(this.a, hSLParamName.a) && this.b == hSLParamName.b;
        }

        public final int hashCode() {
            return (this.a.hashCode() * 31) + this.b;
        }

        public final String toString() {
            return f.t(this.b, "HSLParamName(value=", this.a, ", selectedColorIndex=", ")");
        }

        @Override // android.os.Parcelable
        public final void writeToParcel(Parcel parcel, int i) {
            j.j(parcel, "dest");
            parcel.writeString(this.a);
            parcel.writeInt(this.b);
        }
    }

    @Metadata(d1 = {"\u0000\f\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\b\u0003\bÇ\u0002\u0018\u00002\u00020\u0001B\t\b\u0002¢\u0006\u0004\b\u0002\u0010\u0003¨\u0006\u0004"}, d2 = {"Lcom/picsart/effect/common/history/AdditionalInfo$NeedUpdateUi;", "Lcom/picsart/effect/common/history/AdditionalInfo;", "<init>", "()V", "_editor_fxcore_compileReleaseKotlin"}, k = 1, mv = {2, 2, 0}, xi = 48)
    public static final class NeedUpdateUi extends AdditionalInfo {
        public static final NeedUpdateUi a = new NeedUpdateUi();
        public static final Parcelable.Creator<NeedUpdateUi> CREATOR = new Creator();

        @Metadata(k = 3, mv = {2, 2, 0}, xi = 48)
        public static final class Creator implements Parcelable.Creator<NeedUpdateUi> {
            @Override // android.os.Parcelable.Creator
            public final NeedUpdateUi createFromParcel(Parcel parcel) {
                j.j(parcel, "parcel");
                parcel.readInt();
                return NeedUpdateUi.a;
            }

            @Override // android.os.Parcelable.Creator
            public final NeedUpdateUi[] newArray(int i) {
                return new NeedUpdateUi[i];
            }
        }

        private NeedUpdateUi() {
            super(0);
        }

        @Override // android.os.Parcelable
        public final int describeContents() {
            return 0;
        }

        @Override // android.os.Parcelable
        public final void writeToParcel(Parcel parcel, int i) {
            j.j(parcel, "dest");
            parcel.writeInt(1);
        }
    }

    @Metadata(d1 = {"\u0000\n\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\b\u0087\b\u0018\u00002\u00020\u0001¨\u0006\u0002"}, d2 = {"Lcom/picsart/effect/common/history/AdditionalInfo$ParamName;", "Lcom/picsart/effect/common/history/AdditionalInfo;", "_editor_fxcore_compileReleaseKotlin"}, k = 1, mv = {2, 2, 0}, xi = 48)
    public static final /* data */ class ParamName extends AdditionalInfo {
        public static final Parcelable.Creator<ParamName> CREATOR = new Creator();
        public final String a;
        public final Integer b;

        @Metadata(k = 3, mv = {2, 2, 0}, xi = 48)
        public static final class Creator implements Parcelable.Creator<ParamName> {
            @Override // android.os.Parcelable.Creator
            public final ParamName createFromParcel(Parcel parcel) {
                j.j(parcel, "parcel");
                return new ParamName(parcel.readInt() == 0 ? null : Integer.valueOf(parcel.readInt()), parcel.readString());
            }

            @Override // android.os.Parcelable.Creator
            public final ParamName[] newArray(int i) {
                return new ParamName[i];
            }
        }

        /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
        public ParamName(Integer num, String str) {
            super(0);
            j.j(str, "value");
            this.a = str;
            this.b = num;
        }

        @Override // android.os.Parcelable
        public final int describeContents() {
            return 0;
        }

        public final boolean equals(Object obj) {
            if (this == obj) {
                return true;
            }
            if (!(obj instanceof ParamName)) {
                return false;
            }
            ParamName paramName = (ParamName) obj;
            return j.e(this.a, paramName.a) && j.e(this.b, paramName.b);
        }

        public final int hashCode() {
            int iHashCode = this.a.hashCode() * 31;
            Integer num = this.b;
            return iHashCode + (num == null ? 0 : num.hashCode());
        }

        public final String toString() {
            return f.v(this.b, "ParamName(value=", this.a, ", touchPointIndex=", ")");
        }

        @Override // android.os.Parcelable
        public final void writeToParcel(Parcel parcel, int i) {
            j.j(parcel, "dest");
            parcel.writeString(this.a);
            Integer num = this.b;
            if (num == null) {
                parcel.writeInt(0);
            } else {
                e.D(parcel, 1, num);
            }
        }
    }

    private AdditionalInfo() {
    }

    public /* synthetic */ AdditionalInfo(int i) {
        this();
    }
}
