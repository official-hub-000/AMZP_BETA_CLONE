package myobfuscated.p230Kv;

import com.picsart.createflow.dolphin3.presenter.adapter.renderer.holidaycalendar.HolidayCalendarItemUiModel$Status;

/* JADX INFO: loaded from: classes6.dex */
public abstract /* synthetic */ class c {
    public static final /* synthetic */ int[] a;

    static {
        int[] iArr = new int[HolidayCalendarItemUiModel$Status.values().length];
        try {
            iArr[HolidayCalendarItemUiModel$Status.ACTIVE.ordinal()] = 1;
        } catch (NoSuchFieldError unused) {
        }
        try {
            iArr[HolidayCalendarItemUiModel$Status.CLAIMED.ordinal()] = 2;
        } catch (NoSuchFieldError unused2) {
        }
        try {
            iArr[HolidayCalendarItemUiModel$Status.MISSED.ordinal()] = 3;
        } catch (NoSuchFieldError unused3) {
        }
        try {
            iArr[HolidayCalendarItemUiModel$Status.LOCKED.ordinal()] = 4;
        } catch (NoSuchFieldError unused4) {
        }
        try {
            iArr[HolidayCalendarItemUiModel$Status.VALID.ordinal()] = 5;
        } catch (NoSuchFieldError unused5) {
        }
        a = iArr;
    }
}
