package GJW;

import dzu.AbstractC2578c;

/* JADX INFO: loaded from: classes3.dex */
public abstract class Zs {

    /* JADX INFO: renamed from: n, reason: collision with root package name */
    private static final boolean f7251n = dzu.DAz.J2("kotlinx.coroutines.main.delay", false);
    private static final iF rl = rl();

    public static final iF n() {
        return rl;
    }

    /* JADX WARN: Multi-variable type inference failed */
    private static final iF rl() {
        if (!f7251n) {
            return Md.f7208S;
        }
        DC dcT = OU.t();
        return (AbstractC2578c.t(dcT) || !(dcT instanceof iF)) ? Md.f7208S : (iF) dcT;
    }
}
