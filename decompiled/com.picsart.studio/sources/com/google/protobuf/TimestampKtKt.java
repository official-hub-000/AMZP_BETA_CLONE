package com.google.protobuf;

import com.ironsource.C4;
import kotlin.Metadata;

/* JADX INFO: loaded from: classes4.dex */
@Metadata(d1 = {"\u0000\u0016\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\b\u0006\u001a'\u0010\u0007\u001a\u00020\u00042\u0012\u0010\u0003\u001a\u000e\u0012\u0004\u0012\u00020\u0001\u0012\u0004\u0012\u00020\u00020\u0000H\u0087\bø\u0001\u0000¢\u0006\u0004\b\u0005\u0010\u0006\u001a+\u0010\b\u001a\u00020\u0004*\u00020\u00042\u0012\u0010\u0003\u001a\u000e\u0012\u0004\u0012\u00020\u0001\u0012\u0004\u0012\u00020\u00020\u0000H\u0086\bø\u0001\u0000¢\u0006\u0004\b\b\u0010\t\u0082\u0002\u0007\n\u0005\b\u009920\u0001¨\u0006\n"}, d2 = {"Lkotlin/Function1;", "Lcom/google/protobuf/TimestampKt$Dsl;", "Lmyobfuscated/Ck0/w;", "block", "Lcom/google/protobuf/Timestamp;", "-initializetimestamp", "(Lmyobfuscated/Qk0/c;)Lcom/google/protobuf/Timestamp;", C4.a.d, "copy", "(Lcom/google/protobuf/Timestamp;Lmyobfuscated/Qk0/c;)Lcom/google/protobuf/Timestamp;", "java_kotlin-lite-well_known_protos_kotlin_lite"}, k = 2, mv = {1, 8, 0}, xi = 48)
public final class TimestampKtKt {
    /* JADX INFO: renamed from: -initializetimestamp, reason: not valid java name */
    public static final Timestamp m425initializetimestamp(myobfuscated.Qk0.c cVar) {
        myobfuscated.Rk0.j.j(cVar, "block");
        TimestampKt.Dsl.Companion companion = TimestampKt.Dsl.INSTANCE;
        Timestamp.Builder builderNewBuilder = Timestamp.newBuilder();
        myobfuscated.Rk0.j.i(builderNewBuilder, "newBuilder()");
        TimestampKt.Dsl dsl_create = companion._create(builderNewBuilder);
        cVar.invoke(dsl_create);
        return dsl_create._build();
    }

    public static final Timestamp copy(Timestamp timestamp, myobfuscated.Qk0.c cVar) {
        myobfuscated.Rk0.j.j(timestamp, "<this>");
        myobfuscated.Rk0.j.j(cVar, "block");
        TimestampKt.Dsl.Companion companion = TimestampKt.Dsl.INSTANCE;
        Timestamp.Builder builder = timestamp.toBuilder();
        myobfuscated.Rk0.j.i(builder, "this.toBuilder()");
        TimestampKt.Dsl dsl_create = companion._create(builder);
        cVar.invoke(dsl_create);
        return dsl_create._build();
    }
}
