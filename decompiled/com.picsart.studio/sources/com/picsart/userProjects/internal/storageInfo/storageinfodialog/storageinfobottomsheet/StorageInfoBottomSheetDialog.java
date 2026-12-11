package com.picsart.userProjects.internal.storageInfo.storageinfodialog.storageinfobottomsheet;

import android.content.Context;
import android.os.Build;
import android.os.Bundle;
import android.os.Parcel;
import android.os.Parcelable;
import android.view.LayoutInflater;
import android.view.View;
import android.view.ViewGroup;
import androidx.appcompat.widget.AppCompatImageView;
import androidx.constraintlayout.widget.Barrier;
import androidx.constraintlayout.widget.ConstraintLayout;
import androidx.fragment.app.Fragment;
import androidx.recyclerview.widget.RecyclerView;
import com.ds.picsart.view.button.PicsartButton;
import com.ds.picsart.view.loader.PicsartLoader;
import com.ds.picsart.view.text.PicsartTextView;
import com.facebook.drawee.view.SimpleDraweeView;
import com.picsart.studio.R;
import com.picsart.userProjects.api.storageUsageInfo.config.AutoSaveStorageInfoConfig;
import kotlin.LazyThreadSafetyMode;
import kotlin.Metadata;
import kotlinx.coroutines.flow.AbstractC2948h;
import myobfuscated.A7.b;
import myobfuscated.Cf0.h;
import myobfuscated.Rk0.j;
import myobfuscated.Rk0.m;
import myobfuscated.b6.AbstractC4124a;
import myobfuscated.b6.s;
import myobfuscated.p1229k9.d;
import myobfuscated.p1486ne.f;
import myobfuscated.p1620pW.e;
import myobfuscated.p1715qu.g;
import myobfuscated.p807e2.A;
import myobfuscated.p807e2.g0;
import myobfuscated.p807e2.l0;
import myobfuscated.p807e2.m0;
import myobfuscated.p942g2.c;

/* JADX INFO: loaded from: classes9.dex */
@Metadata(d1 = {"\u0000\u0010\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\b\u0004\b\u0000\u0018\u00002\u00020\u00012\u00020\u0002:\u0001\u0005B\u0007¢\u0006\u0004\b\u0003\u0010\u0004¨\u0006\u0006"}, d2 = {"Lcom/picsart/userProjects/internal/storageInfo/storageinfodialog/storageinfobottomsheet/StorageInfoBottomSheetDialog;", "Lmyobfuscated/Cf0/h;", "Lmyobfuscated/qu/g;", "<init>", "()V", "Arguments", "_editor_user-projects_impl_compileReleaseKotlin"}, k = 1, mv = {2, 2, 0}, xi = 48)
public final class StorageInfoBottomSheetDialog extends h implements g {
    public final Object t0;

    @Metadata(d1 = {"\u0000\u0016\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\b\u0003\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\b6\u0018\u00002\u00020\u0001:\u0003\u0002\u0003\u0004\u0082\u0001\u0002\u0005\u0006¨\u0006\u0007"}, d2 = {"Lcom/picsart/userProjects/internal/storageInfo/storageinfodialog/storageinfobottomsheet/StorageInfoBottomSheetDialog$Arguments;", "Landroid/os/Parcelable;", "UploadTouchPointArgs", "AutoSaveTouchPointArgs", "AnalyticsParams", "Lcom/picsart/userProjects/internal/storageInfo/storageinfodialog/storageinfobottomsheet/StorageInfoBottomSheetDialog$Arguments$AutoSaveTouchPointArgs;", "Lcom/picsart/userProjects/internal/storageInfo/storageinfodialog/storageinfobottomsheet/StorageInfoBottomSheetDialog$Arguments$UploadTouchPointArgs;", "_editor_user-projects_impl_compileReleaseKotlin"}, k = 1, mv = {2, 2, 0}, xi = 48)
    public static abstract class Arguments implements Parcelable {
        public final boolean a;
        public final boolean b;
        public final AnalyticsParams c;

        @Metadata(d1 = {"\u0000\n\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\b\u0087\b\u0018\u00002\u00020\u0001¨\u0006\u0002"}, d2 = {"Lcom/picsart/userProjects/internal/storageInfo/storageinfodialog/storageinfobottomsheet/StorageInfoBottomSheetDialog$Arguments$AnalyticsParams;", "Landroid/os/Parcelable;", "_editor_user-projects_impl_compileReleaseKotlin"}, k = 1, mv = {2, 2, 0}, xi = 48)
        public static final /* data */ class AnalyticsParams implements Parcelable {
            public static final Parcelable.Creator<AnalyticsParams> CREATOR = new Creator();
            public final String a;
            public final String b;
            public final String c;

            @Metadata(k = 3, mv = {2, 2, 0}, xi = 48)
            public static final class Creator implements Parcelable.Creator<AnalyticsParams> {
                @Override // android.os.Parcelable.Creator
                public final AnalyticsParams createFromParcel(Parcel parcel) {
                    j.j(parcel, "parcel");
                    return new AnalyticsParams(parcel.readString(), parcel.readString(), parcel.readString());
                }

                @Override // android.os.Parcelable.Creator
                public final AnalyticsParams[] newArray(int i) {
                    return new AnalyticsParams[i];
                }
            }

            public AnalyticsParams(String str, String str2, String str3) {
                j.j(str, "source");
                j.j(str2, "sourceSid");
                j.j(str3, "touchPointForOfferScreen");
                this.a = str;
                this.b = str2;
                this.c = str3;
            }

            @Override // android.os.Parcelable
            public final int describeContents() {
                return 0;
            }

            public final boolean equals(Object obj) {
                if (this == obj) {
                    return true;
                }
                if (!(obj instanceof AnalyticsParams)) {
                    return false;
                }
                AnalyticsParams analyticsParams = (AnalyticsParams) obj;
                return j.e(this.a, analyticsParams.a) && j.e(this.b, analyticsParams.b) && j.e(this.c, analyticsParams.c);
            }

            public final int hashCode() {
                return this.c.hashCode() + b.c(this.a.hashCode() * 31, 31, this.b);
            }

            public final String toString() {
                return b.r(this.c, ")", d.s("AnalyticsParams(source=", this.a, ", sourceSid=", this.b, ", touchPointForOfferScreen="));
            }

            @Override // android.os.Parcelable
            public final void writeToParcel(Parcel parcel, int i) {
                j.j(parcel, "dest");
                parcel.writeString(this.a);
                parcel.writeString(this.b);
                parcel.writeString(this.c);
            }
        }

        @Metadata(d1 = {"\u0000\n\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\b\u0087\b\u0018\u00002\u00020\u0001¨\u0006\u0002"}, d2 = {"Lcom/picsart/userProjects/internal/storageInfo/storageinfodialog/storageinfobottomsheet/StorageInfoBottomSheetDialog$Arguments$AutoSaveTouchPointArgs;", "Lcom/picsart/userProjects/internal/storageInfo/storageinfodialog/storageinfobottomsheet/StorageInfoBottomSheetDialog$Arguments;", "_editor_user-projects_impl_compileReleaseKotlin"}, k = 1, mv = {2, 2, 0}, xi = 48)
        public static final /* data */ class AutoSaveTouchPointArgs extends Arguments {
            public static final Parcelable.Creator<AutoSaveTouchPointArgs> CREATOR = new Creator();
            public final boolean d;
            public final boolean e;
            public final AnalyticsParams f;
            public final AutoSaveStorageInfoConfig.StorageInfoPerRange g;

            @Metadata(k = 3, mv = {2, 2, 0}, xi = 48)
            public static final class Creator implements Parcelable.Creator<AutoSaveTouchPointArgs> {
                @Override // android.os.Parcelable.Creator
                public final AutoSaveTouchPointArgs createFromParcel(Parcel parcel) {
                    j.j(parcel, "parcel");
                    return new AutoSaveTouchPointArgs(parcel.readInt() != 0, parcel.readInt() != 0, AnalyticsParams.CREATOR.createFromParcel(parcel), (AutoSaveStorageInfoConfig.StorageInfoPerRange) parcel.readParcelable(AutoSaveTouchPointArgs.class.getClassLoader()));
                }

                @Override // android.os.Parcelable.Creator
                public final AutoSaveTouchPointArgs[] newArray(int i) {
                    return new AutoSaveTouchPointArgs[i];
                }
            }

            /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
            public AutoSaveTouchPointArgs(boolean z, boolean z2, AnalyticsParams analyticsParams, AutoSaveStorageInfoConfig.StorageInfoPerRange storageInfoPerRange) {
                super(z, z2, analyticsParams);
                j.j(analyticsParams, "analyticsParams");
                j.j(storageInfoPerRange, "infoPerRange");
                this.d = z;
                this.e = z2;
                this.f = analyticsParams;
                this.g = storageInfoPerRange;
            }

            @Override // com.picsart.userProjects.internal.storageInfo.storageinfodialog.storageinfobottomsheet.StorageInfoBottomSheetDialog.Arguments
            /* JADX INFO: renamed from: b, reason: from getter */
            public final AnalyticsParams getC() {
                return this.f;
            }

            @Override // com.picsart.userProjects.internal.storageInfo.storageinfodialog.storageinfobottomsheet.StorageInfoBottomSheetDialog.Arguments
            /* JADX INFO: renamed from: d, reason: from getter */
            public final boolean getB() {
                return this.e;
            }

            @Override // android.os.Parcelable
            public final int describeContents() {
                return 0;
            }

            @Override // com.picsart.userProjects.internal.storageInfo.storageinfodialog.storageinfobottomsheet.StorageInfoBottomSheetDialog.Arguments
            /* JADX INFO: renamed from: e, reason: from getter */
            public final boolean getA() {
                return this.d;
            }

            public final boolean equals(Object obj) {
                if (this == obj) {
                    return true;
                }
                if (!(obj instanceof AutoSaveTouchPointArgs)) {
                    return false;
                }
                AutoSaveTouchPointArgs autoSaveTouchPointArgs = (AutoSaveTouchPointArgs) obj;
                return this.d == autoSaveTouchPointArgs.d && this.e == autoSaveTouchPointArgs.e && j.e(this.f, autoSaveTouchPointArgs.f) && j.e(this.g, autoSaveTouchPointArgs.g);
            }

            public final int hashCode() {
                return this.g.hashCode() + ((this.f.hashCode() + ((((this.d ? 1231 : 1237) * 31) + (this.e ? 1231 : 1237)) * 31)) * 31);
            }

            public final String toString() {
                StringBuilder sbX = myobfuscated.S6.a.x("AutoSaveTouchPointArgs(isUiDarkMode=", ", isLastSubscriptionPlan=", this.d, this.e, ", analyticsParams=");
                sbX.append(this.f);
                sbX.append(", infoPerRange=");
                sbX.append(this.g);
                sbX.append(")");
                return sbX.toString();
            }

            @Override // android.os.Parcelable
            public final void writeToParcel(Parcel parcel, int i) {
                j.j(parcel, "dest");
                parcel.writeInt(this.d ? 1 : 0);
                parcel.writeInt(this.e ? 1 : 0);
                this.f.writeToParcel(parcel, i);
                parcel.writeParcelable(this.g, i);
            }
        }

        @Metadata(d1 = {"\u0000\n\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\b\u0087\b\u0018\u00002\u00020\u0001¨\u0006\u0002"}, d2 = {"Lcom/picsart/userProjects/internal/storageInfo/storageinfodialog/storageinfobottomsheet/StorageInfoBottomSheetDialog$Arguments$UploadTouchPointArgs;", "Lcom/picsart/userProjects/internal/storageInfo/storageinfodialog/storageinfobottomsheet/StorageInfoBottomSheetDialog$Arguments;", "_editor_user-projects_impl_compileReleaseKotlin"}, k = 1, mv = {2, 2, 0}, xi = 48)
        public static final /* data */ class UploadTouchPointArgs extends Arguments {
            public static final Parcelable.Creator<UploadTouchPointArgs> CREATOR = new Creator();
            public final boolean d;
            public final boolean e;
            public final AnalyticsParams f;
            public final String g;
            public final boolean h;

            @Metadata(k = 3, mv = {2, 2, 0}, xi = 48)
            public static final class Creator implements Parcelable.Creator<UploadTouchPointArgs> {
                @Override // android.os.Parcelable.Creator
                public final UploadTouchPointArgs createFromParcel(Parcel parcel) {
                    j.j(parcel, "parcel");
                    boolean z = false;
                    boolean z2 = true;
                    if (parcel.readInt() != 0) {
                        z = true;
                    }
                    if (parcel.readInt() == 0) {
                        z2 = z;
                    }
                    AnalyticsParams analyticsParamsCreateFromParcel = AnalyticsParams.CREATOR.createFromParcel(parcel);
                    boolean z3 = true;
                    String string = parcel.readString();
                    if (parcel.readInt() == 0) {
                        z3 = false;
                    }
                    return new UploadTouchPointArgs(z, z2, analyticsParamsCreateFromParcel, string, z3);
                }

                @Override // android.os.Parcelable.Creator
                public final UploadTouchPointArgs[] newArray(int i) {
                    return new UploadTouchPointArgs[i];
                }
            }

            /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
            public UploadTouchPointArgs(boolean z, boolean z2, AnalyticsParams analyticsParams, String str, boolean z3) {
                super(z, z2, analyticsParams);
                j.j(analyticsParams, "analyticsParams");
                j.j(str, "subscriptionPlan");
                this.d = z;
                this.e = z2;
                this.f = analyticsParams;
                this.g = str;
                this.h = z3;
            }

            @Override // com.picsart.userProjects.internal.storageInfo.storageinfodialog.storageinfobottomsheet.StorageInfoBottomSheetDialog.Arguments
            /* JADX INFO: renamed from: b, reason: from getter */
            public final AnalyticsParams getC() {
                return this.f;
            }

            @Override // com.picsart.userProjects.internal.storageInfo.storageinfodialog.storageinfobottomsheet.StorageInfoBottomSheetDialog.Arguments
            /* JADX INFO: renamed from: d, reason: from getter */
            public final boolean getB() {
                return this.e;
            }

            @Override // android.os.Parcelable
            public final int describeContents() {
                return 0;
            }

            @Override // com.picsart.userProjects.internal.storageInfo.storageinfodialog.storageinfobottomsheet.StorageInfoBottomSheetDialog.Arguments
            /* JADX INFO: renamed from: e, reason: from getter */
            public final boolean getA() {
                return this.d;
            }

            public final boolean equals(Object obj) {
                if (this == obj) {
                    return true;
                }
                if (!(obj instanceof UploadTouchPointArgs)) {
                    return false;
                }
                UploadTouchPointArgs uploadTouchPointArgs = (UploadTouchPointArgs) obj;
                return this.d == uploadTouchPointArgs.d && this.e == uploadTouchPointArgs.e && j.e(this.f, uploadTouchPointArgs.f) && j.e(this.g, uploadTouchPointArgs.g) && this.h == uploadTouchPointArgs.h;
            }

            public final int hashCode() {
                return b.c((this.f.hashCode() + ((((this.d ? 1231 : 1237) * 31) + (this.e ? 1231 : 1237)) * 31)) * 31, 31, this.g) + (this.h ? 1231 : 1237);
            }

            public final String toString() {
                StringBuilder sbX = myobfuscated.S6.a.x("UploadTouchPointArgs(isUiDarkMode=", ", isLastSubscriptionPlan=", this.d, this.e, ", analyticsParams=");
                sbX.append(this.f);
                sbX.append(", subscriptionPlan=");
                sbX.append(this.g);
                sbX.append(", navigateBackAfterManageAction=");
                return d.p(sbX, this.h, ")");
            }

            @Override // android.os.Parcelable
            public final void writeToParcel(Parcel parcel, int i) {
                j.j(parcel, "dest");
                parcel.writeInt(this.d ? 1 : 0);
                parcel.writeInt(this.e ? 1 : 0);
                this.f.writeToParcel(parcel, i);
                parcel.writeString(this.g);
                parcel.writeInt(this.h ? 1 : 0);
            }
        }

        public Arguments(boolean z, boolean z2, AnalyticsParams analyticsParams) {
            this.a = z;
            this.b = z2;
            this.c = analyticsParams;
        }

        /* JADX INFO: renamed from: b, reason: from getter */
        public AnalyticsParams getC() {
            return this.c;
        }

        /* JADX INFO: renamed from: d, reason: from getter */
        public boolean getB() {
            return this.b;
        }

        /* JADX INFO: renamed from: e, reason: from getter */
        public boolean getA() {
            return this.a;
        }
    }

    public StorageInfoBottomSheetDialog() {
        final e eVar = new e(this, 16);
        final myobfuscated.p1240kL.b bVar = new myobfuscated.p1240kL.b(this, 7);
        final myobfuscated.p1779rm0.a aVar = null;
        final myobfuscated.Qk0.a aVar2 = null;
        this.t0 = kotlin.a.a(LazyThreadSafetyMode.NONE, new myobfuscated.Qk0.a() { // from class: com.picsart.userProjects.internal.storageInfo.storageinfodialog.storageinfobottomsheet.StorageInfoBottomSheetDialog$special$$inlined$viewModel$default$2
            /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
            {
                super(0);
            }

            /* JADX WARN: Type inference failed for: r0v3, types: [com.picsart.userProjects.internal.storageInfo.storageinfodialog.storageinfobottomsheet.a, myobfuscated.e2.f0] */
            @Override // myobfuscated.Qk0.a
            public final a invoke() {
                c defaultViewModelCreationExtras;
                Fragment fragment = this;
                myobfuscated.p1779rm0.a aVar3 = aVar;
                myobfuscated.Qk0.a aVar4 = bVar;
                myobfuscated.Qk0.a aVar5 = aVar2;
                myobfuscated.Qk0.a aVar6 = eVar;
                l0 viewModelStore = ((m0) aVar4.invoke()).getViewModelStore();
                if (aVar5 == null || (defaultViewModelCreationExtras = (c) aVar5.invoke()) == null) {
                    defaultViewModelCreationExtras = fragment.getDefaultViewModelCreationExtras();
                }
                return myobfuscated.p890fD.c.P(m.a(a.class), viewModelStore, defaultViewModelCreationExtras, aVar3, s.s(fragment), aVar6);
            }
        });
    }

    public static myobfuscated.p1709qm0.a Y1(StorageInfoBottomSheetDialog storageInfoBottomSheetDialog) {
        Object parcelable;
        Bundle bundle = storageInfoBottomSheetDialog.g;
        Object obj = null;
        if (bundle != null) {
            if (Build.VERSION.SDK_INT >= 33) {
                parcelable = bundle.getParcelable("StorageInfoBottomSheetDialog.ARGS_KEY", Object.class);
            } else {
                parcelable = bundle.getParcelable("StorageInfoBottomSheetDialog.ARGS_KEY");
                if (parcelable != null) {
                }
            }
            obj = parcelable;
        }
        return f.I(obj);
    }

    @Override // myobfuscated.p525a2.DialogInterfaceOnCancelListenerC4080n
    public final int Q1() {
        return R.style.CloudProjectBottomSheetTheme;
    }

    @Override // androidx.fragment.app.Fragment
    public final View e1(LayoutInflater layoutInflater, ViewGroup viewGroup, Bundle bundle) {
        j.j(layoutInflater, "inflater");
        return layoutInflater.inflate(R.layout.storage_info_bottom_sheet_dialog, viewGroup, false);
    }

    @Override // myobfuscated.p1277km0.a
    public final /* bridge */ myobfuscated.p1199jm0.a getKoin() {
        return myobfuscated.p1715qu.f.d(this);
    }

    @Override // myobfuscated.p1715qu.g
    public final Context provideContext() {
        return myobfuscated.p1484nd.d.J();
    }

    /* JADX WARN: Type inference failed for: r0v14, types: [java.lang.Object, myobfuscated.Ck0.g] */
    @Override // androidx.fragment.app.Fragment
    public final void t1(View view, Bundle bundle) {
        j.j(view, "view");
        int i = R.id.banner_barrier;
        if (((Barrier) AbstractC4124a.t(R.id.banner_barrier, view)) != null) {
            i = R.id.banner_image;
            SimpleDraweeView simpleDraweeView = (SimpleDraweeView) AbstractC4124a.t(R.id.banner_image, view);
            if (simpleDraweeView != null) {
                i = R.id.btn_action;
                PicsartButton picsartButton = (PicsartButton) AbstractC4124a.t(R.id.btn_action, view);
                if (picsartButton != null) {
                    i = R.id.icon_close;
                    AppCompatImageView appCompatImageView = (AppCompatImageView) AbstractC4124a.t(R.id.icon_close, view);
                    if (appCompatImageView != null) {
                        i = R.id.icon_close_bottom_barrier;
                        if (((Barrier) AbstractC4124a.t(R.id.icon_close_bottom_barrier, view)) != null) {
                            i = R.id.loading_indicator;
                            PicsartLoader picsartLoader = (PicsartLoader) AbstractC4124a.t(R.id.loading_indicator, view);
                            if (picsartLoader != null) {
                                i = R.id.rv_benefits;
                                RecyclerView recyclerView = (RecyclerView) AbstractC4124a.t(R.id.rv_benefits, view);
                                if (recyclerView != null) {
                                    i = R.id.tv_description;
                                    PicsartTextView picsartTextView = (PicsartTextView) AbstractC4124a.t(R.id.tv_description, view);
                                    if (picsartTextView != null) {
                                        i = R.id.tv_title;
                                        PicsartTextView picsartTextView2 = (PicsartTextView) AbstractC4124a.t(R.id.tv_title, view);
                                        if (picsartTextView2 != null) {
                                            myobfuscated.CO.m mVar = new myobfuscated.CO.m((ConstraintLayout) view, simpleDraweeView, picsartButton, appCompatImageView, picsartLoader, recyclerView, picsartTextView, picsartTextView2, 22);
                                            myobfuscated.Sb0.a aVar = (myobfuscated.Sb0.a) s.s(this).b(null, m.a(myobfuscated.Sb0.a.class), null);
                                            ?? r0 = this.t0;
                                            myobfuscated.p1910tf0.c cVar = new myobfuscated.p1910tf0.c(mVar, this, aVar, ((a) r0.getValue()).d);
                                            myobfuscated.p794dq.a aVar2 = new myobfuscated.p794dq.a(7, ((a) r0.getValue()).e, new StorageInfoBottomSheetDialog$subscribeToState$1(cVar, null));
                                            A aO0 = O0();
                                            j.i(aO0, "getViewLifecycleOwner(...)");
                                            AbstractC2948h.y(aVar2, g0.g(aO0));
                                            return;
                                        }
                                    }
                                }
                            }
                        }
                    }
                }
            }
        }
        throw new NullPointerException("Missing required view with ID: ".concat(view.getResources().getResourceName(i)));
    }
}
