.class public abstract Lkotlinx/serialization/json/Q;
.super Ljava/lang/Object;


# direct methods
.method public static final n(Lkotlinx/serialization/json/n;Lkotlin/jvm/functions/Function1;)Lkotlinx/serialization/json/n;
    .locals 1

    const-string v0, "from"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "builderAction"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lkotlinx/serialization/json/I28;

    invoke-direct {v0, p0}, Lkotlinx/serialization/json/I28;-><init>(Lkotlinx/serialization/json/n;)V

    invoke-interface {p1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v0}, Lkotlinx/serialization/json/I28;->n()Lkotlinx/serialization/json/CN3;

    move-result-object p0

    new-instance p1, Lkotlinx/serialization/json/UGc;

    invoke-virtual {v0}, Lkotlinx/serialization/json/I28;->rl()LDGv/Ml;

    move-result-object v0

    invoke-direct {p1, p0, v0}, Lkotlinx/serialization/json/UGc;-><init>(Lkotlinx/serialization/json/CN3;LDGv/Ml;)V

    return-object p1
.end method

.method public static synthetic rl(Lkotlinx/serialization/json/n;Lkotlin/jvm/functions/Function1;ILjava/lang/Object;)Lkotlinx/serialization/json/n;
    .locals 0

    and-int/lit8 p2, p2, 0x1

    if-eqz p2, :cond_0

    sget-object p0, Lkotlinx/serialization/json/n;->nr:Lkotlinx/serialization/json/n$j;

    :cond_0
    invoke-static {p0, p1}, Lkotlinx/serialization/json/Q;->n(Lkotlinx/serialization/json/n;Lkotlin/jvm/functions/Function1;)Lkotlinx/serialization/json/n;

    move-result-object p0

    return-object p0
.end method
