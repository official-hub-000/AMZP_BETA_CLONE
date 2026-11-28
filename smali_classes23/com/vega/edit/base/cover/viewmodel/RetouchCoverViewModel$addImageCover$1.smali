.class public final Lcom/vega/edit/base/cover/viewmodel/RetouchCoverViewModel$addImageCover$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/edit/base/cover/viewmodel/RetouchCoverViewModel;->m6(Landroid/app/Activity;Ljava/lang/String;)Lkotlinx/coroutines/Job;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/coroutines/jvm/internal/SuspendLambda;",
        "Lkotlin/jvm/functions/Function2<",
        "Lkotlinx/coroutines/CoroutineScope;",
        "Lkotlin/coroutines/Continuation<",
        "-",
        "Lkotlin/Unit;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.vega.edit.base.cover.viewmodel.RetouchCoverViewModel$addImageCover$1"
    f = "RetouchCoverViewModel.kt"
    i = {
        0x0
    }
    l = {
        0x107
    }
    m = "invokeSuspend"
    n = {
        "mediaData"
    }
    s = {
        "L$0"
    }
.end annotation


# instance fields
.field public q:Lcom/vega/gallery/local/MediaData;

.field public r:Lcom/vega/gallery/local/MediaData;

.field public s:I

.field public final synthetic t:Ljava/lang/String;

.field public final synthetic u:Landroid/app/Activity;

.field public final synthetic v:Lcom/vega/edit/base/cover/viewmodel/RetouchCoverViewModel;


# direct methods
.method public constructor <init>(Ljava/lang/String;Landroid/app/Activity;Lcom/vega/edit/base/cover/viewmodel/RetouchCoverViewModel;Lkotlin/coroutines/Continuation;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Landroid/app/Activity;",
            "Lcom/vega/edit/base/cover/viewmodel/RetouchCoverViewModel;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/edit/base/cover/viewmodel/RetouchCoverViewModel$addImageCover$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/edit/base/cover/viewmodel/RetouchCoverViewModel$addImageCover$1;->t:Ljava/lang/String;

    iput-object p2, p0, Lcom/vega/edit/base/cover/viewmodel/RetouchCoverViewModel$addImageCover$1;->u:Landroid/app/Activity;

    iput-object p3, p0, Lcom/vega/edit/base/cover/viewmodel/RetouchCoverViewModel$addImageCover$1;->v:Lcom/vega/edit/base/cover/viewmodel/RetouchCoverViewModel;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p4}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            "Lkotlin/coroutines/Continuation<",
            "*>;)",
            "Lkotlin/coroutines/Continuation<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    new-instance v3, Lcom/vega/edit/base/cover/viewmodel/RetouchCoverViewModel$addImageCover$1;

    iget-object v2, p0, Lcom/vega/edit/base/cover/viewmodel/RetouchCoverViewModel$addImageCover$1;->t:Ljava/lang/String;

    iget-object v1, p0, Lcom/vega/edit/base/cover/viewmodel/RetouchCoverViewModel$addImageCover$1;->u:Landroid/app/Activity;

    iget-object v0, p0, Lcom/vega/edit/base/cover/viewmodel/RetouchCoverViewModel$addImageCover$1;->v:Lcom/vega/edit/base/cover/viewmodel/RetouchCoverViewModel;

    invoke-direct {v3, v2, v1, v0, p2}, Lcom/vega/edit/base/cover/viewmodel/RetouchCoverViewModel$addImageCover$1;-><init>(Ljava/lang/String;Landroid/app/Activity;Lcom/vega/edit/base/cover/viewmodel/RetouchCoverViewModel;Lkotlin/coroutines/Continuation;)V

    return-object v3
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lkotlin/coroutines/jvm/internal/BaseContinuationImpl;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object v1

    check-cast v1, Lkotlin/coroutines/jvm/internal/BaseContinuationImpl;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, Lkotlin/coroutines/jvm/internal/BaseContinuationImpl;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 14

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v3

    iget v0, p0, Lcom/vega/edit/base/cover/viewmodel/RetouchCoverViewModel$addImageCover$1;->s:I

    const/4 v2, 0x1

    if-eqz v0, :cond_2

    if-ne v0, v2, :cond_4

    iget-object v4, p0, Lcom/vega/edit/base/cover/viewmodel/RetouchCoverViewModel$addImageCover$1;->r:Lcom/vega/gallery/local/MediaData;

    iget-object v3, p0, Lcom/vega/edit/base/cover/viewmodel/RetouchCoverViewModel$addImageCover$1;->q:Lcom/vega/gallery/local/MediaData;

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :goto_0
    check-cast p1, Ljava/lang/String;

    invoke-virtual {v4, p1}, Lcom/vega/gallery/BaseMediaData;->setPath(Ljava/lang/String;)V

    sget-boolean v0, Lcom/vega/performance/PerformanceManagerHelper;->blogEnable:Z

    if-eqz v0, :cond_0

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "setImageAsBackground: path = "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3}, Lcom/vega/gallery/BaseMediaData;->getPath()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "RetouchCoverViewModel"

    invoke-static {v0, v1}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    sget-object v2, Lcom/vega/edit/base/utils/RetouchHelper;->a:Lcom/vega/edit/base/utils/RetouchHelper;

    invoke-virtual {v3}, Lcom/vega/gallery/BaseMediaData;->getPath()Ljava/lang/String;

    move-result-object v1

    sget-object v0, Lcom/vega/middlebridge/swig/LVVECoverType;->b:Lcom/vega/middlebridge/swig/LVVECoverType;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0, v1}, Lcom/vega/edit/base/utils/RetouchHelper;->f(Lcom/vega/middlebridge/swig/LVVECoverType;Ljava/lang/String;)V

    new-instance v4, Lcom/vega/draft/data/template/material/MaterialVideo$Crop;

    const/4 v5, 0x0

    const/high16 v7, 0x3f800000    # 1.0f

    move v6, v5

    move v8, v5

    move v9, v5

    move v10, v7

    move v11, v7

    move v12, v7

    invoke-direct/range {v4 .. v12}, Lcom/vega/draft/data/template/material/MaterialVideo$Crop;-><init>(FFFFFFFF)V

    iget-object v0, p0, Lcom/vega/edit/base/cover/viewmodel/RetouchCoverViewModel$addImageCover$1;->v:Lcom/vega/edit/base/cover/viewmodel/RetouchCoverViewModel;

    iget-object v0, v0, Lcom/vega/edit/base/cover/viewmodel/RetouchCoverViewModel;->j:Lcom/vega/edit/base/cover/viewmodel/CoverTextViewModel;

    if-eqz v0, :cond_1

    invoke-virtual {v0, v3, v4}, Lcom/vega/edit/base/cover/viewmodel/CoverTextViewModel;->U6(Lcom/vega/gallery/local/MediaData;Lcom/vega/draft/data/template/material/MaterialVideo$Crop;)V

    :cond_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_2
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v8

    new-instance v4, Lcom/vega/gallery/local/MediaData;

    const/4 v5, 0x0

    const/4 v6, 0x0

    iget-object v7, p0, Lcom/vega/edit/base/cover/viewmodel/RetouchCoverViewModel$addImageCover$1;->t:Ljava/lang/String;

    const/16 v12, 0x33

    move-object v10, v6

    move v11, v5

    move-object v13, v6

    invoke-direct/range {v4 .. v13}, Lcom/vega/gallery/local/MediaData;-><init>(ILjava/lang/String;Ljava/lang/String;JLjava/lang/String;ZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    sget-object v1, Lcom/vega/edit/base/utils/SkipHypicUtil;->a:Lcom/vega/edit/base/utils/SkipHypicUtil;

    iget-object v0, p0, Lcom/vega/edit/base/cover/viewmodel/RetouchCoverViewModel$addImageCover$1;->u:Landroid/app/Activity;

    iput-object v4, p0, Lcom/vega/edit/base/cover/viewmodel/RetouchCoverViewModel$addImageCover$1;->q:Lcom/vega/gallery/local/MediaData;

    iput-object v4, p0, Lcom/vega/edit/base/cover/viewmodel/RetouchCoverViewModel$addImageCover$1;->r:Lcom/vega/gallery/local/MediaData;

    iput v2, p0, Lcom/vega/edit/base/cover/viewmodel/RetouchCoverViewModel$addImageCover$1;->s:I

    invoke-virtual {v1, v0, v4, p0}, Lcom/vega/edit/base/utils/SkipHypicUtil;->a(Landroid/app/Activity;Lcom/vega/gallery/local/MediaData;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v3, :cond_3

    return-object v3

    :cond_3
    move-object v3, v4

    goto :goto_0

    :cond_4
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
