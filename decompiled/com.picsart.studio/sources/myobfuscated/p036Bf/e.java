package myobfuscated.p036Bf;

import myobfuscated.p1060hg.w;

/* JADX INFO: loaded from: classes4.dex */
public final /* synthetic */ class e implements i {
    public static final e b = new e(0);
    public final /* synthetic */ int a;

    public /* synthetic */ e(int i) {
        this.a = i;
    }

    @Override // myobfuscated.p036Bf.i
    public int b(Object obj) {
        c cVar = (c) obj;
        switch (this.a) {
            case 1:
                String str = cVar.a;
                if (str.startsWith("OMX.google") || str.startsWith("c2.android")) {
                    return 1;
                }
                return (w.a >= 26 || !str.equals("OMX.MTK.AUDIO.DECODER.RAW")) ? 0 : -1;
            default:
                return cVar.a.startsWith("OMX.google") ? 1 : 0;
        }
    }
}
