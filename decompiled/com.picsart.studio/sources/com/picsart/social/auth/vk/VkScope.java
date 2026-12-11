package com.picsart.social.auth.vk;

import kotlin.Metadata;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* JADX INFO: loaded from: classes7.dex */
@Metadata(d1 = {"\u0000\f\n\u0002\u0018\u0002\n\u0002\u0010\u0010\n\u0002\b\u0015\b\u0086\u0081\u0002\u0018\u00002\b\u0012\u0004\u0012\u00020\u00000\u0001j\u0002\b\u0002j\u0002\b\u0003j\u0002\b\u0004j\u0002\b\u0005j\u0002\b\u0006j\u0002\b\u0007j\u0002\b\bj\u0002\b\tj\u0002\b\nj\u0002\b\u000bj\u0002\b\fj\u0002\b\rj\u0002\b\u000ej\u0002\b\u000fj\u0002\b\u0010j\u0002\b\u0011j\u0002\b\u0012j\u0002\b\u0013j\u0002\b\u0014j\u0002\b\u0015¨\u0006\u0016"}, d2 = {"Lcom/picsart/social/auth/vk/VkScope;", "", "NOTIFY", "FRIENDS", "PHOTOS", "AUDIO", "VIDEO", "STORIES", "PAGES", "STATUS", "NOTES", "MESSAGES", "WALL", "ADS", "OFFLINE", "DOCS", "GROUPS", "NOTIFICATIONS", "STATS", "EMAIL", "MARKET", "PHONE", "_growth_social-auth_auth-vk_compileReleaseKotlin"}, k = 1, mv = {2, 2, 0}, xi = 48)
public final class VkScope {
    public static final VkScope ADS;
    public static final VkScope AUDIO;
    public static final VkScope DOCS;
    public static final VkScope EMAIL;
    public static final VkScope FRIENDS;
    public static final VkScope GROUPS;
    public static final VkScope MARKET;
    public static final VkScope MESSAGES;
    public static final VkScope NOTES;
    public static final VkScope NOTIFICATIONS;
    public static final VkScope NOTIFY;
    public static final VkScope OFFLINE;
    public static final VkScope PAGES;
    public static final VkScope PHONE;
    public static final VkScope PHOTOS;
    public static final VkScope STATS;
    public static final VkScope STATUS;
    public static final VkScope STORIES;
    public static final VkScope VIDEO;
    public static final VkScope WALL;
    public static final /* synthetic */ VkScope[] a;
    public static final /* synthetic */ myobfuscated.Jk0.a b;

    static {
        VkScope vkScope = new VkScope("NOTIFY", 0);
        NOTIFY = vkScope;
        VkScope vkScope2 = new VkScope("FRIENDS", 1);
        FRIENDS = vkScope2;
        VkScope vkScope3 = new VkScope("PHOTOS", 2);
        PHOTOS = vkScope3;
        VkScope vkScope4 = new VkScope("AUDIO", 3);
        AUDIO = vkScope4;
        VkScope vkScope5 = new VkScope("VIDEO", 4);
        VIDEO = vkScope5;
        VkScope vkScope6 = new VkScope("STORIES", 5);
        STORIES = vkScope6;
        VkScope vkScope7 = new VkScope("PAGES", 6);
        PAGES = vkScope7;
        VkScope vkScope8 = new VkScope("STATUS", 7);
        STATUS = vkScope8;
        VkScope vkScope9 = new VkScope("NOTES", 8);
        NOTES = vkScope9;
        VkScope vkScope10 = new VkScope("MESSAGES", 9);
        MESSAGES = vkScope10;
        VkScope vkScope11 = new VkScope("WALL", 10);
        WALL = vkScope11;
        VkScope vkScope12 = new VkScope("ADS", 11);
        ADS = vkScope12;
        VkScope vkScope13 = new VkScope("OFFLINE", 12);
        OFFLINE = vkScope13;
        VkScope vkScope14 = new VkScope("DOCS", 13);
        DOCS = vkScope14;
        VkScope vkScope15 = new VkScope("GROUPS", 14);
        GROUPS = vkScope15;
        VkScope vkScope16 = new VkScope("NOTIFICATIONS", 15);
        NOTIFICATIONS = vkScope16;
        VkScope vkScope17 = new VkScope("STATS", 16);
        STATS = vkScope17;
        VkScope vkScope18 = new VkScope("EMAIL", 17);
        EMAIL = vkScope18;
        VkScope vkScope19 = new VkScope("MARKET", 18);
        MARKET = vkScope19;
        VkScope vkScope20 = new VkScope("PHONE", 19);
        PHONE = vkScope20;
        VkScope[] vkScopeArr = {vkScope, vkScope2, vkScope3, vkScope4, vkScope5, vkScope6, vkScope7, vkScope8, vkScope9, vkScope10, vkScope11, vkScope12, vkScope13, vkScope14, vkScope15, vkScope16, vkScope17, vkScope18, vkScope19, vkScope20};
        a = vkScopeArr;
        b = kotlin.enums.a.a(vkScopeArr);
    }

    public static myobfuscated.Jk0.a getEntries() {
        return b;
    }

    public static VkScope valueOf(String str) {
        return (VkScope) Enum.valueOf(VkScope.class, str);
    }

    public static VkScope[] values() {
        return (VkScope[]) a.clone();
    }
}
