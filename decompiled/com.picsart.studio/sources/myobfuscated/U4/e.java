package myobfuscated.U4;

/* JADX INFO: loaded from: classes3.dex */
public final class e extends myobfuscated.p708ce.k {
    public final /* synthetic */ myobfuscated.p708ce.k d;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public e(myobfuscated.p708ce.k kVar) {
        super(13);
        this.d = kVar;
    }

    @Override // myobfuscated.p708ce.k
    public final Object y(myobfuscated.p881f5.b bVar) {
        Float f = (Float) this.d.c;
        if (f == null) {
            return null;
        }
        return Float.valueOf(f.floatValue() * 2.55f);
    }
}
