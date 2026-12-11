package com.picsart.createflow.dolphin3.holidaycalendar.utils;

import kotlin.Metadata;
import myobfuscated.Rk0.d;

/* JADX INFO: loaded from: classes6.dex */
@Metadata(d1 = {"\u0000\u0016\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000e\n\u0002\b\u0005\b\u0000\u0018\u00002\u00060\u0001j\u0002`\u0002B\u0013\u0012\n\b\u0002\u0010\u0003\u001a\u0004\u0018\u00010\u0004¢\u0006\u0004\b\u0005\u0010\u0006R\u0013\u0010\u0003\u001a\u0004\u0018\u00010\u0004¢\u0006\b\n\u0000\u001a\u0004\b\u0007\u0010\b¨\u0006\t"}, d2 = {"Lcom/picsart/createflow/dolphin3/holidaycalendar/utils/HolidayCalendarException;", "Ljava/lang/Exception;", "Lkotlin/Exception;", "reason", "", "<init>", "(Ljava/lang/String;)V", "getReason", "()Ljava/lang/String;", "_growth_createflow_compileReleaseKotlin"}, k = 1, mv = {2, 2, 0}, xi = 48)
public final class HolidayCalendarException extends Exception {
    private final String reason;

    /* JADX WARN: Multi-variable type inference failed */
    public HolidayCalendarException() {
        this(null, 1, 0 == true ? 1 : 0);
    }

    public HolidayCalendarException(String str) {
        this.reason = str;
    }

    public /* synthetic */ HolidayCalendarException(String str, int i, d dVar) {
        this((i & 1) != 0 ? null : str);
    }

    public final String getReason() {
        return this.reason;
    }
}
