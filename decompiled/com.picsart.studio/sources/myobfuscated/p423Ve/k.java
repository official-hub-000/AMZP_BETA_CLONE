package myobfuscated.p423Ve;

import com.google.android.datatransport.cct.internal.ClientInfo$ClientType;

/* JADX INFO: loaded from: classes.dex */
public final class k extends q {
    public final ClientInfo$ClientType a;
    public final i b;

    public k(ClientInfo$ClientType clientInfo$ClientType, i iVar) {
        this.a = clientInfo$ClientType;
        this.b = iVar;
    }

    public final boolean equals(Object obj) {
        if (obj == this) {
            return true;
        }
        if (!(obj instanceof q)) {
            return false;
        }
        q qVar = (q) obj;
        ClientInfo$ClientType clientInfo$ClientType = this.a;
        if (clientInfo$ClientType == null) {
            if (((k) qVar).a != null) {
                return false;
            }
        } else if (!clientInfo$ClientType.equals(((k) qVar).a)) {
            return false;
        }
        return this.b.equals(((k) qVar).b);
    }

    public final int hashCode() {
        ClientInfo$ClientType clientInfo$ClientType = this.a;
        return (((clientInfo$ClientType == null ? 0 : clientInfo$ClientType.hashCode()) ^ 1000003) * 1000003) ^ this.b.hashCode();
    }

    public final String toString() {
        return "ClientInfo{clientType=" + this.a + ", androidClientInfo=" + this.b + "}";
    }
}
