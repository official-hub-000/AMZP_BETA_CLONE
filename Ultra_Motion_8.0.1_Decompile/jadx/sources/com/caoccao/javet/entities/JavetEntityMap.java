package com.caoccao.javet.entities;

import com.caoccao.javet.interfaces.IJavetEntityMap;
import java.util.HashMap;
import java.util.Map;

/* JADX INFO: loaded from: classes4.dex */
public class JavetEntityMap extends HashMap<String, Object> implements IJavetEntityMap {
    public JavetEntityMap() {
    }

    public JavetEntityMap(int i2) {
        super(i2);
    }

    public JavetEntityMap(int i2, float f3) {
        super(i2, f3);
    }

    public JavetEntityMap(Map<? extends String, ?> map) {
        super(map);
    }

    @Override // java.util.HashMap, java.util.AbstractMap
    public Object clone() {
        return new JavetEntityMap(this);
    }
}
