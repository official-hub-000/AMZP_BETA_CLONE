package com.picsart.createflow.dolphin3.holidaycalendar.notifications;

import android.app.Dialog;
import android.content.Context;
import android.os.Build;
import android.os.Bundle;
import android.os.Parcel;
import android.os.Parcelable;
import android.view.LayoutInflater;
import android.view.View;
import android.view.ViewGroup;
import android.view.Window;
import androidx.appcompat.widget.AppCompatImageView;
import androidx.constraintlayout.widget.ConstraintLayout;
import androidx.fragment.app.FragmentActivity;
import com.ds.cascade.atoms.button.ButtonType;
import com.ds.picsart.view.button.PicsartButton;
import com.ds.picsart.view.text.PicsartTextView;
import com.picsart.createflow.dolphin3.holidaycalendar.config.Notification;
import com.picsart.createflow.dolphin3.holidaycalendar.notifications.NotificationActionDialog;
import com.picsart.studio.R;
import com.tokens.guide.ControlsGuide;
import com.tokens.radius.CornerRadius;
import com.tokens.spacing.Spacings;
import com.tokens.typography.api.FontWeights;
import com.tokens.typography.api.Typography;
import kotlin.LazyThreadSafetyMode;
import kotlin.Metadata;
import myobfuscated.Ck0.w;
import myobfuscated.Pc.b;
import myobfuscated.Rk0.j;
import myobfuscated.Rk0.m;
import myobfuscated.b6.AbstractC4124a;
import myobfuscated.p1356lv.d;
import myobfuscated.p1646pv.c;
import myobfuscated.p1715qu.f;
import myobfuscated.p1715qu.g;
import myobfuscated.p1744rL.q;
import myobfuscated.p1779rm0.a;
import myobfuscated.p525a2.DialogInterfaceOnCancelListenerC4080n;

/* JADX INFO: loaded from: classes6.dex */
@Metadata(d1 = {"\u0000\u0010\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\b\u0004\b\u0000\u0018\u00002\u00020\u00012\u00020\u0002:\u0001\u0005B\u0007¢\u0006\u0004\b\u0003\u0010\u0004¨\u0006\u0006"}, d2 = {"Lcom/picsart/createflow/dolphin3/holidaycalendar/notifications/NotificationActionDialog;", "Lmyobfuscated/a2/n;", "Lmyobfuscated/qu/g;", "<init>", "()V", "Arguments", "_growth_createflow_compileReleaseKotlin"}, k = 1, mv = {2, 2, 0}, xi = 48)
public final class NotificationActionDialog extends DialogInterfaceOnCancelListenerC4080n implements g {
    public final Object t0;
    public final Object u0;

    @Metadata(d1 = {"\u0000\n\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\b\u0087\b\u0018\u00002\u00020\u0001¨\u0006\u0002"}, d2 = {"Lcom/picsart/createflow/dolphin3/holidaycalendar/notifications/NotificationActionDialog$Arguments;", "Landroid/os/Parcelable;", "_growth_createflow_compileReleaseKotlin"}, k = 1, mv = {2, 2, 0}, xi = 48)
    public static final /* data */ class Arguments implements Parcelable {
        public static final Parcelable.Creator<Arguments> CREATOR = new Creator();
        public final boolean a;
        public final Notification b;

        @Metadata(k = 3, mv = {2, 2, 0}, xi = 48)
        public static final class Creator implements Parcelable.Creator<Arguments> {
            @Override // android.os.Parcelable.Creator
            public final Arguments createFromParcel(Parcel parcel) {
                j.j(parcel, "parcel");
                return new Arguments(parcel.readInt() != 0, parcel.readInt() == 0 ? null : Notification.CREATOR.createFromParcel(parcel));
            }

            @Override // android.os.Parcelable.Creator
            public final Arguments[] newArray(int i) {
                return new Arguments[i];
            }
        }

        public Arguments(boolean z, Notification notification) {
            this.a = z;
            this.b = notification;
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
            return this.a == arguments.a && j.e(this.b, arguments.b);
        }

        public final int hashCode() {
            int i = (this.a ? 1231 : 1237) * 31;
            Notification notification = this.b;
            return i + (notification == null ? 0 : notification.hashCode());
        }

        public final String toString() {
            return "Arguments(isDarkMode=" + this.a + ", data=" + this.b + ")";
        }

        @Override // android.os.Parcelable
        public final void writeToParcel(Parcel parcel, int i) {
            j.j(parcel, "dest");
            parcel.writeInt(this.a ? 1 : 0);
            Notification notification = this.b;
            if (notification == null) {
                parcel.writeInt(0);
            } else {
                parcel.writeInt(1);
                notification.writeToParcel(parcel, i);
            }
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    public NotificationActionDialog() {
        LazyThreadSafetyMode lazyThreadSafetyMode = LazyThreadSafetyMode.SYNCHRONIZED;
        final a aVar = null;
        final Object[] objArr = 0 == true ? 1 : 0;
        this.t0 = kotlin.a.a(lazyThreadSafetyMode, new myobfuscated.Qk0.a() { // from class: com.picsart.createflow.dolphin3.holidaycalendar.notifications.NotificationActionDialog$special$$inlined$inject$default$1
            /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
            {
                super(0);
            }

            /* JADX WARN: Type inference failed for: r0v4, types: [java.lang.Object, myobfuscated.lv.d] */
            @Override // myobfuscated.Qk0.a
            public final d invoke() {
                myobfuscated.p1277km0.a aVar2 = this;
                a aVar3 = aVar;
                return aVar2.getKoin().a.d.b(objArr, m.a(d.class), aVar3);
            }
        });
        this.u0 = kotlin.a.a(LazyThreadSafetyMode.NONE, new myobfuscated.p1357lw.d(this, 23));
    }

    public static Arguments Y1(NotificationActionDialog notificationActionDialog) {
        Object parcelable;
        Bundle bundle = notificationActionDialog.g;
        if (bundle != null) {
            if (Build.VERSION.SDK_INT >= 33) {
                parcelable = bundle.getParcelable("NotificationActionDialog.ARGS_KEY", Arguments.class);
            } else {
                Object parcelable2 = bundle.getParcelable("NotificationActionDialog.ARGS_KEY");
                if (!(parcelable2 instanceof Arguments)) {
                    parcelable2 = null;
                }
                parcelable = (Arguments) parcelable2;
            }
            Arguments arguments = (Arguments) parcelable;
            if (arguments != null) {
                return arguments;
            }
        }
        return new Arguments(false, null);
    }

    @Override // myobfuscated.p525a2.DialogInterfaceOnCancelListenerC4080n
    public final Dialog R1(Bundle bundle) {
        Dialog dialogR1 = super.R1(bundle);
        Window window = dialogR1.getWindow();
        if (window != null) {
            myobfuscated.S6.a.A(window, 0);
        }
        return dialogR1;
    }

    @Override // myobfuscated.p525a2.DialogInterfaceOnCancelListenerC4080n, androidx.fragment.app.Fragment
    public final void b1(Bundle bundle) {
        super.b1(bundle);
        U1(1, R.style.Theme_AppCompat_Dialog_Alert);
    }

    @Override // androidx.fragment.app.Fragment
    public final View e1(LayoutInflater layoutInflater, ViewGroup viewGroup, Bundle bundle) {
        j.j(layoutInflater, "inflater");
        View viewInflate = layoutInflater.inflate(R.layout.dialog_enable_notifications, viewGroup, false);
        j.i(viewInflate, "inflate(...)");
        return viewInflate;
    }

    @Override // myobfuscated.p1277km0.a
    public final /* bridge */ myobfuscated.p1199jm0.a getKoin() {
        return f.d(this);
    }

    @Override // myobfuscated.p1715qu.g
    public final Context provideContext() {
        return myobfuscated.p1484nd.d.J();
    }

    /* JADX WARN: Type inference failed for: r0v8, types: [java.lang.Object, myobfuscated.Ck0.g] */
    /* JADX WARN: Type inference failed for: r15v11, types: [java.lang.Object, myobfuscated.Ck0.g] */
    @Override // androidx.fragment.app.Fragment
    public final void t1(View view, Bundle bundle) {
        String str;
        String description;
        String primaryButtonText;
        String secondaryButtonText;
        j.j(view, "view");
        int i = R.id.bg_container;
        ConstraintLayout constraintLayout = (ConstraintLayout) AbstractC4124a.t(R.id.bg_container, view);
        if (constraintLayout != null) {
            i = R.id.btn_cancel;
            PicsartButton picsartButton = (PicsartButton) AbstractC4124a.t(R.id.btn_cancel, view);
            if (picsartButton != null) {
                i = R.id.btn_enable;
                PicsartButton picsartButton2 = (PicsartButton) AbstractC4124a.t(R.id.btn_enable, view);
                if (picsartButton2 != null) {
                    i = R.id.icon_cancel;
                    AppCompatImageView appCompatImageView = (AppCompatImageView) AbstractC4124a.t(R.id.icon_cancel, view);
                    if (appCompatImageView != null) {
                        i = R.id.iv_notification_icon;
                        AppCompatImageView appCompatImageView2 = (AppCompatImageView) AbstractC4124a.t(R.id.iv_notification_icon, view);
                        if (appCompatImageView2 != null) {
                            i = R.id.tv_description;
                            PicsartTextView picsartTextView = (PicsartTextView) AbstractC4124a.t(R.id.tv_description, view);
                            if (picsartTextView != null) {
                                i = R.id.tv_title;
                                PicsartTextView picsartTextView2 = (PicsartTextView) AbstractC4124a.t(R.id.tv_title, view);
                                if (picsartTextView2 != null) {
                                    ConstraintLayout constraintLayout2 = (ConstraintLayout) view;
                                    myobfuscated.p364Ru.f fVar = new myobfuscated.p364Ru.f(constraintLayout2, constraintLayout, picsartButton, picsartButton2, appCompatImageView, appCompatImageView2, picsartTextView, picsartTextView2);
                                    d dVar = (d) this.t0.getValue();
                                    Arguments arguments = (Arguments) this.u0.getValue();
                                    final c cVar = new c(this, fVar, dVar, arguments);
                                    b bVar = new b(constraintLayout2);
                                    bVar.d(Spacings.S8);
                                    bVar.b(Spacings.S32);
                                    bVar.c();
                                    ViewGroup.LayoutParams layoutParams = constraintLayout.getLayoutParams();
                                    ViewGroup.MarginLayoutParams marginLayoutParams = layoutParams instanceof ViewGroup.MarginLayoutParams ? (ViewGroup.MarginLayoutParams) layoutParams : null;
                                    if (marginLayoutParams == null) {
                                        throw new IllegalArgumentException("No MarginLayoutParams found");
                                    }
                                    myobfuscated.Pc.a aVar = new myobfuscated.Pc.a(marginLayoutParams);
                                    aVar.a(Spacings.S24);
                                    aVar.c();
                                    constraintLayout.setLayoutParams(marginLayoutParams);
                                    b bVar2 = new b(constraintLayout);
                                    bVar2.h(Spacings.S32);
                                    bVar2.b(Spacings.S24);
                                    bVar2.c();
                                    b bVar3 = new b(appCompatImageView2);
                                    bVar3.a(Spacings.S16);
                                    bVar3.c();
                                    ViewGroup.LayoutParams layoutParams2 = picsartTextView2.getLayoutParams();
                                    ViewGroup.MarginLayoutParams marginLayoutParams2 = layoutParams2 instanceof ViewGroup.MarginLayoutParams ? (ViewGroup.MarginLayoutParams) layoutParams2 : null;
                                    if (marginLayoutParams2 == null) {
                                        throw new IllegalArgumentException("No MarginLayoutParams found");
                                    }
                                    myobfuscated.Pc.a aVar2 = new myobfuscated.Pc.a(marginLayoutParams2);
                                    Spacings spacings = Spacings.S24;
                                    aVar2.g(spacings);
                                    aVar2.h(spacings);
                                    aVar2.d(spacings);
                                    aVar2.c();
                                    picsartTextView2.setLayoutParams(marginLayoutParams2);
                                    ViewGroup.LayoutParams layoutParams3 = picsartTextView.getLayoutParams();
                                    ViewGroup.MarginLayoutParams marginLayoutParams3 = layoutParams3 instanceof ViewGroup.MarginLayoutParams ? (ViewGroup.MarginLayoutParams) layoutParams3 : null;
                                    if (marginLayoutParams3 == null) {
                                        throw new IllegalArgumentException("No MarginLayoutParams found");
                                    }
                                    myobfuscated.Pc.a aVar3 = new myobfuscated.Pc.a(marginLayoutParams3);
                                    Spacings spacings2 = Spacings.S24;
                                    aVar3.g(spacings2);
                                    aVar3.h(Spacings.S8);
                                    aVar3.d(spacings2);
                                    aVar3.c();
                                    picsartTextView.setLayoutParams(marginLayoutParams3);
                                    ViewGroup.LayoutParams layoutParams4 = picsartButton2.getLayoutParams();
                                    ViewGroup.MarginLayoutParams marginLayoutParams4 = layoutParams4 instanceof ViewGroup.MarginLayoutParams ? (ViewGroup.MarginLayoutParams) layoutParams4 : null;
                                    if (marginLayoutParams4 == null) {
                                        throw new IllegalArgumentException("No MarginLayoutParams found");
                                    }
                                    myobfuscated.Pc.a aVar4 = new myobfuscated.Pc.a(marginLayoutParams4);
                                    Spacings spacings3 = Spacings.S24;
                                    aVar4.g(spacings3);
                                    aVar4.h(Spacings.S32);
                                    aVar4.d(spacings3);
                                    aVar4.c();
                                    picsartButton2.setLayoutParams(marginLayoutParams4);
                                    ViewGroup.LayoutParams layoutParams5 = picsartButton.getLayoutParams();
                                    ViewGroup.MarginLayoutParams marginLayoutParams5 = layoutParams5 instanceof ViewGroup.MarginLayoutParams ? (ViewGroup.MarginLayoutParams) layoutParams5 : null;
                                    if (marginLayoutParams5 == null) {
                                        throw new IllegalArgumentException("No MarginLayoutParams found");
                                    }
                                    myobfuscated.Pc.a aVar5 = new myobfuscated.Pc.a(marginLayoutParams5);
                                    Spacings spacings4 = Spacings.S24;
                                    aVar5.g(spacings4);
                                    aVar5.h(Spacings.S16);
                                    aVar5.d(spacings4);
                                    aVar5.c();
                                    picsartButton.setLayoutParams(marginLayoutParams5);
                                    b bVar4 = new b(appCompatImageView);
                                    bVar4.a(Spacings.S8);
                                    bVar4.c();
                                    final int i2 = 0;
                                    constraintLayout.setBackground(new myobfuscated.Ti0.c(new myobfuscated.Qk0.c() { // from class: myobfuscated.pv.a
                                        @Override // myobfuscated.Qk0.c
                                        public final Object invoke(Object obj) {
                                            myobfuscated.Ti0.a aVar6 = (myobfuscated.Ti0.a) obj;
                                            switch (i2) {
                                                case 0:
                                                    j.j(aVar6, "$this$CascadeDrawable");
                                                    aVar6.b(CornerRadius.R16);
                                                    aVar6.a = cVar.c.a;
                                                    aVar6.d(myobfuscated.Ci0.a.b);
                                                    break;
                                                case 1:
                                                    j.j(aVar6, "$this$CascadeDrawable");
                                                    aVar6.b(CornerRadius.CIRCLE);
                                                    aVar6.a = cVar.c.a;
                                                    aVar6.a(myobfuscated.Ci0.g.b);
                                                    break;
                                                default:
                                                    j.j(aVar6, "$this$CascadeDrawable");
                                                    aVar6.b(CornerRadius.CIRCLE);
                                                    aVar6.a = cVar.c.a;
                                                    aVar6.d(myobfuscated.Ci0.a.d);
                                                    break;
                                            }
                                            return w.a;
                                        }
                                    }));
                                    final int i3 = 1;
                                    appCompatImageView2.setBackground(new myobfuscated.Ti0.c(new myobfuscated.Qk0.c() { // from class: myobfuscated.pv.a
                                        @Override // myobfuscated.Qk0.c
                                        public final Object invoke(Object obj) {
                                            myobfuscated.Ti0.a aVar6 = (myobfuscated.Ti0.a) obj;
                                            switch (i3) {
                                                case 0:
                                                    j.j(aVar6, "$this$CascadeDrawable");
                                                    aVar6.b(CornerRadius.R16);
                                                    aVar6.a = cVar.c.a;
                                                    aVar6.d(myobfuscated.Ci0.a.b);
                                                    break;
                                                case 1:
                                                    j.j(aVar6, "$this$CascadeDrawable");
                                                    aVar6.b(CornerRadius.CIRCLE);
                                                    aVar6.a = cVar.c.a;
                                                    aVar6.a(myobfuscated.Ci0.g.b);
                                                    break;
                                                default:
                                                    j.j(aVar6, "$this$CascadeDrawable");
                                                    aVar6.b(CornerRadius.CIRCLE);
                                                    aVar6.a = cVar.c.a;
                                                    aVar6.d(myobfuscated.Ci0.a.d);
                                                    break;
                                            }
                                            return w.a;
                                        }
                                    }));
                                    myobfuscated.Ei0.g gVar = myobfuscated.Ci0.g.b.a.a;
                                    boolean z = arguments.a;
                                    Notification notification = arguments.b;
                                    appCompatImageView2.setColorFilter(gVar.a(z));
                                    final int i4 = 2;
                                    appCompatImageView.setBackground(new myobfuscated.Ti0.c(new myobfuscated.Qk0.c() { // from class: myobfuscated.pv.a
                                        @Override // myobfuscated.Qk0.c
                                        public final Object invoke(Object obj) {
                                            myobfuscated.Ti0.a aVar6 = (myobfuscated.Ti0.a) obj;
                                            switch (i4) {
                                                case 0:
                                                    j.j(aVar6, "$this$CascadeDrawable");
                                                    aVar6.b(CornerRadius.R16);
                                                    aVar6.a = cVar.c.a;
                                                    aVar6.d(myobfuscated.Ci0.a.b);
                                                    break;
                                                case 1:
                                                    j.j(aVar6, "$this$CascadeDrawable");
                                                    aVar6.b(CornerRadius.CIRCLE);
                                                    aVar6.a = cVar.c.a;
                                                    aVar6.a(myobfuscated.Ci0.g.b);
                                                    break;
                                                default:
                                                    j.j(aVar6, "$this$CascadeDrawable");
                                                    aVar6.b(CornerRadius.CIRCLE);
                                                    aVar6.a = cVar.c.a;
                                                    aVar6.d(myobfuscated.Ci0.a.d);
                                                    break;
                                            }
                                            return w.a;
                                        }
                                    }));
                                    appCompatImageView.setColorFilter(myobfuscated.Ci0.f.b.a(z));
                                    picsartTextView2.setDarkMode(z);
                                    picsartTextView2.setTypographyApiModel(new myobfuscated.Ui0.c(Typography.T6, FontWeights.BOLD));
                                    picsartTextView2.setTextColor(myobfuscated.Ci0.f.b.a(z));
                                    if (notification == null || (str = notification.getCom.ironsource.X3.i.D0 java.lang.String()) == null) {
                                        str = "Enable notifications";
                                    }
                                    picsartTextView2.setText(str);
                                    picsartTextView.setDarkMode(z);
                                    picsartTextView.setTypographyApiModel(new myobfuscated.Ui0.c(Typography.T4, FontWeights.MEDIUM));
                                    picsartTextView.setTextColor(myobfuscated.Ci0.f.c.a(z));
                                    if (notification == null || (description = notification.getDescription()) == null) {
                                        description = "You’re not receiving push notifications yet. Enable them now to stay updated.";
                                    }
                                    picsartTextView.setText(description);
                                    picsartButton2.setDarkMode(z);
                                    ControlsGuide controlsGuide = ControlsGuide.MD;
                                    picsartButton2.setControl(controlsGuide);
                                    picsartButton2.setButtonType(q.v(notification != null ? notification.getPrimaryButtonType() : null, ButtonType.FILLED));
                                    picsartButton2.setButtonColor((myobfuscated.Ei0.c) q.y(notification != null ? notification.getPrimaryButtonColor() : null, myobfuscated.Ci0.g.b));
                                    if (notification == null || (primaryButtonText = notification.getPrimaryButtonText()) == null) {
                                        primaryButtonText = "Turn on notifications";
                                    }
                                    picsartButton2.setText(primaryButtonText);
                                    picsartButton.setDarkMode(z);
                                    picsartButton.setControl(controlsGuide);
                                    picsartButton.setButtonType(q.v(notification != null ? notification.getSecondaryButtonType() : null, ButtonType.OUTLINE));
                                    picsartButton.setButtonColor((myobfuscated.Ei0.c) q.y(notification != null ? notification.getSecondaryButtonColor() : null, myobfuscated.Ci0.g.b));
                                    if (notification == null || (secondaryButtonText = notification.getSecondaryButtonText()) == null) {
                                        secondaryButtonText = "Cancel";
                                    }
                                    picsartButton.setText(secondaryButtonText);
                                    final int i5 = 0;
                                    picsartButton2.setOnClickListener(new View.OnClickListener() { // from class: myobfuscated.pv.b
                                        @Override // android.view.View.OnClickListener
                                        public final void onClick(View view2) {
                                            switch (i5) {
                                                case 0:
                                                    c cVar2 = cVar;
                                                    d dVar2 = cVar2.b;
                                                    NotificationActionDialog notificationActionDialog = cVar2.a;
                                                    dVar2.b(notificationActionDialog.C0());
                                                    notificationActionDialog.O1();
                                                    break;
                                                case 1:
                                                    c cVar3 = cVar;
                                                    d dVar3 = cVar3.b;
                                                    NotificationActionDialog notificationActionDialog2 = cVar3.a;
                                                    FragmentActivity fragmentActivityC0 = notificationActionDialog2.C0();
                                                    NotificationActionDialog.Arguments arguments2 = cVar3.c;
                                                    boolean z2 = arguments2.a;
                                                    Notification notification2 = arguments2.b;
                                                    dVar3.c(fragmentActivityC0, z2, notification2 != null ? notification2.getDeniedPermissionText() : null, true);
                                                    notificationActionDialog2.O1();
                                                    break;
                                                default:
                                                    cVar.a.O1();
                                                    break;
                                            }
                                        }
                                    });
                                    final int i6 = 1;
                                    picsartButton.setOnClickListener(new View.OnClickListener() { // from class: myobfuscated.pv.b
                                        @Override // android.view.View.OnClickListener
                                        public final void onClick(View view2) {
                                            switch (i6) {
                                                case 0:
                                                    c cVar2 = cVar;
                                                    d dVar2 = cVar2.b;
                                                    NotificationActionDialog notificationActionDialog = cVar2.a;
                                                    dVar2.b(notificationActionDialog.C0());
                                                    notificationActionDialog.O1();
                                                    break;
                                                case 1:
                                                    c cVar3 = cVar;
                                                    d dVar3 = cVar3.b;
                                                    NotificationActionDialog notificationActionDialog2 = cVar3.a;
                                                    FragmentActivity fragmentActivityC0 = notificationActionDialog2.C0();
                                                    NotificationActionDialog.Arguments arguments2 = cVar3.c;
                                                    boolean z2 = arguments2.a;
                                                    Notification notification2 = arguments2.b;
                                                    dVar3.c(fragmentActivityC0, z2, notification2 != null ? notification2.getDeniedPermissionText() : null, true);
                                                    notificationActionDialog2.O1();
                                                    break;
                                                default:
                                                    cVar.a.O1();
                                                    break;
                                            }
                                        }
                                    });
                                    final int i7 = 2;
                                    appCompatImageView.setOnClickListener(new View.OnClickListener() { // from class: myobfuscated.pv.b
                                        @Override // android.view.View.OnClickListener
                                        public final void onClick(View view2) {
                                            switch (i7) {
                                                case 0:
                                                    c cVar2 = cVar;
                                                    d dVar2 = cVar2.b;
                                                    NotificationActionDialog notificationActionDialog = cVar2.a;
                                                    dVar2.b(notificationActionDialog.C0());
                                                    notificationActionDialog.O1();
                                                    break;
                                                case 1:
                                                    c cVar3 = cVar;
                                                    d dVar3 = cVar3.b;
                                                    NotificationActionDialog notificationActionDialog2 = cVar3.a;
                                                    FragmentActivity fragmentActivityC0 = notificationActionDialog2.C0();
                                                    NotificationActionDialog.Arguments arguments2 = cVar3.c;
                                                    boolean z2 = arguments2.a;
                                                    Notification notification2 = arguments2.b;
                                                    dVar3.c(fragmentActivityC0, z2, notification2 != null ? notification2.getDeniedPermissionText() : null, true);
                                                    notificationActionDialog2.O1();
                                                    break;
                                                default:
                                                    cVar.a.O1();
                                                    break;
                                            }
                                        }
                                    });
                                    return;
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
