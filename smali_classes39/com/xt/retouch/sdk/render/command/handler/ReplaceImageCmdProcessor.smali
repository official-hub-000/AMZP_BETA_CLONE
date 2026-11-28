.class public final Lcom/xt/retouch/sdk/render/command/handler/ReplaceImageCmdProcessor;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/xt/retouch/sdk/render/command/handler/ICommandProcessor;


# instance fields
.field public final a:Lcom/xt/retouch/scenes/api/aiservice/IAiFuncServiceScenesModel;

.field public final b:Lcom/retouch/layermanager/api/layer/ILayerManager;

.field public final c:Lcom/xt/retouch/edit/base/logic/ReplaceImageLogic;


# direct methods
.method public constructor <init>(Lcom/xt/retouch/scenes/api/aiservice/IAiFuncServiceScenesModel;Lcom/retouch/layermanager/api/layer/ILayerManager;Lcom/xt/retouch/edit/base/logic/ReplaceImageLogic;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/xt/retouch/sdk/render/command/handler/ReplaceImageCmdProcessor;->a:Lcom/xt/retouch/scenes/api/aiservice/IAiFuncServiceScenesModel;

    iput-object p2, p0, Lcom/xt/retouch/sdk/render/command/handler/ReplaceImageCmdProcessor;->b:Lcom/retouch/layermanager/api/layer/ILayerManager;

    iput-object p3, p0, Lcom/xt/retouch/sdk/render/command/handler/ReplaceImageCmdProcessor;->c:Lcom/xt/retouch/edit/base/logic/ReplaceImageLogic;

    return-void
.end method


# virtual methods
.method public final a()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v0

    return-object v0
.end method

.method public final b(Lcom/xt/retouch/sdk/render/command/ICommand;Lkotlin/jvm/functions/Function0;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 11
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/xt/retouch/sdk/render/command/ICommand;",
            "Lkotlin/jvm/functions/Function0<",
            "Ljava/lang/Boolean;",
            ">;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/xt/retouch/sdk/render/command/handler/ICommandProcessor$CommandResult;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of v0, p3, Lcom/xt/retouch/sdk/render/command/handler/ReplaceImageCmdProcessor$processCommand$1;

    if-eqz v0, :cond_5

    move-object v10, p3

    check-cast v10, Lcom/xt/retouch/sdk/render/command/handler/ReplaceImageCmdProcessor$processCommand$1;

    iget v2, v10, Lcom/xt/retouch/sdk/render/command/handler/ReplaceImageCmdProcessor$processCommand$1;->s:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_5

    sub-int/2addr v2, v1

    iput v2, v10, Lcom/xt/retouch/sdk/render/command/handler/ReplaceImageCmdProcessor$processCommand$1;->s:I

    :goto_0
    iget-object v1, v10, Lcom/xt/retouch/sdk/render/command/handler/ReplaceImageCmdProcessor$processCommand$1;->q:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v3

    iget v0, v10, Lcom/xt/retouch/sdk/render/command/handler/ReplaceImageCmdProcessor$processCommand$1;->s:I

    const/4 v7, 0x1

    if-eqz v0, :cond_1

    if-ne v0, v7, :cond_6

    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_0
    :goto_1
    new-instance v0, Lcom/xt/retouch/sdk/render/command/handler/ICommandProcessor$CommandResult;

    invoke-direct {v0, v7}, Lcom/xt/retouch/sdk/render/command/handler/ICommandProcessor$CommandResult;-><init>(Z)V

    return-object v0

    :cond_1
    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Lcom/xt/retouch/sdk/render/command/ReplaceImageCmd;

    iget-object v0, p1, Lcom/xt/retouch/sdk/render/command/ReplaceImageCmd;->a:Ljava/lang/String;

    invoke-static {v0}, Landroid/graphics/BitmapFactory;->decodeFile(Ljava/lang/String;)Landroid/graphics/Bitmap;

    move-result-object v6

    if-nez v6, :cond_2

    new-instance v2, Lcom/xt/retouch/sdk/render/command/handler/ICommandProcessor$CommandResult;

    const-string v1, "ReplaceImageCmd: input image is null"

    const/4 v0, 0x0

    invoke-direct {v2, v0, v1}, Lcom/xt/retouch/sdk/render/command/handler/ICommandProcessor$CommandResult;-><init>(ZLjava/lang/String;)V

    return-object v2

    :cond_2
    iget-object v0, p0, Lcom/xt/retouch/sdk/render/command/handler/ReplaceImageCmdProcessor;->a:Lcom/xt/retouch/scenes/api/aiservice/IAiFuncServiceScenesModel;

    invoke-interface {v0}, Lcom/xt/retouch/painter/function/api/IPainterLayer;->g5()I

    move-result v5

    iget-object v0, p0, Lcom/xt/retouch/sdk/render/command/handler/ReplaceImageCmdProcessor;->b:Lcom/retouch/layermanager/api/layer/ILayerManager;

    invoke-interface {v0, v5}, Lcom/retouch/layermanager/api/layer/ILayerManager;->H1(I)Lcom/retouch/layermanager/api/layer/Layer;

    move-result-object v2

    if-nez v2, :cond_3

    new-instance v1, Lcom/xt/retouch/sdk/render/command/handler/ICommandProcessor$CommandResult;

    const-string v0, "ReplaceImageCmd: no prod layer!"

    invoke-direct {v1, v7, v0}, Lcom/xt/retouch/sdk/render/command/handler/ICommandProcessor$CommandResult;-><init>(ZLjava/lang/String;)V

    return-object v1

    :cond_3
    invoke-interface {v2}, Lcom/retouch/layermanager/api/layer/Layer;->T1()Lcom/retouch/layermanager/api/layer/LayerType;

    move-result-object v1

    sget-object v0, Lcom/retouch/layermanager/api/layer/LayerType;->r:Lcom/retouch/layermanager/api/layer/LayerType;

    if-ne v1, v0, :cond_4

    iget-object v1, p0, Lcom/xt/retouch/sdk/render/command/handler/ReplaceImageCmdProcessor;->c:Lcom/xt/retouch/edit/base/logic/ReplaceImageLogic;

    iget-object v0, p1, Lcom/xt/retouch/sdk/render/command/ReplaceImageCmd;->a:Ljava/lang/String;

    invoke-virtual {v1, v5, v0}, Lcom/xt/retouch/edit/base/logic/ReplaceImageLogic;->d(ILjava/lang/String;)V

    goto :goto_1

    :cond_4
    invoke-interface {v2}, Lcom/retouch/layermanager/api/layer/Layer;->T1()Lcom/retouch/layermanager/api/layer/LayerType;

    move-result-object v1

    sget-object v0, Lcom/retouch/layermanager/api/layer/LayerType;->i:Lcom/retouch/layermanager/api/layer/LayerType;

    if-ne v1, v0, :cond_0

    iget-object v4, p0, Lcom/xt/retouch/sdk/render/command/handler/ReplaceImageCmdProcessor;->c:Lcom/xt/retouch/edit/base/logic/ReplaceImageLogic;

    const/4 v8, 0x0

    iput v7, v10, Lcom/xt/retouch/sdk/render/command/handler/ReplaceImageCmdProcessor$processCommand$1;->s:I

    const/4 v9, 0x0

    invoke-virtual/range {v4 .. v10}, Lcom/xt/retouch/edit/base/logic/ReplaceImageLogic;->g(ILandroid/graphics/Bitmap;ZZLkotlin/jvm/functions/Function0;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_0

    return-object v3

    :cond_5
    new-instance v10, Lcom/xt/retouch/sdk/render/command/handler/ReplaceImageCmdProcessor$processCommand$1;

    invoke-direct {v10, p0, p3}, Lcom/xt/retouch/sdk/render/command/handler/ReplaceImageCmdProcessor$processCommand$1;-><init>(Lcom/xt/retouch/sdk/render/command/handler/ReplaceImageCmdProcessor;Lkotlin/coroutines/Continuation;)V

    goto :goto_0

    :cond_6
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public final c()Ljava/lang/String;
    .locals 1

    const-string v0, "ReplaceImageCmd"

    return-object v0
.end method
