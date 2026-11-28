.class public final Lcom/vega/audio/musicimport/extract/MusicExtractPresenter$extractAudio$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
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
    c = "com.vega.audio.musicimport.extract.MusicExtractPresenter$extractAudio$1"
    f = "MusicExtractPresenter.kt"
    i = {
        0x0
    }
    l = {
        0x49
    }
    m = "invokeSuspend"
    n = {
        "dialog"
    }
    s = {
        "L$0"
    }
.end annotation


# instance fields
.field public q:Lcom/vega/ui/LoadingDialog;

.field public r:I

.field public final synthetic s:Landroid/app/Activity;

.field public final synthetic t:Lcom/vega/audio/musicimport/extract/MusicExtractPresenter;

.field public final synthetic u:Lcom/vega/gallery/local/MediaData;


# direct methods
.method public constructor <init>(Landroid/app/Activity;Lcom/vega/audio/musicimport/extract/MusicExtractPresenter;Lcom/vega/gallery/local/MediaData;Lkotlin/coroutines/Continuation;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/app/Activity;",
            "Lcom/vega/audio/musicimport/extract/MusicExtractPresenter;",
            "Lcom/vega/gallery/local/MediaData;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/audio/musicimport/extract/MusicExtractPresenter$extractAudio$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/audio/musicimport/extract/MusicExtractPresenter$extractAudio$1;->s:Landroid/app/Activity;

    iput-object p2, p0, Lcom/vega/audio/musicimport/extract/MusicExtractPresenter$extractAudio$1;->t:Lcom/vega/audio/musicimport/extract/MusicExtractPresenter;

    iput-object p3, p0, Lcom/vega/audio/musicimport/extract/MusicExtractPresenter$extractAudio$1;->u:Lcom/vega/gallery/local/MediaData;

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

    new-instance v3, Lcom/vega/audio/musicimport/extract/MusicExtractPresenter$extractAudio$1;

    iget-object v2, p0, Lcom/vega/audio/musicimport/extract/MusicExtractPresenter$extractAudio$1;->s:Landroid/app/Activity;

    iget-object v1, p0, Lcom/vega/audio/musicimport/extract/MusicExtractPresenter$extractAudio$1;->t:Lcom/vega/audio/musicimport/extract/MusicExtractPresenter;

    iget-object v0, p0, Lcom/vega/audio/musicimport/extract/MusicExtractPresenter$extractAudio$1;->u:Lcom/vega/gallery/local/MediaData;

    invoke-direct {v3, v2, v1, v0, p2}, Lcom/vega/audio/musicimport/extract/MusicExtractPresenter$extractAudio$1;-><init>(Landroid/app/Activity;Lcom/vega/audio/musicimport/extract/MusicExtractPresenter;Lcom/vega/gallery/local/MediaData;Lkotlin/coroutines/Continuation;)V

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
    .locals 15

    move-object/from16 v2, p1

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v4

    iget v1, p0, Lcom/vega/audio/musicimport/extract/MusicExtractPresenter$extractAudio$1;->r:I

    const/4 v3, 0x1

    const/4 v0, 0x0

    if-eqz v1, :cond_1

    if-ne v1, v3, :cond_4

    iget-object v9, p0, Lcom/vega/audio/musicimport/extract/MusicExtractPresenter$extractAudio$1;->q:Lcom/vega/ui/LoadingDialog;

    invoke-static {v2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_0
    check-cast v2, Ljava/util/List;

    iget-object v4, p0, Lcom/vega/audio/musicimport/extract/MusicExtractPresenter$extractAudio$1;->t:Lcom/vega/audio/musicimport/extract/MusicExtractPresenter;

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_3

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    iget-object v1, v4, Lcom/vega/audio/musicimport/extract/MusicExtractPresenter;->d:Ljava/util/List;

    check-cast v1, Ljava/util/ArrayList;

    invoke-virtual {v1, v0, v2}, Ljava/util/ArrayList;->add(ILjava/lang/Object;)V

    iget-object v1, v4, Lcom/vega/audio/musicimport/extract/MusicExtractPresenter;->a:Lcom/vega/audio/musicimport/extract/IMusicExtractView;

    invoke-interface {v1}, Lcom/vega/audio/musicimport/extract/IMusicExtractView;->c()V

    goto :goto_0

    :cond_1
    invoke-static {v2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    new-instance v9, Lcom/vega/ui/LoadingDialog;

    iget-object v1, p0, Lcom/vega/audio/musicimport/extract/MusicExtractPresenter$extractAudio$1;->s:Landroid/app/Activity;

    invoke-direct {v9, v1}, Lcom/vega/ui/LoadingDialog;-><init>(Landroid/content/Context;)V

    invoke-virtual {v9, v0}, Landroid/app/Dialog;->setCancelable(Z)V

    new-instance v5, Lcom/bytedance/helios/statichook/api/HeliosApiHook;

    invoke-direct {v5}, Lcom/bytedance/helios/statichook/api/HeliosApiHook;-><init>()V

    new-array v10, v0, [Ljava/lang/Object;

    new-instance v12, Lcom/bytedance/helios/statichook/api/ExtraInfo;

    const-string v2, "()V"

    const-string v1, "dzBzEhQ/WMuSVEIlTB3Ka3WDHlVjNjZ1spUd+Ett1HXaRzdFbeT8boN3XhbE3cFkMrBFCIXVWo0="

    invoke-direct {v12, v0, v2, v1}, Lcom/bytedance/helios/statichook/api/ExtraInfo;-><init>(ZLjava/lang/String;Ljava/lang/String;)V

    const v6, 0x493e0

    const-string v7, "com/vega/ui/LoadingDialog"

    const-string v8, "show"

    const-string v11, "void"

    invoke-virtual/range {v5 .. v12}, Lcom/bytedance/helios/statichook/api/HeliosApiHook;->preInvoke(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Object;[Ljava/lang/Object;Ljava/lang/String;Lcom/bytedance/helios/statichook/api/ExtraInfo;)Lcom/bytedance/helios/statichook/api/Result;

    move-result-object v1

    invoke-virtual {v1}, Lcom/bytedance/helios/statichook/api/Result;->isIntercept()Z

    move-result v1

    if-eqz v1, :cond_2

    :goto_1
    sget-object v10, Lcom/vega/audio/musicimport/extract/MusicExtractUtil;->a:Lcom/vega/audio/musicimport/extract/MusicExtractUtil;

    iget-object v1, p0, Lcom/vega/audio/musicimport/extract/MusicExtractPresenter$extractAudio$1;->t:Lcom/vega/audio/musicimport/extract/MusicExtractPresenter;

    iget-object v13, v1, Lcom/vega/audio/musicimport/extract/MusicExtractPresenter;->b:Landroid/content/Context;

    iget-object v1, p0, Lcom/vega/audio/musicimport/extract/MusicExtractPresenter$extractAudio$1;->u:Lcom/vega/gallery/local/MediaData;

    invoke-virtual {v1}, Lcom/vega/gallery/BaseMediaData;->getPath()Ljava/lang/String;

    move-result-object v14

    iget-object v1, p0, Lcom/vega/audio/musicimport/extract/MusicExtractPresenter$extractAudio$1;->u:Lcom/vega/gallery/local/MediaData;

    invoke-virtual {v1}, Lcom/vega/gallery/GalleryData;->getDuration()J

    move-result-wide v11

    const/16 v1, 0x3e8

    int-to-long v1, v1

    mul-long/2addr v11, v1

    iput-object v9, p0, Lcom/vega/audio/musicimport/extract/MusicExtractPresenter$extractAudio$1;->q:Lcom/vega/ui/LoadingDialog;

    iput v3, p0, Lcom/vega/audio/musicimport/extract/MusicExtractPresenter$extractAudio$1;->r:I

    invoke-virtual/range {v10 .. v15}, Lcom/vega/audio/musicimport/extract/MusicExtractUtil;->a(JLandroid/content/Context;Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v4, :cond_0

    return-object v4

    :cond_2
    invoke-virtual {v9}, Lcom/vega/ui/dialog/BaseDialog;->show()V

    goto :goto_1

    :cond_3
    invoke-virtual {v9}, Lcom/vega/ui/dialog/BaseDialog;->dismiss()V

    iget-object v0, p0, Lcom/vega/audio/musicimport/extract/MusicExtractPresenter$extractAudio$1;->s:Landroid/app/Activity;

    invoke-virtual {v0}, Landroid/app/Activity;->finish()V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_4
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
