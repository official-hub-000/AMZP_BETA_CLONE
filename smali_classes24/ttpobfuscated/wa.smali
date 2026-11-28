.class public final Lttpobfuscated/wa;
.super Ljava/lang/Object;


# direct methods
.method public static final a(Lttpobfuscated/va;)Lttpobfuscated/qb;
    .locals 8

    const-string v0, ""

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v3, Lttpobfuscated/qb;

    const-string v4, "predefined"

    new-instance v5, Lttp/orbu/sdk/requestvalidator/Request$PreDefinedFlow;

    iget v0, p0, Lttpobfuscated/va;->a:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const/4 v1, 0x0

    const/4 v0, 0x2

    invoke-direct {v5, v2, v1, v0, v1}, Lttp/orbu/sdk/requestvalidator/Request$PreDefinedFlow;-><init>(Ljava/lang/Integer;Ljava/util/Date;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v6

    iget v0, p0, Lttpobfuscated/va;->a:I

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "x-tt-dataflow-id"

    invoke-static {v0, v1}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v0

    invoke-static {v0}, Lkotlin/collections/MapsKt__MapsJVMKt;->mapOf(Lkotlin/Pair;)Ljava/util/Map;

    move-result-object p0

    invoke-direct/range {v3 .. v8}, Lttpobfuscated/qb;-><init>(Ljava/lang/String;Lttp/orbu/sdk/requestvalidator/Request;JLjava/util/Map;)V

    return-object v3
.end method
