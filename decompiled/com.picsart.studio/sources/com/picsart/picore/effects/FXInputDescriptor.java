package com.picsart.picore.effects;

import kotlin.Metadata;
import myobfuscated.p1469nQ.b;

/* JADX INFO: loaded from: classes7.dex */
@Metadata(d1 = {"\u0000\u001e\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\t\n\u0000\n\u0002\u0010\u000e\n\u0002\b\u0002\n\u0002\u0010\b\n\u0002\b\u0003\u0018\u00002\u00020\u0001J\u0018\u0010\u0005\u001a\u00020\u00042\u0006\u0010\u0003\u001a\u00020\u0002H\u0082 ¢\u0006\u0004\b\u0005\u0010\u0006J\u0018\u0010\b\u001a\u00020\u00072\u0006\u0010\u0003\u001a\u00020\u0002H\u0082 ¢\u0006\u0004\b\b\u0010\t¨\u0006\n"}, d2 = {"Lcom/picsart/picore/effects/FXInputDescriptor;", "Lmyobfuscated/nQ/b;", "", "id", "", "jGetInputDescriptorName", "(J)Ljava/lang/String;", "", "jGetInputDescriptorType", "(J)I", "pilibs_release"}, k = 1, mv = {1, 7, 1}, xi = 48)
public final class FXInputDescriptor extends b {
    private final native String jGetInputDescriptorName(long id);

    private final native int jGetInputDescriptorType(long id);

    public final String e() {
        return jGetInputDescriptorName(d());
    }

    public final FXInputType g() {
        return FXInputType.values()[jGetInputDescriptorType(d())];
    }
}
