package com.google.firebase.components;

import java.util.Arrays;
import java.util.List;
import myobfuscated.p1846si.a;

/* JADX INFO: loaded from: classes4.dex */
public class DependencyCycleException extends DependencyException {
    private final List<a> componentsInCycle;

    public DependencyCycleException(List<a> list) {
        super("Dependency cycle detected: " + Arrays.toString(list.toArray()));
        this.componentsInCycle = list;
    }

    public List<a> getComponentsInCycle() {
        return this.componentsInCycle;
    }
}
