package com.picsart.picore.ve.project;

import kotlin.Metadata;
import myobfuscated.p2110wQ.b;

/* JADX INFO: loaded from: classes7.dex */
@Metadata(d1 = {"\u0000\u0010\n\u0002\u0018\u0002\n\u0002\u0010\u0010\n\u0002\u0010\b\n\u0002\b\n\b\u0086\u0001\u0018\u0000 \u00072\b\u0012\u0004\u0012\u00020\u00000\u0001:\u0001\bR\u0017\u0010\u0003\u001a\u00020\u00028\u0006¢\u0006\f\n\u0004\b\u0003\u0010\u0004\u001a\u0004\b\u0005\u0010\u0006j\u0002\b\tj\u0002\b\nj\u0002\b\u000b¨\u0006\f"}, d2 = {"Lcom/picsart/picore/ve/project/ValueChangeKey;", "", "", "value", "I", "getValue", "()I", "Companion", "myobfuscated/wQ/b", "Old", "New", "Action", "pilibs_release"}, k = 1, mv = {1, 7, 1}, xi = 48)
public enum ValueChangeKey {
    Old(0),
    New(1),
    Action(2);

    private final int value;
    public static final b Companion = new b();
    public static final ValueChangeKey[] a = values();

    ValueChangeKey(int i) {
        this.value = i;
    }

    public final int getValue() {
        return this.value;
    }
}
