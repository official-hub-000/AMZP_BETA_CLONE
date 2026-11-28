.class public final Lcom/xt/edit/design/mosaic/MosaicViewModel$zoomListener$1;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/retouch/layermanager/api/transform/OnZoomChangedListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/xt/edit/design/mosaic/MosaicViewModel;-><init>()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/xt/edit/design/mosaic/MosaicViewModel;


# direct methods
.method public constructor <init>(Lcom/xt/edit/design/mosaic/MosaicViewModel;)V
    .locals 0

    iput-object p1, p0, Lcom/xt/edit/design/mosaic/MosaicViewModel$zoomListener$1;->a:Lcom/xt/edit/design/mosaic/MosaicViewModel;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(FFZ)V
    .locals 13

    iget-object v0, p0, Lcom/xt/edit/design/mosaic/MosaicViewModel$zoomListener$1;->a:Lcom/xt/edit/design/mosaic/MosaicViewModel;

    invoke-virtual {v0}, Lcom/xt/edit/design/mosaic/MosaicViewModel;->o6()Lcom/xt/retouch/effect/api/mosaic/IMosaic;

    move-result-object v6

    if-eqz v6, :cond_2

    iget-object v5, p0, Lcom/xt/edit/design/mosaic/MosaicViewModel$zoomListener$1;->a:Lcom/xt/edit/design/mosaic/MosaicViewModel;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v3

    iget-wide v0, v5, Lcom/xt/edit/design/mosaic/MosaicViewModel;->v:J

    sub-long v7, v3, v0

    const-wide/16 v1, 0x1f4

    cmp-long v0, v7, v1

    if-gtz v0, :cond_0

    if-eqz p3, :cond_2

    :cond_0
    iput-wide v3, v5, Lcom/xt/edit/design/mosaic/MosaicViewModel;->v:J

    iget-object v1, v5, Lcom/xt/edit/design/mosaic/MosaicViewModel;->w:Lkotlinx/coroutines/Job;

    const/4 v8, 0x0

    if-eqz v1, :cond_1

    const/4 v0, 0x1

    invoke-static {v1, v8, v0, v8}, Lkotlinx/coroutines/Job$DefaultImpls;->cancel$default(Lkotlinx/coroutines/Job;Ljava/util/concurrent/CancellationException;ILjava/lang/Object;)V

    :cond_1
    invoke-static {v5}, Landroidx/lifecycle/ViewModelKt;->a(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object v7

    new-instance v10, Lcom/xt/edit/design/mosaic/MosaicViewModel$zoomListener$1$onZoomChanged$1$1;

    invoke-direct {v10, v5, v6, v8}, Lcom/xt/edit/design/mosaic/MosaicViewModel$zoomListener$1$onZoomChanged$1$1;-><init>(Lcom/xt/edit/design/mosaic/MosaicViewModel;Lcom/xt/retouch/effect/api/mosaic/IMosaic;Lkotlin/coroutines/Continuation;)V

    const/4 v11, 0x3

    move-object v9, v8

    move-object v12, v8

    invoke-static/range {v7 .. v12}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    move-result-object v0

    iput-object v0, v5, Lcom/xt/edit/design/mosaic/MosaicViewModel;->w:Lkotlinx/coroutines/Job;

    :cond_2
    return-void
.end method
