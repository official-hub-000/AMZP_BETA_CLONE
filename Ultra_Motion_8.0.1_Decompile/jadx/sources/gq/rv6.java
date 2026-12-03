package gq;

import java.util.ArrayList;
import java.util.Collections;
import java.util.HashMap;
import java.util.HashSet;
import java.util.List;
import pUk.C2803c;

/* JADX INFO: loaded from: classes10.dex */
class rv6 implements qz {

    /* JADX INFO: renamed from: n, reason: collision with root package name */
    private final j f71649n = new j();

    /* JADX INFO: loaded from: classes2.dex */
    static class j {

        /* JADX INFO: renamed from: n, reason: collision with root package name */
        private final HashMap f71650n = new HashMap();

        j() {
        }

        boolean n(C2803c c2803c) {
            wqP.n.t(c2803c.ty() % 2 == 1, "Expected a collection path.", new Object[0]);
            String strXMQ = c2803c.xMQ();
            C2803c c2803c2 = (C2803c) c2803c.ck();
            HashSet hashSet = (HashSet) this.f71650n.get(strXMQ);
            if (hashSet == null) {
                hashSet = new HashSet();
                this.f71650n.put(strXMQ, hashSet);
            }
            return hashSet.add(c2803c2);
        }

        List rl(String str) {
            HashSet hashSet = (HashSet) this.f71650n.get(str);
            return hashSet != null ? new ArrayList(hashSet) : Collections.EMPTY_LIST;
        }
    }

    @Override // gq.qz
    public void J2(C2803c c2803c) {
        this.f71649n.n(c2803c);
    }

    @Override // gq.qz
    public void KN(uh.vd vdVar) {
    }

    @Override // gq.qz
    public qz.j O(uh.vd vdVar) {
        return qz.j.NONE;
    }

    @Override // gq.qz
    public List Uo(uh.vd vdVar) {
        return null;
    }

    @Override // gq.qz
    public pUk.eO.j mUb(uh.vd vdVar) {
        return pUk.eO.j.f75829n;
    }

    @Override // gq.qz
    public void n(eZ.w6 w6Var) {
    }

    @Override // gq.qz
    public pUk.eO.j nr(String str) {
        return pUk.eO.j.f75829n;
    }

    @Override // gq.qz
    public String rl() {
        return null;
    }

    @Override // gq.qz
    public void start() {
    }

    @Override // gq.qz
    public void t(String str, pUk.eO.j jVar) {
    }

    @Override // gq.qz
    public List xMQ(String str) {
        return this.f71649n.rl(str);
    }
}
