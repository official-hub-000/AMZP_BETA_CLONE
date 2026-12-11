package com.bugsnag.android;

import com.amazon.aps.shared.metrics.model.ApsMetricsDataMap;
import kotlin.Metadata;
import myobfuscated.p2238y8.V;

/* JADX INFO: loaded from: classes.dex */
@Metadata(d1 = {"\u0000\u0010\n\u0002\u0018\u0002\n\u0002\u0010\u0010\n\u0002\u0010\u000e\n\u0002\b\u000e\b\u0086\u0081\u0002\u0018\u0000 \t2\b\u0012\u0004\u0012\u00020\u00000\u0001:\u0001\nB\u0011\b\u0002\u0012\u0006\u0010\u0003\u001a\u00020\u0002¢\u0006\u0004\b\u0004\u0010\u0005R\u001a\u0010\u0003\u001a\u00020\u00028\u0000X\u0080\u0004¢\u0006\f\n\u0004\b\u0003\u0010\u0006\u001a\u0004\b\u0007\u0010\bj\u0002\b\u000bj\u0002\b\fj\u0002\b\rj\u0002\b\u000ej\u0002\b\u000f¨\u0006\u0010"}, d2 = {"Lcom/bugsnag/android/ErrorType;", "", "", "desc", "<init>", "(Ljava/lang/String;ILjava/lang/String;)V", "Ljava/lang/String;", "getDesc$bugsnag_android_core_release", "()Ljava/lang/String;", "Companion", "myobfuscated/y8/V", "UNKNOWN", "ANDROID", "REACTNATIVEJS", "C", "DART", "bugsnag-android-core_release"}, k = 1, mv = {1, 9, 0}, xi = 48)
public enum ErrorType {
    UNKNOWN(""),
    ANDROID("android"),
    REACTNATIVEJS("reactnativejs"),
    C(ApsMetricsDataMap.APSMETRICS_FIELD_CUSTOM),
    DART("dart");

    private final String desc;
    private static final /* synthetic */ myobfuscated.Jk0.a $ENTRIES = kotlin.enums.a.a(values());
    public static final V Companion = new V();

    ErrorType(String str) {
        this.desc = str;
    }

    public static final ErrorType fromDescriptor(String str) {
        Companion.getClass();
        return V.a(str);
    }

    public static myobfuscated.Jk0.a getEntries() {
        return $ENTRIES;
    }

    /* JADX INFO: renamed from: getDesc$bugsnag_android_core_release, reason: from getter */
    public final String getDesc() {
        return this.desc;
    }
}
