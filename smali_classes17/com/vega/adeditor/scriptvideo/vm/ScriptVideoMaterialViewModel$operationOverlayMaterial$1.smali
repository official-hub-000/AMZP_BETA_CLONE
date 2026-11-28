.class public final Lcom/vega/adeditor/scriptvideo/vm/ScriptVideoMaterialViewModel$operationOverlayMaterial$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/adeditor/scriptvideo/vm/ScriptVideoMaterialViewModel;->v6(Lcom/vega/adeditor/scriptvideo/model/SvAttachmentInfo;JJLjava/util/List;Lkotlin/jvm/functions/Function0;)V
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
    c = "com.vega.adeditor.scriptvideo.vm.ScriptVideoMaterialViewModel$operationOverlayMaterial$1"
    f = "ScriptVideoMaterialViewModel.kt"
    i = {
        0x0
    }
    l = {
        0xe3
    }
    m = "invokeSuspend"
    n = {
        "lyraSession"
    }
    s = {
        "L$0"
    }
.end annotation


# instance fields
.field public q:Lcom/vega/middlebridge/lyrasession/LyraSession;

.field public r:I

.field public final synthetic s:Lcom/vega/adeditor/scriptvideo/vm/ScriptVideoMaterialViewModel;

.field public final synthetic t:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/vega/gallery/local/MediaData;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic u:J

.field public final synthetic v:Lcom/vega/adeditor/scriptvideo/model/SvAttachmentInfo;

.field public final synthetic w:J

.field public final synthetic x:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/vega/adeditor/scriptvideo/vm/ScriptVideoMaterialViewModel;Ljava/util/List;JLcom/vega/adeditor/scriptvideo/model/SvAttachmentInfo;JLkotlin/jvm/functions/Function0;Lkotlin/coroutines/Continuation;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/adeditor/scriptvideo/vm/ScriptVideoMaterialViewModel;",
            "Ljava/util/List<",
            "Lcom/vega/gallery/local/MediaData;",
            ">;J",
            "Lcom/vega/adeditor/scriptvideo/model/SvAttachmentInfo;",
            "J",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/adeditor/scriptvideo/vm/ScriptVideoMaterialViewModel$operationOverlayMaterial$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/adeditor/scriptvideo/vm/ScriptVideoMaterialViewModel$operationOverlayMaterial$1;->s:Lcom/vega/adeditor/scriptvideo/vm/ScriptVideoMaterialViewModel;

    iput-object p2, p0, Lcom/vega/adeditor/scriptvideo/vm/ScriptVideoMaterialViewModel$operationOverlayMaterial$1;->t:Ljava/util/List;

    iput-wide p3, p0, Lcom/vega/adeditor/scriptvideo/vm/ScriptVideoMaterialViewModel$operationOverlayMaterial$1;->u:J

    iput-object p5, p0, Lcom/vega/adeditor/scriptvideo/vm/ScriptVideoMaterialViewModel$operationOverlayMaterial$1;->v:Lcom/vega/adeditor/scriptvideo/model/SvAttachmentInfo;

    iput-wide p6, p0, Lcom/vega/adeditor/scriptvideo/vm/ScriptVideoMaterialViewModel$operationOverlayMaterial$1;->w:J

    iput-object p8, p0, Lcom/vega/adeditor/scriptvideo/vm/ScriptVideoMaterialViewModel$operationOverlayMaterial$1;->x:Lkotlin/jvm/functions/Function0;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p9}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 10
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

    new-instance v0, Lcom/vega/adeditor/scriptvideo/vm/ScriptVideoMaterialViewModel$operationOverlayMaterial$1;

    iget-object v1, p0, Lcom/vega/adeditor/scriptvideo/vm/ScriptVideoMaterialViewModel$operationOverlayMaterial$1;->s:Lcom/vega/adeditor/scriptvideo/vm/ScriptVideoMaterialViewModel;

    iget-object v2, p0, Lcom/vega/adeditor/scriptvideo/vm/ScriptVideoMaterialViewModel$operationOverlayMaterial$1;->t:Ljava/util/List;

    iget-wide v3, p0, Lcom/vega/adeditor/scriptvideo/vm/ScriptVideoMaterialViewModel$operationOverlayMaterial$1;->u:J

    iget-object v5, p0, Lcom/vega/adeditor/scriptvideo/vm/ScriptVideoMaterialViewModel$operationOverlayMaterial$1;->v:Lcom/vega/adeditor/scriptvideo/model/SvAttachmentInfo;

    iget-wide v6, p0, Lcom/vega/adeditor/scriptvideo/vm/ScriptVideoMaterialViewModel$operationOverlayMaterial$1;->w:J

    iget-object v8, p0, Lcom/vega/adeditor/scriptvideo/vm/ScriptVideoMaterialViewModel$operationOverlayMaterial$1;->x:Lkotlin/jvm/functions/Function0;

    move-object v9, p2

    invoke-direct/range {v0 .. v9}, Lcom/vega/adeditor/scriptvideo/vm/ScriptVideoMaterialViewModel$operationOverlayMaterial$1;-><init>(Lcom/vega/adeditor/scriptvideo/vm/ScriptVideoMaterialViewModel;Ljava/util/List;JLcom/vega/adeditor/scriptvideo/model/SvAttachmentInfo;JLkotlin/jvm/functions/Function0;Lkotlin/coroutines/Continuation;)V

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
    .locals 31

    move-object/from16 v1, p1

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v29

    move-object/from16 v10, p0

    iget v0, v10, Lcom/vega/adeditor/scriptvideo/vm/ScriptVideoMaterialViewModel$operationOverlayMaterial$1;->r:I

    const/4 v9, 0x1

    if-eqz v0, :cond_1

    if-ne v0, v9, :cond_23

    iget-object v0, v10, Lcom/vega/adeditor/scriptvideo/vm/ScriptVideoMaterialViewModel$operationOverlayMaterial$1;->q:Lcom/vega/middlebridge/lyrasession/LyraSession;

    move-object/from16 v28, v0

    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_0
    check-cast v1, Ljava/util/Collection;

    invoke-static {v1}, Lkotlin/collections/CollectionsKt___CollectionsKt;->toMutableList(Ljava/util/Collection;)Ljava/util/List;

    move-result-object v4

    invoke-interface {v4}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_22

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object v0, v10, Lcom/vega/adeditor/scriptvideo/vm/ScriptVideoMaterialViewModel$operationOverlayMaterial$1;->s:Lcom/vega/adeditor/scriptvideo/vm/ScriptVideoMaterialViewModel;

    iget-object v0, v0, Lcom/vega/adeditor/scriptvideo/vm/ScriptVideoMaterialViewModel;->c:Lcom/vega/container/session/core/ISession;

    invoke-interface {v0}, Lcom/vega/container/session/core/ISession;->b()Lcom/vega/middlebridge/lyrasession/LyraSession;

    move-result-object v28

    if-nez v28, :cond_2

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_2
    iget-object v0, v10, Lcom/vega/adeditor/scriptvideo/vm/ScriptVideoMaterialViewModel$operationOverlayMaterial$1;->t:Ljava/util/List;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :goto_0
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const-wide/16 v3, 0x0

    if-eqz v0, :cond_4

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/vega/gallery/GalleryData;

    invoke-virtual {v6}, Lcom/vega/gallery/GalleryData;->getExDuration()J

    move-result-wide v1

    cmp-long v0, v1, v3

    if-nez v0, :cond_3

    invoke-virtual {v6}, Lcom/vega/gallery/GalleryData;->getDuration()J

    move-result-wide v0

    invoke-virtual {v6, v0, v1}, Lcom/vega/gallery/GalleryData;->setExDuration(J)V

    :cond_3
    invoke-virtual {v6}, Lcom/vega/gallery/GalleryData;->getExDuration()J

    move-result-wide v4

    const/16 v0, 0x3e8

    int-to-long v2, v0

    mul-long/2addr v4, v2

    invoke-virtual {v6, v4, v5}, Lcom/vega/gallery/GalleryData;->setExDuration(J)V

    invoke-virtual {v6}, Lcom/vega/gallery/GalleryData;->getDuration()J

    move-result-wide v0

    mul-long/2addr v0, v2

    invoke-virtual {v6, v0, v1}, Lcom/vega/gallery/GalleryData;->setDuration(J)V

    goto :goto_0

    :cond_4
    iget-object v0, v10, Lcom/vega/adeditor/scriptvideo/vm/ScriptVideoMaterialViewModel$operationOverlayMaterial$1;->s:Lcom/vega/adeditor/scriptvideo/vm/ScriptVideoMaterialViewModel;

    iget-object v0, v0, Lcom/vega/adeditor/scriptvideo/vm/ScriptVideoMaterialViewModel;->d:Lcom/vega/adeditor/scriptvideo/repository/SvMaterialEditRepository;

    iget-object v8, v10, Lcom/vega/adeditor/scriptvideo/vm/ScriptVideoMaterialViewModel$operationOverlayMaterial$1;->t:Ljava/util/List;

    iget-wide v4, v10, Lcom/vega/adeditor/scriptvideo/vm/ScriptVideoMaterialViewModel$operationOverlayMaterial$1;->u:J

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v11, ""

    invoke-static {v8, v11}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {v8}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_e

    :cond_5
    :goto_1
    iget-object v0, v10, Lcom/vega/adeditor/scriptvideo/vm/ScriptVideoMaterialViewModel$operationOverlayMaterial$1;->s:Lcom/vega/adeditor/scriptvideo/vm/ScriptVideoMaterialViewModel;

    iget-object v1, v0, Lcom/vega/adeditor/scriptvideo/vm/ScriptVideoMaterialViewModel;->d:Lcom/vega/adeditor/scriptvideo/repository/SvMaterialEditRepository;

    iget-object v0, v10, Lcom/vega/adeditor/scriptvideo/vm/ScriptVideoMaterialViewModel$operationOverlayMaterial$1;->t:Ljava/util/List;

    move-object/from16 v30, v0

    iget-object v2, v10, Lcom/vega/adeditor/scriptvideo/vm/ScriptVideoMaterialViewModel$operationOverlayMaterial$1;->v:Lcom/vega/adeditor/scriptvideo/model/SvAttachmentInfo;

    iget-wide v8, v10, Lcom/vega/adeditor/scriptvideo/vm/ScriptVideoMaterialViewModel$operationOverlayMaterial$1;->w:J

    iget-wide v6, v10, Lcom/vega/adeditor/scriptvideo/vm/ScriptVideoMaterialViewModel$operationOverlayMaterial$1;->u:J

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object/from16 v0, v30

    invoke-static {v0, v11}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v2, v11}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v27, Ljava/util/ArrayList;

    invoke-direct/range {v27 .. v27}, Ljava/util/ArrayList;-><init>()V

    const/4 v1, 0x0

    move-object/from16 v0, v30

    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/gallery/GalleryData;

    invoke-virtual {v0}, Lcom/vega/gallery/GalleryData;->getExDuration()J

    move-result-wide v16

    add-long v16, v16, v8

    iget-object v0, v2, Lcom/vega/adeditor/scriptvideo/model/SvAttachmentInfo;->a:Ljava/util/List;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v26

    const/4 v13, 0x0

    move-wide/from16 v24, v8

    :cond_6
    invoke-interface/range {v26 .. v26}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-interface/range {v26 .. v26}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Lcom/vega/adeditor/scriptvideo/model/PartInfo;

    iget-object v0, v14, Lcom/vega/adeditor/scriptvideo/model/PartInfo;->b:Ljava/util/List;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v23

    :cond_7
    invoke-interface/range {v23 .. v23}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface/range {v23 .. v23}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/adeditor/scriptvideo/model/Sentence;

    iget-object v0, v0, Lcom/vega/adeditor/scriptvideo/model/Sentence;->e:Ljava/util/List;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v22

    :cond_8
    invoke-interface/range {v22 .. v22}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-interface/range {v22 .. v22}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/adeditor/scriptvideo/model/Word;

    iget-object v2, v0, Lcom/vega/adeditor/scriptvideo/model/Word;->d:Lcom/vega/adeditor/scriptvideo/model/TimeRange;

    iget-wide v4, v2, Lcom/vega/adeditor/scriptvideo/model/TimeRange;->a:J

    iget-wide v0, v14, Lcom/vega/adeditor/scriptvideo/model/PartInfo;->c:J

    add-long/2addr v4, v0

    iget-wide v2, v2, Lcom/vega/adeditor/scriptvideo/model/TimeRange;->b:J

    add-long/2addr v2, v4

    move-object/from16 v0, v30

    invoke-interface {v0, v13}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Lcom/vega/gallery/GalleryData;

    cmp-long v18, v16, v2

    if-nez v18, :cond_d

    sub-long v0, v2, v24

    invoke-virtual {v15, v0, v1}, Lcom/vega/gallery/GalleryData;->setExDuration(J)V

    move-wide/from16 v24, v2

    const/16 v21, 0x1

    :goto_2
    const-wide/16 v0, 0x1

    add-long v11, v4, v0

    cmp-long v0, v11, v16

    if-gtz v0, :cond_c

    if-gez v18, :cond_c

    sub-long v11, v2, v24

    sub-long v0, v4, v24

    invoke-virtual {v15}, Lcom/vega/gallery/GalleryData;->getDuration()J

    move-result-wide v19

    cmp-long v18, v11, v19

    if-gtz v18, :cond_b

    invoke-virtual {v15, v11, v12}, Lcom/vega/gallery/GalleryData;->setExDuration(J)V

    move-wide v4, v2

    :goto_3
    move-wide/from16 v24, v4

    :goto_4
    move-object/from16 v0, v27

    invoke-virtual {v0, v15}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v13, v13, 0x1

    if-ltz v13, :cond_a

    invoke-interface/range {v30 .. v30}, Ljava/util/Collection;->size()I

    move-result v0

    if-ge v13, v0, :cond_a

    move-object/from16 v0, v30

    invoke-interface {v0, v13}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/gallery/GalleryData;

    invoke-virtual {v0}, Lcom/vega/gallery/GalleryData;->getExDuration()J

    move-result-wide v16

    add-long v16, v16, v24

    sub-long v1, v16, v8

    cmp-long v0, v1, v6

    if-ltz v0, :cond_9

    add-long v16, v8, v6

    :cond_9
    sub-long v1, v24, v8

    cmp-long v0, v1, v6

    if-ltz v0, :cond_8

    :cond_a
    move-object/from16 v0, v28

    iput-object v0, v10, Lcom/vega/adeditor/scriptvideo/vm/ScriptVideoMaterialViewModel$operationOverlayMaterial$1;->q:Lcom/vega/middlebridge/lyrasession/LyraSession;

    const/4 v0, 0x1

    iput v0, v10, Lcom/vega/adeditor/scriptvideo/vm/ScriptVideoMaterialViewModel$operationOverlayMaterial$1;->r:I

    move-object/from16 v0, v27

    invoke-static {v0, v10}, Lcom/vega/edit/video/viewmodel/MainVideoViewModelExKt;->c(Ljava/util/List;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v1

    move-object/from16 v0, v29

    if-ne v1, v0, :cond_0

    return-object v29

    :cond_b
    const-wide/16 v11, 0x0

    cmp-long v2, v0, v11

    if-eqz v2, :cond_c

    invoke-virtual {v15, v0, v1}, Lcom/vega/gallery/GalleryData;->setExDuration(J)V

    goto :goto_3

    :cond_c
    if-eqz v21, :cond_9

    goto :goto_4

    :cond_d
    const/16 v21, 0x0

    goto :goto_2

    :cond_e
    invoke-interface {v8}, Ljava/util/List;->size()I

    move-result v0

    int-to-long v0, v0

    div-long v2, v4, v0

    invoke-interface {v8}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v7

    const-wide/16 v12, 0x0

    const/4 v6, 0x0

    :goto_5
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_10

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/vega/gallery/GalleryData;

    invoke-virtual {v1}, Lcom/vega/gallery/GalleryData;->getType()I

    move-result v0

    if-ne v0, v9, :cond_f

    invoke-virtual {v1}, Lcom/vega/gallery/GalleryData;->getExDuration()J

    move-result-wide v0

    add-long/2addr v12, v0

    goto :goto_5

    :cond_f
    const/4 v6, 0x1

    goto :goto_5

    :cond_10
    cmp-long v0, v12, v4

    if-lez v0, :cond_18

    :cond_11
    invoke-static {v8}, Lkotlin/collections/CollectionsKt___CollectionsKt;->toMutableList(Ljava/util/Collection;)Ljava/util/List;

    move-result-object v6

    move-wide v14, v4

    :cond_12
    :goto_6
    new-instance v12, Ljava/util/ArrayList;

    invoke-direct {v12}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v6}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :cond_13
    :goto_7
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_14

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, Lcom/vega/gallery/GalleryData;

    invoke-virtual {v0}, Lcom/vega/gallery/GalleryData;->getType()I

    move-result v0

    if-ne v0, v9, :cond_13

    invoke-virtual {v12, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_7

    :cond_14
    invoke-virtual {v12}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_15
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_19

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/gallery/GalleryData;

    invoke-virtual {v0}, Lcom/vega/gallery/GalleryData;->getExDuration()J

    move-result-wide v12

    cmp-long v0, v12, v2

    if-gez v0, :cond_15

    invoke-interface {v6}, Ljava/util/List;->size()I

    move-result v7

    sub-int/2addr v7, v9

    :goto_8
    const/4 v0, -0x1

    if-ge v0, v7, :cond_17

    invoke-interface {v6, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/vega/gallery/GalleryData;

    invoke-virtual {v1}, Lcom/vega/gallery/GalleryData;->getType()I

    move-result v0

    if-ne v0, v9, :cond_16

    invoke-virtual {v1}, Lcom/vega/gallery/GalleryData;->getExDuration()J

    move-result-wide v12

    cmp-long v0, v12, v2

    if-gez v0, :cond_16

    invoke-interface {v6, v1}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    invoke-virtual {v1}, Lcom/vega/gallery/GalleryData;->getExDuration()J

    move-result-wide v0

    sub-long/2addr v14, v0

    :cond_16
    add-int/lit8 v7, v7, -0x1

    goto :goto_8

    :cond_17
    invoke-interface {v6}, Ljava/util/List;->size()I

    move-result v0

    if-lez v0, :cond_12

    invoke-interface {v6}, Ljava/util/List;->size()I

    move-result v0

    int-to-long v0, v0

    div-long v2, v14, v0

    goto :goto_6

    :cond_18
    if-nez v6, :cond_11

    goto/16 :goto_1

    :cond_19
    invoke-interface {v8}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v14

    const-wide/16 v12, 0x0

    :goto_9
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1c

    invoke-interface {v14}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/vega/gallery/GalleryData;

    invoke-virtual {v1}, Lcom/vega/gallery/GalleryData;->getType()I

    move-result v0

    if-ne v0, v9, :cond_1a

    invoke-virtual {v1}, Lcom/vega/gallery/GalleryData;->getExDuration()J

    move-result-wide v6

    cmp-long v0, v6, v2

    if-lez v0, :cond_1b

    :cond_1a
    move-wide v0, v2

    :goto_a
    add-long/2addr v12, v0

    goto :goto_9

    :cond_1b
    invoke-virtual {v1}, Lcom/vega/gallery/GalleryData;->getExDuration()J

    move-result-wide v0

    goto :goto_a

    :cond_1c
    sub-long/2addr v4, v12

    invoke-interface {v8}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v14

    :cond_1d
    :goto_b
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v14}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lcom/vega/gallery/GalleryData;

    invoke-virtual {v8}, Lcom/vega/gallery/GalleryData;->getType()I

    move-result v0

    if-eq v0, v9, :cond_1f

    const-wide/16 v6, 0x0

    cmp-long v0, v4, v6

    if-lez v0, :cond_1e

    add-long/2addr v4, v2

    invoke-virtual {v8, v4, v5}, Lcom/vega/gallery/GalleryData;->setExDuration(J)V

    :goto_c
    const-wide/16 v4, 0x0

    goto :goto_b

    :cond_1e
    invoke-virtual {v8, v2, v3}, Lcom/vega/gallery/GalleryData;->setExDuration(J)V

    goto :goto_b

    :cond_1f
    const-wide/16 v12, 0x0

    invoke-virtual {v8}, Lcom/vega/gallery/GalleryData;->getExDuration()J

    move-result-wide v6

    cmp-long v0, v6, v2

    if-lez v0, :cond_1d

    cmp-long v0, v4, v12

    if-lez v0, :cond_21

    invoke-virtual {v8}, Lcom/vega/gallery/GalleryData;->getExDuration()J

    move-result-wide v6

    sub-long/2addr v6, v2

    cmp-long v0, v6, v4

    if-ltz v0, :cond_20

    add-long/2addr v4, v2

    invoke-virtual {v8, v4, v5}, Lcom/vega/gallery/GalleryData;->setExDuration(J)V

    goto :goto_c

    :cond_20
    add-long v0, v2, v6

    invoke-virtual {v8, v0, v1}, Lcom/vega/gallery/GalleryData;->setExDuration(J)V

    sub-long/2addr v4, v6

    goto :goto_b

    :cond_21
    invoke-virtual {v8, v2, v3}, Lcom/vega/gallery/GalleryData;->setExDuration(J)V

    goto :goto_b

    :cond_22
    new-instance v1, Lcom/vega/middlebridge/swig/DraftComboParams;

    invoke-direct {v1}, Lcom/vega/middlebridge/swig/DraftComboParams;-><init>()V

    const-string v0, "LVVE_SV_COMBO_ACTION_ADD_MATERIAL"

    invoke-virtual {v1, v0}, Lcom/vega/middlebridge/swig/DraftComboParams;->d(Ljava/lang/String;)V

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, Lcom/vega/middlebridge/swig/DraftComboParams;->e(Z)V

    iget-object v3, v10, Lcom/vega/adeditor/scriptvideo/vm/ScriptVideoMaterialViewModel$operationOverlayMaterial$1;->s:Lcom/vega/adeditor/scriptvideo/vm/ScriptVideoMaterialViewModel;

    iget-wide v5, v10, Lcom/vega/adeditor/scriptvideo/vm/ScriptVideoMaterialViewModel$operationOverlayMaterial$1;->w:J

    iget-object v7, v10, Lcom/vega/adeditor/scriptvideo/vm/ScriptVideoMaterialViewModel$operationOverlayMaterial$1;->x:Lkotlin/jvm/functions/Function0;

    new-instance v2, LX/15e;

    invoke-direct/range {v2 .. v7}, LX/15e;-><init>(Lcom/vega/adeditor/scriptvideo/vm/ScriptVideoMaterialViewModel;Ljava/util/List;JLkotlin/jvm/functions/Function0;)V

    move-object/from16 v0, v28

    invoke-static {v0, v1, v2}, Lcom/vega/middlebridge/client/DraftClient;->j(Lcom/vega/middlebridge/lyrasession/LyraSession;Lcom/vega/middlebridge/swig/DraftComboParams;Lcom/vega/middlebridge/lyrasession/IDraftComboCollection;)Lcom/vega/middlebridge/swig/DraftRespStruct;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_23
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
