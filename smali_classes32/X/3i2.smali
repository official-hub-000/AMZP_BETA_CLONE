.class public final synthetic LX/3i2;
.super Ljava/lang/Object;

# interfaces
.implements Landroidx/lifecycle/Observer;


# instance fields
.field public final synthetic a:Lcom/vega/edit/figure/view/panel/auto/makeup/MakeupPagerLifecycle;


# direct methods
.method public synthetic constructor <init>(Lcom/vega/edit/figure/view/panel/auto/makeup/MakeupPagerLifecycle;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/3i2;->a:Lcom/vega/edit/figure/view/panel/auto/makeup/MakeupPagerLifecycle;

    return-void
.end method


# virtual methods
.method public final onChanged(Ljava/lang/Object;)V
    .locals 4

    iget-object v3, p0, LX/3i2;->a:Lcom/vega/edit/figure/view/panel/auto/makeup/MakeupPagerLifecycle;

    check-cast p1, Lcom/vega/edit/figure/bean/SelectCategoryStatus;

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, v3, Lcom/vega/edit/figure/view/panel/auto/base/BaseFigurePagerLifecycle;->r:Lcom/vega/edit/figure/view/panel/FigureCategoryAdapter;

    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyDataSetChanged()V

    iget-object v2, p1, Lcom/vega/edit/figure/bean/SelectCategoryStatus;->a:Lcom/ss/android/ugc/effectmanager/effect/model/EffectCategoryModel;

    if-nez v2, :cond_1

    :cond_0
    :goto_0
    return-void

    :cond_1
    iget-boolean v0, p1, Lcom/vega/edit/figure/bean/SelectCategoryStatus;->b:Z

    if-nez v0, :cond_0

    iget-object v1, p1, Lcom/vega/edit/figure/bean/SelectCategoryStatus;->c:Ljava/lang/String;

    const-string v0, "MULTI_CATEGORY"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    goto :goto_0

    :cond_2
    invoke-virtual {v3}, Lcom/vega/edit/figure/view/panel/auto/makeup/MakeupPagerLifecycle;->F()V

    iget-object v0, v3, Lcom/vega/edit/figure/view/panel/auto/makeup/MakeupPagerLifecycle;->G:Lcom/vega/edit/figure/model/panel/MakeupViewModel;

    iget-object v1, v0, Lcom/vega/edit/figure/model/panel/MakeupViewModel;->f:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v2}, Lcom/ss/ugc/effectplatform/model/EffectCategoryModel;->getId()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/concurrent/CopyOnWriteArrayList;

    if-nez v1, :cond_3

    goto :goto_0

    :cond_3
    invoke-virtual {v3, v1}, Lcom/vega/edit/figure/view/panel/auto/makeup/MakeupPagerLifecycle;->B(Ljava/util/List;)Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v0, v3, Lcom/vega/edit/figure/view/panel/auto/makeup/MakeupPagerLifecycle;->J:Lcom/vega/edit/figure/view/panel/auto/makeup/MakeupItemAdapter;

    invoke-virtual {v0, v1}, Lcom/vega/edit/figure/view/panel/auto/makeup/MakeupItemAdapter;->e0(Ljava/util/List;)V

    :cond_4
    iget-object v1, v3, Lcom/vega/edit/figure/view/panel/auto/base/BaseFigurePagerLifecycle;->s:Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v1, :cond_0

    new-instance v0, LX/3i9;

    invoke-direct {v0, p1, v3}, LX/3i9;-><init>(Lcom/vega/edit/figure/bean/SelectCategoryStatus;Lcom/vega/edit/figure/view/panel/auto/makeup/MakeupPagerLifecycle;)V

    invoke-static {v1, v0}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewPost(Landroid/view/View;Ljava/lang/Runnable;)Z

    goto :goto_0
.end method
