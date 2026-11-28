.class public final Lcom/vega/gallery/ui/MaterialGridAdapter$downloadMaterial$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/gallery/ui/MaterialGridAdapter;->Z(Lcom/vega/gallery/materiallib/UIMaterialItem;IZLkotlin/jvm/functions/Function1;)V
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
    c = "com.vega.gallery.ui.MaterialGridAdapter$downloadMaterial$1"
    f = "MaterialGridAdapter.kt"
    i = {
        0x0
    }
    l = {
        0x293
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
.field public q:J

.field public r:I

.field public final synthetic s:Lcom/vega/gallery/materiallib/UIMaterialItem;

.field public final synthetic t:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Ljava/lang/Boolean;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic u:Lcom/vega/gallery/ui/MaterialGridAdapter;

.field public final synthetic v:Z

.field public final synthetic w:I

.field public final synthetic x:Z


# direct methods
.method public constructor <init>(Lcom/vega/gallery/materiallib/UIMaterialItem;Lkotlin/jvm/functions/Function1;Lcom/vega/gallery/ui/MaterialGridAdapter;ZIZLkotlin/coroutines/Continuation;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/gallery/materiallib/UIMaterialItem;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/Boolean;",
            "Lkotlin/Unit;",
            ">;",
            "Lcom/vega/gallery/ui/MaterialGridAdapter;",
            "ZIZ",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/gallery/ui/MaterialGridAdapter$downloadMaterial$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/gallery/ui/MaterialGridAdapter$downloadMaterial$1;->s:Lcom/vega/gallery/materiallib/UIMaterialItem;

    iput-object p2, p0, Lcom/vega/gallery/ui/MaterialGridAdapter$downloadMaterial$1;->t:Lkotlin/jvm/functions/Function1;

    iput-object p3, p0, Lcom/vega/gallery/ui/MaterialGridAdapter$downloadMaterial$1;->u:Lcom/vega/gallery/ui/MaterialGridAdapter;

    iput-boolean p4, p0, Lcom/vega/gallery/ui/MaterialGridAdapter$downloadMaterial$1;->v:Z

    iput p5, p0, Lcom/vega/gallery/ui/MaterialGridAdapter$downloadMaterial$1;->w:I

    iput-boolean p6, p0, Lcom/vega/gallery/ui/MaterialGridAdapter$downloadMaterial$1;->x:Z

    const/4 v0, 0x2

    invoke-direct {p0, v0, p7}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 8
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

    new-instance v0, Lcom/vega/gallery/ui/MaterialGridAdapter$downloadMaterial$1;

    iget-object v1, p0, Lcom/vega/gallery/ui/MaterialGridAdapter$downloadMaterial$1;->s:Lcom/vega/gallery/materiallib/UIMaterialItem;

    iget-object v2, p0, Lcom/vega/gallery/ui/MaterialGridAdapter$downloadMaterial$1;->t:Lkotlin/jvm/functions/Function1;

    iget-object v3, p0, Lcom/vega/gallery/ui/MaterialGridAdapter$downloadMaterial$1;->u:Lcom/vega/gallery/ui/MaterialGridAdapter;

    iget-boolean v4, p0, Lcom/vega/gallery/ui/MaterialGridAdapter$downloadMaterial$1;->v:Z

    iget v5, p0, Lcom/vega/gallery/ui/MaterialGridAdapter$downloadMaterial$1;->w:I

    iget-boolean v6, p0, Lcom/vega/gallery/ui/MaterialGridAdapter$downloadMaterial$1;->x:Z

    move-object v7, p2

    invoke-direct/range {v0 .. v7}, Lcom/vega/gallery/ui/MaterialGridAdapter$downloadMaterial$1;-><init>(Lcom/vega/gallery/materiallib/UIMaterialItem;Lkotlin/jvm/functions/Function1;Lcom/vega/gallery/ui/MaterialGridAdapter;ZIZLkotlin/coroutines/Continuation;)V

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
    .locals 18

    move-object/from16 v4, p1

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v10

    move-object/from16 v3, p0

    iget v0, v3, Lcom/vega/gallery/ui/MaterialGridAdapter$downloadMaterial$1;->r:I

    const/4 v2, 0x1

    if-eqz v0, :cond_10

    if-ne v0, v2, :cond_11

    iget-wide v0, v3, Lcom/vega/gallery/ui/MaterialGridAdapter$downloadMaterial$1;->q:J

    invoke-static {v4}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_0
    check-cast v4, Ljava/lang/Boolean;

    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v6

    iget-object v5, v3, Lcom/vega/gallery/ui/MaterialGridAdapter$downloadMaterial$1;->t:Lkotlin/jvm/functions/Function1;

    if-eqz v5, :cond_1

    invoke-static {v6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v4

    invoke-interface {v5, v4}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    const-string v11, ""

    if-eqz v6, :cond_f

    iget-object v5, v3, Lcom/vega/gallery/ui/MaterialGridAdapter$downloadMaterial$1;->s:Lcom/vega/gallery/materiallib/UIMaterialItem;

    const/16 v4, 0xc

    iput v4, v5, Lcom/vega/gallery/materiallib/UIMaterialItem;->o:I

    sget-object v4, Lcom/vega/gallery/materiallib/MaterialDownloader;->a:Lcom/vega/gallery/materiallib/MaterialDownloader;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v5}, Lcom/vega/gallery/materiallib/MaterialDownloader;->c(Lcom/vega/gallery/materiallib/UIMaterialItem;)Ljava/lang/String;

    move-result-object v4

    iput-object v4, v5, Lcom/vega/gallery/materiallib/UIMaterialItem;->n:Ljava/lang/String;

    iget-object v4, v3, Lcom/vega/gallery/ui/MaterialGridAdapter$downloadMaterial$1;->s:Lcom/vega/gallery/materiallib/UIMaterialItem;

    iget-object v5, v4, Lcom/vega/gallery/materiallib/UIMaterialItem;->n:Ljava/lang/String;

    if-eqz v5, :cond_2

    sget-object v4, Lcom/vega/gallery/utils/VideoFromMaterialUtils;->a:Lcom/vega/gallery/utils/VideoFromMaterialUtils;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v4, Lcom/vega/gallery/utils/VideoFromMaterialUtils;->b:Ljava/util/List;

    check-cast v4, Ljava/util/ArrayList;

    invoke-virtual {v4, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_2
    :goto_0
    iget-object v5, v3, Lcom/vega/gallery/ui/MaterialGridAdapter$downloadMaterial$1;->u:Lcom/vega/gallery/ui/MaterialGridAdapter;

    iget-object v4, v3, Lcom/vega/gallery/ui/MaterialGridAdapter$downloadMaterial$1;->s:Lcom/vega/gallery/materiallib/UIMaterialItem;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v12

    sub-long/2addr v12, v0

    if-eqz v6, :cond_e

    const/4 v8, 0x0

    const-string v7, "success"

    :goto_1
    iget-object v1, v4, Lcom/vega/gallery/materiallib/UIMaterialItem;->d:Ljava/lang/String;

    const-string v0, "brand"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_d

    iget-object v15, v4, Lcom/vega/gallery/materiallib/UIMaterialItem;->c0:Ljava/lang/String;

    if-nez v15, :cond_3

    move-object v15, v11

    :cond_3
    iget v0, v4, Lcom/vega/gallery/materiallib/UIMaterialItem;->b:I

    if-ne v0, v2, :cond_c

    const-string v14, "image"

    :goto_2
    sget-object v1, Lcom/vega/gallery/utils/GalleryReport;->b:Lcom/vega/gallery/utils/GalleryReport;

    iget-object v9, v4, Lcom/vega/gallery/materiallib/UIMaterialItem;->c:Ljava/lang/String;

    if-nez v9, :cond_4

    move-object v9, v11

    :cond_4
    iget-object v10, v4, Lcom/vega/gallery/materiallib/UIMaterialItem;->a:Ljava/lang/String;

    iget-object v0, v4, Lcom/vega/gallery/materiallib/UIMaterialItem;->e:Ljava/lang/String;

    if-nez v0, :cond_b

    :goto_3
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static/range {v7 .. v15}, Lcom/vega/gallery/utils/GalleryReport;->m(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JLjava/lang/String;Ljava/lang/String;)V

    iget-object v0, v3, Lcom/vega/gallery/ui/MaterialGridAdapter$downloadMaterial$1;->u:Lcom/vega/gallery/ui/MaterialGridAdapter;

    iget-object v0, v0, Lcom/vega/gallery/ui/MaterialGridAdapter;->s:Landroidx/recyclerview/widget/AsyncListDiffer;

    invoke-virtual {v0}, Landroidx/recyclerview/widget/AsyncListDiffer;->getCurrentList()Ljava/util/List;

    move-result-object v1

    iget-object v0, v3, Lcom/vega/gallery/ui/MaterialGridAdapter$downloadMaterial$1;->s:Lcom/vega/gallery/materiallib/UIMaterialItem;

    invoke-interface {v1, v0}, Ljava/util/List;->indexOf(Ljava/lang/Object;)I

    move-result v1

    if-ltz v1, :cond_5

    iget-object v0, v3, Lcom/vega/gallery/ui/MaterialGridAdapter$downloadMaterial$1;->u:Lcom/vega/gallery/ui/MaterialGridAdapter;

    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyItemChanged(I)V

    :cond_5
    if-eqz v6, :cond_6

    iget-boolean v0, v3, Lcom/vega/gallery/ui/MaterialGridAdapter$downloadMaterial$1;->v:Z

    if-eqz v0, :cond_7

    iget-object v2, v3, Lcom/vega/gallery/ui/MaterialGridAdapter$downloadMaterial$1;->u:Lcom/vega/gallery/ui/MaterialGridAdapter;

    iget-object v1, v3, Lcom/vega/gallery/ui/MaterialGridAdapter$downloadMaterial$1;->s:Lcom/vega/gallery/materiallib/UIMaterialItem;

    iget v0, v3, Lcom/vega/gallery/ui/MaterialGridAdapter$downloadMaterial$1;->w:I

    invoke-virtual {v2, v0, v1}, Lcom/vega/gallery/ui/MaterialGridAdapter;->h0(ILcom/vega/gallery/materiallib/UIMaterialItem;)V

    :cond_6
    :goto_4
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_7
    iget-object v6, v3, Lcom/vega/gallery/ui/MaterialGridAdapter$downloadMaterial$1;->u:Lcom/vega/gallery/ui/MaterialGridAdapter;

    iget-boolean v0, v6, Lcom/vega/gallery/ui/MaterialGridAdapter;->o:Z

    const-string v4, "add"

    const/4 v5, 0x0

    if-eqz v0, :cond_8

    iget-object v1, v6, Lcom/vega/gallery/ui/MaterialGridAdapter;->k:Lcom/vega/gallery/ui/GalleryParams;

    iget-boolean v0, v1, Lcom/vega/gallery/ui/GalleryParams;->t:Z

    if-eqz v0, :cond_9

    :cond_8
    iget-object v1, v6, Lcom/vega/gallery/ui/MaterialGridAdapter;->j:Lcom/vega/gallery/MediaSelector;

    iget-object v0, v3, Lcom/vega/gallery/ui/MaterialGridAdapter$downloadMaterial$1;->s:Lcom/vega/gallery/materiallib/UIMaterialItem;

    invoke-static {v1, v0}, Lcom/vega/gallery/MediaSelector$DefaultImpls;->c(Lcom/vega/gallery/MediaSelector;Lcom/vega/gallery/GalleryData;)V

    iget-object v2, v3, Lcom/vega/gallery/ui/MaterialGridAdapter$downloadMaterial$1;->u:Lcom/vega/gallery/ui/MaterialGridAdapter;

    iget-object v1, v3, Lcom/vega/gallery/ui/MaterialGridAdapter$downloadMaterial$1;->s:Lcom/vega/gallery/materiallib/UIMaterialItem;

    iget v0, v3, Lcom/vega/gallery/ui/MaterialGridAdapter$downloadMaterial$1;->w:I

    invoke-virtual {v2, v1, v4, v0, v5}, Lcom/vega/gallery/ui/MaterialGridAdapter;->f0(Lcom/vega/gallery/materiallib/UIMaterialItem;Ljava/lang/String;II)V

    goto :goto_4

    :cond_9
    iget-boolean v0, v1, Lcom/vega/gallery/ui/GalleryParams;->k0:Z

    if-nez v0, :cond_6

    iget-boolean v0, v1, Lcom/vega/gallery/ui/GalleryParams;->v:Z

    if-eqz v0, :cond_a

    iget-boolean v0, v6, Lcom/vega/gallery/ui/MaterialGridAdapter;->p:Z

    if-eqz v0, :cond_6

    iget-object v1, v3, Lcom/vega/gallery/ui/MaterialGridAdapter$downloadMaterial$1;->s:Lcom/vega/gallery/materiallib/UIMaterialItem;

    iget v0, v3, Lcom/vega/gallery/ui/MaterialGridAdapter$downloadMaterial$1;->w:I

    invoke-virtual {v6, v1, v4, v0, v2}, Lcom/vega/gallery/ui/MaterialGridAdapter;->f0(Lcom/vega/gallery/materiallib/UIMaterialItem;Ljava/lang/String;II)V

    goto :goto_4

    :cond_a
    iget-object v2, v6, Lcom/vega/gallery/ui/MaterialGridAdapter;->l:Lkotlin/jvm/functions/Function2;

    iget-object v1, v3, Lcom/vega/gallery/ui/MaterialGridAdapter$downloadMaterial$1;->s:Lcom/vega/gallery/materiallib/UIMaterialItem;

    iget-object v0, v6, Lcom/vega/gallery/ui/MaterialGridAdapter;->s:Landroidx/recyclerview/widget/AsyncListDiffer;

    invoke-virtual {v0}, Landroidx/recyclerview/widget/AsyncListDiffer;->getCurrentList()Ljava/util/List;

    move-result-object v0

    invoke-interface {v2, v1, v0}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v4, v3, Lcom/vega/gallery/ui/MaterialGridAdapter$downloadMaterial$1;->u:Lcom/vega/gallery/ui/MaterialGridAdapter;

    iget-object v2, v3, Lcom/vega/gallery/ui/MaterialGridAdapter$downloadMaterial$1;->s:Lcom/vega/gallery/materiallib/UIMaterialItem;

    const-string v1, "preview"

    iget v0, v3, Lcom/vega/gallery/ui/MaterialGridAdapter$downloadMaterial$1;->w:I

    invoke-virtual {v4, v2, v1, v0, v5}, Lcom/vega/gallery/ui/MaterialGridAdapter;->f0(Lcom/vega/gallery/materiallib/UIMaterialItem;Ljava/lang/String;II)V

    goto :goto_4

    :cond_b
    move-object v11, v0

    goto :goto_3

    :cond_c
    const-string v14, "video"

    goto/16 :goto_2

    :cond_d
    move-object v14, v11

    move-object v15, v11

    goto/16 :goto_2

    :cond_e
    const-string v7, "fail"

    const-string v8, "download_failed"

    goto/16 :goto_1

    :cond_f
    iget-object v5, v3, Lcom/vega/gallery/ui/MaterialGridAdapter$downloadMaterial$1;->s:Lcom/vega/gallery/materiallib/UIMaterialItem;

    const/16 v4, 0xd

    iput v4, v5, Lcom/vega/gallery/materiallib/UIMaterialItem;->o:I

    const v12, 0x7f121090

    const/4 v13, 0x0

    const/16 v17, 0xfc

    move v14, v13

    move v15, v13

    move/from16 v16, v13

    invoke-static/range {v12 .. v17}, Lcom/vega/util/ToastUtilKt;->d(IIIIII)V

    goto/16 :goto_0

    :cond_10
    invoke-static {v4}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v0

    sget-object v9, Lcom/vega/gallery/materiallib/MaterialDownloader;->a:Lcom/vega/gallery/materiallib/MaterialDownloader;

    iget-object v8, v3, Lcom/vega/gallery/ui/MaterialGridAdapter$downloadMaterial$1;->s:Lcom/vega/gallery/materiallib/UIMaterialItem;

    new-instance v7, Lcom/vega/gallery/ui/MaterialGridAdapter$downloadMaterial$1$success$1;

    iget-boolean v6, v3, Lcom/vega/gallery/ui/MaterialGridAdapter$downloadMaterial$1;->x:Z

    iget-object v5, v3, Lcom/vega/gallery/ui/MaterialGridAdapter$downloadMaterial$1;->u:Lcom/vega/gallery/ui/MaterialGridAdapter;

    iget v4, v3, Lcom/vega/gallery/ui/MaterialGridAdapter$downloadMaterial$1;->w:I

    invoke-direct {v7, v6, v5, v4}, Lcom/vega/gallery/ui/MaterialGridAdapter$downloadMaterial$1$success$1;-><init>(ZLcom/vega/gallery/ui/MaterialGridAdapter;I)V

    iput-wide v0, v3, Lcom/vega/gallery/ui/MaterialGridAdapter$downloadMaterial$1;->q:J

    iput v2, v3, Lcom/vega/gallery/ui/MaterialGridAdapter$downloadMaterial$1;->r:I

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v8, v7, v3}, Lcom/vega/gallery/materiallib/MaterialDownloader;->a(Lcom/vega/gallery/materiallib/UIMaterialItem;Lkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v10, :cond_0

    return-object v10

    :cond_11
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
