.class public abstract Lcbf/Ml;
.super Ljava/lang/Object;


# direct methods
.method public static final n(LbH/CN3;LrB/Ml;)V
    .locals 8

    const-string v0, "<this>"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "spiderSense"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, LbH/CN3$I28;->n:LbH/CN3$I28;

    new-instance v1, LDSG/Wre$w6;

    new-instance v2, Lcbf/Ml$j;

    invoke-direct {v2, p1}, Lcbf/Ml$j;-><init>(LrB/Ml;)V

    const p1, 0x39084375

    const/4 v3, 0x1

    invoke-static {p1, v3, v2}, Landroidx/compose/runtime/internal/ComposableLambdaKt;->rl(IZLjava/lang/Object;)Landroidx/compose/runtime/internal/ComposableLambda;

    move-result-object v5

    const/4 v6, 0x4

    const/4 v7, 0x0

    const-string v2, "SpiderSense"

    const-string v3, "\ud83d\udd78\ufe0f"

    const/4 v4, 0x0

    invoke-direct/range {v1 .. v7}, LDSG/Wre$w6;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function3;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-interface {p0, v0, v1}, LbH/CN3;->n(LbH/CN3$I28;LDSG/Wre;)V

    return-void
.end method
