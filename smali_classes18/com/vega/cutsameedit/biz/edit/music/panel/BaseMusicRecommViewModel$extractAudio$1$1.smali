.class public final Lcom/vega/cutsameedit/biz/edit/music/panel/BaseMusicRecommViewModel$extractAudio$1$1;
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
    c = "com.vega.cutsameedit.biz.edit.music.panel.BaseMusicRecommViewModel$extractAudio$1$1"
    f = "BaseMusicRecommViewModel.kt"
    i = {
        0x0
    }
    l = {
        0x390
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

.field public final synthetic t:Landroid/content/Context;

.field public final synthetic u:Lcom/vega/gallery/local/MediaData;

.field public final synthetic v:Lkotlin/jvm/functions/Function2;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function2<",
            "Lcom/vega/audio/data/MusicPanelItem;",
            "Ljava/lang/String;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic w:Lcom/vega/cutsameedit/biz/edit/music/panel/BaseMusicRecommViewModel;


# direct methods
.method public constructor <init>(Landroid/app/Activity;Landroid/content/Context;Lcom/vega/gallery/local/MediaData;Lkotlin/jvm/functions/Function2;Lcom/vega/cutsameedit/biz/edit/music/panel/BaseMusicRecommViewModel;Lkotlin/coroutines/Continuation;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/app/Activity;",
            "Landroid/content/Context;",
            "Lcom/vega/gallery/local/MediaData;",
            "Lkotlin/jvm/functions/Function2<",
            "-",
            "Lcom/vega/audio/data/MusicPanelItem;",
            "-",
            "Ljava/lang/String;",
            "Lkotlin/Unit;",
            ">;",
            "Lcom/vega/cutsameedit/biz/edit/music/panel/BaseMusicRecommViewModel;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/cutsameedit/biz/edit/music/panel/BaseMusicRecommViewModel$extractAudio$1$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/cutsameedit/biz/edit/music/panel/BaseMusicRecommViewModel$extractAudio$1$1;->s:Landroid/app/Activity;

    iput-object p2, p0, Lcom/vega/cutsameedit/biz/edit/music/panel/BaseMusicRecommViewModel$extractAudio$1$1;->t:Landroid/content/Context;

    iput-object p3, p0, Lcom/vega/cutsameedit/biz/edit/music/panel/BaseMusicRecommViewModel$extractAudio$1$1;->u:Lcom/vega/gallery/local/MediaData;

    iput-object p4, p0, Lcom/vega/cutsameedit/biz/edit/music/panel/BaseMusicRecommViewModel$extractAudio$1$1;->v:Lkotlin/jvm/functions/Function2;

    iput-object p5, p0, Lcom/vega/cutsameedit/biz/edit/music/panel/BaseMusicRecommViewModel$extractAudio$1$1;->w:Lcom/vega/cutsameedit/biz/edit/music/panel/BaseMusicRecommViewModel;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p6}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 7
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

    new-instance v0, Lcom/vega/cutsameedit/biz/edit/music/panel/BaseMusicRecommViewModel$extractAudio$1$1;

    iget-object v1, p0, Lcom/vega/cutsameedit/biz/edit/music/panel/BaseMusicRecommViewModel$extractAudio$1$1;->s:Landroid/app/Activity;

    iget-object v2, p0, Lcom/vega/cutsameedit/biz/edit/music/panel/BaseMusicRecommViewModel$extractAudio$1$1;->t:Landroid/content/Context;

    iget-object v3, p0, Lcom/vega/cutsameedit/biz/edit/music/panel/BaseMusicRecommViewModel$extractAudio$1$1;->u:Lcom/vega/gallery/local/MediaData;

    iget-object v4, p0, Lcom/vega/cutsameedit/biz/edit/music/panel/BaseMusicRecommViewModel$extractAudio$1$1;->v:Lkotlin/jvm/functions/Function2;

    iget-object v5, p0, Lcom/vega/cutsameedit/biz/edit/music/panel/BaseMusicRecommViewModel$extractAudio$1$1;->w:Lcom/vega/cutsameedit/biz/edit/music/panel/BaseMusicRecommViewModel;

    move-object v6, p2

    invoke-direct/range {v0 .. v6}, Lcom/vega/cutsameedit/biz/edit/music/panel/BaseMusicRecommViewModel$extractAudio$1$1;-><init>(Landroid/app/Activity;Landroid/content/Context;Lcom/vega/gallery/local/MediaData;Lkotlin/jvm/functions/Function2;Lcom/vega/cutsameedit/biz/edit/music/panel/BaseMusicRecommViewModel;Lkotlin/coroutines/Continuation;)V

    return-object v0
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

    move-object/from16 v1, p1

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v3

    iget v0, p0, Lcom/vega/cutsameedit/biz/edit/music/panel/BaseMusicRecommViewModel$extractAudio$1$1;->r:I

    const/4 v2, 0x1

    if-eqz v0, :cond_3

    if-ne v0, v2, :cond_5

    iget-object v9, p0, Lcom/vega/cutsameedit/biz/edit/music/panel/BaseMusicRecommViewModel$extractAudio$1$1;->q:Lcom/vega/ui/LoadingDialog;

    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_0
    check-cast v1, Ljava/util/List;

    invoke-static {v1}, Lkotlin/collections/CollectionsKt___CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/lemon/lv/database/entity/ExtractMusic;

    if-eqz v1, :cond_1

    iget-object v3, p0, Lcom/vega/cutsameedit/biz/edit/music/panel/BaseMusicRecommViewModel$extractAudio$1$1;->v:Lkotlin/jvm/functions/Function2;

    iget-object v2, p0, Lcom/vega/cutsameedit/biz/edit/music/panel/BaseMusicRecommViewModel$extractAudio$1$1;->w:Lcom/vega/cutsameedit/biz/edit/music/panel/BaseMusicRecommViewModel;

    sget-object v0, Lcom/vega/audio/data/MusicPanelItem;->x:Lcom/vega/audio/data/MusicPanelItem$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1}, Lcom/vega/audio/data/MusicPanelItem$Companion;->c(Lcom/lemon/lv/database/entity/ExtractMusic;)Lcom/vega/audio/data/MusicPanelItem;

    move-result-object v1

    if-eqz v3, :cond_2

    new-instance v0, Lcom/vega/cutsameedit/biz/edit/music/panel/BaseMusicRecommViewModel$extractAudio$1$1$1$1;

    invoke-direct {v0, v3, v1}, Lcom/vega/cutsameedit/biz/edit/music/panel/BaseMusicRecommViewModel$extractAudio$1$1$1$1;-><init>(Lkotlin/jvm/functions/Function2;Lcom/vega/audio/data/MusicPanelItem;)V

    invoke-virtual {v2, v1, v0}, Lcom/vega/cutsameedit/biz/edit/music/panel/BaseMusicRecommViewModel;->m6(Lcom/vega/audio/data/MusicPanelItem;Lkotlin/jvm/functions/Function1;)Z

    move-result v0

    :goto_0
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    :cond_1
    invoke-virtual {v9}, Lcom/vega/ui/dialog/BaseDialog;->dismiss()V

    iget-object v0, p0, Lcom/vega/cutsameedit/biz/edit/music/panel/BaseMusicRecommViewModel$extractAudio$1$1;->s:Landroid/app/Activity;

    invoke-virtual {v0}, Landroid/app/Activity;->finish()V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_2
    const/4 v0, 0x0

    invoke-virtual {v2, v1, v0}, Lcom/vega/cutsameedit/biz/edit/music/panel/BaseMusicRecommViewModel;->m6(Lcom/vega/audio/data/MusicPanelItem;Lkotlin/jvm/functions/Function1;)Z

    move-result v0

    goto :goto_0

    :cond_3
    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    new-instance v9, Lcom/vega/ui/LoadingDialog;

    iget-object v0, p0, Lcom/vega/cutsameedit/biz/edit/music/panel/BaseMusicRecommViewModel$extractAudio$1$1;->s:Landroid/app/Activity;

    invoke-direct {v9, v0}, Lcom/vega/ui/LoadingDialog;-><init>(Landroid/content/Context;)V

    const/4 v4, 0x0

    invoke-virtual {v9, v4}, Landroid/app/Dialog;->setCancelable(Z)V

    new-instance v5, Lcom/bytedance/helios/statichook/api/HeliosApiHook;

    invoke-direct {v5}, Lcom/bytedance/helios/statichook/api/HeliosApiHook;-><init>()V

    new-array v10, v4, [Ljava/lang/Object;

    new-instance v12, Lcom/bytedance/helios/statichook/api/ExtraInfo;

    const-string v1, "()V"

    const-string v0, "dzBzEhQ/WMuSVkI1VhOJY/g3r4rA/X1LVFbQeS5sZ05BAEBuyiiaLip5xnaC9ZSiL5DFEgIcM92e3I1jBIASefNk"

    invoke-direct {v12, v4, v1, v0}, Lcom/bytedance/helios/statichook/api/ExtraInfo;-><init>(ZLjava/lang/String;Ljava/lang/String;)V

    const v6, 0x493e0

    const-string v7, "com/vega/ui/LoadingDialog"

    const-string v8, "show"

    const-string v11, "void"

    invoke-virtual/range {v5 .. v12}, Lcom/bytedance/helios/statichook/api/HeliosApiHook;->preInvoke(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Object;[Ljava/lang/Object;Ljava/lang/String;Lcom/bytedance/helios/statichook/api/ExtraInfo;)Lcom/bytedance/helios/statichook/api/Result;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/helios/statichook/api/Result;->isIntercept()Z

    move-result v0

    if-eqz v0, :cond_4

    :goto_1
    sget-object v10, Lcom/vega/audio/musicimport/extract/MusicExtractUtil;->a:Lcom/vega/audio/musicimport/extract/MusicExtractUtil;

    iget-object v13, p0, Lcom/vega/cutsameedit/biz/edit/music/panel/BaseMusicRecommViewModel$extractAudio$1$1;->t:Landroid/content/Context;

    iget-object v0, p0, Lcom/vega/cutsameedit/biz/edit/music/panel/BaseMusicRecommViewModel$extractAudio$1$1;->u:Lcom/vega/gallery/local/MediaData;

    invoke-virtual {v0}, Lcom/vega/gallery/BaseMediaData;->getPath()Ljava/lang/String;

    move-result-object v14

    iget-object v0, p0, Lcom/vega/cutsameedit/biz/edit/music/panel/BaseMusicRecommViewModel$extractAudio$1$1;->u:Lcom/vega/gallery/local/MediaData;

    invoke-virtual {v0}, Lcom/vega/gallery/GalleryData;->getDuration()J

    move-result-wide v11

    const/16 v0, 0x3e8

    int-to-long v0, v0

    mul-long/2addr v11, v0

    iput-object v9, p0, Lcom/vega/cutsameedit/biz/edit/music/panel/BaseMusicRecommViewModel$extractAudio$1$1;->q:Lcom/vega/ui/LoadingDialog;

    iput v2, p0, Lcom/vega/cutsameedit/biz/edit/music/panel/BaseMusicRecommViewModel$extractAudio$1$1;->r:I

    invoke-virtual/range {v10 .. v15}, Lcom/vega/audio/musicimport/extract/MusicExtractUtil;->a(JLandroid/content/Context;Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v3, :cond_0

    return-object v3

    :cond_4
    invoke-virtual {v9}, Lcom/vega/ui/dialog/BaseDialog;->show()V

    goto :goto_1

    :cond_5
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
