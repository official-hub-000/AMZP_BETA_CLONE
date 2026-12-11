package com.vk.api.sdk.auth;

import kotlin.Metadata;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* JADX INFO: loaded from: classes9.dex */
@Metadata(d1 = {"\u0000\f\n\u0002\u0018\u0002\n\u0002\u0010\u0010\n\u0002\b\u0015\b\u0086\u0001\u0018\u00002\b\u0012\u0004\u0012\u00020\u00000\u0001j\u0002\b\u0002j\u0002\b\u0003j\u0002\b\u0004j\u0002\b\u0005j\u0002\b\u0006j\u0002\b\u0007j\u0002\b\bj\u0002\b\tj\u0002\b\nj\u0002\b\u000bj\u0002\b\fj\u0002\b\rj\u0002\b\u000ej\u0002\b\u000fj\u0002\b\u0010j\u0002\b\u0011j\u0002\b\u0012j\u0002\b\u0013j\u0002\b\u0014j\u0002\b\u0015¨\u0006\u0016"}, d2 = {"Lcom/vk/api/sdk/auth/VKScope;", "", "NOTIFY", "FRIENDS", "PHOTOS", "AUDIO", "VIDEO", "STORIES", "PAGES", "STATUS", "NOTES", "MESSAGES", "WALL", "ADS", "OFFLINE", "DOCS", "GROUPS", "NOTIFICATIONS", "STATS", "EMAIL", "MARKET", "PHONE", "core_release"}, k = 1, mv = {1, 6, 0}, xi = 48)
public final class VKScope {
    public static final VKScope ADS;
    public static final VKScope AUDIO;
    public static final VKScope DOCS;
    public static final VKScope EMAIL;
    public static final VKScope FRIENDS;
    public static final VKScope GROUPS;
    public static final VKScope MARKET;
    public static final VKScope MESSAGES;
    public static final VKScope NOTES;
    public static final VKScope NOTIFICATIONS;
    public static final VKScope NOTIFY;
    public static final VKScope OFFLINE;
    public static final VKScope PAGES;
    public static final VKScope PHONE;
    public static final VKScope PHOTOS;
    public static final VKScope STATS;
    public static final VKScope STATUS;
    public static final VKScope STORIES;
    public static final VKScope VIDEO;
    public static final VKScope WALL;
    public static final /* synthetic */ VKScope[] a;

    static {
        VKScope vKScope = new VKScope("NOTIFY", 0);
        NOTIFY = vKScope;
        VKScope vKScope2 = new VKScope("FRIENDS", 1);
        FRIENDS = vKScope2;
        VKScope vKScope3 = new VKScope("PHOTOS", 2);
        PHOTOS = vKScope3;
        VKScope vKScope4 = new VKScope("AUDIO", 3);
        AUDIO = vKScope4;
        VKScope vKScope5 = new VKScope("VIDEO", 4);
        VIDEO = vKScope5;
        VKScope vKScope6 = new VKScope("STORIES", 5);
        STORIES = vKScope6;
        VKScope vKScope7 = new VKScope("PAGES", 6);
        PAGES = vKScope7;
        VKScope vKScope8 = new VKScope("STATUS", 7);
        STATUS = vKScope8;
        VKScope vKScope9 = new VKScope("NOTES", 8);
        NOTES = vKScope9;
        VKScope vKScope10 = new VKScope("MESSAGES", 9);
        MESSAGES = vKScope10;
        VKScope vKScope11 = new VKScope("WALL", 10);
        WALL = vKScope11;
        VKScope vKScope12 = new VKScope("ADS", 11);
        ADS = vKScope12;
        VKScope vKScope13 = new VKScope("OFFLINE", 12);
        OFFLINE = vKScope13;
        VKScope vKScope14 = new VKScope("DOCS", 13);
        DOCS = vKScope14;
        VKScope vKScope15 = new VKScope("GROUPS", 14);
        GROUPS = vKScope15;
        VKScope vKScope16 = new VKScope("NOTIFICATIONS", 15);
        NOTIFICATIONS = vKScope16;
        VKScope vKScope17 = new VKScope("STATS", 16);
        STATS = vKScope17;
        VKScope vKScope18 = new VKScope("EMAIL", 17);
        EMAIL = vKScope18;
        VKScope vKScope19 = new VKScope("MARKET", 18);
        MARKET = vKScope19;
        VKScope vKScope20 = new VKScope("PHONE", 19);
        PHONE = vKScope20;
        a = new VKScope[]{vKScope, vKScope2, vKScope3, vKScope4, vKScope5, vKScope6, vKScope7, vKScope8, vKScope9, vKScope10, vKScope11, vKScope12, vKScope13, vKScope14, vKScope15, vKScope16, vKScope17, vKScope18, vKScope19, vKScope20};
    }

    public static VKScope valueOf(String str) {
        return (VKScope) Enum.valueOf(VKScope.class, str);
    }

    public static VKScope[] values() {
        return (VKScope[]) a.clone();
    }
}
