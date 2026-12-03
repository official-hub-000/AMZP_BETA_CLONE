package com.google.firebase.components;

import java.util.Arrays;
import java.util.List;

/* JADX INFO: loaded from: classes8.dex */
public class DependencyCycleException extends DependencyException {

    /* JADX INFO: renamed from: n, reason: collision with root package name */
    private final List f64038n;

    public DependencyCycleException(List list) {
        super("Dependency cycle detected: " + Arrays.toString(list.toArray()));
        this.f64038n = list;
    }
}
