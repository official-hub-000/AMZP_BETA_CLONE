.class public final Lcom/xt/retouch/edit/base/ExportMultiHelper$showTipsInner$1$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Ljava/util/List<",
        "Lcom/xt/retouch/gallery/api/SelectedMedia;",
        ">;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/xt/retouch/edit/base/ExportMultiHelper;


# direct methods
.method public constructor <init>(Lcom/xt/retouch/edit/base/ExportMultiHelper;)V
    .locals 1

    iput-object p1, p0, Lcom/xt/retouch/edit/base/ExportMultiHelper$showTipsInner$1$1;->e:Lcom/xt/retouch/edit/base/ExportMultiHelper;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iget-object v0, p0, Lcom/xt/retouch/edit/base/ExportMultiHelper$showTipsInner$1$1;->e:Lcom/xt/retouch/edit/base/ExportMultiHelper;

    iget-object v0, v0, Lcom/xt/retouch/edit/base/ExportMultiHelper;->b:Lcom/xt/retouch/edit/base/ExportMultiAdapter;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/xt/retouch/edit/base/ExportMultiAdapter;->W()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v1

    const/4 v0, 0x1

    if-le v1, v0, :cond_0

    iget-object v0, p0, Lcom/xt/retouch/edit/base/ExportMultiHelper$showTipsInner$1$1;->e:Lcom/xt/retouch/edit/base/ExportMultiHelper;

    invoke-virtual {v0}, Lcom/xt/retouch/edit/base/ExportMultiHelper;->a()V

    sget-object v0, Lcom/xt/retouch/edit/base/ExportMultiHelper;->o:Lcom/xt/retouch/edit/base/ExportMultiHelper$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, Lcom/xt/retouch/edit/base/ExportMultiHelper;->p:Landroidx/lifecycle/MutableLiveData;

    iget-object v0, p0, Lcom/xt/retouch/edit/base/ExportMultiHelper$showTipsInner$1$1;->e:Lcom/xt/retouch/edit/base/ExportMultiHelper;

    iget-object v0, v0, Lcom/xt/retouch/edit/base/ExportMultiHelper;->f:Landroidx/lifecycle/LifecycleOwner;

    invoke-virtual {v1, v0}, Landroidx/lifecycle/LiveData;->removeObservers(Landroidx/lifecycle/LifecycleOwner;)V

    :cond_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
