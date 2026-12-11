package com.facebook.drawee.components;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* JADX INFO: loaded from: classes.dex */
public final class DraweeEventTracker$Event {
    public static final DraweeEventTracker$Event ON_ACTIVITY_START;
    public static final DraweeEventTracker$Event ON_ACTIVITY_STOP;
    public static final DraweeEventTracker$Event ON_ATTACH_CONTROLLER;
    public static final DraweeEventTracker$Event ON_CLEAR_CONTROLLER;
    public static final DraweeEventTracker$Event ON_CLEAR_HIERARCHY;
    public static final DraweeEventTracker$Event ON_CLEAR_OLD_CONTROLLER;
    public static final DraweeEventTracker$Event ON_DATASOURCE_FAILURE;
    public static final DraweeEventTracker$Event ON_DATASOURCE_FAILURE_INT;
    public static final DraweeEventTracker$Event ON_DATASOURCE_RESULT;
    public static final DraweeEventTracker$Event ON_DATASOURCE_RESULT_INT;
    public static final DraweeEventTracker$Event ON_DATASOURCE_SUBMIT;
    public static final DraweeEventTracker$Event ON_DETACH_CONTROLLER;
    public static final DraweeEventTracker$Event ON_DRAWABLE_HIDE;
    public static final DraweeEventTracker$Event ON_DRAWABLE_SHOW;
    public static final DraweeEventTracker$Event ON_HOLDER_ATTACH;
    public static final DraweeEventTracker$Event ON_HOLDER_DETACH;
    public static final DraweeEventTracker$Event ON_INIT_CONTROLLER;
    public static final DraweeEventTracker$Event ON_RELEASE_CONTROLLER;
    public static final DraweeEventTracker$Event ON_RUN_CLEAR_CONTROLLER;
    public static final DraweeEventTracker$Event ON_SAME_CONTROLLER_SKIPPED;
    public static final DraweeEventTracker$Event ON_SCHEDULE_CLEAR_CONTROLLER;
    public static final DraweeEventTracker$Event ON_SET_CONTROLLER;
    public static final DraweeEventTracker$Event ON_SET_HIERARCHY;
    public static final DraweeEventTracker$Event ON_SUBMIT_CACHE_HIT;
    public static final /* synthetic */ DraweeEventTracker$Event[] a;

    static {
        DraweeEventTracker$Event draweeEventTracker$Event = new DraweeEventTracker$Event("ON_SET_HIERARCHY", 0);
        ON_SET_HIERARCHY = draweeEventTracker$Event;
        DraweeEventTracker$Event draweeEventTracker$Event2 = new DraweeEventTracker$Event("ON_CLEAR_HIERARCHY", 1);
        ON_CLEAR_HIERARCHY = draweeEventTracker$Event2;
        DraweeEventTracker$Event draweeEventTracker$Event3 = new DraweeEventTracker$Event("ON_SET_CONTROLLER", 2);
        ON_SET_CONTROLLER = draweeEventTracker$Event3;
        DraweeEventTracker$Event draweeEventTracker$Event4 = new DraweeEventTracker$Event("ON_CLEAR_OLD_CONTROLLER", 3);
        ON_CLEAR_OLD_CONTROLLER = draweeEventTracker$Event4;
        DraweeEventTracker$Event draweeEventTracker$Event5 = new DraweeEventTracker$Event("ON_CLEAR_CONTROLLER", 4);
        ON_CLEAR_CONTROLLER = draweeEventTracker$Event5;
        DraweeEventTracker$Event draweeEventTracker$Event6 = new DraweeEventTracker$Event("ON_INIT_CONTROLLER", 5);
        ON_INIT_CONTROLLER = draweeEventTracker$Event6;
        DraweeEventTracker$Event draweeEventTracker$Event7 = new DraweeEventTracker$Event("ON_ATTACH_CONTROLLER", 6);
        ON_ATTACH_CONTROLLER = draweeEventTracker$Event7;
        DraweeEventTracker$Event draweeEventTracker$Event8 = new DraweeEventTracker$Event("ON_DETACH_CONTROLLER", 7);
        ON_DETACH_CONTROLLER = draweeEventTracker$Event8;
        DraweeEventTracker$Event draweeEventTracker$Event9 = new DraweeEventTracker$Event("ON_RELEASE_CONTROLLER", 8);
        ON_RELEASE_CONTROLLER = draweeEventTracker$Event9;
        DraweeEventTracker$Event draweeEventTracker$Event10 = new DraweeEventTracker$Event("ON_DATASOURCE_SUBMIT", 9);
        ON_DATASOURCE_SUBMIT = draweeEventTracker$Event10;
        DraweeEventTracker$Event draweeEventTracker$Event11 = new DraweeEventTracker$Event("ON_DATASOURCE_RESULT", 10);
        ON_DATASOURCE_RESULT = draweeEventTracker$Event11;
        DraweeEventTracker$Event draweeEventTracker$Event12 = new DraweeEventTracker$Event("ON_DATASOURCE_RESULT_INT", 11);
        ON_DATASOURCE_RESULT_INT = draweeEventTracker$Event12;
        DraweeEventTracker$Event draweeEventTracker$Event13 = new DraweeEventTracker$Event("ON_DATASOURCE_FAILURE", 12);
        ON_DATASOURCE_FAILURE = draweeEventTracker$Event13;
        DraweeEventTracker$Event draweeEventTracker$Event14 = new DraweeEventTracker$Event("ON_DATASOURCE_FAILURE_INT", 13);
        ON_DATASOURCE_FAILURE_INT = draweeEventTracker$Event14;
        DraweeEventTracker$Event draweeEventTracker$Event15 = new DraweeEventTracker$Event("ON_HOLDER_ATTACH", 14);
        ON_HOLDER_ATTACH = draweeEventTracker$Event15;
        DraweeEventTracker$Event draweeEventTracker$Event16 = new DraweeEventTracker$Event("ON_HOLDER_DETACH", 15);
        ON_HOLDER_DETACH = draweeEventTracker$Event16;
        DraweeEventTracker$Event draweeEventTracker$Event17 = new DraweeEventTracker$Event("ON_DRAWABLE_SHOW", 16);
        ON_DRAWABLE_SHOW = draweeEventTracker$Event17;
        DraweeEventTracker$Event draweeEventTracker$Event18 = new DraweeEventTracker$Event("ON_DRAWABLE_HIDE", 17);
        ON_DRAWABLE_HIDE = draweeEventTracker$Event18;
        DraweeEventTracker$Event draweeEventTracker$Event19 = new DraweeEventTracker$Event("ON_ACTIVITY_START", 18);
        ON_ACTIVITY_START = draweeEventTracker$Event19;
        DraweeEventTracker$Event draweeEventTracker$Event20 = new DraweeEventTracker$Event("ON_ACTIVITY_STOP", 19);
        ON_ACTIVITY_STOP = draweeEventTracker$Event20;
        DraweeEventTracker$Event draweeEventTracker$Event21 = new DraweeEventTracker$Event("ON_RUN_CLEAR_CONTROLLER", 20);
        ON_RUN_CLEAR_CONTROLLER = draweeEventTracker$Event21;
        DraweeEventTracker$Event draweeEventTracker$Event22 = new DraweeEventTracker$Event("ON_SCHEDULE_CLEAR_CONTROLLER", 21);
        ON_SCHEDULE_CLEAR_CONTROLLER = draweeEventTracker$Event22;
        DraweeEventTracker$Event draweeEventTracker$Event23 = new DraweeEventTracker$Event("ON_SAME_CONTROLLER_SKIPPED", 22);
        ON_SAME_CONTROLLER_SKIPPED = draweeEventTracker$Event23;
        DraweeEventTracker$Event draweeEventTracker$Event24 = new DraweeEventTracker$Event("ON_SUBMIT_CACHE_HIT", 23);
        ON_SUBMIT_CACHE_HIT = draweeEventTracker$Event24;
        a = new DraweeEventTracker$Event[]{draweeEventTracker$Event, draweeEventTracker$Event2, draweeEventTracker$Event3, draweeEventTracker$Event4, draweeEventTracker$Event5, draweeEventTracker$Event6, draweeEventTracker$Event7, draweeEventTracker$Event8, draweeEventTracker$Event9, draweeEventTracker$Event10, draweeEventTracker$Event11, draweeEventTracker$Event12, draweeEventTracker$Event13, draweeEventTracker$Event14, draweeEventTracker$Event15, draweeEventTracker$Event16, draweeEventTracker$Event17, draweeEventTracker$Event18, draweeEventTracker$Event19, draweeEventTracker$Event20, draweeEventTracker$Event21, draweeEventTracker$Event22, draweeEventTracker$Event23, draweeEventTracker$Event24};
    }

    public static DraweeEventTracker$Event valueOf(String str) {
        return (DraweeEventTracker$Event) Enum.valueOf(DraweeEventTracker$Event.class, str);
    }

    public static DraweeEventTracker$Event[] values() {
        return (DraweeEventTracker$Event[]) a.clone();
    }
}
