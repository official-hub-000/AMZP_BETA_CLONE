.class public abstract LMms/mz;
.super Ljava/lang/Object;


# direct methods
.method public static final n(Lkotlinx/serialization/json/n;Lkotlinx/serialization/json/Dsr;LXA/w6;)Ljava/lang/Object;
    .locals 8

    const-string v0, "json"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "element"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "deserializer"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    instance-of v0, p1, Lkotlinx/serialization/json/nKK;

    if-eqz v0, :cond_0

    new-instance v1, LMms/rv6;

    move-object v3, p1

    check-cast v3, Lkotlinx/serialization/json/nKK;

    const/16 v6, 0xc

    const/4 v7, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    move-object v2, p0

    invoke-direct/range {v1 .. v7}, LMms/rv6;-><init>(Lkotlinx/serialization/json/n;Lkotlinx/serialization/json/nKK;Ljava/lang/String;LEJn/Wre;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    goto :goto_1

    :cond_0
    move-object v2, p0

    instance-of p0, p1, Lkotlinx/serialization/json/w6;

    if-eqz p0, :cond_1

    new-instance v1, LMms/Lu;

    check-cast p1, Lkotlinx/serialization/json/w6;

    invoke-direct {v1, v2, p1}, LMms/Lu;-><init>(Lkotlinx/serialization/json/n;Lkotlinx/serialization/json/w6;)V

    goto :goto_1

    :cond_1
    instance-of p0, p1, Lkotlinx/serialization/json/r;

    if-nez p0, :cond_2

    sget-object p0, Lkotlinx/serialization/json/afx;->INSTANCE:Lkotlinx/serialization/json/afx;

    invoke-static {p1, p0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_3

    :cond_2
    move-object v3, v2

    goto :goto_0

    :cond_3
    new-instance p0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p0

    :goto_0
    new-instance v2, LMms/qf;

    move-object v4, p1

    check-cast v4, Lkotlinx/serialization/json/qf;

    const/4 v6, 0x4

    const/4 v7, 0x0

    const/4 v5, 0x0

    invoke-direct/range {v2 .. v7}, LMms/qf;-><init>(Lkotlinx/serialization/json/n;Lkotlinx/serialization/json/Dsr;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    move-object v1, v2

    :goto_1
    invoke-virtual {v1, p2}, LMms/w6;->qie(LXA/w6;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public static final rl(Lkotlinx/serialization/json/n;Ljava/lang/String;Lkotlinx/serialization/json/nKK;LXA/w6;)Ljava/lang/Object;
    .locals 2

    const-string v0, "<this>"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "discriminator"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "element"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "deserializer"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, LMms/rv6;

    invoke-interface {p3}, LXA/w6;->getDescriptor()LEJn/Wre;

    move-result-object v1

    invoke-direct {v0, p0, p2, p1, v1}, LMms/rv6;-><init>(Lkotlinx/serialization/json/n;Lkotlinx/serialization/json/nKK;Ljava/lang/String;LEJn/Wre;)V

    invoke-virtual {v0, p3}, LMms/w6;->qie(LXA/w6;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
