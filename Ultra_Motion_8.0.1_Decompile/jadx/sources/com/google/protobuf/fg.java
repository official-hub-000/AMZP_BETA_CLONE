package com.google.protobuf;

import java.lang.reflect.Field;

/* JADX INFO: loaded from: classes4.dex */
final class fg {
    private final Field caseField;
    private final int id;
    private final Field valueField;

    public fg(int i2, Field field, Field field2) {
        this.id = i2;
        this.caseField = field;
        this.valueField = field2;
    }

    public Field getCaseField() {
        return this.caseField;
    }

    public int getId() {
        return this.id;
    }

    public Field getValueField() {
        return this.valueField;
    }
}
