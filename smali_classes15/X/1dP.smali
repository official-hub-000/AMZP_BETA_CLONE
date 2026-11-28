.class public final synthetic LX/1dP;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/xt/retouch/edit/base/ExportMultiHelper;


# direct methods
.method public synthetic constructor <init>(Lcom/xt/retouch/edit/base/ExportMultiHelper;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/1dP;->a:Lcom/xt/retouch/edit/base/ExportMultiHelper;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 5

    iget-object v4, p0, LX/1dP;->a:Lcom/xt/retouch/edit/base/ExportMultiHelper;

    iget-object v0, v4, Lcom/xt/retouch/edit/base/ExportMultiHelper;->b:Lcom/xt/retouch/edit/base/ExportMultiAdapter;

    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->getItemCount()I

    move-result v0

    const/4 v3, 0x1

    if-le v0, v3, :cond_0

    iget-object v0, v4, Lcom/xt/retouch/edit/base/ExportMultiHelper;->e:Lcom/xt/retouch/applauncher/api/AppContext;

    invoke-interface {v0}, Lcom/xt/retouch/applauncher/api/AppContext;->getVersion()V

    sget-object v0, Lcom/xt/retouch/util/KvSettingProvider;->a:Lcom/xt/retouch/util/KvSettingProvider;

    invoke-virtual {v0}, Lcom/xt/retouch/util/KvSettingProvider;->U2()Ljava/lang/String;

    move-result-object v0

    const-string v1, "0.0.1"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    new-instance v2, Lcom/xt/retouch/edit/base/ExportMultiHelper$showSelectImageTip$1;

    invoke-direct {v2, v4, v1}, Lcom/xt/retouch/edit/base/ExportMultiHelper$showSelectImageTip$1;-><init>(Lcom/xt/retouch/edit/base/ExportMultiHelper;Ljava/lang/String;)V

    const-wide/16 v0, 0xc8

    invoke-static {v0, v1, v2}, Lcom/vega/infrastructure/extensions/ThreadUtilKt;->b(JLkotlin/jvm/functions/Function0;)V

    :cond_0
    iget-object v0, v4, Lcom/xt/retouch/edit/base/ExportMultiHelper;->b:Lcom/xt/retouch/edit/base/ExportMultiAdapter;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/xt/retouch/edit/base/ExportMultiAdapter;->W()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-le v0, v3, :cond_1

    invoke-virtual {v4}, Lcom/xt/retouch/edit/base/ExportMultiHelper;->a()V

    :goto_0
    return-void

    :cond_1
    sget-object v3, Lcom/xt/retouch/edit/base/ExportMultiHelper;->p:Landroidx/lifecycle/MutableLiveData;

    iget-object v2, v4, Lcom/xt/retouch/edit/base/ExportMultiHelper;->f:Landroidx/lifecycle/LifecycleOwner;

    new-instance v1, Lcom/xt/retouch/edit/base/ExportMultiHelper$showTipsInner$1$1;

    invoke-direct {v1, v4}, Lcom/xt/retouch/edit/base/ExportMultiHelper$showTipsInner$1$1;-><init>(Lcom/xt/retouch/edit/base/ExportMultiHelper;)V

    new-instance v0, Lcom/xt/retouch/edit/base/ExportMultiHelper$sam$androidx_lifecycle_Observer$0;

    invoke-direct {v0, v1}, Lcom/xt/retouch/edit/base/ExportMultiHelper$sam$androidx_lifecycle_Observer$0;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v3, v2, v0}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    goto :goto_0
.end method
