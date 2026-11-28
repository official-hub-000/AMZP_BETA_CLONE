.class public final Lcom/xt/retouch/edit/base/ExportMultiHelper$showDragImageTip$1$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/xt/retouch/edit/base/ExportMultiHelper;


# direct methods
.method public constructor <init>(Lcom/xt/retouch/edit/base/ExportMultiHelper;)V
    .locals 1

    iput-object p1, p0, Lcom/xt/retouch/edit/base/ExportMultiHelper$showDragImageTip$1$1;->e:Lcom/xt/retouch/edit/base/ExportMultiHelper;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 3

    sget-object v0, Lcom/xt/retouch/edit/base/ExportMultiHelper;->o:Lcom/xt/retouch/edit/base/ExportMultiHelper$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-boolean v0, Lcom/xt/retouch/edit/base/ExportMultiHelper;->u:Z

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/xt/retouch/edit/base/ExportMultiHelper$showDragImageTip$1$1;->e:Lcom/xt/retouch/edit/base/ExportMultiHelper;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v2, Lcom/xt/retouch/edit/base/ExportMultiHelper$showDragImageTipInner$1;

    invoke-direct {v2, v0}, Lcom/xt/retouch/edit/base/ExportMultiHelper$showDragImageTipInner$1;-><init>(Lcom/xt/retouch/edit/base/ExportMultiHelper;)V

    const-wide/16 v0, 0xc8

    invoke-static {v0, v1, v2}, Lcom/vega/infrastructure/extensions/ThreadUtilKt;->b(JLkotlin/jvm/functions/Function0;)V

    iget-object v0, p0, Lcom/xt/retouch/edit/base/ExportMultiHelper$showDragImageTip$1$1;->e:Lcom/xt/retouch/edit/base/ExportMultiHelper;

    iget-object v1, v0, Lcom/xt/retouch/edit/base/ExportMultiHelper;->m:Landroidx/lifecycle/MutableLiveData;

    iget-object v0, v0, Lcom/xt/retouch/edit/base/ExportMultiHelper;->f:Landroidx/lifecycle/LifecycleOwner;

    invoke-virtual {v1, v0}, Landroidx/lifecycle/LiveData;->removeObservers(Landroidx/lifecycle/LifecycleOwner;)V

    :cond_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
