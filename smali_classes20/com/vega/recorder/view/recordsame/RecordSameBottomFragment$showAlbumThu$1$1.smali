.class public final Lcom/vega/recorder/view/recordsame/RecordSameBottomFragment$showAlbumThu$1$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/recorder/view/recordsame/RecordSameBottomFragment;->M4()V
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
    c = "com.vega.recorder.view.recordsame.RecordSameBottomFragment$showAlbumThu$1$1"
    f = "RecordSameBottomFragment.kt"
    i = {
        0x0
    }
    l = {
        0x1ed
    }
    m = "invokeSuspend"
    n = {
        "$this$launch"
    }
    s = {
        "L$0"
    }
.end annotation


# instance fields
.field public q:I

.field public synthetic r:Ljava/lang/Object;

.field public final synthetic s:Lcom/vega/recorder/view/recordsame/RecordSameBottomFragment;


# direct methods
.method public constructor <init>(Lcom/vega/recorder/view/recordsame/RecordSameBottomFragment;Lkotlin/coroutines/Continuation;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/recorder/view/recordsame/RecordSameBottomFragment;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/recorder/view/recordsame/RecordSameBottomFragment$showAlbumThu$1$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/recorder/view/recordsame/RecordSameBottomFragment$showAlbumThu$1$1;->s:Lcom/vega/recorder/view/recordsame/RecordSameBottomFragment;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p2}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 2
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

    new-instance v1, Lcom/vega/recorder/view/recordsame/RecordSameBottomFragment$showAlbumThu$1$1;

    iget-object v0, p0, Lcom/vega/recorder/view/recordsame/RecordSameBottomFragment$showAlbumThu$1$1;->s:Lcom/vega/recorder/view/recordsame/RecordSameBottomFragment;

    invoke-direct {v1, v0, p2}, Lcom/vega/recorder/view/recordsame/RecordSameBottomFragment$showAlbumThu$1$1;-><init>(Lcom/vega/recorder/view/recordsame/RecordSameBottomFragment;Lkotlin/coroutines/Continuation;)V

    iput-object p1, v1, Lcom/vega/recorder/view/recordsame/RecordSameBottomFragment$showAlbumThu$1$1;->r:Ljava/lang/Object;

    return-object v1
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
    .locals 6

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v5

    iget v0, p0, Lcom/vega/recorder/view/recordsame/RecordSameBottomFragment$showAlbumThu$1$1;->q:I

    const/4 v4, 0x1

    if-eqz v0, :cond_1

    if-ne v0, v4, :cond_5

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_0
    check-cast p1, Lcom/vega/gallery/BaseMediaData;

    iget-object v1, p0, Lcom/vega/recorder/view/recordsame/RecordSameBottomFragment$showAlbumThu$1$1;->s:Lcom/vega/recorder/view/recordsame/RecordSameBottomFragment;

    if-eqz p1, :cond_4

    goto :goto_0

    :cond_1
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object v3, p0, Lcom/vega/recorder/view/recordsame/RecordSameBottomFragment$showAlbumThu$1$1;->r:Ljava/lang/Object;

    iget-object v0, p0, Lcom/vega/recorder/view/recordsame/RecordSameBottomFragment$showAlbumThu$1$1;->s:Lcom/vega/recorder/view/recordsame/RecordSameBottomFragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->isAdded()Z

    move-result v0

    if-nez v0, :cond_3

    sget-boolean v0, Lcom/vega/performance/PerformanceManagerHelper;->blogEnable:Z

    if-eqz v0, :cond_2

    const-string v1, "LvRecorder.BaseBottomFragment"

    const-string v0, "onResume maybe error"

    invoke-static {v1, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    :cond_2
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_3
    sget-object v2, Lcom/vega/gallery/local/MediaDataLoader;->a:Lcom/vega/gallery/local/MediaDataLoader;

    iget-object v0, p0, Lcom/vega/recorder/view/recordsame/RecordSameBottomFragment$showAlbumThu$1$1;->s:Lcom/vega/recorder/view/recordsame/RecordSameBottomFragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v1

    const-string v0, ""

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v3, p0, Lcom/vega/recorder/view/recordsame/RecordSameBottomFragment$showAlbumThu$1$1;->r:Ljava/lang/Object;

    iput v4, p0, Lcom/vega/recorder/view/recordsame/RecordSameBottomFragment$showAlbumThu$1$1;->q:I

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const v0, 0x1003f

    invoke-static {v0, v1, p0}, Lcom/vega/gallery/local/MediaDataLoader;->l(ILandroid/content/Context;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v5, :cond_0

    return-object v5

    :cond_4
    const/4 v0, 0x0

    goto :goto_1

    :goto_0
    :try_start_0
    invoke-virtual {p1}, Lcom/vega/gallery/BaseMediaData;->getPath()Ljava/lang/String;

    move-result-object v0

    :goto_1
    invoke-virtual {v1, v0}, Lcom/vega/recorder/view/recordsame/RecordSameBottomFragment;->Q4(Ljava/lang/String;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    invoke-static {v0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_2
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_5
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
