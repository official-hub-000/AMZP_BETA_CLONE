.class public final Lcom/xt/retouch/edit/base/painter/NewEnvManager;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/xt/retouch/edit/base/painter/NewEnvManager$Companion;
    }
.end annotation


# instance fields
.field public final a:Lcom/xt/retouch/painter/model/painter/PainterParams;

.field public b:I


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/xt/retouch/edit/base/painter/NewEnvManager$Companion;

    invoke-direct {v0}, Lcom/xt/retouch/edit/base/painter/NewEnvManager$Companion;-><init>()V

    return-void
.end method

.method public constructor <init>(Lcom/xt/retouch/painter/model/painter/PainterParams;)V
    .locals 2

    const/4 v1, 0x0

    const-string v0, ""

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/xt/retouch/edit/base/painter/NewEnvManager;->a:Lcom/xt/retouch/painter/model/painter/PainterParams;

    throw v1
.end method


# virtual methods
.method public final a(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Ljava/lang/Integer;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of v0, p1, Lcom/xt/retouch/edit/base/painter/NewEnvManager$createEnv$1;

    if-eqz v0, :cond_0

    move-object v5, p1

    check-cast v5, Lcom/xt/retouch/edit/base/painter/NewEnvManager$createEnv$1;

    iget v2, v5, Lcom/xt/retouch/edit/base/painter/NewEnvManager$createEnv$1;->s:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v5, Lcom/xt/retouch/edit/base/painter/NewEnvManager$createEnv$1;->s:I

    :goto_0
    iget-object v4, v5, Lcom/xt/retouch/edit/base/painter/NewEnvManager$createEnv$1;->q:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    iget v3, v5, Lcom/xt/retouch/edit/base/painter/NewEnvManager$createEnv$1;->s:I

    const/4 v1, 0x2

    const/4 v0, 0x1

    const-string v2, "NewEnvManager"

    if-eqz v3, :cond_3

    if-eq v3, v0, :cond_2

    if-ne v3, v1, :cond_1

    invoke-static {v4}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    check-cast v4, Ljava/lang/Number;

    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    sget-object v0, Lcom/xt/retouch/lib/log/XTLog;->a:Lcom/xt/retouch/lib/log/XTLog;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "createEnv, after createGroupLayer"

    invoke-static {v2, v0}, Lcom/xt/retouch/lib/log/XTLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v0, 0x0

    throw v0

    :cond_0
    new-instance v5, Lcom/xt/retouch/edit/base/painter/NewEnvManager$createEnv$1;

    invoke-direct {v5, p0, p1}, Lcom/xt/retouch/edit/base/painter/NewEnvManager$createEnv$1;-><init>(Lcom/xt/retouch/edit/base/painter/NewEnvManager;Lkotlin/coroutines/Continuation;)V

    goto :goto_0

    :cond_1
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_2
    invoke-static {v4}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iput v1, v5, Lcom/xt/retouch/edit/base/painter/NewEnvManager$createEnv$1;->s:I

    new-instance v1, Lkotlin/coroutines/SafeContinuation;

    invoke-static {v5}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsJvmKt;->intercepted(Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object v0

    invoke-direct {v1, v0}, Lkotlin/coroutines/SafeContinuation;-><init>(Lkotlin/coroutines/Continuation;)V

    sget-object v0, Lcom/xt/retouch/lib/log/XTLog;->a:Lcom/xt/retouch/lib/log/XTLog;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "createEnv, before createGroupLayer"

    invoke-static {v2, v0}, Lcom/xt/retouch/lib/log/XTLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/xt/retouch/edit/base/painter/NewEnvManager;->a:Lcom/xt/retouch/painter/model/painter/PainterParams;

    invoke-virtual {v0}, Lcom/xt/retouch/painter/model/painter/PainterParams;->getWidth()I

    iget-object v0, p0, Lcom/xt/retouch/edit/base/painter/NewEnvManager;->a:Lcom/xt/retouch/painter/model/painter/PainterParams;

    invoke-virtual {v0}, Lcom/xt/retouch/painter/model/painter/PainterParams;->getHeight()I

    new-instance v0, Lcom/xt/retouch/edit/base/painter/NewEnvManager$createEnv$groupLayerId$1$2;

    invoke-direct {v0, v1}, Lcom/xt/retouch/edit/base/painter/NewEnvManager$createEnv$groupLayerId$1$2;-><init>(Lkotlin/coroutines/SafeContinuation;)V

    const/4 v0, 0x0

    throw v0

    :cond_3
    invoke-static {v4}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    const/4 v0, 0x0

    throw v0
.end method

.method public final b(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of v0, p1, Lcom/xt/retouch/edit/base/painter/NewEnvManager$releaseEnv$1;

    if-eqz v0, :cond_0

    move-object v3, p1

    check-cast v3, Lcom/xt/retouch/edit/base/painter/NewEnvManager$releaseEnv$1;

    iget v2, v3, Lcom/xt/retouch/edit/base/painter/NewEnvManager$releaseEnv$1;->s:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v3, Lcom/xt/retouch/edit/base/painter/NewEnvManager$releaseEnv$1;->s:I

    :goto_0
    iget-object v2, v3, Lcom/xt/retouch/edit/base/painter/NewEnvManager$releaseEnv$1;->q:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    iget v1, v3, Lcom/xt/retouch/edit/base/painter/NewEnvManager$releaseEnv$1;->s:I

    const/4 v0, 0x1

    if-eqz v1, :cond_2

    if-ne v1, v0, :cond_1

    invoke-static {v2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    const/4 v0, 0x0

    throw v0

    :cond_0
    new-instance v3, Lcom/xt/retouch/edit/base/painter/NewEnvManager$releaseEnv$1;

    invoke-direct {v3, p0, p1}, Lcom/xt/retouch/edit/base/painter/NewEnvManager$releaseEnv$1;-><init>(Lcom/xt/retouch/edit/base/painter/NewEnvManager;Lkotlin/coroutines/Continuation;)V

    goto :goto_0

    :cond_1
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_2
    invoke-static {v2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iput v0, v3, Lcom/xt/retouch/edit/base/painter/NewEnvManager$releaseEnv$1;->s:I

    const/4 v0, 0x0

    throw v0
.end method
