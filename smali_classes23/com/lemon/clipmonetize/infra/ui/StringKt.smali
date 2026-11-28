.class public final Lcom/lemon/clipmonetize/infra/ui/StringKt;
.super Ljava/lang/Object;


# direct methods
.method public static final a(LX/41y;)Ljava/lang/String;
    .locals 3

    const-string v0, ""

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v2, Lcom/lemon/clipmonetize/infra/ui/StringKt$getStringBlocking$1;

    const/4 v1, 0x0

    invoke-direct {v2, p0, v1}, Lcom/lemon/clipmonetize/infra/ui/StringKt$getStringBlocking$1;-><init>(LX/41y;Lkotlin/coroutines/Continuation;)V

    const/4 v0, 0x1

    invoke-static {v1, v2, v0, v1}, Lkotlinx/coroutines/BuildersKt__BuildersKt;->runBlocking$default(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    return-object v0
.end method
