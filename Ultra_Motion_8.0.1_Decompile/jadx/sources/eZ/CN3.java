package eZ;

import java.util.Comparator;

/* JADX INFO: loaded from: classes4.dex */
public class CN3 implements fuX {

    /* JADX INFO: renamed from: n, reason: collision with root package name */
    private static final CN3 f67560n = new CN3();

    private CN3() {
    }

    public static CN3 xMQ() {
        return f67560n;
    }

    @Override // eZ.fuX
    public fuX J2(Object obj, Comparator comparator) {
        return this;
    }

    @Override // eZ.fuX
    public fuX KN() {
        return this;
    }

    @Override // eZ.fuX
    public fuX O(Object obj, Object obj2, Comparator comparator) {
        return new Dsr(obj, obj2);
    }

    @Override // eZ.fuX
    public fuX Uo() {
        return this;
    }

    @Override // eZ.fuX
    public Object getKey() {
        return null;
    }

    @Override // eZ.fuX
    public Object getValue() {
        return null;
    }

    @Override // eZ.fuX
    public boolean isEmpty() {
        return true;
    }

    @Override // eZ.fuX
    public boolean n() {
        return false;
    }

    @Override // eZ.fuX
    public fuX nr() {
        return this;
    }

    @Override // eZ.fuX
    public fuX rl(Object obj, Object obj2, fuX.j jVar, fuX fux, fuX fux2) {
        return this;
    }

    @Override // eZ.fuX
    public int size() {
        return 0;
    }

    @Override // eZ.fuX
    public fuX t() {
        return this;
    }
}
