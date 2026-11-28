.class public final synthetic LX/3hk;
.super Ljava/lang/Object;

# interfaces
.implements Landroidx/lifecycle/Observer;


# instance fields
.field public final synthetic a:Lcom/vega/edit/figure/view/panel/auto/AutoFigurePagerViewLifecycle;


# direct methods
.method public synthetic constructor <init>(Lcom/vega/edit/figure/view/panel/auto/AutoFigurePagerViewLifecycle;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/3hk;->a:Lcom/vega/edit/figure/view/panel/auto/AutoFigurePagerViewLifecycle;

    return-void
.end method


# virtual methods
.method public final onChanged(Ljava/lang/Object;)V
    .locals 3

    iget-object v2, p0, LX/3hk;->a:Lcom/vega/edit/figure/view/panel/auto/AutoFigurePagerViewLifecycle;

    check-cast p1, Lcom/vega/edit/figure/bean/SelectCategoryStatus;

    if-nez p1, :cond_1

    :cond_0
    :goto_0
    return-void

    :cond_1
    iget-object v0, v2, Lcom/vega/edit/figure/view/panel/auto/base/BaseFigurePagerLifecycle;->r:Lcom/vega/edit/figure/view/panel/FigureCategoryAdapter;

    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyDataSetChanged()V

    iget-boolean v0, p1, Lcom/vega/edit/figure/bean/SelectCategoryStatus;->b:Z

    if-nez v0, :cond_0

    iget-object v1, p1, Lcom/vega/edit/figure/bean/SelectCategoryStatus;->c:Ljava/lang/String;

    const-string v0, "CLICK_SELECT_CATEGORY"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p1, Lcom/vega/edit/figure/bean/SelectCategoryStatus;->a:Lcom/ss/android/ugc/effectmanager/effect/model/EffectCategoryModel;

    if-eqz v0, :cond_2

    iget-object v1, v2, Lcom/vega/edit/figure/view/panel/auto/base/BaseFigurePagerLifecycle;->u:Lcom/vega/edit/figure/view/panel/FigureItemAdapter;

    invoke-virtual {v0}, Lcom/ss/ugc/effectplatform/model/EffectCategoryModel;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/vega/edit/figure/view/panel/auto/base/BaseFigureItemAdapter;->b0(Ljava/lang/String;)I

    move-result v1

    if-ltz v1, :cond_2

    iget-object v0, v2, Lcom/vega/edit/figure/view/panel/auto/base/BaseFigurePagerLifecycle;->s:Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v0, :cond_2

    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/RecyclerView;->smoothScrollToPosition(I)V

    :cond_2
    const/4 v0, 0x1

    invoke-virtual {v2, v0}, Lcom/vega/edit/figure/view/panel/auto/base/BaseFigurePagerLifecycle;->h(Z)V

    goto :goto_0
.end method
