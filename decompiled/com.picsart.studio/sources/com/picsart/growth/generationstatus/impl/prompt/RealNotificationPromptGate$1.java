package com.picsart.growth.generationstatus.impl.prompt;

import kotlin.Metadata;
import kotlin.jvm.internal.FunctionReferenceImpl;

/* JADX INFO: loaded from: classes7.dex */
@Metadata(k = 3, mv = {2, 2, 0}, xi = 48)
final /* synthetic */ class RealNotificationPromptGate$1 extends FunctionReferenceImpl implements myobfuscated.Qk0.a {
    public static final RealNotificationPromptGate$1 INSTANCE = new RealNotificationPromptGate$1();

    public RealNotificationPromptGate$1() {
        super(0, System.class, "currentTimeMillis", "currentTimeMillis()J", 0);
    }

    @Override // myobfuscated.Qk0.a
    public final Long invoke() {
        return Long.valueOf(System.currentTimeMillis());
    }
}
