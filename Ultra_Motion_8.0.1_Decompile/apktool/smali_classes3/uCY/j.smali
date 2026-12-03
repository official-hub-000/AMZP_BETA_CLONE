.class public abstract LuCY/j;
.super Ljava/lang/Object;


# direct methods
.method public static final n(LbH/CN3;Landroid/content/Context;LFZ/n;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)V
    .locals 10

    const-string v0, "<this>"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "customerSupport"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "emailTargetsProvider"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "privacyRequestUrlTemplateProvider"

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, LbH/CN3$I28;->t:LbH/CN3$I28;

    new-instance v1, LDSG/Wre$j;

    sget v2, LFZ/Ml;->rl:I

    invoke-virtual {p1, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v2

    const-string v3, "getString(...)"

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v4, LuCY/j$j;

    const/4 v9, 0x0

    move-object v7, p1

    move-object v6, p2

    move-object v8, p3

    move-object v5, p4

    invoke-direct/range {v4 .. v9}, LuCY/j$j;-><init>(Lkotlin/jvm/functions/Function1;LFZ/n;Landroid/content/Context;Lkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;)V

    const/4 v6, 0x4

    const/4 v7, 0x0

    const-string v3, "\u2709\ufe0f"

    move-object v5, v4

    const/4 v4, 0x0

    invoke-direct/range {v1 .. v7}, LDSG/Wre$j;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-interface {p0, v0, v1}, LbH/CN3;->n(LbH/CN3$I28;LDSG/Wre;)V

    return-void
.end method
