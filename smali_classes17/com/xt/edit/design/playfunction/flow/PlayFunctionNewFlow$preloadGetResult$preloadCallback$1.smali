.class public final Lcom/xt/edit/design/playfunction/flow/PlayFunctionNewFlow$preloadGetResult$preloadCallback$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/xt/retouch/aitask/api/data/AiTaskState;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lkotlin/jvm/functions/Function2;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function2<",
            "Lcom/xt/retouch/effect/api/playfunction/ErrorCode;",
            "Ljava/lang/String;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic f:Lcom/xt/retouch/aitask/api/IAiTaskExecutor;

.field public final synthetic g:Lkotlin/jvm/functions/Function2;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function2<",
            "Landroid/graphics/Bitmap;",
            "Ljava/lang/String;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic h:Lcom/xt/edit/design/playfunction/flow/PlayFunctionNewFlow;

.field public final synthetic i:Lcom/xt/retouch/effect/api/playfunction/IPlayFunction;


# direct methods
.method public constructor <init>(Lcom/xt/edit/design/playfunction/flow/BasePlayFunctionFlow$preload$failed$1;Lcom/xt/retouch/aitask/api/IAiTaskExecutor;Lcom/xt/edit/design/playfunction/flow/BasePlayFunctionFlow$preload$success$1;Lcom/xt/edit/design/playfunction/flow/PlayFunctionNewFlow;Lcom/xt/retouch/effect/api/playfunction/IPlayFunction;)V
    .locals 1

    iput-object p1, p0, Lcom/xt/edit/design/playfunction/flow/PlayFunctionNewFlow$preloadGetResult$preloadCallback$1;->e:Lkotlin/jvm/functions/Function2;

    iput-object p2, p0, Lcom/xt/edit/design/playfunction/flow/PlayFunctionNewFlow$preloadGetResult$preloadCallback$1;->f:Lcom/xt/retouch/aitask/api/IAiTaskExecutor;

    iput-object p3, p0, Lcom/xt/edit/design/playfunction/flow/PlayFunctionNewFlow$preloadGetResult$preloadCallback$1;->g:Lkotlin/jvm/functions/Function2;

    iput-object p4, p0, Lcom/xt/edit/design/playfunction/flow/PlayFunctionNewFlow$preloadGetResult$preloadCallback$1;->h:Lcom/xt/edit/design/playfunction/flow/PlayFunctionNewFlow;

    iput-object p5, p0, Lcom/xt/edit/design/playfunction/flow/PlayFunctionNewFlow$preloadGetResult$preloadCallback$1;->i:Lcom/xt/retouch/effect/api/playfunction/IPlayFunction;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    check-cast p1, Lcom/xt/retouch/aitask/api/data/AiTaskState;

    const-string v6, ""

    invoke-static {p1, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    instance-of v0, p1, Lcom/xt/retouch/aitask/api/data/AiTaskState$Start;

    if-nez v0, :cond_0

    instance-of v0, p1, Lcom/xt/retouch/aitask/api/data/AiTaskState$Failed;

    const/4 v5, 0x0

    if-nez v0, :cond_2

    instance-of v0, p1, Lcom/xt/retouch/aitask/api/data/AiTaskState$Success;

    if-nez v0, :cond_1

    instance-of v0, p1, Lcom/xt/retouch/aitask/api/data/AiTaskState$Cancel;

    if-eqz v0, :cond_0

    iget-object v4, p0, Lcom/xt/edit/design/playfunction/flow/PlayFunctionNewFlow$preloadGetResult$preloadCallback$1;->e:Lkotlin/jvm/functions/Function2;

    new-instance v3, Lcom/xt/retouch/effect/api/playfunction/ErrorCode;

    const/4 v2, 0x0

    const/4 v1, 0x6

    const/4 v0, -0x1

    invoke-direct {v3, v0, v5, v2, v1}, Lcom/xt/retouch/effect/api/playfunction/ErrorCode;-><init>(ILjava/lang/Integer;ZI)V

    invoke-interface {v4, v3, v6}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, Lcom/xt/edit/design/playfunction/flow/PlayFunctionNewFlow$preloadGetResult$preloadCallback$1;->f:Lcom/xt/retouch/aitask/api/IAiTaskExecutor;

    invoke-interface {v0}, Lcom/xt/retouch/aitask/api/IAiTaskExecutor;->release()V

    :cond_0
    iget-object v1, p0, Lcom/xt/edit/design/playfunction/flow/PlayFunctionNewFlow$preloadGetResult$preloadCallback$1;->h:Lcom/xt/edit/design/playfunction/flow/PlayFunctionNewFlow;

    iget-object v0, p0, Lcom/xt/edit/design/playfunction/flow/PlayFunctionNewFlow$preloadGetResult$preloadCallback$1;->i:Lcom/xt/retouch/effect/api/playfunction/IPlayFunction;

    invoke-interface {v0}, Lcom/xt/retouch/effect/api/IEffect;->getId()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, p1, v0}, Lcom/xt/edit/design/playfunction/flow/PlayFunctionNewFlow;->l(Lcom/xt/retouch/aitask/api/data/AiTaskState;Ljava/lang/String;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    throw v5

    :cond_2
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    throw v5
.end method
