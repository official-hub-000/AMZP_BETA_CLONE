package com.picsart.userProjects.di;

import kotlin.Metadata;
import kotlin.jvm.internal.FunctionReferenceImpl;

/* JADX INFO: loaded from: classes6.dex */
@Metadata(k = 3, mv = {2, 2, 0}, xi = 48)
final /* synthetic */ class MyGenerationsDiKt$myGenerationsDefinitions$5$1 extends FunctionReferenceImpl implements myobfuscated.Qk0.a {
    public static final MyGenerationsDiKt$myGenerationsDefinitions$5$1 INSTANCE = new MyGenerationsDiKt$myGenerationsDefinitions$5$1();

    public MyGenerationsDiKt$myGenerationsDefinitions$5$1() {
        super(0, System.class, "currentTimeMillis", "currentTimeMillis()J", 0);
    }

    @Override // myobfuscated.Qk0.a
    public final Long invoke() {
        return Long.valueOf(System.currentTimeMillis());
    }
}
