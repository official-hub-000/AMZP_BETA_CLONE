package defpackage;

import com.google.android.gms.internal.mlkit_vision_pose_common.zzbd;
import java.util.HashMap;
import java.util.List;

/* JADX INFO: loaded from: classes.dex */
public final class bc6 {
    public final kg3 a;
    public final String b;
    public final List c;
    public final List d;
    public final HashMap e;
    public final HashMap f;

    public bc6(kg3 kg3Var, String str, zzbd zzbdVar, zzbd zzbdVar2, HashMap map, HashMap map2) {
        if (kg3Var == null) {
            gl4.j("Null mlKitContext");
            throw null;
        }
        this.a = kg3Var;
        this.b = str;
        if (zzbdVar == null) {
            gl4.j("Null inputFrameStreamNameList");
            throw null;
        }
        this.c = zzbdVar;
        if (zzbdVar2 == null) {
            gl4.j("Null outputStreamNameList");
            throw null;
        }
        this.d = zzbdVar2;
        this.e = map;
        this.f = map2;
    }

    public final boolean equals(Object obj) {
        if (obj == this) {
            return true;
        }
        if (!(obj instanceof bc6)) {
            return false;
        }
        bc6 bc6Var = (bc6) obj;
        return this.a.equals(bc6Var.a) && this.b.equals(bc6Var.b) && this.c.equals(bc6Var.c) && this.d.equals(bc6Var.d) && this.e.equals(bc6Var.e) && this.f.equals(bc6Var.f);
    }

    public final int hashCode() {
        return this.f.hashCode() ^ ((((((((((this.a.hashCode() ^ 1000003) * 1000003) ^ this.b.hashCode()) * 1000003) ^ this.c.hashCode()) * 1000003) ^ this.d.hashCode()) * 1000003) ^ this.e.hashCode()) * 1000003);
    }

    public final String toString() {
        String string = this.a.toString();
        String string2 = this.c.toString();
        String string3 = this.d.toString();
        String strValueOf = String.valueOf(this.e);
        String strValueOf2 = String.valueOf(this.f);
        StringBuilder sb = new StringBuilder("MediaPipeGraphRunnerConfig{mlKitContext=");
        sb.append(string);
        sb.append(", graphConfigPath=");
        u42.y(sb, this.b, ", inputFrameStreamNameList=", string2, ", outputStreamNameList=");
        u42.y(sb, string3, ", assetRegistry=", strValueOf, ", inputSidePackets=");
        return u80.t(strValueOf2, "}", sb);
    }
}
