package com.picsart.studio.apiv3.model.onboarding;

import android.os.Parcel;
import android.os.Parcelable;
import com.ironsource.X3;
import java.lang.annotation.Retention;
import java.lang.annotation.RetentionPolicy;
import kotlin.Metadata;
import myobfuscated.QM.a;
import myobfuscated.Rk0.d;
import myobfuscated.Rk0.j;
import myobfuscated.p312Pi.c;

/* JADX INFO: loaded from: classes5.dex */
@Metadata(d1 = {"\u0000R\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u000f\n\u0002\u0018\u0002\n\u0002\u0010\u000e\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\b\u0006\n\u0002\u0010\b\n\u0002\b\u0002\n\u0002\u0010\u000b\n\u0002\b\u0004\n\u0002\u0018\u0002\n\u0002\b\u0002\n\u0002\u0018\u0002\n\u0002\b\u0016\n\u0002\u0018\u0002\n\u0002\b\u000f\b\u0007\u0018\u0000 @2\u00020\u00012\b\u0012\u0004\u0012\u00020\u00000\u00022\u00020\u0003:\u0002A@BC\u0012\n\b\u0002\u0010\u0005\u001a\u0004\u0018\u00010\u0004\u0012\n\b\u0002\u0010\u0007\u001a\u0004\u0018\u00010\u0006\u0012\n\b\u0002\u0010\t\u001a\u0004\u0018\u00010\b\u0012\n\b\u0002\u0010\u000b\u001a\u0004\u0018\u00010\n\u0012\n\b\u0002\u0010\f\u001a\u0004\u0018\u00010\u0004¢\u0006\u0004\b\r\u0010\u000eB'\b\u0016\u0012\b\u0010\u0005\u001a\u0004\u0018\u00010\u0004\u0012\b\u0010\u0007\u001a\u0004\u0018\u00010\u0006\u0012\b\u0010\t\u001a\u0004\u0018\u00010\b¢\u0006\u0004\b\r\u0010\u000fJ\u0018\u0010\u0012\u001a\u00020\u00112\u0006\u0010\u0010\u001a\u00020\u0000H\u0096\u0002¢\u0006\u0004\b\u0012\u0010\u0013J\r\u0010\u0015\u001a\u00020\u0014¢\u0006\u0004\b\u0015\u0010\u0016J\r\u0010\u0017\u001a\u00020\u0011¢\u0006\u0004\b\u0017\u0010\u0018J\u001d\u0010\u001d\u001a\u00020\u001c2\u0006\u0010\u001a\u001a\u00020\u00192\u0006\u0010\u001b\u001a\u00020\u0011¢\u0006\u0004\b\u001d\u0010\u001eR$\u0010\u0005\u001a\u0004\u0018\u00010\u00048\u0006@\u0006X\u0087\u000e¢\u0006\u0012\n\u0004\b\u0005\u0010\u001f\u001a\u0004\b \u0010!\"\u0004\b\"\u0010#R$\u0010\u0007\u001a\u0004\u0018\u00010\u00068\u0006@\u0006X\u0087\u000e¢\u0006\u0012\n\u0004\b\u0007\u0010$\u001a\u0004\b%\u0010&\"\u0004\b'\u0010(R$\u0010\t\u001a\u0004\u0018\u00010\b8\u0006@\u0006X\u0087\u000e¢\u0006\u0012\n\u0004\b\t\u0010)\u001a\u0004\b*\u0010+\"\u0004\b,\u0010-R\u001c\u0010\u000b\u001a\u0004\u0018\u00010\n8\u0006X\u0087\u0004¢\u0006\f\n\u0004\b\u000b\u0010.\u001a\u0004\b/\u00100R$\u0010\f\u001a\u0004\u0018\u00010\u00048\u0006@\u0006X\u0087\u000e¢\u0006\u0012\n\u0004\b\f\u0010\u001f\u001a\u0004\b1\u0010!\"\u0004\b2\u0010#R*\u00104\u001a\u0004\u0018\u0001038\u0006@\u0006X\u0086\u000e¢\u0006\u0018\n\u0004\b4\u00105\u0012\u0004\b:\u0010;\u001a\u0004\b6\u00107\"\u0004\b8\u00109R*\u0010<\u001a\u0004\u0018\u00010\u00048\u0006@\u0006X\u0086\u000e¢\u0006\u0018\n\u0004\b<\u0010\u001f\u0012\u0004\b?\u0010;\u001a\u0004\b=\u0010!\"\u0004\b>\u0010#¨\u0006B"}, d2 = {"Lcom/picsart/studio/apiv3/model/onboarding/OnBoardingComponent;", "Lmyobfuscated/QM/a;", "", "Landroid/os/Parcelable;", "", "id", "Lcom/picsart/studio/apiv3/model/onboarding/OnBoardingComponentView;", "view", "Lcom/picsart/studio/apiv3/model/onboarding/OnBoardingComponentData;", "data", "Lcom/picsart/studio/apiv3/model/onboarding/OnBoardingComponentRules;", "rules", X3.i.D0, "<init>", "(Ljava/lang/String;Lcom/picsart/studio/apiv3/model/onboarding/OnBoardingComponentView;Lcom/picsart/studio/apiv3/model/onboarding/OnBoardingComponentData;Lcom/picsart/studio/apiv3/model/onboarding/OnBoardingComponentRules;Ljava/lang/String;)V", "(Ljava/lang/String;Lcom/picsart/studio/apiv3/model/onboarding/OnBoardingComponentView;Lcom/picsart/studio/apiv3/model/onboarding/OnBoardingComponentData;)V", "other", "", "compareTo", "(Lcom/picsart/studio/apiv3/model/onboarding/OnBoardingComponent;)I", "", "canShow", "()Z", "describeContents", "()I", "Landroid/os/Parcel;", "dest", "flags", "Lmyobfuscated/Ck0/w;", "writeToParcel", "(Landroid/os/Parcel;I)V", "Ljava/lang/String;", "getId", "()Ljava/lang/String;", "setId", "(Ljava/lang/String;)V", "Lcom/picsart/studio/apiv3/model/onboarding/OnBoardingComponentView;", "getView", "()Lcom/picsart/studio/apiv3/model/onboarding/OnBoardingComponentView;", "setView", "(Lcom/picsart/studio/apiv3/model/onboarding/OnBoardingComponentView;)V", "Lcom/picsart/studio/apiv3/model/onboarding/OnBoardingComponentData;", "getData", "()Lcom/picsart/studio/apiv3/model/onboarding/OnBoardingComponentData;", "setData", "(Lcom/picsart/studio/apiv3/model/onboarding/OnBoardingComponentData;)V", "Lcom/picsart/studio/apiv3/model/onboarding/OnBoardingComponentRules;", "getRules", "()Lcom/picsart/studio/apiv3/model/onboarding/OnBoardingComponentRules;", "getTitle", "setTitle", "Lcom/picsart/studio/apiv3/model/onboarding/OnBoardingComponentStyle;", "style", "Lcom/picsart/studio/apiv3/model/onboarding/OnBoardingComponentStyle;", "getStyle", "()Lcom/picsart/studio/apiv3/model/onboarding/OnBoardingComponentStyle;", "setStyle", "(Lcom/picsart/studio/apiv3/model/onboarding/OnBoardingComponentStyle;)V", "getStyle$annotations", "()V", "componentType", "getComponentType", "setComponentType", "getComponentType$annotations", "Companion", "ComponentTypes", "_foundation_onboarding-component_compileReleaseKotlin"}, k = 1, mv = {2, 2, 0}, xi = 48)
public final class OnBoardingComponent extends a implements Comparable<OnBoardingComponent>, Parcelable {
    public static final String HINT = "hint";
    public static final String POPUP = "popup";
    public static final String TOOLTIP = "tooltip";
    private transient String componentType;

    @c("data")
    private OnBoardingComponentData data;

    @c("id")
    private String id;

    @c("rules")
    private final OnBoardingComponentRules rules;
    private transient OnBoardingComponentStyle style;

    @c(X3.i.D0)
    private String title;

    @c("view")
    private OnBoardingComponentView view;

    /* JADX INFO: renamed from: Companion, reason: from kotlin metadata */
    public static final Companion INSTANCE = new Companion(null);
    public static final Parcelable.Creator<OnBoardingComponent> CREATOR = new Creator();

    @Metadata(d1 = {"\u0000\u001a\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\b\u0003\n\u0002\u0010\u000e\n\u0002\b\u0003\n\u0002\u0018\u0002\n\u0000\b\u0086\u0003\u0018\u00002\u00020\u0001B\t\b\u0002¢\u0006\u0004\b\u0002\u0010\u0003J\b\u0010\b\u001a\u00020\tH\u0007R\u000e\u0010\u0004\u001a\u00020\u0005X\u0086T¢\u0006\u0002\n\u0000R\u000e\u0010\u0006\u001a\u00020\u0005X\u0086T¢\u0006\u0002\n\u0000R\u000e\u0010\u0007\u001a\u00020\u0005X\u0086T¢\u0006\u0002\n\u0000¨\u0006\n"}, d2 = {"Lcom/picsart/studio/apiv3/model/onboarding/OnBoardingComponent$Companion;", "", "<init>", "()V", "POPUP", "", "TOOLTIP", "HINT", "newInstance", "Lcom/picsart/studio/apiv3/model/onboarding/OnBoardingComponent;", "_foundation_onboarding-component_compileReleaseKotlin"}, k = 1, mv = {2, 2, 0}, xi = 48)
    public static final class Companion {
        private Companion() {
        }

        public /* synthetic */ Companion(d dVar) {
            this();
        }

        /* JADX WARN: Multi-variable type inference failed */
        public final OnBoardingComponent newInstance() {
            String str = null;
            OnBoardingComponent onBoardingComponent = new OnBoardingComponent(null, null, null, null, str, 31, null);
            onBoardingComponent.setView(new OnBoardingComponentView(null, null, null, null, null, null, null, null, null, null, null, null, null, false, null, null, 0, 131071, null));
            boolean z = false;
            Object[] objArr = 0 == true ? 1 : 0;
            Object[] objArr2 = 0 == true ? 1 : 0;
            Object[] objArr3 = 0 == true ? 1 : 0;
            onBoardingComponent.setData(new OnBoardingComponentData(objArr2, objArr3, str, null, objArr, z, null, null, null, 511, null));
            return onBoardingComponent;
        }
    }

    @Retention(RetentionPolicy.SOURCE)
    @Metadata(d1 = {"\u0000\n\n\u0002\u0018\u0002\n\u0002\u0010\u001b\n\u0000\b\u0087\u0002\u0018\u00002\u00020\u0001B\u0000¨\u0006\u0002"}, d2 = {"Lcom/picsart/studio/apiv3/model/onboarding/OnBoardingComponent$ComponentTypes;", "", "_foundation_onboarding-component_compileReleaseKotlin"}, k = 1, mv = {2, 2, 0}, xi = 48)
    public @interface ComponentTypes {
    }

    @Metadata(k = 3, mv = {2, 2, 0}, xi = 48)
    public static final class Creator implements Parcelable.Creator<OnBoardingComponent> {
        /* JADX WARN: Can't rename method to resolve collision */
        @Override // android.os.Parcelable.Creator
        public final OnBoardingComponent createFromParcel(Parcel parcel) {
            j.j(parcel, "parcel");
            return new OnBoardingComponent(parcel.readString(), parcel.readInt() == 0 ? null : OnBoardingComponentView.CREATOR.createFromParcel(parcel), parcel.readInt() == 0 ? null : OnBoardingComponentData.CREATOR.createFromParcel(parcel), parcel.readInt() != 0 ? OnBoardingComponentRules.CREATOR.createFromParcel(parcel) : null, parcel.readString());
        }

        /* JADX WARN: Can't rename method to resolve collision */
        @Override // android.os.Parcelable.Creator
        public final OnBoardingComponent[] newArray(int i) {
            return new OnBoardingComponent[i];
        }
    }

    public OnBoardingComponent() {
        this(null, null, null, null, null, 31, null);
    }

    public OnBoardingComponent(String str, OnBoardingComponentView onBoardingComponentView, OnBoardingComponentData onBoardingComponentData) {
        this(str, onBoardingComponentView, onBoardingComponentData, null, null, 16, null);
    }

    public OnBoardingComponent(String str, OnBoardingComponentView onBoardingComponentView, OnBoardingComponentData onBoardingComponentData, OnBoardingComponentRules onBoardingComponentRules, String str2) {
        this.id = str;
        this.view = onBoardingComponentView;
        this.data = onBoardingComponentData;
        this.rules = onBoardingComponentRules;
        this.title = str2;
    }

    public /* synthetic */ OnBoardingComponent(String str, OnBoardingComponentView onBoardingComponentView, OnBoardingComponentData onBoardingComponentData, OnBoardingComponentRules onBoardingComponentRules, String str2, int i, d dVar) {
        this((i & 1) != 0 ? null : str, (i & 2) != 0 ? null : onBoardingComponentView, (i & 4) != 0 ? null : onBoardingComponentData, (i & 8) != 0 ? null : onBoardingComponentRules, (i & 16) != 0 ? null : str2);
    }

    public static /* synthetic */ void getComponentType$annotations() {
    }

    public static /* synthetic */ void getStyle$annotations() {
    }

    public static final OnBoardingComponent newInstance() {
        return INSTANCE.newInstance();
    }

    public final boolean canShow() {
        OnBoardingComponentRules onBoardingComponentRules = this.rules;
        return onBoardingComponentRules != null && onBoardingComponentRules.canShow() && onBoardingComponentRules.startAfterSessionLimitReached$_foundation_onboarding_component_compileReleaseKotlin() && !onBoardingComponentRules.canComponentBeShown(onBoardingComponentRules.getAfterWhichTipIdMustOpen());
    }

    @Override // java.lang.Comparable
    public int compareTo(OnBoardingComponent other) {
        j.j(other, "other");
        OnBoardingComponentRules onBoardingComponentRules = this.rules;
        if (onBoardingComponentRules == null) {
            throw new IllegalStateException("Required value was null.");
        }
        int priority = onBoardingComponentRules.getPriority();
        OnBoardingComponentRules onBoardingComponentRules2 = other.rules;
        if (onBoardingComponentRules2 != null) {
            return priority - onBoardingComponentRules2.getPriority();
        }
        throw new IllegalStateException("Required value was null.");
    }

    @Override // android.os.Parcelable
    public final int describeContents() {
        return 0;
    }

    public final String getComponentType() {
        return this.componentType;
    }

    public final OnBoardingComponentData getData() {
        return this.data;
    }

    public final String getId() {
        return this.id;
    }

    public final OnBoardingComponentRules getRules() {
        return this.rules;
    }

    public final OnBoardingComponentStyle getStyle() {
        return this.style;
    }

    public final String getTitle() {
        return this.title;
    }

    public final OnBoardingComponentView getView() {
        return this.view;
    }

    public final void setComponentType(String str) {
        this.componentType = str;
    }

    public final void setData(OnBoardingComponentData onBoardingComponentData) {
        this.data = onBoardingComponentData;
    }

    public final void setId(String str) {
        this.id = str;
    }

    public final void setStyle(OnBoardingComponentStyle onBoardingComponentStyle) {
        this.style = onBoardingComponentStyle;
    }

    public final void setTitle(String str) {
        this.title = str;
    }

    public final void setView(OnBoardingComponentView onBoardingComponentView) {
        this.view = onBoardingComponentView;
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel dest, int flags) {
        j.j(dest, "dest");
        dest.writeString(this.id);
        OnBoardingComponentView onBoardingComponentView = this.view;
        if (onBoardingComponentView == null) {
            dest.writeInt(0);
        } else {
            dest.writeInt(1);
            onBoardingComponentView.writeToParcel(dest, flags);
        }
        OnBoardingComponentData onBoardingComponentData = this.data;
        if (onBoardingComponentData == null) {
            dest.writeInt(0);
        } else {
            dest.writeInt(1);
            onBoardingComponentData.writeToParcel(dest, flags);
        }
        OnBoardingComponentRules onBoardingComponentRules = this.rules;
        if (onBoardingComponentRules == null) {
            dest.writeInt(0);
        } else {
            dest.writeInt(1);
            onBoardingComponentRules.writeToParcel(dest, flags);
        }
        dest.writeString(this.title);
    }
}
