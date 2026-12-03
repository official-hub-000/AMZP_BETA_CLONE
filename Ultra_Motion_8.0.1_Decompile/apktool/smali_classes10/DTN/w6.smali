.class public abstract LDTN/w6;
.super Ljava/lang/Object;


# direct methods
.method public static final n(LbH/CN3;Landroid/content/Context;)V
    .locals 8

    const-string v0, "<this>"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, LbH/CN3$I28;->n:LbH/CN3$I28;

    new-instance v1, LDSG/Wre$Ml;

    new-instance v2, LDSG/Wre$n;

    new-instance v3, LDTN/w6$j;

    invoke-direct {v3, p1}, LDTN/w6$j;-><init>(Landroid/content/Context;)V

    const p1, -0x33144ee6

    const/4 v4, 0x1

    invoke-static {p1, v4, v3}, Landroidx/compose/runtime/internal/ComposableLambdaKt;->rl(IZLjava/lang/Object;)Landroidx/compose/runtime/internal/ComposableLambda;

    move-result-object p1

    const-string v3, "Simulate outdated security provider"

    const-string v4, "\ud83e\udd78"

    const-string v5, "Simulates the presence of an outdated Android security provider, to test the update flow. You may need to close the app."

    invoke-direct {v2, v3, v4, v5, p1}, LDSG/Wre$n;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v2}, Lkotlin/collections/CollectionsKt;->listOf(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v5

    const/4 v6, 0x4

    const/4 v7, 0x0

    const-string v2, "Security"

    const-string v3, "\ud83d\udd12"

    const/4 v4, 0x0

    invoke-direct/range {v1 .. v7}, LDSG/Wre$Ml;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-static {v1}, Lkotlin/collections/CollectionsKt;->listOf(Ljava/lang/Object;)Ljava/util/List;

    move-result-object p1

    invoke-interface {p0, v0, p1}, LbH/CN3;->t(LbH/CN3$I28;Ljava/util/List;)V

    return-void
.end method
