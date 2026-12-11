package com.picsart.picore.effects;

import kotlin.Metadata;
import myobfuscated.Rk0.j;

/* JADX INFO: loaded from: classes7.dex */
@Metadata(d1 = {"\u0000(\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0010\t\n\u0002\b\u0003\n\u0002\u0010\u000e\n\u0002\b\u0007\n\u0002\u0018\u0002\n\u0002\b\u0003\n\u0002\u0010\u000b\n\u0002\b\u0004\bÆ\u0002\u0018\u00002\u00020\u0001J\u0010\u0010\u0003\u001a\u00020\u0002H\u0082 ¢\u0006\u0004\b\u0003\u0010\u0004J \u0010\b\u001a\u00020\u00022\u0006\u0010\u0005\u001a\u00020\u00022\u0006\u0010\u0007\u001a\u00020\u0006H\u0082 ¢\u0006\u0004\b\b\u0010\tJ0\u0010\f\u001a\u00020\u00022\u0006\u0010\u0005\u001a\u00020\u00022\u0006\u0010\n\u001a\u00020\u00062\u0006\u0010\u000b\u001a\u00020\u00062\u0006\u0010\u0007\u001a\u00020\u0006H\u0082 ¢\u0006\u0004\b\f\u0010\rJ0\u0010\u000f\u001a\u00020\u000e2\u0006\u0010\u0005\u001a\u00020\u00022\u0006\u0010\n\u001a\u00020\u00062\u0006\u0010\u000b\u001a\u00020\u00062\u0006\u0010\u0007\u001a\u00020\u0006H\u0082 ¢\u0006\u0004\b\u000f\u0010\u0010J \u0010\u0013\u001a\u00020\u00122\u0006\u0010\u0005\u001a\u00020\u00022\u0006\u0010\u0011\u001a\u00020\u0006H\u0082 ¢\u0006\u0004\b\u0013\u0010\u0014J \u0010\u0015\u001a\u00020\u00122\u0006\u0010\u0005\u001a\u00020\u00022\u0006\u0010\u0007\u001a\u00020\u0006H\u0082 ¢\u0006\u0004\b\u0015\u0010\u0014¨\u0006\u0016"}, d2 = {"Lcom/picsart/picore/effects/FXBuilderFactory;", "", "", "jGetFactoryId", "()J", "id", "", "effectId", "jCreateBuilderWithId", "(JLjava/lang/String;)J", "data", "root", "jCreateBuilderFromData", "(JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;)J", "Lmyobfuscated/Ck0/w;", "jRegisterEffectFromData", "(JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V", "name", "", "jisRegistered", "(JLjava/lang/String;)Z", "jisRegisteredWithId", "pilibs_release"}, k = 1, mv = {1, 7, 1}, xi = 48)
public final class FXBuilderFactory {
    public static final FXBuilderFactory a;
    public static final long b;

    static {
        FXBuilderFactory fXBuilderFactory = new FXBuilderFactory();
        a = fXBuilderFactory;
        b = fXBuilderFactory.jGetFactoryId();
    }

    public static FXBuilder a(String str) {
        return new FXBuilder(a.jCreateBuilderFromData(b, str, "", ""));
    }

    public static void e(FXBuilderFactory fXBuilderFactory, String str, String str2, int i) {
        String str3 = (i & 4) != 0 ? "" : str2;
        fXBuilderFactory.getClass();
        j.j(str, "data");
        j.j(str3, "effectId");
        fXBuilderFactory.jRegisterEffectFromData(b, str, "", str3);
    }

    private final native long jCreateBuilderFromData(long id, String data2, String root, String effectId);

    private final native long jCreateBuilderWithId(long id, String effectId);

    private final native long jGetFactoryId();

    private final native void jRegisterEffectFromData(long id, String data2, String root, String effectId);

    private final native boolean jisRegistered(long id, String name);

    private final native boolean jisRegisteredWithId(long id, String effectId);

    public final FXBuilder b(String str) {
        j.j(str, "effectId");
        return new FXBuilder(jCreateBuilderWithId(b, str));
    }

    public final boolean c(String str) {
        j.j(str, "name");
        return jisRegistered(b, str);
    }

    public final boolean d(String str) {
        j.j(str, "effectId");
        return jisRegisteredWithId(b, str);
    }
}
