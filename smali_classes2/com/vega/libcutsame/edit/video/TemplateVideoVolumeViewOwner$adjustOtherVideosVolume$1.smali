.class public final Lcom/vega/libcutsame/edit/video/TemplateVideoVolumeViewOwner$adjustOtherVideosVolume$1;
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
    c = "com.vega.libcutsame.edit.video.TemplateVideoVolumeViewOwner$adjustOtherVideosVolume$1"
    f = "TemplateVideoVolumePanel.kt"
    i = {}
    l = {}
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# instance fields
.field public final synthetic q:Lcom/vega/libcutsame/edit/video/TemplateVideoVolumeViewOwner;

.field public final synthetic r:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic s:I


# direct methods
.method public constructor <init>(Lcom/vega/libcutsame/edit/video/TemplateVideoVolumeViewOwner;Ljava/util/List;ILkotlin/coroutines/Continuation;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/libcutsame/edit/video/TemplateVideoVolumeViewOwner;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;I",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/libcutsame/edit/video/TemplateVideoVolumeViewOwner$adjustOtherVideosVolume$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/libcutsame/edit/video/TemplateVideoVolumeViewOwner$adjustOtherVideosVolume$1;->q:Lcom/vega/libcutsame/edit/video/TemplateVideoVolumeViewOwner;

    iput-object p2, p0, Lcom/vega/libcutsame/edit/video/TemplateVideoVolumeViewOwner$adjustOtherVideosVolume$1;->r:Ljava/util/List;

    iput p3, p0, Lcom/vega/libcutsame/edit/video/TemplateVideoVolumeViewOwner$adjustOtherVideosVolume$1;->s:I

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

    new-instance v3, Lcom/vega/libcutsame/edit/video/TemplateVideoVolumeViewOwner$adjustOtherVideosVolume$1;

    iget-object v2, p0, Lcom/vega/libcutsame/edit/video/TemplateVideoVolumeViewOwner$adjustOtherVideosVolume$1;->q:Lcom/vega/libcutsame/edit/video/TemplateVideoVolumeViewOwner;

    iget-object v1, p0, Lcom/vega/libcutsame/edit/video/TemplateVideoVolumeViewOwner$adjustOtherVideosVolume$1;->r:Ljava/util/List;

    iget v0, p0, Lcom/vega/libcutsame/edit/video/TemplateVideoVolumeViewOwner$adjustOtherVideosVolume$1;->s:I

    invoke-direct {v3, v2, v1, v0, p2}, Lcom/vega/libcutsame/edit/video/TemplateVideoVolumeViewOwner$adjustOtherVideosVolume$1;-><init>(Lcom/vega/libcutsame/edit/video/TemplateVideoVolumeViewOwner;Ljava/util/List;ILkotlin/coroutines/Continuation;)V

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
    .locals 7

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/vega/libcutsame/edit/video/TemplateVideoVolumeViewOwner$adjustOtherVideosVolume$1;->q:Lcom/vega/libcutsame/edit/video/TemplateVideoVolumeViewOwner;

    iget-object v0, v0, Lcom/vega/libcutsame/edit/video/TemplateVideoVolumeViewOwner;->q:Lcom/vega/cutsameedit/biz/edit/editor/ITemplateEditorContextInner;

    invoke-interface {v0}, Lcom/vega/cutsameedit/biz/edit/editor/ITemplateEditorContextInner;->e()Lcom/vega/cutsameedit/biz/edit/editor/TemplateEditorRepo;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/cutsameedit/biz/edit/editor/TemplateEditorRepo;->f()Ljava/util/List;

    move-result-object v0

    iget-object v5, p0, Lcom/vega/libcutsame/edit/video/TemplateVideoVolumeViewOwner$adjustOtherVideosVolume$1;->r:Ljava/util/List;

    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    check-cast v0, Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_0
    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v2, v3

    check-cast v2, Lcom/vega/edward/templatecore/editor/draft/CutSameData;

    invoke-virtual {v2}, Lcom/vega/edward/templatecore/editor/draft/CutSameData;->getLock()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {v2}, Lcom/vega/edward/templatecore/editor/draft/CutSameData;->getMediaType()I

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_0

    invoke-virtual {v2}, Lcom/vega/edward/templatecore/editor/draft/CutSameData;->getSegmentId()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v5, v0}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {v6, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    iget v4, p0, Lcom/vega/libcutsame/edit/video/TemplateVideoVolumeViewOwner$adjustOtherVideosVolume$1;->s:I

    new-instance v5, Ljava/util/ArrayList;

    const/16 v0, 0xa

    invoke-static {v6, v0}, Lkotlin/collections/CollectionsKt__IterablesKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {v5, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v6}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/vega/edward/templatecore/editor/draft/CutSameData;

    int-to-float v1, v4

    const/high16 v0, 0x42c80000    # 100.0f

    div-float/2addr v1, v0

    invoke-virtual {v2, v1}, Lcom/vega/edward/templatecore/editor/draft/CutSameData;->setVolume(F)V

    invoke-virtual {v2}, Lcom/vega/edward/templatecore/editor/draft/CutSameData;->getSegmentId()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_2
    iget-object v0, p0, Lcom/vega/libcutsame/edit/video/TemplateVideoVolumeViewOwner$adjustOtherVideosVolume$1;->q:Lcom/vega/libcutsame/edit/video/TemplateVideoVolumeViewOwner;

    iget v1, p0, Lcom/vega/libcutsame/edit/video/TemplateVideoVolumeViewOwner$adjustOtherVideosVolume$1;->s:I

    invoke-virtual {v0}, Lcom/vega/libcutsame/edit/video/TemplateVideoVolumeViewOwner;->f0()Lcom/vega/cutsameedit/biz/BaseTemplatePlayerViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/cutsameedit/biz/BaseTemplatePlayerViewModel;->c:Lcom/vega/cutsameedit/biz/CutSameSessionRepository;

    iget-object v4, v0, Lcom/vega/cutsameedit/biz/CutSameSessionRepository;->a:Lcom/vega/edward/templatecore/editor/draft/session/ICutSameSession;

    if-eqz v4, :cond_3

    int-to-double v2, v1

    const-wide/high16 v0, 0x4059000000000000L    # 100.0

    div-double/2addr v2, v0

    invoke-static {v4, v5, v2, v3}, Lcom/vega/edward/templatecore/editor/compose/session/ICutSameComposerApi$DefaultImpls;->e(Lcom/vega/edward/templatecore/editor/draft/session/ICutSameSession;Ljava/util/List;D)V

    :cond_3
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
