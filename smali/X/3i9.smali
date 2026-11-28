.class public final synthetic LX/3i9;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/vega/edit/figure/bean/SelectCategoryStatus;

.field public final synthetic b:Lcom/vega/edit/figure/view/panel/auto/makeup/MakeupPagerLifecycle;


# direct methods
.method public synthetic constructor <init>(Lcom/vega/edit/figure/bean/SelectCategoryStatus;Lcom/vega/edit/figure/view/panel/auto/makeup/MakeupPagerLifecycle;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/3i9;->a:Lcom/vega/edit/figure/bean/SelectCategoryStatus;

    iput-object p2, p0, LX/3i9;->b:Lcom/vega/edit/figure/view/panel/auto/makeup/MakeupPagerLifecycle;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    iget-object v0, p0, LX/3i9;->a:Lcom/vega/edit/figure/bean/SelectCategoryStatus;

    iget-object v3, p0, LX/3i9;->b:Lcom/vega/edit/figure/view/panel/auto/makeup/MakeupPagerLifecycle;

    iget-object v0, v0, Lcom/vega/edit/figure/bean/SelectCategoryStatus;->c:Ljava/lang/String;

    const-string v2, "CLICK_SELECT_CATEGORY"

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    move-object v1, v2

    :goto_0
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    invoke-virtual {v3, v0}, Lcom/vega/edit/figure/view/panel/auto/base/BaseFigurePagerLifecycle;->h(Z)V

    :cond_0
    iget-object v0, v3, Lcom/vega/edit/figure/view/panel/auto/makeup/MakeupPagerLifecycle;->G:Lcom/vega/edit/figure/model/panel/MakeupViewModel;

    invoke-virtual {v0, v1}, Lcom/vega/edit/figure/model/panel/MakeupViewModel;->A6(Ljava/lang/String;)V

    return-void

    :cond_1
    const-string v1, "DATA_CHANGE"

    goto :goto_0
.end method
