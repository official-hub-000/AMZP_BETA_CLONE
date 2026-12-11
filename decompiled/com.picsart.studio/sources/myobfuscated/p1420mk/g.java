package myobfuscated.p1420mk;

import java.util.ArrayList;
import myobfuscated.ER.h;

/* JADX INFO: loaded from: classes6.dex */
public final class g {
    public final String a;
    public final String b;
    public final String c;
    public final String d;
    public final ArrayList e;
    public final ArrayList f;
    public final ArrayList g;

    public g(h hVar) {
        this.a = (String) hVar.b;
        this.b = (String) hVar.c;
        this.c = (String) hVar.d;
        this.d = (String) hVar.e;
        this.e = (ArrayList) hVar.f;
        this.f = (ArrayList) hVar.g;
        this.g = (ArrayList) hVar.h;
    }

    public final String toString() {
        return "OpenIdDiscoveryDocument{issuer='" + this.a + "', authorizationEndpoint='" + this.b + "', tokenEndpoint='" + this.c + "', jwksUri='" + this.d + "', responseTypesSupported=" + this.e + ", subjectTypesSupported=" + this.f + ", idTokenSigningAlgValuesSupported=" + this.g + '}';
    }
}
