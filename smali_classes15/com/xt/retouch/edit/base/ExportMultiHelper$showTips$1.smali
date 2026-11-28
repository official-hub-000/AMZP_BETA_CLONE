.class public final Lcom/xt/retouch/edit/base/ExportMultiHelper$showTips$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Landroid/view/View;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/xt/retouch/edit/base/ExportMultiHelper;


# direct methods
.method public constructor <init>(Lcom/xt/retouch/edit/base/ExportMultiHelper;)V
    .locals 1

    iput-object p1, p0, Lcom/xt/retouch/edit/base/ExportMultiHelper$showTips$1;->e:Lcom/xt/retouch/edit/base/ExportMultiHelper;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    if-eqz p1, :cond_0

    iget-object v2, p0, Lcom/xt/retouch/edit/base/ExportMultiHelper$showTips$1;->e:Lcom/xt/retouch/edit/base/ExportMultiHelper;

    iget-object v1, v2, Lcom/xt/retouch/edit/base/ExportMultiHelper;->c:Lcom/xt/retouch/baseui/view/PictureRecyclerView;

    new-instance v0, LX/1dP;

    invoke-direct {v0, v2}, LX/1dP;-><init>(Lcom/xt/retouch/edit/base/ExportMultiHelper;)V

    invoke-static {v1, v0}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewPost(Landroid/view/View;Ljava/lang/Runnable;)Z

    iget-object v2, p0, Lcom/xt/retouch/edit/base/ExportMultiHelper$showTips$1;->e:Lcom/xt/retouch/edit/base/ExportMultiHelper;

    iget-object v0, v2, Lcom/xt/retouch/edit/base/ExportMultiHelper;->b:Lcom/xt/retouch/edit/base/ExportMultiAdapter;

    iget-object v1, v0, Lcom/xt/retouch/edit/base/ExportMultiAdapter;->y:Landroidx/lifecycle/MutableLiveData;

    iget-object v0, v2, Lcom/xt/retouch/edit/base/ExportMultiHelper;->f:Landroidx/lifecycle/LifecycleOwner;

    invoke-virtual {v1, v0}, Landroidx/lifecycle/LiveData;->removeObservers(Landroidx/lifecycle/LifecycleOwner;)V

    :cond_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
