.class public final Lcom/vega/gallery/ui/ImageViewHolder$downloadMaterial$1;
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
    c = "com.vega.gallery.ui.ImageViewHolder$downloadMaterial$1"
    f = "MaterialAdapter.kt"
    i = {
        0x0
    }
    l = {
        0x2d3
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

.field public final synthetic t:Lcom/vega/gallery/ui/ImageViewHolder;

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

.field public final synthetic z:Lkotlin/jvm/functions/Function4;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function4<",
            "Lcom/vega/gallery/materiallib/UIMaterialItem;",
            "Ljava/lang/String;",
            "Ljava/lang/Integer;",
            "Ljava/lang/Boolean;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/vega/gallery/materiallib/UIMaterialItem;Lcom/vega/gallery/ui/ImageViewHolder;Ljava/util/List;Lkotlin/jvm/functions/Function1;ZILcom/vega/gallery/MediaSelector;Lkotlin/jvm/functions/Function4;Lcom/vega/gallery/ui/GalleryParams;Lkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/gallery/materiallib/UIMaterialItem;",
            "Lcom/vega/gallery/ui/ImageViewHolder;",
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
            "Lkotlin/jvm/functions/Function4<",
            "-",
            "Lcom/vega/gallery/materiallib/UIMaterialItem;",
            "-",
            "Ljava/lang/String;",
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
            "Lcom/vega/gallery/ui/ImageViewHolder$downloadMaterial$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/gallery/ui/ImageViewHolder$downloadMaterial$1;->s:Lcom/vega/gallery/materiallib/UIMaterialItem;

    iput-object p2, p0, Lcom/vega/gallery/ui/ImageViewHolder$downloadMaterial$1;->t:Lcom/vega/gallery/ui/ImageViewHolder;

    iput-object p3, p0, Lcom/vega/gallery/ui/ImageViewHolder$downloadMaterial$1;->u:Ljava/util/List;

    iput-object p4, p0, Lcom/vega/gallery/ui/ImageViewHolder$downloadMaterial$1;->v:Lkotlin/jvm/functions/Function1;

    iput-boolean p5, p0, Lcom/vega/gallery/ui/ImageViewHolder$downloadMaterial$1;->w:Z

    iput p6, p0, Lcom/vega/gallery/ui/ImageViewHolder$downloadMaterial$1;->x:I

    iput-object p7, p0, Lcom/vega/gallery/ui/ImageViewHolder$downloadMaterial$1;->y:Lcom/vega/gallery/MediaSelector;

    iput-object p8, p0, Lcom/vega/gallery/ui/ImageViewHolder$downloadMaterial$1;->z:Lkotlin/jvm/functions/Function4;

    iput-object p9, p0, Lcom/vega/gallery/ui/ImageViewHolder$downloadMaterial$1;->A:Lcom/vega/gallery/ui/GalleryParams;

    iput-object p10, p0, Lcom/vega/gallery/ui/ImageViewHolder$downloadMaterial$1;->B:Lkotlin/jvm/functions/Function1;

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

    new-instance v0, Lcom/vega/gallery/ui/ImageViewHolder$downloadMaterial$1;

    iget-object v1, p0, Lcom/vega/gallery/ui/ImageViewHolder$downloadMaterial$1;->s:Lcom/vega/gallery/materiallib/UIMaterialItem;

    iget-object v2, p0, Lcom/vega/gallery/ui/ImageViewHolder$downloadMaterial$1;->t:Lcom/vega/gallery/ui/ImageViewHolder;

    iget-object v3, p0, Lcom/vega/gallery/ui/ImageViewHolder$downloadMaterial$1;->u:Ljava/util/List;

    iget-object v4, p0, Lcom/vega/gallery/ui/ImageViewHolder$downloadMaterial$1;->v:Lkotlin/jvm/functions/Function1;

    iget-boolean v5, p0, Lcom/vega/gallery/ui/ImageViewHolder$downloadMaterial$1;->w:Z

    iget v6, p0, Lcom/vega/gallery/ui/ImageViewHolder$downloadMaterial$1;->x:I

    iget-object v7, p0, Lcom/vega/gallery/ui/ImageViewHolder$downloadMaterial$1;->y:Lcom/vega/gallery/MediaSelector;

    iget-object v8, p0, Lcom/vega/gallery/ui/ImageViewHolder$downloadMaterial$1;->z:Lkotlin/jvm/functions/Function4;

    iget-object v9, p0, Lcom/vega/gallery/ui/ImageViewHolder$downloadMaterial$1;->A:Lcom/vega/gallery/ui/GalleryParams;

    iget-object v10, p0, Lcom/vega/gallery/ui/ImageViewHolder$downloadMaterial$1;->B:Lkotlin/jvm/functions/Function1;

    move-object v11, p2

    invoke-direct/range {v0 .. v11}, Lcom/vega/gallery/ui/ImageViewHolder$downloadMaterial$1;-><init>(Lcom/vega/gallery/materiallib/UIMaterialItem;Lcom/vega/gallery/ui/ImageViewHolder;Ljava/util/List;Lkotlin/jvm/functions/Function1;ZILcom/vega/gallery/MediaSelector;Lkotlin/jvm/functions/Function4;Lcom/vega/gallery/ui/GalleryParams;Lkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;)V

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
    .locals 20

    move-object/from16 v3, p1

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v5

    move-object/from16 v0, p0

    iget v1, v0, Lcom/vega/gallery/ui/ImageViewHolder$downloadMaterial$1;->r:I

    const/4 v7, 0x0

    const/4 v15, 0x1

    if-eqz v1, :cond_a

    if-ne v1, v15, :cond_b

    iget-wide v1, v0, Lcom/vega/gallery/ui/ImageViewHolder$downloadMaterial$1;->q:J

    invoke-static {v3}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_0
    check-cast v3, Ljava/lang/Boolean;

    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v5

    if-eqz v5, :cond_9

    iget-object v4, v0, Lcom/vega/gallery/ui/ImageViewHolder$downloadMaterial$1;->s:Lcom/vega/gallery/materiallib/UIMaterialItem;

    const/16 v3, 0xc

    iput v3, v4, Lcom/vega/gallery/materiallib/UIMaterialItem;->o:I

    sget-object v3, Lcom/vega/gallery/materiallib/MaterialDownloader;->a:Lcom/vega/gallery/materiallib/MaterialDownloader;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v4}, Lcom/vega/gallery/materiallib/MaterialDownloader;->c(Lcom/vega/gallery/materiallib/UIMaterialItem;)Ljava/lang/String;

    move-result-object v3

    iput-object v3, v4, Lcom/vega/gallery/materiallib/UIMaterialItem;->n:Ljava/lang/String;

    :goto_0
    iget-object v4, v0, Lcom/vega/gallery/ui/ImageViewHolder$downloadMaterial$1;->t:Lcom/vega/gallery/ui/ImageViewHolder;

    iget-object v3, v0, Lcom/vega/gallery/ui/ImageViewHolder$downloadMaterial$1;->s:Lcom/vega/gallery/materiallib/UIMaterialItem;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v11

    sub-long/2addr v11, v1

    if-eqz v5, :cond_8

    const-string v6, "success"

    :goto_1
    iget-object v2, v3, Lcom/vega/gallery/materiallib/UIMaterialItem;->d:Ljava/lang/String;

    const-string v1, "brand"

    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    const-string v10, ""

    if-eqz v1, :cond_7

    iget-object v14, v3, Lcom/vega/gallery/materiallib/UIMaterialItem;->c0:Ljava/lang/String;

    if-nez v14, :cond_1

    move-object v14, v10

    :cond_1
    const-string v13, "credits"

    :goto_2
    sget-object v2, Lcom/vega/gallery/utils/GalleryReport;->b:Lcom/vega/gallery/utils/GalleryReport;

    iget-object v8, v3, Lcom/vega/gallery/materiallib/UIMaterialItem;->c:Ljava/lang/String;

    if-nez v8, :cond_2

    move-object v8, v10

    :cond_2
    iget-object v9, v3, Lcom/vega/gallery/materiallib/UIMaterialItem;->a:Ljava/lang/String;

    iget-object v1, v3, Lcom/vega/gallery/materiallib/UIMaterialItem;->e:Ljava/lang/String;

    if-nez v1, :cond_6

    :goto_3
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static/range {v6 .. v14}, Lcom/vega/gallery/utils/GalleryReport;->m(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JLjava/lang/String;Ljava/lang/String;)V

    iget-object v2, v0, Lcom/vega/gallery/ui/ImageViewHolder$downloadMaterial$1;->u:Ljava/util/List;

    iget-object v1, v0, Lcom/vega/gallery/ui/ImageViewHolder$downloadMaterial$1;->s:Lcom/vega/gallery/materiallib/UIMaterialItem;

    invoke-interface {v2, v1}, Ljava/util/List;->indexOf(Ljava/lang/Object;)I

    move-result v1

    if-ltz v1, :cond_3

    iget-object v2, v0, Lcom/vega/gallery/ui/ImageViewHolder$downloadMaterial$1;->v:Lkotlin/jvm/functions/Function1;

    invoke-static {v1}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-interface {v2, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_3
    if-eqz v5, :cond_4

    iget-boolean v1, v0, Lcom/vega/gallery/ui/ImageViewHolder$downloadMaterial$1;->w:Z

    if-eqz v1, :cond_5

    iget-object v1, v0, Lcom/vega/gallery/ui/ImageViewHolder$downloadMaterial$1;->t:Lcom/vega/gallery/ui/ImageViewHolder;

    iget-object v2, v0, Lcom/vega/gallery/ui/ImageViewHolder$downloadMaterial$1;->s:Lcom/vega/gallery/materiallib/UIMaterialItem;

    iget-object v3, v0, Lcom/vega/gallery/ui/ImageViewHolder$downloadMaterial$1;->u:Ljava/util/List;

    iget v4, v0, Lcom/vega/gallery/ui/ImageViewHolder$downloadMaterial$1;->x:I

    iget-object v5, v0, Lcom/vega/gallery/ui/ImageViewHolder$downloadMaterial$1;->y:Lcom/vega/gallery/MediaSelector;

    iget-object v6, v0, Lcom/vega/gallery/ui/ImageViewHolder$downloadMaterial$1;->v:Lkotlin/jvm/functions/Function1;

    invoke-virtual/range {v1 .. v6}, Lcom/vega/gallery/ui/ImageViewHolder;->l0(Lcom/vega/gallery/materiallib/UIMaterialItem;Ljava/util/List;ILcom/vega/gallery/MediaSelector;Lkotlin/jvm/functions/Function1;)V

    iget-object v4, v0, Lcom/vega/gallery/ui/ImageViewHolder$downloadMaterial$1;->z:Lkotlin/jvm/functions/Function4;

    iget-object v3, v0, Lcom/vega/gallery/ui/ImageViewHolder$downloadMaterial$1;->s:Lcom/vega/gallery/materiallib/UIMaterialItem;

    iget v0, v0, Lcom/vega/gallery/ui/ImageViewHolder$downloadMaterial$1;->x:I

    invoke-static {v0}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-static {v15}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const-string v0, "add"

    invoke-interface {v4, v3, v0, v2, v1}, Lkotlin/jvm/functions/Function4;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_4
    :goto_4
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_5
    iget-object v4, v0, Lcom/vega/gallery/ui/ImageViewHolder$downloadMaterial$1;->t:Lcom/vega/gallery/ui/ImageViewHolder;

    iget-object v13, v0, Lcom/vega/gallery/ui/ImageViewHolder$downloadMaterial$1;->s:Lcom/vega/gallery/materiallib/UIMaterialItem;

    iget v14, v0, Lcom/vega/gallery/ui/ImageViewHolder$downloadMaterial$1;->x:I

    iget-object v3, v0, Lcom/vega/gallery/ui/ImageViewHolder$downloadMaterial$1;->A:Lcom/vega/gallery/ui/GalleryParams;

    iget-object v2, v0, Lcom/vega/gallery/ui/ImageViewHolder$downloadMaterial$1;->y:Lcom/vega/gallery/MediaSelector;

    iget-object v1, v0, Lcom/vega/gallery/ui/ImageViewHolder$downloadMaterial$1;->B:Lkotlin/jvm/functions/Function1;

    iget-object v0, v0, Lcom/vega/gallery/ui/ImageViewHolder$downloadMaterial$1;->z:Lkotlin/jvm/functions/Function4;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object/from16 v17, v2

    move-object/from16 v18, v1

    move-object/from16 v19, v0

    move-object/from16 v16, v3

    invoke-static/range {v13 .. v19}, Lcom/vega/gallery/ui/ImageViewHolder;->f0(Lcom/vega/gallery/materiallib/UIMaterialItem;IZLcom/vega/gallery/ui/GalleryParams;Lcom/vega/gallery/MediaSelector;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function4;)V

    goto :goto_4

    :cond_6
    move-object v10, v1

    goto :goto_3

    :cond_7
    move-object v13, v10

    move-object v14, v10

    goto :goto_2

    :cond_8
    const-string v6, "fail"

    const-string v7, "download_failed"

    goto/16 :goto_1

    :cond_9
    iget-object v4, v0, Lcom/vega/gallery/ui/ImageViewHolder$downloadMaterial$1;->s:Lcom/vega/gallery/materiallib/UIMaterialItem;

    const/16 v3, 0xd

    iput v3, v4, Lcom/vega/gallery/materiallib/UIMaterialItem;->o:I

    const v8, 0x7f121090

    const/4 v9, 0x0

    const/16 v13, 0xfc

    move v10, v9

    move v11, v9

    move v12, v9

    invoke-static/range {v8 .. v13}, Lcom/vega/util/ToastUtilKt;->d(IIIIII)V

    goto/16 :goto_0

    :cond_a
    invoke-static {v3}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v1

    sget-object v4, Lcom/vega/gallery/materiallib/MaterialDownloader;->a:Lcom/vega/gallery/materiallib/MaterialDownloader;

    iget-object v3, v0, Lcom/vega/gallery/ui/ImageViewHolder$downloadMaterial$1;->s:Lcom/vega/gallery/materiallib/UIMaterialItem;

    iput-wide v1, v0, Lcom/vega/gallery/ui/ImageViewHolder$downloadMaterial$1;->q:J

    iput v15, v0, Lcom/vega/gallery/ui/ImageViewHolder$downloadMaterial$1;->r:I

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v3, v7, v0}, Lcom/vega/gallery/materiallib/MaterialDownloader;->a(Lcom/vega/gallery/materiallib/UIMaterialItem;Lkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v5, :cond_0

    return-object v5

    :cond_b
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
