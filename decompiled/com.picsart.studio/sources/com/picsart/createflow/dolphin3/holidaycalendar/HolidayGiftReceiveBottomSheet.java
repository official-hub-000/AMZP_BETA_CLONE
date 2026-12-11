package com.picsart.createflow.dolphin3.holidaycalendar;

import android.content.ComponentCallbacks;
import android.os.Build;
import android.os.Bundle;
import android.os.Parcel;
import android.os.Parcelable;
import android.view.LayoutInflater;
import android.view.View;
import android.view.ViewGroup;
import androidx.constraintlayout.widget.ConstraintLayout;
import androidx.fragment.app.Fragment;
import com.airbnb.lottie.LottieAnimationView;
import com.ds.picsart.view.button.PicsartButton;
import com.ds.picsart.view.loader.PicsartLoader;
import com.ds.picsart.view.text.PicsartTextView;
import com.facebook.drawee.view.SimpleDraweeView;
import com.facebook.login.u;
import com.ironsource.O6;
import com.picsart.createflow.dolphin3.holidaycalendar.data.entity.HolidayCalendarItem;
import com.picsart.studio.R;
import kotlin.LazyThreadSafetyMode;
import kotlin.Metadata;
import myobfuscated.K70.e;
import myobfuscated.Rk0.j;
import myobfuscated.Rk0.m;
import myobfuscated.Wh0.c;
import myobfuscated.b6.AbstractC4124a;
import myobfuscated.b6.s;
import myobfuscated.p1486ne.f;
import myobfuscated.p525a2.C4081o;
import myobfuscated.p807e2.l0;
import myobfuscated.p807e2.m0;

/* JADX INFO: loaded from: classes6.dex */
@Metadata(d1 = {"\u0000\f\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\b\u0004\b\u0000\u0018\u00002\u00020\u0001:\u0001\u0004B\u0007¢\u0006\u0004\b\u0002\u0010\u0003¨\u0006\u0005"}, d2 = {"Lcom/picsart/createflow/dolphin3/holidaycalendar/HolidayGiftReceiveBottomSheet;", "Lmyobfuscated/vw/a;", "<init>", "()V", "Arguments", "_growth_createflow_compileReleaseKotlin"}, k = 1, mv = {2, 2, 0}, xi = 48)
public final class HolidayGiftReceiveBottomSheet extends myobfuscated.p2072vw.a {
    public final Object t0;
    public final Object u0;
    public final C4081o v0;

    @Metadata(d1 = {"\u0000\n\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\b\u0087\b\u0018\u00002\u00020\u0001¨\u0006\u0002"}, d2 = {"Lcom/picsart/createflow/dolphin3/holidaycalendar/HolidayGiftReceiveBottomSheet$Arguments;", "Landroid/os/Parcelable;", "_growth_createflow_compileReleaseKotlin"}, k = 1, mv = {2, 2, 0}, xi = 48)
    public static final /* data */ class Arguments implements Parcelable {
        public static final Parcelable.Creator<Arguments> CREATOR = new Creator();
        public final boolean a;
        public final HolidayCalendarItem b;
        public final int c;
        public final String d;
        public final String e;

        @Metadata(k = 3, mv = {2, 2, 0}, xi = 48)
        public static final class Creator implements Parcelable.Creator<Arguments> {
            @Override // android.os.Parcelable.Creator
            public final Arguments createFromParcel(Parcel parcel) {
                j.j(parcel, "parcel");
                return new Arguments(parcel.readInt() != 0, HolidayCalendarItem.CREATOR.createFromParcel(parcel), parcel.readInt(), parcel.readString(), parcel.readString());
            }

            @Override // android.os.Parcelable.Creator
            public final Arguments[] newArray(int i) {
                return new Arguments[i];
            }
        }

        public Arguments(boolean z, HolidayCalendarItem holidayCalendarItem, int i, String str, String str2) {
            j.j(holidayCalendarItem, "promoItem");
            j.j(str, "source");
            j.j(str2, O6.e1);
            this.a = z;
            this.b = holidayCalendarItem;
            this.c = i;
            this.d = str;
            this.e = str2;
        }

        @Override // android.os.Parcelable
        public final int describeContents() {
            return 0;
        }

        public final boolean equals(Object obj) {
            if (this == obj) {
                return true;
            }
            if (!(obj instanceof Arguments)) {
                return false;
            }
            Arguments arguments = (Arguments) obj;
            return this.a == arguments.a && j.e(this.b, arguments.b) && this.c == arguments.c && j.e(this.d, arguments.d) && j.e(this.e, arguments.e);
        }

        public final int hashCode() {
            return this.e.hashCode() + myobfuscated.A7.b.c((((this.b.hashCode() + ((this.a ? 1231 : 1237) * 31)) * 31) + this.c) * 31, 31, this.d);
        }

        public final String toString() {
            StringBuilder sb = new StringBuilder("Arguments(isUiDarkMode=");
            sb.append(this.a);
            sb.append(", promoItem=");
            sb.append(this.b);
            sb.append(", promoItemPosition=");
            c.z(this.c, ", source=", this.d, ", sid=", sb);
            return myobfuscated.A7.b.r(this.e, ")", sb);
        }

        @Override // android.os.Parcelable
        public final void writeToParcel(Parcel parcel, int i) {
            j.j(parcel, "dest");
            parcel.writeInt(this.a ? 1 : 0);
            this.b.writeToParcel(parcel, i);
            parcel.writeInt(this.c);
            parcel.writeString(this.d);
            parcel.writeString(this.e);
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    public HolidayGiftReceiveBottomSheet() {
        final myobfuscated.p875f00.b bVar = new myobfuscated.p875f00.b(this, 12);
        final myobfuscated.DG.b bVar2 = new myobfuscated.DG.b(this, 22);
        final myobfuscated.p1779rm0.a aVar = null;
        final myobfuscated.Qk0.a aVar2 = null;
        this.t0 = kotlin.a.a(LazyThreadSafetyMode.NONE, new myobfuscated.Qk0.a() { // from class: com.picsart.createflow.dolphin3.holidaycalendar.HolidayGiftReceiveBottomSheet$special$$inlined$viewModel$default$2
            /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
            {
                super(0);
            }

            /* JADX WARN: Type inference failed for: r0v3, types: [com.picsart.createflow.dolphin3.holidaycalendar.b, myobfuscated.e2.f0] */
            @Override // myobfuscated.Qk0.a
            public final b invoke() {
                myobfuscated.p942g2.c defaultViewModelCreationExtras;
                Fragment fragment = this;
                myobfuscated.p1779rm0.a aVar3 = aVar;
                myobfuscated.Qk0.a aVar4 = bVar2;
                myobfuscated.Qk0.a aVar5 = aVar2;
                myobfuscated.Qk0.a aVar6 = bVar;
                l0 viewModelStore = ((m0) aVar4.invoke()).getViewModelStore();
                if (aVar5 == null || (defaultViewModelCreationExtras = (myobfuscated.p942g2.c) aVar5.invoke()) == null) {
                    defaultViewModelCreationExtras = fragment.getDefaultViewModelCreationExtras();
                }
                return myobfuscated.p890fD.c.P(m.a(b.class), viewModelStore, defaultViewModelCreationExtras, aVar3, s.s(fragment), aVar6);
            }
        });
        LazyThreadSafetyMode lazyThreadSafetyMode = LazyThreadSafetyMode.SYNCHRONIZED;
        final myobfuscated.p1779rm0.a aVar3 = null;
        final Object[] objArr = 0 == true ? 1 : 0;
        this.u0 = kotlin.a.a(lazyThreadSafetyMode, new myobfuscated.Qk0.a() { // from class: com.picsart.createflow.dolphin3.holidaycalendar.HolidayGiftReceiveBottomSheet$special$$inlined$inject$default$1
            /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
            {
                super(0);
            }

            /* JADX WARN: Type inference failed for: r0v2, types: [java.lang.Object, myobfuscated.lv.b] */
            @Override // myobfuscated.Qk0.a
            public final myobfuscated.p1356lv.b invoke() {
                ComponentCallbacks componentCallbacks = this;
                myobfuscated.p1779rm0.a aVar4 = aVar3;
                return s.s(componentCallbacks).b(objArr, m.a(myobfuscated.p1356lv.b.class), aVar4);
            }
        });
        this.v0 = (C4081o) w1(new u(6), new myobfuscated.B50.a(this, 23));
    }

    public static myobfuscated.p1709qm0.a Y1(HolidayGiftReceiveBottomSheet holidayGiftReceiveBottomSheet) {
        Object parcelable;
        Bundle bundle = holidayGiftReceiveBottomSheet.g;
        Object obj = null;
        if (bundle != null) {
            if (Build.VERSION.SDK_INT >= 33) {
                parcelable = bundle.getParcelable("HolidayGiftReceiveBottomSheet.ARGS_KEY", Object.class);
            } else {
                parcelable = bundle.getParcelable("HolidayGiftReceiveBottomSheet.ARGS_KEY");
                if (parcelable != null) {
                }
            }
            obj = parcelable;
        }
        return f.I(obj);
    }

    @Override // myobfuscated.p525a2.DialogInterfaceOnCancelListenerC4080n
    public final int Q1() {
        return R.style.BottomSheetStyle;
    }

    @Override // androidx.fragment.app.Fragment
    public final View e1(LayoutInflater layoutInflater, ViewGroup viewGroup, Bundle bundle) {
        j.j(layoutInflater, "inflater");
        return layoutInflater.inflate(R.layout.bottom_sheet_holiday_gift_receive, viewGroup, false);
    }

    /* JADX WARN: Type inference failed for: r4v1, types: [java.lang.Object, myobfuscated.Ck0.g] */
    /* JADX WARN: Type inference failed for: r7v2, types: [java.lang.Object, myobfuscated.Ck0.g] */
    @Override // androidx.fragment.app.Fragment
    public final void t1(View view, Bundle bundle) {
        j.j(view, "view");
        int i = R.id.btn_primary;
        PicsartButton picsartButton = (PicsartButton) AbstractC4124a.t(R.id.btn_primary, view);
        if (picsartButton != null) {
            i = R.id.btn_secondary;
            PicsartButton picsartButton2 = (PicsartButton) AbstractC4124a.t(R.id.btn_secondary, view);
            if (picsartButton2 != null) {
                i = R.id.content_layout;
                ConstraintLayout constraintLayout = (ConstraintLayout) AbstractC4124a.t(R.id.content_layout, view);
                if (constraintLayout != null) {
                    i = R.id.lottie_view;
                    LottieAnimationView lottieAnimationView = (LottieAnimationView) AbstractC4124a.t(R.id.lottie_view, view);
                    if (lottieAnimationView != null) {
                        i = R.id.progress_indicator;
                        PicsartLoader picsartLoader = (PicsartLoader) AbstractC4124a.t(R.id.progress_indicator, view);
                        if (picsartLoader != null) {
                            i = R.id.sd_image;
                            SimpleDraweeView simpleDraweeView = (SimpleDraweeView) AbstractC4124a.t(R.id.sd_image, view);
                            if (simpleDraweeView != null) {
                                i = R.id.top_divider;
                                View viewT = AbstractC4124a.t(R.id.top_divider, view);
                                if (viewT != null) {
                                    i = R.id.tv_description;
                                    PicsartTextView picsartTextView = (PicsartTextView) AbstractC4124a.t(R.id.tv_description, view);
                                    if (picsartTextView != null) {
                                        i = R.id.tv_title;
                                        PicsartTextView picsartTextView2 = (PicsartTextView) AbstractC4124a.t(R.id.tv_title, view);
                                        if (picsartTextView2 != null) {
                                            e eVar = new e((ConstraintLayout) view, picsartButton, picsartButton2, constraintLayout, lottieAnimationView, picsartLoader, simpleDraweeView, viewT, picsartTextView, picsartTextView2);
                                            ?? r7 = this.t0;
                                            b bVar = (b) r7.getValue();
                                            myobfuscated.p1356lv.b bVar2 = (myobfuscated.p1356lv.b) this.u0.getValue();
                                            Arguments arguments = ((b) r7.getValue()).e;
                                            new com.picsart.createflow.dolphin3.holidaycalendar.ui.a(this, bVar, eVar, bVar2, this.v0, myobfuscated.p890fD.a.E(arguments != null ? Boolean.valueOf(arguments.a) : null)).b(((b) r7.getValue()).f);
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
