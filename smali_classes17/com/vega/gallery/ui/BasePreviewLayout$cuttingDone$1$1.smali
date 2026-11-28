.class public final Lcom/vega/gallery/ui/BasePreviewLayout$cuttingDone$1$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/gallery/ui/BasePreviewLayout$cuttingDone$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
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
    c = "com.vega.gallery.ui.BasePreviewLayout$cuttingDone$1$1"
    f = "BasePreviewLayout.kt"
    i = {}
    l = {}
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# instance fields
.field public final synthetic q:Lcom/vega/gallery/ui/GalleryParams$VEMediaParam;

.field public final synthetic r:Lkotlin/jvm/internal/Ref$ObjectRef;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/internal/Ref$ObjectRef<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic s:Lcom/vega/gallery/GalleryData;

.field public final synthetic t:Lcom/vega/gallery/ui/BasePreviewLayout;

.field public final synthetic u:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/vega/gallery/GalleryData;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/vega/gallery/ui/GalleryParams$VEMediaParam;Lkotlin/jvm/internal/Ref$ObjectRef;Lcom/vega/gallery/GalleryData;Lcom/vega/gallery/ui/BasePreviewLayout;Ljava/util/List;Lkotlin/coroutines/Continuation;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/gallery/ui/GalleryParams$VEMediaParam;",
            "Lkotlin/jvm/internal/Ref$ObjectRef<",
            "Ljava/lang/String;",
            ">;",
            "Lcom/vega/gallery/GalleryData;",
            "Lcom/vega/gallery/ui/BasePreviewLayout;",
            "Ljava/util/List<",
            "+",
            "Lcom/vega/gallery/GalleryData;",
            ">;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/gallery/ui/BasePreviewLayout$cuttingDone$1$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/gallery/ui/BasePreviewLayout$cuttingDone$1$1;->q:Lcom/vega/gallery/ui/GalleryParams$VEMediaParam;

    iput-object p2, p0, Lcom/vega/gallery/ui/BasePreviewLayout$cuttingDone$1$1;->r:Lkotlin/jvm/internal/Ref$ObjectRef;

    iput-object p3, p0, Lcom/vega/gallery/ui/BasePreviewLayout$cuttingDone$1$1;->s:Lcom/vega/gallery/GalleryData;

    iput-object p4, p0, Lcom/vega/gallery/ui/BasePreviewLayout$cuttingDone$1$1;->t:Lcom/vega/gallery/ui/BasePreviewLayout;

    iput-object p5, p0, Lcom/vega/gallery/ui/BasePreviewLayout$cuttingDone$1$1;->u:Ljava/util/List;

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

    new-instance v0, Lcom/vega/gallery/ui/BasePreviewLayout$cuttingDone$1$1;

    iget-object v1, p0, Lcom/vega/gallery/ui/BasePreviewLayout$cuttingDone$1$1;->q:Lcom/vega/gallery/ui/GalleryParams$VEMediaParam;

    iget-object v2, p0, Lcom/vega/gallery/ui/BasePreviewLayout$cuttingDone$1$1;->r:Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object v3, p0, Lcom/vega/gallery/ui/BasePreviewLayout$cuttingDone$1$1;->s:Lcom/vega/gallery/GalleryData;

    iget-object v4, p0, Lcom/vega/gallery/ui/BasePreviewLayout$cuttingDone$1$1;->t:Lcom/vega/gallery/ui/BasePreviewLayout;

    iget-object v5, p0, Lcom/vega/gallery/ui/BasePreviewLayout$cuttingDone$1$1;->u:Ljava/util/List;

    move-object v6, p2

    invoke-direct/range {v0 .. v6}, Lcom/vega/gallery/ui/BasePreviewLayout$cuttingDone$1$1;-><init>(Lcom/vega/gallery/ui/GalleryParams$VEMediaParam;Lkotlin/jvm/internal/Ref$ObjectRef;Lcom/vega/gallery/GalleryData;Lcom/vega/gallery/ui/BasePreviewLayout;Ljava/util/List;Lkotlin/coroutines/Continuation;)V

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

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    move-object/from16 v2, p0

    iget-object v3, v2, Lcom/vega/gallery/ui/BasePreviewLayout$cuttingDone$1$1;->q:Lcom/vega/gallery/ui/GalleryParams$VEMediaParam;

    const/4 v6, 0x1

    const/4 v12, 0x0

    if-eqz v3, :cond_0

    iget-boolean v0, v3, Lcom/vega/gallery/ui/GalleryParams$VEMediaParam;->a:Z

    if-nez v0, :cond_2

    :cond_0
    const v11, 0x7f121664

    const/16 v16, 0xfe

    move v13, v12

    move v14, v12

    move v15, v12

    invoke-static/range {v11 .. v16}, Lcom/vega/util/ToastUtilKt;->d(IIIIII)V

    const-string v0, "PreviewLayout"

    const-string v3, "error import type"

    invoke-static {v0, v3}, Lcom/vega/log/BLog;->w(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v0, v2, Lcom/vega/gallery/ui/BasePreviewLayout$cuttingDone$1$1;->r:Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object v0, v0, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " media param is null "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v2, Lcom/vega/gallery/ui/BasePreviewLayout$cuttingDone$1$1;->q:Lcom/vega/gallery/ui/GalleryParams$VEMediaParam;

    if-nez v0, :cond_1

    :goto_0
    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    new-instance v0, Ljava/lang/Throwable;

    invoke-direct {v0, v3}, Ljava/lang/Throwable;-><init>(Ljava/lang/String;)V

    invoke-static {v0, v1}, Lcom/bytedance/services/apm/api/EnsureManager;->ensureNotReachHere(Ljava/lang/Throwable;Ljava/lang/String;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    const/4 v6, 0x0

    goto :goto_0

    :cond_2
    iget-object v1, v2, Lcom/vega/gallery/ui/BasePreviewLayout$cuttingDone$1$1;->s:Lcom/vega/gallery/GalleryData;

    instance-of v0, v1, Lcom/vega/gallery/BaseMediaData;

    if-eqz v0, :cond_6

    check-cast v1, Lcom/vega/gallery/BaseMediaData;

    iget-object v0, v3, Lcom/vega/gallery/ui/GalleryParams$VEMediaParam;->b:Ljava/lang/String;

    invoke-virtual {v1, v0}, Lcom/vega/gallery/BaseMediaData;->setAvFileInfo(Ljava/lang/String;)V

    :cond_3
    :goto_1
    iget-object v0, v2, Lcom/vega/gallery/ui/BasePreviewLayout$cuttingDone$1$1;->t:Lcom/vega/gallery/ui/BasePreviewLayout;

    iget-object v1, v0, Lcom/vega/gallery/ui/BasePreviewLayout;->k:Lcom/vega/gallery/IPreviewCallback;

    iget-object v0, v2, Lcom/vega/gallery/ui/BasePreviewLayout$cuttingDone$1$1;->s:Lcom/vega/gallery/GalleryData;

    invoke-interface {v1, v0}, Lcom/vega/gallery/IPreviewCallback;->n(Lcom/vega/gallery/GalleryData;)V

    iget-object v0, v2, Lcom/vega/gallery/ui/BasePreviewLayout$cuttingDone$1$1;->t:Lcom/vega/gallery/ui/BasePreviewLayout;

    iget-object v0, v0, Lcom/vega/gallery/ui/BasePreviewLayout;->r:Lcom/vega/gallery/ui/GalleryParams;

    if-eqz v0, :cond_5

    iget-boolean v0, v0, Lcom/vega/gallery/ui/GalleryParams;->Y0:Z

    if-ne v0, v6, :cond_5

    const/4 v0, 0x1

    :goto_2
    const/4 v3, 0x2

    const/4 v5, 0x0

    if-eqz v0, :cond_b

    iget-object v1, v2, Lcom/vega/gallery/ui/BasePreviewLayout$cuttingDone$1$1;->s:Lcom/vega/gallery/GalleryData;

    instance-of v0, v1, Lcom/vega/gallery/BaseMediaData;

    if-eqz v0, :cond_b

    invoke-virtual {v1}, Lcom/vega/gallery/GalleryData;->getType()I

    move-result v0

    if-ne v0, v6, :cond_b

    iget-object v0, v2, Lcom/vega/gallery/ui/BasePreviewLayout$cuttingDone$1$1;->t:Lcom/vega/gallery/ui/BasePreviewLayout;

    iget-object v1, v0, Lcom/vega/gallery/ui/BasePreviewLayout;->j:Lcom/vega/gallery/MediaSelector;

    iget-object v0, v2, Lcom/vega/gallery/ui/BasePreviewLayout$cuttingDone$1$1;->s:Lcom/vega/gallery/GalleryData;

    invoke-interface {v1, v0}, Lcom/vega/gallery/MediaSelector;->b(Lcom/vega/gallery/GalleryData;)I

    move-result v9

    iget-object v0, v2, Lcom/vega/gallery/ui/BasePreviewLayout$cuttingDone$1$1;->t:Lcom/vega/gallery/ui/BasePreviewLayout;

    iget-object v0, v0, Lcom/vega/gallery/ui/BasePreviewLayout;->j:Lcom/vega/gallery/MediaSelector;

    invoke-interface {v0}, Lcom/vega/gallery/MediaSelector;->f()Ljava/util/List;

    move-result-object v0

    new-instance v7, Ljava/util/ArrayList;

    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_4
    :goto_3
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, Lcom/vega/gallery/GalleryData;

    invoke-virtual {v0}, Lcom/vega/gallery/GalleryData;->getType()I

    move-result v0

    if-ne v0, v6, :cond_4

    invoke-virtual {v7, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_5
    const/4 v0, 0x0

    goto :goto_2

    :cond_6
    instance-of v0, v1, Lcom/vega/gallery/materiallib/UIMaterialItem;

    if-eqz v0, :cond_3

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    goto :goto_1

    :cond_7
    invoke-virtual {v7}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v4

    const-wide/16 v10, 0x0

    :goto_4
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/gallery/GalleryData;

    invoke-virtual {v0}, Lcom/vega/gallery/GalleryData;->getRealDuration()J

    move-result-wide v0

    add-long/2addr v10, v0

    goto :goto_4

    :cond_8
    iget-object v0, v2, Lcom/vega/gallery/ui/BasePreviewLayout$cuttingDone$1$1;->s:Lcom/vega/gallery/GalleryData;

    invoke-virtual {v0}, Lcom/vega/gallery/GalleryData;->getRealDuration()J

    move-result-wide v0

    const/4 v8, -0x1

    if-eq v9, v8, :cond_a

    :goto_5
    iget-object v7, v2, Lcom/vega/gallery/ui/BasePreviewLayout$cuttingDone$1$1;->t:Lcom/vega/gallery/ui/BasePreviewLayout;

    iget-object v0, v7, Lcom/vega/gallery/ui/BasePreviewLayout;->r:Lcom/vega/gallery/ui/GalleryParams;

    iget-wide v0, v0, Lcom/vega/gallery/ui/GalleryParams;->Z0:J

    cmp-long v4, v10, v0

    if-lez v4, :cond_b

    if-eq v9, v8, :cond_9

    iget-object v4, v7, Lcom/vega/gallery/ui/BasePreviewLayout;->j:Lcom/vega/gallery/MediaSelector;

    iget-object v1, v2, Lcom/vega/gallery/ui/BasePreviewLayout$cuttingDone$1$1;->s:Lcom/vega/gallery/GalleryData;

    const-string v0, "select_from_preview"

    invoke-interface {v4, v1, v0}, Lcom/vega/gallery/MediaSelector;->c(Lcom/vega/gallery/GalleryData;Ljava/lang/String;)V

    :cond_9
    iget-object v0, v2, Lcom/vega/gallery/ui/BasePreviewLayout$cuttingDone$1$1;->t:Lcom/vega/gallery/ui/BasePreviewLayout;

    invoke-virtual {v0}, Lcom/vega/gallery/ui/BasePreviewLayout;->i()Lcom/vega/gallery/GallerySplitViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/gallery/GallerySplitViewModel;->d:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0, v5}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    new-array v6, v6, [Ljava/lang/Object;

    iget-object v0, v2, Lcom/vega/gallery/ui/BasePreviewLayout$cuttingDone$1$1;->t:Lcom/vega/gallery/ui/BasePreviewLayout;

    iget-object v0, v0, Lcom/vega/gallery/ui/BasePreviewLayout;->r:Lcom/vega/gallery/ui/GalleryParams;

    iget-wide v4, v0, Lcom/vega/gallery/ui/GalleryParams;->Z0:J

    const/16 v0, 0x3e8

    int-to-long v0, v0

    div-long/2addr v4, v0

    invoke-static {v4, v5}, Lkotlin/coroutines/jvm/internal/Boxing;->boxLong(J)Ljava/lang/Long;

    move-result-object v0

    aput-object v0, v6, v12

    const v0, 0x7f12020e

    invoke-static {v0, v6}, Lcom/vega/core/utils/FunctionsKt;->c(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v11

    const/16 v17, 0x0

    const/16 v19, 0x1fe

    move v13, v12

    move v14, v12

    move v15, v12

    move/from16 v16, v12

    move/from16 v18, v12

    invoke-static/range {v11 .. v19}, Lcom/vega/util/ToastUtilKt;->e(Ljava/lang/String;IIIIZLjava/lang/Integer;ZI)V

    iget-object v0, v2, Lcom/vega/gallery/ui/BasePreviewLayout$cuttingDone$1$1;->t:Lcom/vega/gallery/ui/BasePreviewLayout;

    invoke-static {v0, v12, v3}, Lcom/vega/gallery/ui/BasePreviewLayout;->c(Lcom/vega/gallery/ui/BasePreviewLayout;ZI)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_a
    add-long/2addr v10, v0

    goto :goto_5

    :cond_b
    iget-object v0, v2, Lcom/vega/gallery/ui/BasePreviewLayout$cuttingDone$1$1;->t:Lcom/vega/gallery/ui/BasePreviewLayout;

    iget-object v1, v0, Lcom/vega/gallery/ui/BasePreviewLayout;->m:Ljava/lang/String;

    const-string v0, "cc4b_new_type"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_c

    iget-object v0, v2, Lcom/vega/gallery/ui/BasePreviewLayout$cuttingDone$1$1;->t:Lcom/vega/gallery/ui/BasePreviewLayout;

    iget-object v1, v0, Lcom/vega/gallery/ui/BasePreviewLayout;->m:Ljava/lang/String;

    const-string v0, "cc4b_smart_ad_type"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_10

    :cond_c
    iget-object v0, v2, Lcom/vega/gallery/ui/BasePreviewLayout$cuttingDone$1$1;->t:Lcom/vega/gallery/ui/BasePreviewLayout;

    iget-object v0, v0, Lcom/vega/gallery/ui/BasePreviewLayout;->k:Lcom/vega/gallery/IPreviewCallback;

    invoke-interface {v0}, Lcom/vega/gallery/IPreviewCallback;->o()V

    iget-object v1, v2, Lcom/vega/gallery/ui/BasePreviewLayout$cuttingDone$1$1;->t:Lcom/vega/gallery/ui/BasePreviewLayout;

    iget-object v0, v2, Lcom/vega/gallery/ui/BasePreviewLayout$cuttingDone$1$1;->u:Ljava/util/List;

    invoke-virtual {v1, v0}, Lcom/vega/gallery/ui/BasePreviewLayout;->q(Ljava/util/List;)V

    :cond_d
    :goto_6
    iget-object v0, v2, Lcom/vega/gallery/ui/BasePreviewLayout$cuttingDone$1$1;->t:Lcom/vega/gallery/ui/BasePreviewLayout;

    iget-object v4, v0, Lcom/vega/gallery/ui/BasePreviewLayout;->n0:Lkotlin/jvm/functions/Function2;

    if-eqz v4, :cond_f

    invoke-static {v6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    new-instance v1, Lcom/vega/gallery/ui/BasePreviewLayout$cuttingDone$1$1$1;

    iget-object v0, v2, Lcom/vega/gallery/ui/BasePreviewLayout$cuttingDone$1$1;->t:Lcom/vega/gallery/ui/BasePreviewLayout;

    invoke-direct {v1, v0}, Lcom/vega/gallery/ui/BasePreviewLayout$cuttingDone$1$1$1;-><init>(Lcom/vega/gallery/ui/BasePreviewLayout;)V

    invoke-interface {v4, v3, v1}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_e

    iget-object v0, v2, Lcom/vega/gallery/ui/BasePreviewLayout$cuttingDone$1$1;->t:Lcom/vega/gallery/ui/BasePreviewLayout;

    iput-boolean v12, v0, Lcom/vega/gallery/ui/BasePreviewLayout;->Z:Z

    invoke-virtual {v0}, Lcom/vega/gallery/ui/BasePreviewLayout;->u()V

    :cond_e
    :goto_7
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_f
    invoke-virtual {v0}, Lcom/vega/gallery/ui/BasePreviewLayout;->i()Lcom/vega/gallery/GallerySplitViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/gallery/GallerySplitViewModel;->d:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0, v5}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    iget-object v0, v2, Lcom/vega/gallery/ui/BasePreviewLayout$cuttingDone$1$1;->t:Lcom/vega/gallery/ui/BasePreviewLayout;

    invoke-static {v0, v12, v3}, Lcom/vega/gallery/ui/BasePreviewLayout;->c(Lcom/vega/gallery/ui/BasePreviewLayout;ZI)V

    goto :goto_7

    :cond_10
    iget-object v1, v2, Lcom/vega/gallery/ui/BasePreviewLayout$cuttingDone$1$1;->t:Lcom/vega/gallery/ui/BasePreviewLayout;

    iget-boolean v0, v1, Lcom/vega/gallery/ui/BasePreviewLayout;->Z:Z

    if-eqz v0, :cond_d

    iget-object v0, v2, Lcom/vega/gallery/ui/BasePreviewLayout$cuttingDone$1$1;->u:Ljava/util/List;

    invoke-virtual {v1, v0}, Lcom/vega/gallery/ui/BasePreviewLayout;->q(Ljava/util/List;)V

    goto :goto_6
.end method
