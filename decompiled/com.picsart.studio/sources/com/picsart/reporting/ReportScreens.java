package com.picsart.reporting;

import kotlin.Metadata;
import myobfuscated.Jk0.a;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* JADX INFO: loaded from: classes7.dex */
@Metadata(d1 = {"\u0000\f\n\u0002\u0018\u0002\n\u0002\u0010\u0010\n\u0002\b\u0015\b\u0086\u0081\u0002\u0018\u00002\b\u0012\u0004\u0012\u00020\u00000\u0001j\u0002\b\u0002j\u0002\b\u0003j\u0002\b\u0004j\u0002\b\u0005j\u0002\b\u0006j\u0002\b\u0007j\u0002\b\bj\u0002\b\tj\u0002\b\nj\u0002\b\u000bj\u0002\b\fj\u0002\b\rj\u0002\b\u000ej\u0002\b\u000fj\u0002\b\u0010j\u0002\b\u0011j\u0002\b\u0012j\u0002\b\u0013j\u0002\b\u0014j\u0002\b\u0015¨\u0006\u0016"}, d2 = {"Lcom/picsart/reporting/ReportScreens;", "", "REASONS", "OTHER_REASON", "HOW_TO_USE", "HOW_TO_REPORT", "PASSWORD", "CONFIRMATION", "REPORT_COMPLETE", "BLOCK", "UNBLOCK", "SOCIAL_VERIFICATION", "INAPPROPRIATE", "INTELLECTUAL_PROPERTY", "SOMEONE_ELSE_IMAGE_SUCCESS", "IMAGE_DMCA", "PASS_CHANGE", "PASS_CONFIRM", "PASS_CHANGE_COMPLETE", "SUCCESS", "DMCA_SUCCESS", "EMAIL_VERIFICATION", "_social_sharedinternalcomponents_compileReleaseKotlin"}, k = 1, mv = {2, 2, 0}, xi = 48)
public final class ReportScreens {
    public static final ReportScreens BLOCK;
    public static final ReportScreens CONFIRMATION;
    public static final ReportScreens DMCA_SUCCESS;
    public static final ReportScreens EMAIL_VERIFICATION;
    public static final ReportScreens HOW_TO_REPORT;
    public static final ReportScreens HOW_TO_USE;
    public static final ReportScreens IMAGE_DMCA;
    public static final ReportScreens INAPPROPRIATE;
    public static final ReportScreens INTELLECTUAL_PROPERTY;
    public static final ReportScreens OTHER_REASON;
    public static final ReportScreens PASSWORD;
    public static final ReportScreens PASS_CHANGE;
    public static final ReportScreens PASS_CHANGE_COMPLETE;
    public static final ReportScreens PASS_CONFIRM;
    public static final ReportScreens REASONS;
    public static final ReportScreens REPORT_COMPLETE;
    public static final ReportScreens SOCIAL_VERIFICATION;
    public static final ReportScreens SOMEONE_ELSE_IMAGE_SUCCESS;
    public static final ReportScreens SUCCESS;
    public static final ReportScreens UNBLOCK;
    public static final /* synthetic */ ReportScreens[] a;
    public static final /* synthetic */ a b;

    static {
        ReportScreens reportScreens = new ReportScreens("REASONS", 0);
        REASONS = reportScreens;
        ReportScreens reportScreens2 = new ReportScreens("OTHER_REASON", 1);
        OTHER_REASON = reportScreens2;
        ReportScreens reportScreens3 = new ReportScreens("HOW_TO_USE", 2);
        HOW_TO_USE = reportScreens3;
        ReportScreens reportScreens4 = new ReportScreens("HOW_TO_REPORT", 3);
        HOW_TO_REPORT = reportScreens4;
        ReportScreens reportScreens5 = new ReportScreens("PASSWORD", 4);
        PASSWORD = reportScreens5;
        ReportScreens reportScreens6 = new ReportScreens("CONFIRMATION", 5);
        CONFIRMATION = reportScreens6;
        ReportScreens reportScreens7 = new ReportScreens("REPORT_COMPLETE", 6);
        REPORT_COMPLETE = reportScreens7;
        ReportScreens reportScreens8 = new ReportScreens("BLOCK", 7);
        BLOCK = reportScreens8;
        ReportScreens reportScreens9 = new ReportScreens("UNBLOCK", 8);
        UNBLOCK = reportScreens9;
        ReportScreens reportScreens10 = new ReportScreens("SOCIAL_VERIFICATION", 9);
        SOCIAL_VERIFICATION = reportScreens10;
        ReportScreens reportScreens11 = new ReportScreens("INAPPROPRIATE", 10);
        INAPPROPRIATE = reportScreens11;
        ReportScreens reportScreens12 = new ReportScreens("INTELLECTUAL_PROPERTY", 11);
        INTELLECTUAL_PROPERTY = reportScreens12;
        ReportScreens reportScreens13 = new ReportScreens("SOMEONE_ELSE_IMAGE_SUCCESS", 12);
        SOMEONE_ELSE_IMAGE_SUCCESS = reportScreens13;
        ReportScreens reportScreens14 = new ReportScreens("IMAGE_DMCA", 13);
        IMAGE_DMCA = reportScreens14;
        ReportScreens reportScreens15 = new ReportScreens("PASS_CHANGE", 14);
        PASS_CHANGE = reportScreens15;
        ReportScreens reportScreens16 = new ReportScreens("PASS_CONFIRM", 15);
        PASS_CONFIRM = reportScreens16;
        ReportScreens reportScreens17 = new ReportScreens("PASS_CHANGE_COMPLETE", 16);
        PASS_CHANGE_COMPLETE = reportScreens17;
        ReportScreens reportScreens18 = new ReportScreens("SUCCESS", 17);
        SUCCESS = reportScreens18;
        ReportScreens reportScreens19 = new ReportScreens("DMCA_SUCCESS", 18);
        DMCA_SUCCESS = reportScreens19;
        ReportScreens reportScreens20 = new ReportScreens("EMAIL_VERIFICATION", 19);
        EMAIL_VERIFICATION = reportScreens20;
        ReportScreens[] reportScreensArr = {reportScreens, reportScreens2, reportScreens3, reportScreens4, reportScreens5, reportScreens6, reportScreens7, reportScreens8, reportScreens9, reportScreens10, reportScreens11, reportScreens12, reportScreens13, reportScreens14, reportScreens15, reportScreens16, reportScreens17, reportScreens18, reportScreens19, reportScreens20};
        a = reportScreensArr;
        b = kotlin.enums.a.a(reportScreensArr);
    }

    public static a getEntries() {
        return b;
    }

    public static ReportScreens valueOf(String str) {
        return (ReportScreens) Enum.valueOf(ReportScreens.class, str);
    }

    public static ReportScreens[] values() {
        return (ReportScreens[]) a.clone();
    }
}
