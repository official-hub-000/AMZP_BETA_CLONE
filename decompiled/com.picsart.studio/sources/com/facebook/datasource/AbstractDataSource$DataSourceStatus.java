package com.facebook.datasource;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* JADX INFO: loaded from: classes.dex */
final class AbstractDataSource$DataSourceStatus {
    public static final AbstractDataSource$DataSourceStatus FAILURE;
    public static final AbstractDataSource$DataSourceStatus IN_PROGRESS;
    public static final AbstractDataSource$DataSourceStatus SUCCESS;
    public static final /* synthetic */ AbstractDataSource$DataSourceStatus[] a;

    static {
        AbstractDataSource$DataSourceStatus abstractDataSource$DataSourceStatus = new AbstractDataSource$DataSourceStatus("IN_PROGRESS", 0);
        IN_PROGRESS = abstractDataSource$DataSourceStatus;
        AbstractDataSource$DataSourceStatus abstractDataSource$DataSourceStatus2 = new AbstractDataSource$DataSourceStatus("SUCCESS", 1);
        SUCCESS = abstractDataSource$DataSourceStatus2;
        AbstractDataSource$DataSourceStatus abstractDataSource$DataSourceStatus3 = new AbstractDataSource$DataSourceStatus("FAILURE", 2);
        FAILURE = abstractDataSource$DataSourceStatus3;
        a = new AbstractDataSource$DataSourceStatus[]{abstractDataSource$DataSourceStatus, abstractDataSource$DataSourceStatus2, abstractDataSource$DataSourceStatus3};
    }

    public static AbstractDataSource$DataSourceStatus valueOf(String str) {
        return (AbstractDataSource$DataSourceStatus) Enum.valueOf(AbstractDataSource$DataSourceStatus.class, str);
    }

    public static AbstractDataSource$DataSourceStatus[] values() {
        return (AbstractDataSource$DataSourceStatus[]) a.clone();
    }
}
