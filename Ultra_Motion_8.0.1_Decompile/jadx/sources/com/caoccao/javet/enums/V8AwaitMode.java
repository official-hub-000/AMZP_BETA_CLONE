package com.caoccao.javet.enums;

/* JADX INFO: loaded from: classes5.dex */
public enum V8AwaitMode {
    RunNoWait(2),
    RunOnce(1),
    RunTillNoMoreTasks(0);

    private final int id;

    V8AwaitMode(int i2) {
        this.id = i2;
    }

    public int getId() {
        return this.id;
    }
}
