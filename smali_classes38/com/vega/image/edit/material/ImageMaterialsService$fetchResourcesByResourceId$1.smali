.class public final Lcom/vega/image/edit/material/ImageMaterialsService$fetchResourcesByResourceId$1;
.super Lkotlin/coroutines/jvm/internal/ContinuationImpl;


# annotations
.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.vega.image.edit.material.ImageMaterialsService"
    f = "ImageMaterialsService.kt"
    i = {
        0x0,
        0x0,
        0x0,
        0x0,
        0x1,
        0x1,
        0x1,
        0x1
    }
    l = {
        0x225,
        0x231
    }
    m = "fetchResourcesByResourceId"
    n = {
        "strategy",
        "ids",
        "taskKey",
        "tracer",
        "strategy",
        "ids",
        "taskKey",
        "tracer"
    }
    s = {
        "L$0",
        "L$1",
        "L$2",
        "L$3",
        "L$0",
        "L$1",
        "L$2",
        "L$3"
    }
.end annotation


# instance fields
.field public synthetic q:Ljava/lang/Object;

.field public final synthetic r:Lcom/vega/image/edit/material/ImageMaterialsService;

.field public s:I


# direct methods
.method public constructor <init>(Lcom/vega/image/edit/material/ImageMaterialsService;Lkotlin/coroutines/Continuation;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/image/edit/material/ImageMaterialsService;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/image/edit/material/ImageMaterialsService$fetchResourcesByResourceId$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/image/edit/material/ImageMaterialsService$fetchResourcesByResourceId$1;->r:Lcom/vega/image/edit/material/ImageMaterialsService;

    invoke-direct {p0, p2}, Lkotlin/coroutines/jvm/internal/ContinuationImpl;-><init>(Lkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    iput-object p1, p0, Lcom/vega/image/edit/material/ImageMaterialsService$fetchResourcesByResourceId$1;->q:Ljava/lang/Object;

    iget v0, p0, Lcom/vega/image/edit/material/ImageMaterialsService$fetchResourcesByResourceId$1;->s:I

    const/high16 v3, -0x80000000

    or-int/2addr v0, v3

    iput v0, p0, Lcom/vega/image/edit/material/ImageMaterialsService$fetchResourcesByResourceId$1;->s:I

    iget-object v2, p0, Lcom/vega/image/edit/material/ImageMaterialsService$fetchResourcesByResourceId$1;->r:Lcom/vega/image/edit/material/ImageMaterialsService;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v1, p0, Lcom/vega/image/edit/material/ImageMaterialsService$fetchResourcesByResourceId$1;->s:I

    and-int v0, v1, v3

    if-eqz v0, :cond_1

    sub-int/2addr v1, v3

    iput v1, p0, Lcom/vega/image/edit/material/ImageMaterialsService$fetchResourcesByResourceId$1;->s:I

    move-object v0, p0

    :goto_0
    iget-object v2, v0, Lcom/vega/image/edit/material/ImageMaterialsService$fetchResourcesByResourceId$1;->q:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    iget v1, v0, Lcom/vega/image/edit/material/ImageMaterialsService$fetchResourcesByResourceId$1;->s:I

    const/4 v4, 0x0

    if-eqz v1, :cond_5

    const/4 v0, 0x1

    if-eq v1, v0, :cond_0

    const/4 v0, 0x2

    if-ne v1, v0, :cond_3

    invoke-static {v2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    if-nez v2, :cond_2

    :goto_1
    const-string v3, "ImageMaterial_Service"

    const-string v2, ", taskKey = "

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "fetchResourcesByIds response empty, ids = null, strategy = "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, Lcom/vega/log/BLog;->w(Ljava/lang/String;Ljava/lang/String;)V

    throw v4

    :cond_0
    invoke-static {v2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    if-nez v2, :cond_4

    goto :goto_1

    :cond_1
    new-instance v0, Lcom/vega/image/edit/material/ImageMaterialsService$fetchResourcesByResourceId$1;

    invoke-direct {v0, v2, p0}, Lcom/vega/image/edit/material/ImageMaterialsService$fetchResourcesByResourceId$1;-><init>(Lcom/vega/image/edit/material/ImageMaterialsService;Lkotlin/coroutines/Continuation;)V

    goto :goto_0

    :cond_2
    throw v4

    :cond_3
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_4
    throw v4

    :cond_5
    invoke-static {v2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    throw v4
.end method
