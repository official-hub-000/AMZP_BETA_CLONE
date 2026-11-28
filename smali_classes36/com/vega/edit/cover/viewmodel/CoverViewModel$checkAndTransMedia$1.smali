.class public final Lcom/vega/edit/cover/viewmodel/CoverViewModel$checkAndTransMedia$1;
.super Lkotlin/coroutines/jvm/internal/ContinuationImpl;


# annotations
.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.vega.edit.cover.viewmodel.CoverViewModel"
    f = "CoverViewModel.kt"
    i = {
        0x0,
        0x0,
        0x0,
        0x0,
        0x1,
        0x1,
        0x1,
        0x1,
        0x1
    }
    l = {
        0x23b,
        0x241
    }
    m = "checkAndTransMedia"
    n = {
        "activity",
        "mediaData",
        "helper",
        "transData",
        "activity",
        "mediaData",
        "helper",
        "needTransList",
        "loadingDialog"
    }
    s = {
        "L$0",
        "L$1",
        "L$2",
        "L$3",
        "L$0",
        "L$1",
        "L$2",
        "L$3",
        "L$4"
    }
.end annotation


# instance fields
.field public q:Ljava/lang/Object;

.field public r:Lcom/vega/gallery/local/MediaData;

.field public s:Lcom/vega/ve/utils/TransMediaHelper;

.field public t:Ljava/lang/Object;

.field public u:Lcom/vega/ui/LoadingDialog;

.field public synthetic v:Ljava/lang/Object;

.field public final synthetic w:Lcom/vega/edit/cover/viewmodel/CoverViewModel;

.field public x:I


# direct methods
.method public constructor <init>(Lcom/vega/edit/cover/viewmodel/CoverViewModel;Lkotlin/coroutines/Continuation;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/edit/cover/viewmodel/CoverViewModel;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/edit/cover/viewmodel/CoverViewModel$checkAndTransMedia$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/edit/cover/viewmodel/CoverViewModel$checkAndTransMedia$1;->w:Lcom/vega/edit/cover/viewmodel/CoverViewModel;

    invoke-direct {p0, p2}, Lkotlin/coroutines/jvm/internal/ContinuationImpl;-><init>(Lkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 17

    move-object/from16 v4, p0

    move-object/from16 v0, p1

    iput-object v0, v4, Lcom/vega/edit/cover/viewmodel/CoverViewModel$checkAndTransMedia$1;->v:Ljava/lang/Object;

    iget v0, v4, Lcom/vega/edit/cover/viewmodel/CoverViewModel$checkAndTransMedia$1;->x:I

    const/high16 v3, -0x80000000

    or-int/2addr v0, v3

    iput v0, v4, Lcom/vega/edit/cover/viewmodel/CoverViewModel$checkAndTransMedia$1;->x:I

    iget-object v2, v4, Lcom/vega/edit/cover/viewmodel/CoverViewModel$checkAndTransMedia$1;->w:Lcom/vega/edit/cover/viewmodel/CoverViewModel;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v1, v4, Lcom/vega/edit/cover/viewmodel/CoverViewModel$checkAndTransMedia$1;->x:I

    and-int v0, v1, v3

    if-eqz v0, :cond_5

    sub-int/2addr v1, v3

    iput v1, v4, Lcom/vega/edit/cover/viewmodel/CoverViewModel$checkAndTransMedia$1;->x:I

    move-object v5, v4

    :goto_0
    iget-object v9, v5, Lcom/vega/edit/cover/viewmodel/CoverViewModel$checkAndTransMedia$1;->v:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v3

    iget v1, v5, Lcom/vega/edit/cover/viewmodel/CoverViewModel$checkAndTransMedia$1;->x:I

    if-eqz v1, :cond_7

    const/4 v0, 0x1

    const/4 v6, 0x2

    if-eq v1, v0, :cond_1

    if-ne v1, v6, :cond_6

    iget-object v2, v5, Lcom/vega/edit/cover/viewmodel/CoverViewModel$checkAndTransMedia$1;->u:Lcom/vega/ui/LoadingDialog;

    iget-object v3, v5, Lcom/vega/edit/cover/viewmodel/CoverViewModel$checkAndTransMedia$1;->t:Ljava/lang/Object;

    check-cast v3, Ljava/util/List;

    iget-object v4, v5, Lcom/vega/edit/cover/viewmodel/CoverViewModel$checkAndTransMedia$1;->r:Lcom/vega/gallery/local/MediaData;

    invoke-static {v9}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :goto_1
    check-cast v9, Ljava/lang/Boolean;

    invoke-virtual {v9}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    invoke-virtual {v2}, Lcom/vega/ui/dialog/BaseDialog;->dismiss()V

    if-eqz v0, :cond_0

    invoke-static {v3}, Lkotlin/collections/CollectionsKt___CollectionsKt;->first(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/ve/data/TransMediaData;

    iget-object v3, v0, Lcom/vega/ve/data/TransMediaData;->b:Ljava/lang/String;

    :goto_2
    return-object v3

    :cond_0
    invoke-virtual {v4}, Lcom/vega/gallery/BaseMediaData;->getPath()Ljava/lang/String;

    move-result-object v3

    goto :goto_2

    :cond_1
    iget-object v1, v5, Lcom/vega/edit/cover/viewmodel/CoverViewModel$checkAndTransMedia$1;->t:Ljava/lang/Object;

    check-cast v1, Lcom/vega/ve/data/TransMediaData;

    iget-object v7, v5, Lcom/vega/edit/cover/viewmodel/CoverViewModel$checkAndTransMedia$1;->s:Lcom/vega/ve/utils/TransMediaHelper;

    iget-object v4, v5, Lcom/vega/edit/cover/viewmodel/CoverViewModel$checkAndTransMedia$1;->r:Lcom/vega/gallery/local/MediaData;

    iget-object v8, v5, Lcom/vega/edit/cover/viewmodel/CoverViewModel$checkAndTransMedia$1;->q:Ljava/lang/Object;

    check-cast v8, Landroid/content/Context;

    invoke-static {v9}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    check-cast v9, Ljava/util/List;

    invoke-interface {v9}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v3, v1, Lcom/vega/ve/data/TransMediaData;->b:Ljava/lang/String;

    goto :goto_2

    :cond_2
    new-instance v2, Lcom/vega/ui/LoadingDialog;

    invoke-direct {v2, v8}, Lcom/vega/ui/LoadingDialog;-><init>(Landroid/content/Context;)V

    invoke-static {v2}, Lcom/vega/edit/cover/viewmodel/CoverViewModel;->m7(Lcom/vega/ui/LoadingDialog;)V

    iput-object v8, v5, Lcom/vega/edit/cover/viewmodel/CoverViewModel$checkAndTransMedia$1;->q:Ljava/lang/Object;

    iput-object v4, v5, Lcom/vega/edit/cover/viewmodel/CoverViewModel$checkAndTransMedia$1;->r:Lcom/vega/gallery/local/MediaData;

    iput-object v7, v5, Lcom/vega/edit/cover/viewmodel/CoverViewModel$checkAndTransMedia$1;->s:Lcom/vega/ve/utils/TransMediaHelper;

    iput-object v9, v5, Lcom/vega/edit/cover/viewmodel/CoverViewModel$checkAndTransMedia$1;->t:Ljava/lang/Object;

    iput-object v2, v5, Lcom/vega/edit/cover/viewmodel/CoverViewModel$checkAndTransMedia$1;->u:Lcom/vega/ui/LoadingDialog;

    iput v6, v5, Lcom/vega/edit/cover/viewmodel/CoverViewModel$checkAndTransMedia$1;->x:I

    new-instance v1, Lkotlin/coroutines/SafeContinuation;

    invoke-static {v5}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsJvmKt;->intercepted(Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object v0

    invoke-direct {v1, v0}, Lkotlin/coroutines/SafeContinuation;-><init>(Lkotlin/coroutines/Continuation;)V

    const/4 v10, 0x0

    const/4 v13, 0x0

    new-instance v15, Lcom/vega/edit/cover/viewmodel/CoverViewModel$checkAndTransMedia$transResult$1$1;

    invoke-direct {v15, v1}, Lcom/vega/edit/cover/viewmodel/CoverViewModel$checkAndTransMedia$transResult$1$1;-><init>(Lkotlin/coroutines/SafeContinuation;)V

    const/16 v16, 0x1fc

    move-object v11, v10

    move-object v12, v10

    move-object v14, v10

    invoke-static/range {v7 .. v16}, Lcom/vega/ve/utils/TransMediaHelper;->i(Lcom/vega/ve/utils/TransMediaHelper;Landroid/content/Context;Ljava/util/List;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Ljava/lang/String;ZLkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;I)V

    invoke-virtual {v1}, Lkotlin/coroutines/SafeContinuation;->getOrThrow()Ljava/lang/Object;

    move-result-object v1

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v0

    if-ne v1, v0, :cond_3

    invoke-static {v5}, Lkotlin/coroutines/jvm/internal/DebugProbesKt;->probeCoroutineSuspended(Lkotlin/coroutines/Continuation;)V

    :cond_3
    if-ne v1, v3, :cond_4

    goto :goto_2

    :cond_4
    move-object v3, v9

    move-object v9, v1

    goto :goto_1

    :cond_5
    new-instance v5, Lcom/vega/edit/cover/viewmodel/CoverViewModel$checkAndTransMedia$1;

    invoke-direct {v5, v2, v4}, Lcom/vega/edit/cover/viewmodel/CoverViewModel$checkAndTransMedia$1;-><init>(Lcom/vega/edit/cover/viewmodel/CoverViewModel;Lkotlin/coroutines/Continuation;)V

    goto/16 :goto_0

    :cond_6
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_7
    invoke-static {v9}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    new-instance v0, Lcom/vega/ve/utils/TransMediaHelper;

    invoke-direct {v0}, Lcom/vega/ve/utils/TransMediaHelper;-><init>()V

    const/4 v0, 0x0

    throw v0
.end method
