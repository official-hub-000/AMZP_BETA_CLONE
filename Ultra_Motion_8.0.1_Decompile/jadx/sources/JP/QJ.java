package JP;

import java.nio.charset.Charset;
import java.util.Collections;
import java.util.HashSet;
import java.util.LinkedHashMap;
import java.util.Map;
import java.util.Set;

/* JADX INFO: loaded from: classes3.dex */
public final class QJ {

    /* JADX INFO: renamed from: n, reason: collision with root package name */
    private final Map f8302n;
    private final byte[] rl;

    /* JADX INFO: renamed from: t, reason: collision with root package name */
    static final p083t1.fuX f8301t = p083t1.fuX.J2(',');
    private static final QJ nr = n().J2(new Dsr.j(), true).J2(Dsr.n.f8276n, false);

    private static final class j {

        /* JADX INFO: renamed from: n, reason: collision with root package name */
        final InterfaceC2088z f8303n;
        final boolean rl;

        j(InterfaceC2088z interfaceC2088z, boolean z2) {
            this.f8303n = (InterfaceC2088z) p083t1.Xo.ck(interfaceC2088z, "decompressor");
            this.rl = z2;
        }
    }

    private QJ() {
        this.f8302n = new LinkedHashMap(0);
        this.rl = new byte[0];
    }

    private QJ(InterfaceC2088z interfaceC2088z, boolean z2, QJ qj) {
        String strN = interfaceC2088z.n();
        p083t1.Xo.O(!strN.contains(","), "Comma is currently not allowed in message encoding");
        int size = qj.f8302n.size();
        LinkedHashMap linkedHashMap = new LinkedHashMap(qj.f8302n.containsKey(interfaceC2088z.n()) ? size : size + 1);
        for (j jVar : qj.f8302n.values()) {
            String strN2 = jVar.f8303n.n();
            if (!strN2.equals(strN)) {
                linkedHashMap.put(strN2, new j(jVar.f8303n, jVar.rl));
            }
        }
        linkedHashMap.put(strN, new j(interfaceC2088z, z2));
        this.f8302n = Collections.unmodifiableMap(linkedHashMap);
        this.rl = f8301t.nr(rl()).getBytes(Charset.forName(com.google.android.exoplayer2.C.ASCII_NAME));
    }

    public static QJ n() {
        return new QJ();
    }

    public static QJ t() {
        return nr;
    }

    public QJ J2(InterfaceC2088z interfaceC2088z, boolean z2) {
        return new QJ(interfaceC2088z, z2, this);
    }

    public InterfaceC2088z O(String str) {
        j jVar = (j) this.f8302n.get(str);
        if (jVar != null) {
            return jVar.f8303n;
        }
        return null;
    }

    byte[] nr() {
        return this.rl;
    }

    public Set rl() {
        HashSet hashSet = new HashSet(this.f8302n.size());
        for (Map.Entry entry : this.f8302n.entrySet()) {
            if (((j) entry.getValue()).rl) {
                hashSet.add((String) entry.getKey());
            }
        }
        return Collections.unmodifiableSet(hashSet);
    }
}
