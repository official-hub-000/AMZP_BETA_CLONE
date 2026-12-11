package com.picsart.createflow.dolphin3.holidaycalendar.manager;

import android.content.Context;
import android.widget.ImageView;
import androidx.recyclerview.widget.RecyclerView;
import com.ds.cascade.atoms.button.ButtonType;
import com.picsart.createflow.dolphin3.holidaycalendar.data.entity.HolidayCalendarItem;
import com.picsart.createflow.dolphin3.presenter.adapter.renderer.holidaycalendar.HolidayCalendarItemUiModel$Status;
import kotlin.coroutines.intrinsics.CoroutineSingletons;
import kotlin.coroutines.jvm.internal.ContinuationImpl;
import myobfuscated.Ci0.g;
import myobfuscated.Ei0.d;
import myobfuscated.Rk0.j;
import myobfuscated.p1005gv.h;
import myobfuscated.p1744rL.q;

/* JADX INFO: loaded from: classes6.dex */
public final class c implements myobfuscated.p1432mv.c {
    public final Context a;
    public final com.picsart.createflow.dolphin3.holidaycalendar.config.a b;

    public c(Context context, com.picsart.createflow.dolphin3.holidaycalendar.config.a aVar) {
        this.a = context;
        this.b = aVar;
    }

    /* JADX WARN: Code duplicated, block: B:113:0x01a7  */
    /* JADX WARN: Code duplicated, block: B:7:0x0017  */
    public final Object a(HolidayCalendarItem holidayCalendarItem, ContinuationImpl continuationImpl) {
        RealHolidayGiftReceiveManager$loadContent$1 realHolidayGiftReceiveManager$loadContent$1;
        HolidayCalendarItem holidayCalendarItem2;
        Object objA;
        c cVar;
        String primaryButtonText;
        String secondaryButtonText;
        ImageView.ScaleType scaleType;
        String str;
        String strConcat;
        String giftLottieScaleType;
        HolidayCalendarItem.ItemInfo item;
        HolidayCalendarItem.ItemInfo item2;
        HolidayCalendarItem.ItemInfo item3;
        HolidayCalendarItem.ItemInfo item4;
        HolidayCalendarItem.ItemInfo item5;
        if (continuationImpl instanceof RealHolidayGiftReceiveManager$loadContent$1) {
            realHolidayGiftReceiveManager$loadContent$1 = (RealHolidayGiftReceiveManager$loadContent$1) continuationImpl;
            int i = realHolidayGiftReceiveManager$loadContent$1.label;
            if ((i & RecyclerView.UNDEFINED_DURATION) != 0) {
                realHolidayGiftReceiveManager$loadContent$1.label = i - RecyclerView.UNDEFINED_DURATION;
            } else {
                realHolidayGiftReceiveManager$loadContent$1 = new RealHolidayGiftReceiveManager$loadContent$1(this, continuationImpl);
            }
        } else {
            realHolidayGiftReceiveManager$loadContent$1 = new RealHolidayGiftReceiveManager$loadContent$1(this, continuationImpl);
        }
        Object obj = realHolidayGiftReceiveManager$loadContent$1.result;
        CoroutineSingletons coroutineSingletons = CoroutineSingletons.COROUTINE_SUSPENDED;
        int i2 = realHolidayGiftReceiveManager$loadContent$1.label;
        if (i2 == 0) {
            kotlin.b.b(obj);
            realHolidayGiftReceiveManager$loadContent$1.L$0 = null;
            realHolidayGiftReceiveManager$loadContent$1.L$1 = this;
            holidayCalendarItem2 = holidayCalendarItem;
            realHolidayGiftReceiveManager$loadContent$1.L$2 = holidayCalendarItem2;
            realHolidayGiftReceiveManager$loadContent$1.label = 1;
            objA = this.b.a(realHolidayGiftReceiveManager$loadContent$1);
            if (objA == coroutineSingletons) {
                return coroutineSingletons;
            }
            cVar = this;
        } else {
            if (i2 != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            HolidayCalendarItem holidayCalendarItem3 = (HolidayCalendarItem) realHolidayGiftReceiveManager$loadContent$1.L$2;
            cVar = (c) realHolidayGiftReceiveManager$loadContent$1.L$1;
            kotlin.b.b(obj);
            objA = obj;
            holidayCalendarItem2 = holidayCalendarItem3;
        }
        myobfuscated.p1139iv.b bVar = (myobfuscated.p1139iv.b) objA;
        cVar.getClass();
        ButtonType buttonTypeV = q.v(bVar != null ? bVar.getPrimaryButtonType() : null, ButtonType.FILLED);
        d dVar = (d) q.y(bVar != null ? bVar.getPrimaryButtonColor() : null, g.b);
        ButtonType buttonTypeV2 = q.v(bVar != null ? bVar.getSecondaryButtonType() : null, ButtonType.OUTLINE);
        d dVar2 = (d) q.y(bVar != null ? bVar.getSecondaryButtonColor() : null, g.b);
        String name = (holidayCalendarItem2 == null || (item5 = holidayCalendarItem2.getItem()) == null) ? null : item5.getName();
        String str2 = name == null ? "" : name;
        String description = (holidayCalendarItem2 == null || (item4 = holidayCalendarItem2.getItem()) == null) ? null : item4.getDescription();
        String str3 = description == null ? "" : description;
        if (bVar == null || (primaryButtonText = bVar.getPrimaryButtonText()) == null) {
            primaryButtonText = "Start editing";
        }
        String str4 = primaryButtonText;
        if (bVar == null || (secondaryButtonText = bVar.getSecondaryButtonText()) == null) {
            secondaryButtonText = "Remind me later";
        }
        String str5 = secondaryButtonText;
        String toolDeeplink = (holidayCalendarItem2 == null || (item3 = holidayCalendarItem2.getItem()) == null) ? null : item3.getToolDeeplink();
        String itemPreview = (holidayCalendarItem2 == null || (item2 = holidayCalendarItem2.getItem()) == null) ? null : item2.getItemPreview();
        String toolIconUrl = (holidayCalendarItem2 == null || (item = holidayCalendarItem2.getItem()) == null) ? null : item.getToolIconUrl();
        String giftLottieUrl = bVar != null ? bVar.getGiftLottieUrl() : null;
        if (bVar == null || (giftLottieScaleType = bVar.getGiftLottieScaleType()) == null) {
            scaleType = ImageView.ScaleType.CENTER_CROP;
        } else {
            if (giftLottieScaleType.equals(RealHolidayGiftReceiveManager$ScaleTypes.CENTER_INSIDE.getValue())) {
                scaleType = ImageView.ScaleType.CENTER_INSIDE;
            } else if (giftLottieScaleType.equals(RealHolidayGiftReceiveManager$ScaleTypes.CENTER_CROP.getValue())) {
                scaleType = ImageView.ScaleType.CENTER_CROP;
            } else if (giftLottieScaleType.equals(RealHolidayGiftReceiveManager$ScaleTypes.CENTER.getValue())) {
                scaleType = ImageView.ScaleType.CENTER;
            } else if (giftLottieScaleType.equals(RealHolidayGiftReceiveManager$ScaleTypes.FIT_CENTER.getValue())) {
                scaleType = ImageView.ScaleType.FIT_CENTER;
            } else if (giftLottieScaleType.equals(RealHolidayGiftReceiveManager$ScaleTypes.FIT_END.getValue())) {
                scaleType = ImageView.ScaleType.FIT_END;
            } else if (giftLottieScaleType.equals(RealHolidayGiftReceiveManager$ScaleTypes.FIT_START.getValue())) {
                scaleType = ImageView.ScaleType.FIT_START;
            } else if (giftLottieScaleType.equals(RealHolidayGiftReceiveManager$ScaleTypes.FIT_XY.getValue())) {
                scaleType = ImageView.ScaleType.FIT_XY;
            } else {
                scaleType = giftLottieScaleType.equals(RealHolidayGiftReceiveManager$ScaleTypes.MATRIX.getValue()) ? ImageView.ScaleType.MATRIX : ImageView.ScaleType.CENTER_CROP;
            }
            if (scaleType == null) {
                scaleType = ImageView.ScaleType.CENTER_CROP;
            }
        }
        ImageView.ScaleType scaleType2 = scaleType;
        int giftLottieMargins = bVar != null ? bVar.getGiftLottieMargins() : 0;
        String giftLottieName = bVar != null ? bVar.getGiftLottieName() : null;
        if (giftLottieName == null || (strConcat = giftLottieName.concat(".json")) == null) {
            str = null;
        } else {
            try {
                cVar.a.getAssets().open(strConcat).close();
                str = strConcat;
            } catch (Exception unused) {
                str = null;
            }
        }
        return new h(str2, str3, str4, buttonTypeV, dVar, str5, buttonTypeV2, dVar2, toolDeeplink, itemPreview, toolIconUrl, giftLottieUrl, str, scaleType2, giftLottieMargins, bVar != null ? bVar.getNotification() : null, j.e(holidayCalendarItem2 != null ? holidayCalendarItem2.getStatus() : null, HolidayCalendarItemUiModel$Status.CLAIMED.getValue()));
    }
}
