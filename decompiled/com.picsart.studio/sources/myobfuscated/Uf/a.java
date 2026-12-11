package myobfuscated.Uf;

import com.inmobi.media.core.config.models.AdConfig;
import java.util.List;

/* JADX INFO: loaded from: classes4.dex */
public final class a extends myobfuscated.p373Sf.d {
    public final /* synthetic */ int m;
    public final Object n;

    public a() {
        this.m = 1;
        this.n = new myobfuscated.p748d9.a();
    }

    public a(List list) {
        this.m = 0;
        byte[] bArr = (byte[]) list.get(0);
        int length = bArr.length;
        this.n = new j(((bArr[0] & AdConfig.NETWORK_LOAD_LIMIT_DISABLED) << 8) | (bArr[1] & AdConfig.NETWORK_LOAD_LIMIT_DISABLED), (bArr[3] & AdConfig.NETWORK_LOAD_LIMIT_DISABLED) | ((bArr[2] & AdConfig.NETWORK_LOAD_LIMIT_DISABLED) << 8));
    }

    /*  JADX ERROR: NullPointerException in pass: InitCodeVariables
        java.lang.NullPointerException: Cannot invoke "jadx.core.dex.instructions.args.SSAVar.getPhiList()" because "resultVar" is null
        	at jadx.core.dex.visitors.InitCodeVariables.collectConnectedVars(InitCodeVariables.java:119)
        	at jadx.core.dex.visitors.InitCodeVariables.setCodeVar(InitCodeVariables.java:82)
        	at jadx.core.dex.visitors.InitCodeVariables.initCodeVar(InitCodeVariables.java:74)
        	at jadx.core.dex.visitors.InitCodeVariables.initCodeVars(InitCodeVariables.java:48)
        	at jadx.core.dex.visitors.InitCodeVariables.visit(InitCodeVariables.java:29)
        */
    @Override // myobfuscated.p373Sf.d
    public final myobfuscated.p373Sf.f f(byte[] r51, int r52, boolean r53) {
        /*
            Method dump skipped, instruction units count: 1242
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: myobfuscated.Uf.a.f(byte[], int, boolean):myobfuscated.Sf.f");
    }
}
