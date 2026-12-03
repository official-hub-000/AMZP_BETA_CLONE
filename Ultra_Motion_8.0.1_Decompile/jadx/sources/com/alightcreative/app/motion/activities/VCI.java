package com.alightcreative.app.motion.activities;

import android.content.Context;
import android.content.Intent;
import android.content.res.Resources;
import android.net.Uri;
import android.os.Bundle;
import android.view.LayoutInflater;
import android.view.View;
import android.view.ViewGroup;
import android.widget.Button;
import android.widget.TextView;
import androidx.core.content.ContextCompat;
import androidx.recyclerview.widget.RecyclerView;
import androidx.viewbinding.ViewBinding;
import com.alightcreative.account.CloudBenefitValues;
import com.alightcreative.account.LicenseInfo;
import com.alightcreative.account.LicenseStore;
import com.alightcreative.account.LicenseType;
import com.alightcreative.account.PurchasePeriod;
import com.alightcreative.motion.R;
import com.safedk.android.utils.Logger;
import java.text.DateFormat;
import java.util.ArrayList;
import java.util.Collection;
import java.util.Date;
import java.util.Iterator;
import java.util.List;
import java.util.Set;
import kotlin.NoWhenBranchMatchedException;
import kotlin.collections.CollectionsKt;
import kotlin.collections.SetsKt;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.Intrinsics;
import kotlin.text.StringsKt;

/* JADX INFO: loaded from: classes7.dex */
final class VCI extends RecyclerView.Adapter {
    private final List J2;

    /* JADX INFO: renamed from: O, reason: collision with root package name */
    private final Function0 f48576O;

    /* JADX INFO: renamed from: n, reason: collision with root package name */
    private final com.alightcreative.account.o f48577n;
    private final kgE.fuX nr;
    private final QmE.iF rl;

    /* JADX INFO: renamed from: t, reason: collision with root package name */
    private final nYs.Ml f48578t;

    /* JADX INFO: loaded from: classes3.dex */
    public final class j extends RecyclerView.ViewHolder {

        /* JADX INFO: renamed from: n, reason: collision with root package name */
        private final ViewBinding f48579n;
        final /* synthetic */ VCI rl;

        /* JADX INFO: renamed from: com.alightcreative.app.motion.activities.VCI$j$j, reason: collision with other inner class name */
        /* JADX INFO: loaded from: classes9.dex */
        public /* synthetic */ class C0623j {
            public static final /* synthetic */ int[] $EnumSwitchMapping$0;
            public static final /* synthetic */ int[] $EnumSwitchMapping$1;
            public static final /* synthetic */ int[] $EnumSwitchMapping$2;
            public static final /* synthetic */ int[] $EnumSwitchMapping$3;

            static {
                int[] iArr = new int[PurchasePeriod.Unit.values().length];
                try {
                    iArr[PurchasePeriod.Unit.Year.ordinal()] = 1;
                } catch (NoSuchFieldError unused) {
                }
                try {
                    iArr[PurchasePeriod.Unit.Month.ordinal()] = 2;
                } catch (NoSuchFieldError unused2) {
                }
                try {
                    iArr[PurchasePeriod.Unit.Week.ordinal()] = 3;
                } catch (NoSuchFieldError unused3) {
                }
                try {
                    iArr[PurchasePeriod.Unit.Day.ordinal()] = 4;
                } catch (NoSuchFieldError unused4) {
                }
                try {
                    iArr[PurchasePeriod.Unit.Hour.ordinal()] = 5;
                } catch (NoSuchFieldError unused5) {
                }
                try {
                    iArr[PurchasePeriod.Unit.Minute.ordinal()] = 6;
                } catch (NoSuchFieldError unused6) {
                }
                $EnumSwitchMapping$0 = iArr;
                int[] iArr2 = new int[LicenseType.values().length];
                try {
                    iArr2[LicenseType.Promotional.ordinal()] = 1;
                } catch (NoSuchFieldError unused7) {
                }
                try {
                    iArr2[LicenseType.Subscription.ordinal()] = 2;
                } catch (NoSuchFieldError unused8) {
                }
                try {
                    iArr2[LicenseType.Pass.ordinal()] = 3;
                } catch (NoSuchFieldError unused9) {
                }
                $EnumSwitchMapping$1 = iArr2;
                int[] iArr3 = new int[kgE.K.values().length];
                try {
                    iArr3[kgE.K.RemoveWatermark.ordinal()] = 1;
                } catch (NoSuchFieldError unused10) {
                }
                try {
                    iArr3[kgE.K.PremiumFeatures.ordinal()] = 2;
                } catch (NoSuchFieldError unused11) {
                }
                try {
                    iArr3[kgE.K.MemberEffects.ordinal()] = 3;
                } catch (NoSuchFieldError unused12) {
                }
                try {
                    iArr3[kgE.K.InfiniteProjectSharing.ordinal()] = 4;
                } catch (NoSuchFieldError unused13) {
                }
                try {
                    iArr3[kgE.K.FutureMemberFeatures.ordinal()] = 5;
                } catch (NoSuchFieldError unused14) {
                }
                try {
                    iArr3[kgE.K.f73893g.ordinal()] = 6;
                } catch (NoSuchFieldError unused15) {
                }
                try {
                    iArr3[kgE.K.AdvancedEasing.ordinal()] = 7;
                } catch (NoSuchFieldError unused16) {
                }
                try {
                    iArr3[kgE.K.LayerParenting.ordinal()] = 8;
                } catch (NoSuchFieldError unused17) {
                }
                try {
                    iArr3[kgE.K.CameraObjects.ordinal()] = 9;
                } catch (NoSuchFieldError unused18) {
                }
                try {
                    iArr3[kgE.K.CloudStorageLow.ordinal()] = 10;
                } catch (NoSuchFieldError unused19) {
                }
                try {
                    iArr3[kgE.K.CloudStorageHigh.ordinal()] = 11;
                } catch (NoSuchFieldError unused20) {
                }
                $EnumSwitchMapping$2 = iArr3;
                int[] iArr4 = new int[LicenseStore.values().length];
                try {
                    iArr4[LicenseStore.GooglePlayStore.ordinal()] = 1;
                } catch (NoSuchFieldError unused21) {
                }
                try {
                    iArr4[LicenseStore.AppleAppStore.ordinal()] = 2;
                } catch (NoSuchFieldError unused22) {
                }
                $EnumSwitchMapping$3 = iArr4;
            }
        }

        /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
        public j(VCI vci, ViewBinding itemBinding) {
            super(itemBinding.getRoot());
            Intrinsics.checkNotNullParameter(itemBinding, "itemBinding");
            this.rl = vci;
            this.f48579n = itemBinding;
        }

        /* JADX INFO: Access modifiers changed from: private */
        public static final void KN(VCI vci, View view) {
            vci.qie().n(QmE.j.Y5.f12252n);
            vci.qie().n(new QmE.j.fuX("myaccount_click_member_options", null, 2, null));
            vci.ty().invoke();
        }

        /* JADX INFO: Access modifiers changed from: private */
        public static final void Uo(VCI vci, MEJ mej, j jVar, View view) {
            vci.qie().n(QmE.j.h6y.f12295n);
            if (mej.n().getType() == LicenseType.Subscription) {
                safedk_ContextCompat_startActivity_f482d8446b01c5580049a261a99b538c(jVar.itemView.getContext(), new Intent("android.intent.action.VIEW", Uri.parse("https://play.google.com/store/account/subscriptions?sku=" + mej.n().getProductId() + "&package=com.alightcreative.motion")), null);
            }
        }

        public static void safedk_ContextCompat_startActivity_f482d8446b01c5580049a261a99b538c(Context context, Intent intent, Bundle bundle) {
            Logger.d("SafeDK-Special|SafeDK: Call> Landroidx/core/content/ContextCompat;->startActivity(Landroid/content/Context;Landroid/content/Intent;Landroid/os/Bundle;)V");
            if (intent == null) {
                return;
            }
            ContextCompat.startActivity(context, intent, bundle);
        }

        /* JADX WARN: Can't fix incorrect switch cases order, some code will duplicate */
        /* JADX WARN: Code duplicated, block: B:112:0x040a  */
        /* JADX WARN: Code duplicated, block: B:113:0x041c  */
        /* JADX WARN: Code duplicated, block: B:136:0x02ba A[SYNTHETIC] */
        /* JADX WARN: Code duplicated, block: B:140:0x01f8 A[SYNTHETIC] */
        /* JADX WARN: Code duplicated, block: B:43:0x0180  */
        /* JADX WARN: Code duplicated, block: B:66:0x0246  */
        public final void J2(final MEJ card) {
            String string;
            Long lValueOf;
            String string2;
            int i2;
            Intrinsics.checkNotNullParameter(card, "card");
            ViewBinding viewBinding = this.f48579n;
            Intrinsics.checkNotNull(viewBinding, "null cannot be cast to non-null type com.alightcreative.app.motion.databinding.MyaccountLicenseCardBinding");
            if (card.n() == null) {
                ((SJ0.l) this.f48579n).J2.setVisibility(8);
                if (this.rl.HI().O().isEmpty()) {
                    ((SJ0.l) this.f48579n).f13293O.setText(R.string.xk6rrt893zr1une2);
                    ((SJ0.l) this.f48579n).rl.setText(R.string.p55se4sqvxdfijf4);
                } else {
                    ((SJ0.l) this.f48579n).f13293O.setText(R.string.t5whptqojj7z4ocb);
                    ((SJ0.l) this.f48579n).rl.setText(R.string.h7vr7gq88yephb63);
                }
                ((SJ0.l) this.f48579n).f13295t.setVisibility(0);
                ((SJ0.l) this.f48579n).f13295t.setText(R.string.membership_options);
                Button button = ((SJ0.l) this.f48579n).f13295t;
                final VCI vci = this.rl;
                button.setOnClickListener(new View.OnClickListener() { // from class: com.alightcreative.app.motion.activities.TfQ
                    @Override // android.view.View.OnClickListener
                    public final void onClick(View view) {
                        VCI.j.KN(vci, view);
                    }
                });
                return;
            }
            ((SJ0.l) this.f48579n).f13295t.setVisibility(card.n().getType() == LicenseType.Subscription ? 0 : 8);
            ((SJ0.l) this.f48579n).f13295t.setText(R.string.manage_subscription);
            Button button2 = ((SJ0.l) this.f48579n).f13295t;
            final VCI vci2 = this.rl;
            button2.setOnClickListener(new View.OnClickListener() { // from class: com.alightcreative.app.motion.activities.Dc
                @Override // android.view.View.OnClickListener
                public final void onClick(View view) {
                    VCI.j.Uo(vci2, card, this, view);
                }
            });
            TextView textView = ((SJ0.l) this.f48579n).f13293O;
            int i3 = C0623j.$EnumSwitchMapping$1[card.n().getType().ordinal()];
            if (i3 == 1) {
                string = this.itemView.getContext().getString(R.string.dct6ltqwgeuc0opp);
            } else if (i3 == 2) {
                PurchasePeriod period = card.n().getPeriod();
                if (period != null) {
                    int i5 = C0623j.$EnumSwitchMapping$0[period.getUnit().ordinal()];
                    if (i5 != 1) {
                        string = i5 != 2 ? this.itemView.getResources().getString(R.string.alunocu27b787e5s) : this.itemView.getResources().getQuantityString(R.plurals.n_month_subscription_member, period.getCount(), Integer.valueOf(period.getCount()));
                    } else {
                        string = this.itemView.getResources().getQuantityString(R.plurals.n_year_sub_member, period.getCount(), Integer.valueOf(period.getCount()));
                    }
                } else {
                    string = this.itemView.getResources().getString(R.string.alunocu27b787e5s);
                }
            } else {
                if (i3 != 3) {
                    throw new NoWhenBranchMatchedException();
                }
                PurchasePeriod period2 = card.n().getPeriod();
                if (period2 != null) {
                    Resources resources = this.itemView.getResources();
                    switch (C0623j.$EnumSwitchMapping$0[period2.getUnit().ordinal()]) {
                        case 1:
                            i2 = R.plurals.n_year_pass;
                            break;
                        case 2:
                            i2 = R.plurals.n_month_pass;
                            break;
                        case 3:
                            i2 = R.plurals.n_week_pass;
                            break;
                        case 4:
                            i2 = R.plurals.n_day_pass;
                            break;
                        case 5:
                            i2 = R.plurals.n_hour_pass;
                            break;
                        case 6:
                            i2 = R.plurals.n_minute_pass;
                            break;
                        default:
                            throw new NoWhenBranchMatchedException();
                    }
                    string = resources.getQuantityString(i2, period2.getCount(), Integer.valueOf(period2.getCount()));
                } else {
                    string = this.itemView.getResources().getString(R.string.cu9mz9lxc0eh96me);
                }
            }
            textView.setText(string);
            String orderNumber = null;
            if (card.n().getBenefits().contains(kgE.K.CloudStorageHigh)) {
                CloudBenefitValues cloudBenefitValues = (CloudBenefitValues) this.rl.az().Z().getValue();
                if (cloudBenefitValues != null) {
                    lValueOf = Long.valueOf(cloudBenefitValues.getHighTier());
                } else {
                    lValueOf = null;
                }
            } else if (card.n().getBenefits().contains(kgE.K.CloudStorageLow)) {
                CloudBenefitValues cloudBenefitValues2 = (CloudBenefitValues) this.rl.az().Z().getValue();
                if (cloudBenefitValues2 != null) {
                    lValueOf = Long.valueOf(cloudBenefitValues2.getLowTier());
                } else {
                    lValueOf = null;
                }
            } else {
                CloudBenefitValues cloudBenefitValues3 = (CloudBenefitValues) this.rl.az().Z().getValue();
                if (cloudBenefitValues3 != null) {
                    lValueOf = Long.valueOf(cloudBenefitValues3.getDefault());
                } else {
                    lValueOf = null;
                }
            }
            String strJ2 = HI0.gnv.J2(XFr.j.J2(lValueOf != null ? lValueOf.longValue() : 0L));
            String string3 = this.itemView.getResources().getString(R.string.b3gd6hw2itlqobci);
            Set<kgE.K> benefits = card.n().getBenefits();
            ArrayList arrayList = new ArrayList();
            Iterator<T> it = benefits.iterator();
            while (it.hasNext()) {
                switch (C0623j.$EnumSwitchMapping$2[((kgE.K) it.next()).ordinal()]) {
                    case 1:
                        string2 = this.itemView.getContext().getString(R.string.a4zv9povnudnke75);
                        if (string2 != null) {
                            arrayList.add(string2);
                        }
                        break;
                    case 2:
                        string2 = null;
                        if (string2 != null) {
                            arrayList.add(string2);
                        }
                        break;
                    case 3:
                        string2 = this.itemView.getContext().getString(R.string.a9bf73whcenrjzdj);
                        if (string2 != null) {
                            arrayList.add(string2);
                        }
                        break;
                    case 4:
                        string2 = this.itemView.getContext().getString(R.string.u6ryvo5pkwd5mn7v);
                        if (string2 != null) {
                            arrayList.add(string2);
                        }
                        break;
                    case 5:
                        string2 = this.itemView.getContext().getString(R.string.abgxrvmrzebx79kq);
                        if (string2 != null) {
                            arrayList.add(string2);
                        }
                        break;
                    case 6:
                        string2 = this.itemView.getContext().getString(R.string.l6mbf1cfm9bcm1h1);
                        if (string2 != null) {
                            arrayList.add(string2);
                        }
                        break;
                    case 7:
                        string2 = this.itemView.getContext().getString(R.string.kukhsvnq8qi59253);
                        if (string2 != null) {
                            arrayList.add(string2);
                        }
                        break;
                    case 8:
                        string2 = this.itemView.getContext().getString(R.string.u44387o4odj99llk);
                        if (string2 != null) {
                            arrayList.add(string2);
                        }
                        break;
                    case 9:
                        string2 = this.itemView.getContext().getString(R.string.o6qmkts616276z3i);
                        if (string2 != null) {
                            arrayList.add(string2);
                        }
                        break;
                    case 10:
                        string2 = this.itemView.getContext().getString(R.string.i4dxqic9cilcwdy5, strJ2);
                        if (com.alightcreative.account.C.n(card.n().getBenefits()) > 1) {
                            string2 = null;
                        }
                        if (string2 != null) {
                            arrayList.add(string2);
                        }
                        break;
                    case 11:
                        string2 = this.itemView.getContext().getString(R.string.i4dxqic9cilcwdy5, strJ2);
                        if (string2 != null) {
                            arrayList.add(string2);
                        }
                        break;
                    default:
                        throw new NoWhenBranchMatchedException();
                }
            }
            ((SJ0.l) this.f48579n).rl.setText(string3 + "\n" + CollectionsKt.joinToString$default(arrayList, "\n", null, null, 0, null, null, 62, null));
            ((SJ0.l) this.f48579n).J2.setVisibility(0);
            String orderNumber2 = card.n().getOrderNumber();
            if (orderNumber2 != null && !StringsKt.isBlank(orderNumber2)) {
                orderNumber = card.n().getOrderNumber();
            }
            String string4 = "";
            if (card.n().getExpires() == null) {
                if (!card.n().getAutoRenewing() || card.n().getType() != LicenseType.Subscription) {
                    ((SJ0.l) this.f48579n).J2.setVisibility(8);
                    return;
                }
                TextView textView2 = ((SJ0.l) this.f48579n).J2;
                int i7 = C0623j.$EnumSwitchMapping$3[card.n().getStore().ordinal()];
                if (i7 == 1) {
                    string4 = this.itemView.getContext().getString(R.string.t5nq7ltmsfl8w48v, orderNumber);
                } else if (i7 == 2) {
                    string4 = this.itemView.getContext().getString(R.string.mapf5foc5h0i2q2i, orderNumber);
                }
                textView2.setText(string4);
                return;
            }
            String str = DateFormat.getDateInstance(1).format(new Date(card.n().getExpires().longValue()));
            TextView textView3 = ((SJ0.l) this.f48579n).J2;
            int i8 = C0623j.$EnumSwitchMapping$1[card.n().getType().ordinal()];
            if (i8 == 1) {
                if (orderNumber != null) {
                    string4 = this.itemView.getContext().getString(R.string.uhfwq5ff485ttcs7, str, orderNumber);
                } else {
                    string4 = this.itemView.getContext().getString(R.string.c4lxfvm3cxmwoevy, str);
                }
            } else if (i8 != 2) {
                if (i8 != 3) {
                    throw new NoWhenBranchMatchedException();
                }
                if (orderNumber != null) {
                    string4 = this.itemView.getContext().getString(R.string.uhfwq5ff485ttcs7, str, orderNumber);
                } else {
                    string4 = this.itemView.getContext().getString(R.string.c4lxfvm3cxmwoevy, str);
                }
            } else if (orderNumber != null) {
                if (card.n().getAutoRenewing()) {
                    int i9 = C0623j.$EnumSwitchMapping$3[card.n().getStore().ordinal()];
                    if (i9 == 1) {
                        string4 = this.itemView.getContext().getString(R.string.bk6hvj9qtqxanrl9, orderNumber, str);
                    } else if (i9 == 2) {
                        string4 = this.itemView.getContext().getString(R.string.c9k6c5osiuf3ign8, orderNumber, str);
                    }
                } else {
                    string4 = this.itemView.getContext().getString(R.string.y2jeh6pcbioccnx4, orderNumber, str);
                }
            } else if (card.n().getAutoRenewing()) {
                int i10 = C0623j.$EnumSwitchMapping$3[card.n().getStore().ordinal()];
                if (i10 == 1) {
                    string4 = this.itemView.getContext().getString(R.string.i8fcv98wp0fg5neu, str);
                } else if (i10 == 2) {
                    string4 = this.itemView.getContext().getString(R.string.rju2s3gjqhnmjhxc, str);
                }
            } else {
                string4 = this.itemView.getContext().getString(R.string.qk2fq7i4mvbten1v, str);
            }
            textView3.setText(string4);
        }
    }

    public VCI(com.alightcreative.account.o purchaseState, QmE.iF eventLogger, nYs.Ml getAlightSettingsUseCase, kgE.fuX iapManager, Function0 onMembershipOptionsTapped) {
        Intrinsics.checkNotNullParameter(purchaseState, "purchaseState");
        Intrinsics.checkNotNullParameter(eventLogger, "eventLogger");
        Intrinsics.checkNotNullParameter(getAlightSettingsUseCase, "getAlightSettingsUseCase");
        Intrinsics.checkNotNullParameter(iapManager, "iapManager");
        Intrinsics.checkNotNullParameter(onMembershipOptionsTapped, "onMembershipOptionsTapped");
        this.f48577n = purchaseState;
        this.rl = eventLogger;
        this.f48578t = getAlightSettingsUseCase;
        this.nr = iapManager;
        this.f48576O = onMembershipOptionsTapped;
        List listO = purchaseState.O();
        List arrayList = new ArrayList(CollectionsKt.collectionSizeOrDefault(listO, 10));
        Iterator it = listO.iterator();
        while (it.hasNext()) {
            arrayList.add(new MEJ((LicenseInfo) it.next()));
        }
        this.J2 = SetsKt.minus(kgE.K.f73886O.n(), (Iterable) this.f48577n.nr()).isEmpty() ? arrayList : CollectionsKt.plus((Collection<? extends MEJ>) arrayList, new MEJ(null, 1, null));
    }

    public final com.alightcreative.account.o HI() {
        return this.f48577n;
    }

    @Override // androidx.recyclerview.widget.RecyclerView.Adapter
    /* JADX INFO: renamed from: Ik, reason: merged with bridge method [inline-methods] */
    public j onCreateViewHolder(ViewGroup parent, int i2) {
        ViewBinding viewBindingT;
        Intrinsics.checkNotNullParameter(parent, "parent");
        switch (i2) {
            case R.layout.z2fijgp688e0hubp /* 2131558757 */:
                viewBindingT = SJ0.l.t(LayoutInflater.from(parent.getContext()), parent, false);
                Intrinsics.checkNotNull(viewBindingT);
                break;
            case R.layout.qdlb4mau00c3op9t /* 2131558758 */:
                viewBindingT = SJ0.xTb.t(LayoutInflater.from(parent.getContext()), parent, false);
                Intrinsics.checkNotNull(viewBindingT);
                break;
            default:
                throw new UnsupportedOperationException();
        }
        return new j(this, viewBindingT);
    }

    public final kgE.fuX az() {
        return this.nr;
    }

    @Override // androidx.recyclerview.widget.RecyclerView.Adapter
    /* JADX INFO: renamed from: ck, reason: merged with bridge method [inline-methods] */
    public void onBindViewHolder(j holder, int i2) {
        Intrinsics.checkNotNullParameter(holder, "holder");
        Ct ct = (Ct) this.J2.get(i2);
        if (!(ct instanceof MEJ)) {
            throw new NoWhenBranchMatchedException();
        }
        holder.J2((MEJ) ct);
    }

    @Override // androidx.recyclerview.widget.RecyclerView.Adapter
    public int getItemCount() {
        return this.J2.size();
    }

    @Override // androidx.recyclerview.widget.RecyclerView.Adapter
    public int getItemViewType(int i2) {
        if (((Ct) this.J2.get(i2)) instanceof MEJ) {
            return R.layout.z2fijgp688e0hubp;
        }
        throw new NoWhenBranchMatchedException();
    }

    public final QmE.iF qie() {
        return this.rl;
    }

    public final Function0 ty() {
        return this.f48576O;
    }
}
