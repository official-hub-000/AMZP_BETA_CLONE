package com.bugsnag.android;

import myobfuscated.p2238y8.z1;

/* JADX INFO: loaded from: classes4.dex */
public enum Thread$State {
    NEW("NEW"),
    BLOCKED("BLOCKED"),
    RUNNABLE("RUNNABLE"),
    TERMINATED("TERMINATED"),
    TIMED_WAITING("TIMED_WAITING"),
    WAITING("WAITING"),
    UNKNOWN("UNKNOWN");

    private final String descriptor;

    Thread$State(String str) {
        this.descriptor = str;
    }

    public static Thread$State byDescriptor(String str) {
        if (str == null) {
            return UNKNOWN;
        }
        for (Thread$State thread$State : values()) {
            if (thread$State.getDescriptor().equals(str)) {
                return thread$State;
            }
        }
        return UNKNOWN;
    }

    public static Thread$State forThread(Thread thread) {
        switch (z1.a[thread.getState().ordinal()]) {
            case 1:
                return NEW;
            case 2:
                return BLOCKED;
            case 3:
                return RUNNABLE;
            case 4:
                return TERMINATED;
            case 5:
                return TIMED_WAITING;
            case 6:
                return WAITING;
            default:
                return UNKNOWN;
        }
    }

    public String getDescriptor() {
        return this.descriptor;
    }
}
