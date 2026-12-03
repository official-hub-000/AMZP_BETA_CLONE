package veW;

import java.util.Arrays;

/* JADX INFO: loaded from: classes5.dex */
final class Ml extends eO {

    /* JADX INFO: renamed from: n, reason: collision with root package name */
    private final String f78533n;
    private final byte[] rl;

    /* JADX INFO: renamed from: t, reason: collision with root package name */
    private final bF.I28 f78534t;

    /* JADX INFO: loaded from: classes9.dex */
    static final class n extends eO.j {

        /* JADX INFO: renamed from: n, reason: collision with root package name */
        private String f78535n;
        private byte[] rl;

        /* JADX INFO: renamed from: t, reason: collision with root package name */
        private bF.I28 f78536t;

        n() {
        }

        @Override // veW.eO.j
        public eO n() {
            String str = "";
            if (this.f78535n == null) {
                str = " backendName";
            }
            if (this.f78536t == null) {
                str = str + " priority";
            }
            if (str.isEmpty()) {
                return new Ml(this.f78535n, this.rl, this.f78536t);
            }
            throw new IllegalStateException("Missing required properties:" + str);
        }

        @Override // veW.eO.j
        public eO.j nr(bF.I28 i28) {
            if (i28 == null) {
                throw new NullPointerException("Null priority");
            }
            this.f78536t = i28;
            return this;
        }

        @Override // veW.eO.j
        public eO.j rl(String str) {
            if (str == null) {
                throw new NullPointerException("Null backendName");
            }
            this.f78535n = str;
            return this;
        }

        @Override // veW.eO.j
        public eO.j t(byte[] bArr) {
            this.rl = bArr;
            return this;
        }
    }

    private Ml(String str, byte[] bArr, bF.I28 i28) {
        this.f78533n = str;
        this.rl = bArr;
        this.f78534t = i28;
    }

    public boolean equals(Object obj) {
        if (obj == this) {
            return true;
        }
        if (obj instanceof eO) {
            eO eOVar = (eO) obj;
            if (this.f78533n.equals(eOVar.rl())) {
                if (Arrays.equals(this.rl, eOVar instanceof Ml ? ((Ml) eOVar).rl : eOVar.t()) && this.f78534t.equals(eOVar.nr())) {
                    return true;
                }
            }
        }
        return false;
    }

    public int hashCode() {
        return ((((this.f78533n.hashCode() ^ 1000003) * 1000003) ^ Arrays.hashCode(this.rl)) * 1000003) ^ this.f78534t.hashCode();
    }

    @Override // veW.eO
    public bF.I28 nr() {
        return this.f78534t;
    }

    @Override // veW.eO
    public String rl() {
        return this.f78533n;
    }

    @Override // veW.eO
    public byte[] t() {
        return this.rl;
    }
}
