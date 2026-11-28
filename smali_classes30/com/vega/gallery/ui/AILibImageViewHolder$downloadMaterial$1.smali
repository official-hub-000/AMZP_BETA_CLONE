.class public final Lcom/vega/gallery/ui/AILibImageViewHolder$downloadMaterial$1;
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
    c = "com.vega.gallery.ui.AILibImageViewHolder$downloadMaterial$1"
    f = "AILibMaterialAdapter.kt"
    i = {
        0x0
    }
    l = {
        0x1a8
    }
    m = "invokeSuspend"
    n = {
        "startTime"
    }
    s = {
        "J$0"
    }
.end annotation


# instance fields
.field public final synthetic A:Lcom/vega/gallery/ui/GalleryParams;

.field public final synthetic B:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Lcom/vega/gallery/materiallib/UIMaterialItem;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public q:J

.field public r:I

.field public final synthetic s:Lcom/vega/gallery/materiallib/UIMaterialItem;

.field public final synthetic t:Lcom/vega/gallery/ui/AILibImageViewHolder;

.field public final synthetic u:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/vega/gallery/materiallib/UIMaterialItem;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic v:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Ljava/lang/Integer;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic w:Z

.field public final synthetic x:I

.field public final synthetic y:Lcom/vega/gallery/MediaSelector;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/vega/gallery/MediaSelector<",
            "Lcom/vega/gallery/GalleryData;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic z:Lkotlin/jvm/functions/Function3;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function3<",
            "Lcom/vega/gallery/materiallib/UIMaterialItem;",
            "Ljava/lang/Integer;",
            "Ljava/lang/Boolean;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/vega/gallery/materiallib/UIMaterialItem;Lcom/vega/gallery/ui/AILibImageViewHolder;Ljava/util/List;Lkotlin/jvm/functions/Function1;ZILcom/vega/gallery/MediaSelector;Lkotlin/jvm/functions/Function3;Lcom/vega/gallery/ui/GalleryParams;Lkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/gallery/materiallib/UIMaterialItem;",
            "Lcom/vega/gallery/ui/AILibImageViewHolder;",
            "Ljava/util/List<",
            "Lcom/vega/gallery/materiallib/UIMaterialItem;",
            ">;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/Integer;",
            "Lkotlin/Unit;",
            ">;ZI",
            "Lcom/vega/gallery/MediaSelector<",
            "Lcom/vega/gallery/GalleryData;",
            ">;",
            "Lkotlin/jvm/functions/Function3<",
            "-",
            "Lcom/vega/gallery/materiallib/UIMaterialItem;",
            "-",
            "Ljava/lang/Integer;",
            "-",
            "Ljava/lang/Boolean;",
            "Lkotlin/Unit;",
            ">;",
            "Lcom/vega/gallery/ui/GalleryParams;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lcom/vega/gallery/materiallib/UIMaterialItem;",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/gallery/ui/AILibImageViewHolder$downloadMaterial$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/gallery/ui/AILibImageViewHolder$downloadMaterial$1;->s:Lcom/vega/gallery/materiallib/UIMaterialItem;

    iput-object p2, p0, Lcom/vega/gallery/ui/AILibImageViewHolder$downloadMaterial$1;->t:Lcom/vega/gallery/ui/AILibImageViewHolder;

    iput-object p3, p0, Lcom/vega/gallery/ui/AILibImageViewHolder$downloadMaterial$1;->u:Ljava/util/List;

    iput-object p4, p0, Lcom/vega/gallery/ui/AILibImageViewHolder$downloadMaterial$1;->v:Lkotlin/jvm/functions/Function1;

    iput-boolean p5, p0, Lcom/vega/gallery/ui/AILibImageViewHolder$downloadMaterial$1;->w:Z

    iput p6, p0, Lcom/vega/gallery/ui/AILibImageViewHolder$downloadMaterial$1;->x:I

    iput-object p7, p0, Lcom/vega/gallery/ui/AILibImageViewHolder$downloadMaterial$1;->y:Lcom/vega/gallery/MediaSelector;

    iput-object p8, p0, Lcom/vega/gallery/ui/AILibImageViewHolder$downloadMaterial$1;->z:Lkotlin/jvm/functions/Function3;

    iput-object p9, p0, Lcom/vega/gallery/ui/AILibImageViewHolder$downloadMaterial$1;->A:Lcom/vega/gallery/ui/GalleryParams;

    iput-object p10, p0, Lcom/vega/gallery/ui/AILibImageViewHolder$downloadMaterial$1;->B:Lkotlin/jvm/functions/Function1;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p11}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 12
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

    new-instance v0, Lcom/vega/gallery/ui/AILibImageViewHolder$downloadMaterial$1;

    iget-object v1, p0, Lcom/vega/gallery/ui/AILibImageViewHolder$downloadMaterial$1;->s:Lcom/vega/gallery/materiallib/UIMaterialItem;

    iget-object v2, p0, Lcom/vega/gallery/ui/AILibImageViewHolder$downloadMaterial$1;->t:Lcom/vega/gallery/ui/AILibImageViewHolder;

    iget-object v3, p0, Lcom/vega/gallery/ui/AILibImageViewHolder$downloadMaterial$1;->u:Ljava/util/List;

    iget-object v4, p0, Lcom/vega/gallery/ui/AILibImageViewHolder$downloadMaterial$1;->v:Lkotlin/jvm/functions/Function1;

    iget-boolean v5, p0, Lcom/vega/gallery/ui/AILibImageViewHolder$downloadMaterial$1;->w:Z

    iget v6, p0, Lcom/vega/gallery/ui/AILibImageViewHolder$downloadMaterial$1;->x:I

    iget-object v7, p0, Lcom/vega/gallery/ui/AILibImageViewHolder$downloadMaterial$1;->y:Lcom/vega/gallery/MediaSelector;

    iget-object v8, p0, Lcom/vega/gallery/ui/AILibImageViewHolder$downloadMaterial$1;->z:Lkotlin/jvm/functions/Function3;

    iget-object v9, p0, Lcom/vega/gallery/ui/AILibImageViewHolder$downloadMaterial$1;->A:Lcom/vega/gallery/ui/GalleryParams;

    iget-object v10, p0, Lcom/vega/gallery/ui/AILibImageViewHolder$downloadMaterial$1;->B:Lkotlin/jvm/functions/Function1;

    move-object v11, p2

    invoke-direct/range {v0 .. v11}, Lcom/vega/gallery/ui/AILibImageViewHolder$downloadMaterial$1;-><init>(Lcom/vega/gallery/materiallib/UIMaterialItem;Lcom/vega/gallery/ui/AILibImageViewHolder;Ljava/util/List;Lkotlin/jvm/functions/Function1;ZILcom/vega/gallery/MediaSelector;Lkotlin/jvm/functions/Function3;Lcom/vega/gallery/ui/GalleryParams;Lkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;)V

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
    .locals 17

    move-object/from16 v2, p1

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v6

    move-object/from16 v4, p0

    iget v0, v4, Lcom/vega/gallery/ui/AILibImageViewHolder$downloadMaterial$1;->r:I

    const/4 v9, 0x0

    const/4 v3, 0x1

    if-eqz v0, :cond_e

    if-ne v0, v3, :cond_f

    iget-wide v0, v4, Lcom/vega/gallery/ui/AILibImageViewHolder$downloadMaterial$1;->q:J

    invoke-static {v2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_0
    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v7

    const/16 v2, 0xc

    if-eqz v7, :cond_d

    iget-object v6, v4, Lcom/vega/gallery/ui/AILibImageViewHolder$downloadMaterial$1;->s:Lcom/vega/gallery/materiallib/UIMaterialItem;

    iput v2, v6, Lcom/vega/gallery/materiallib/UIMaterialItem;->o:I

    sget-object v5, Lcom/vega/gallery/materiallib/MaterialDownloader;->a:Lcom/vega/gallery/materiallib/MaterialDownloader;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v6}, Lcom/vega/gallery/materiallib/MaterialDownloader;->c(Lcom/vega/gallery/materiallib/UIMaterialItem;)Ljava/lang/String;

    move-result-object v5

    iput-object v5, v6, Lcom/vega/gallery/materiallib/UIMaterialItem;->n:Ljava/lang/String;

    :goto_0
    iget-object v5, v4, Lcom/vega/gallery/ui/AILibImageViewHolder$downloadMaterial$1;->t:Lcom/vega/gallery/ui/AILibImageViewHolder;

    iget-object v6, v4, Lcom/vega/gallery/ui/AILibImageViewHolder$downloadMaterial$1;->s:Lcom/vega/gallery/materiallib/UIMaterialItem;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v13

    sub-long/2addr v13, v0

    if-eqz v7, :cond_c

    const-string v8, "success"

    :goto_1
    iget-object v1, v6, Lcom/vega/gallery/materiallib/UIMaterialItem;->d:Ljava/lang/String;

    const-string v0, "brand"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    const-string v12, ""

    if-eqz v0, :cond_b

    iget-object v5, v6, Lcom/vega/gallery/materiallib/UIMaterialItem;->c0:Ljava/lang/String;

    if-nez v5, :cond_1

    move-object v5, v12

    :cond_1
    const-string v15, "credits"

    :goto_2
    sget-object v1, Lcom/vega/gallery/utils/GalleryReport;->b:Lcom/vega/gallery/utils/GalleryReport;

    iget-object v10, v6, Lcom/vega/gallery/materiallib/UIMaterialItem;->c:Ljava/lang/String;

    if-nez v10, :cond_2

    move-object v10, v12

    :cond_2
    iget-object v11, v6, Lcom/vega/gallery/materiallib/UIMaterialItem;->a:Ljava/lang/String;

    iget-object v0, v6, Lcom/vega/gallery/materiallib/UIMaterialItem;->e:Ljava/lang/String;

    if-nez v0, :cond_a

    :goto_3
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object/from16 v16, v5

    invoke-static/range {v8 .. v16}, Lcom/vega/gallery/utils/GalleryReport;->m(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JLjava/lang/String;Ljava/lang/String;)V

    iget-object v1, v4, Lcom/vega/gallery/ui/AILibImageViewHolder$downloadMaterial$1;->u:Ljava/util/List;

    iget-object v0, v4, Lcom/vega/gallery/ui/AILibImageViewHolder$downloadMaterial$1;->s:Lcom/vega/gallery/materiallib/UIMaterialItem;

    invoke-interface {v1, v0}, Ljava/util/List;->indexOf(Ljava/lang/Object;)I

    move-result v0

    if-ltz v0, :cond_3

    iget-object v1, v4, Lcom/vega/gallery/ui/AILibImageViewHolder$downloadMaterial$1;->v:Lkotlin/jvm/functions/Function1;

    invoke-static {v0}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_3
    if-eqz v7, :cond_5

    iget-boolean v0, v4, Lcom/vega/gallery/ui/AILibImageViewHolder$downloadMaterial$1;->w:Z

    if-eqz v0, :cond_9

    iget-object v0, v4, Lcom/vega/gallery/ui/AILibImageViewHolder$downloadMaterial$1;->t:Lcom/vega/gallery/ui/AILibImageViewHolder;

    iget-object v8, v4, Lcom/vega/gallery/ui/AILibImageViewHolder$downloadMaterial$1;->s:Lcom/vega/gallery/materiallib/UIMaterialItem;

    iget-object v9, v4, Lcom/vega/gallery/ui/AILibImageViewHolder$downloadMaterial$1;->u:Ljava/util/List;

    iget v7, v4, Lcom/vega/gallery/ui/AILibImageViewHolder$downloadMaterial$1;->x:I

    iget-object v6, v4, Lcom/vega/gallery/ui/AILibImageViewHolder$downloadMaterial$1;->y:Lcom/vega/gallery/MediaSelector;

    iget-object v5, v4, Lcom/vega/gallery/ui/AILibImageViewHolder$downloadMaterial$1;->v:Lkotlin/jvm/functions/Function1;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {v6}, Lcom/vega/gallery/MediaSelector;->getType()Lcom/vega/gallery/MediaSelector$Type;

    move-result-object v1

    sget-object v0, Lcom/vega/gallery/MediaSelector$Type;->a:Lcom/vega/gallery/MediaSelector$Type;

    if-ne v1, v0, :cond_4

    const/4 v13, 0x0

    invoke-interface {v6, v13}, Lcom/vega/gallery/MediaSelector;->d(I)Lcom/vega/gallery/GalleryData;

    move-result-object v12

    const/4 v10, -0x1

    if-eqz v12, :cond_4

    instance-of v0, v12, Lcom/vega/gallery/local/MediaData;

    if-eqz v0, :cond_7

    invoke-interface {v9}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v14

    :goto_4
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-interface {v14}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lcom/vega/gallery/materiallib/UIMaterialItem;

    move-object v0, v12

    check-cast v0, Lcom/vega/gallery/BaseMediaData;

    invoke-virtual {v0}, Lcom/vega/gallery/BaseMediaData;->getPath()Ljava/lang/String;

    move-result-object v1

    iget-object v0, v11, Lcom/vega/gallery/materiallib/UIMaterialItem;->n:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    :goto_5
    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    if-eqz v1, :cond_4

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-eq v0, v10, :cond_4

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v0

    invoke-interface {v9, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/gallery/materiallib/UIMaterialItem;

    iput v2, v0, Lcom/vega/gallery/materiallib/UIMaterialItem;->o:I

    invoke-interface {v5, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_4
    const/16 v0, 0xe

    iput v0, v8, Lcom/vega/gallery/materiallib/UIMaterialItem;->o:I

    const-string v0, "select_from_album"

    invoke-interface {v6, v8, v0}, Lcom/vega/gallery/MediaSelector;->j(Lcom/vega/gallery/GalleryData;Ljava/lang/String;)V

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v5, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v5, v4, Lcom/vega/gallery/ui/AILibImageViewHolder$downloadMaterial$1;->z:Lkotlin/jvm/functions/Function3;

    iget-object v2, v4, Lcom/vega/gallery/ui/AILibImageViewHolder$downloadMaterial$1;->s:Lcom/vega/gallery/materiallib/UIMaterialItem;

    iget v0, v4, Lcom/vega/gallery/ui/AILibImageViewHolder$downloadMaterial$1;->x:I

    invoke-static {v0}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-interface {v5, v2, v1, v0}, Lkotlin/jvm/functions/Function3;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_5
    :goto_6
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_6
    add-int/lit8 v13, v13, 0x1

    goto :goto_4

    :cond_7
    instance-of v0, v12, Lcom/vega/gallery/materiallib/UIMaterialItem;

    if-eqz v0, :cond_8

    invoke-interface {v9, v12}, Ljava/util/List;->indexOf(Ljava/lang/Object;)I

    move-result v13

    goto :goto_5

    :cond_8
    const/4 v13, -0x1

    goto :goto_5

    :cond_9
    iget-object v6, v4, Lcom/vega/gallery/ui/AILibImageViewHolder$downloadMaterial$1;->t:Lcom/vega/gallery/ui/AILibImageViewHolder;

    iget-object v5, v4, Lcom/vega/gallery/ui/AILibImageViewHolder$downloadMaterial$1;->s:Lcom/vega/gallery/materiallib/UIMaterialItem;

    iget v3, v4, Lcom/vega/gallery/ui/AILibImageViewHolder$downloadMaterial$1;->x:I

    iget-object v0, v4, Lcom/vega/gallery/ui/AILibImageViewHolder$downloadMaterial$1;->A:Lcom/vega/gallery/ui/GalleryParams;

    iget-object v1, v4, Lcom/vega/gallery/ui/AILibImageViewHolder$downloadMaterial$1;->B:Lkotlin/jvm/functions/Function1;

    iget-object v2, v4, Lcom/vega/gallery/ui/AILibImageViewHolder$downloadMaterial$1;->z:Lkotlin/jvm/functions/Function3;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-boolean v0, v0, Lcom/vega/gallery/ui/GalleryParams;->k0:Z

    if-nez v0, :cond_5

    invoke-interface {v1, v5}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-interface {v2, v5, v1, v0}, Lkotlin/jvm/functions/Function3;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_6

    :cond_a
    move-object v12, v0

    goto/16 :goto_3

    :cond_b
    move-object v15, v12

    move-object v5, v12

    goto/16 :goto_2

    :cond_c
    const-string v8, "fail"

    const-string v9, "download_failed"

    goto/16 :goto_1

    :cond_d
    iget-object v6, v4, Lcom/vega/gallery/ui/AILibImageViewHolder$downloadMaterial$1;->s:Lcom/vega/gallery/materiallib/UIMaterialItem;

    const/16 v5, 0xd

    iput v5, v6, Lcom/vega/gallery/materiallib/UIMaterialItem;->o:I

    const v10, 0x7f121090

    const/4 v11, 0x0

    const/16 v15, 0xfc

    move v12, v11

    move v13, v11

    move v14, v11

    invoke-static/range {v10 .. v15}, Lcom/vega/util/ToastUtilKt;->d(IIIIII)V

    goto/16 :goto_0

    :cond_e
    invoke-static {v2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v0

    sget-object v5, Lcom/vega/gallery/materiallib/MaterialDownloader;->a:Lcom/vega/gallery/materiallib/MaterialDownloader;

    iget-object v2, v4, Lcom/vega/gallery/ui/AILibImageViewHolder$downloadMaterial$1;->s:Lcom/vega/gallery/materiallib/UIMaterialItem;

    iput-wide v0, v4, Lcom/vega/gallery/ui/AILibImageViewHolder$downloadMaterial$1;->q:J

    iput v3, v4, Lcom/vega/gallery/ui/AILibImageViewHolder$downloadMaterial$1;->r:I

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2, v9, v4}, Lcom/vega/gallery/materiallib/MaterialDownloader;->a(Lcom/vega/gallery/materiallib/UIMaterialItem;Lkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v6, :cond_0

    return-object v6

    :cond_f
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
