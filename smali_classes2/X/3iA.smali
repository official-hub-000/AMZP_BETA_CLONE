.class public final synthetic LX/3iA;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/vega/edit/figure/bean/SelectCategoryStatus;

.field public final synthetic b:Lcom/vega/edit/figure/view/panel/auto/makeup/ImageMakeupPagerLifecycle;


# direct methods
.method public synthetic constructor <init>(Lcom/vega/edit/figure/bean/SelectCategoryStatus;Lcom/vega/edit/figure/view/panel/auto/makeup/ImageMakeupPagerLifecycle;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/3iA;->a:Lcom/vega/edit/figure/bean/SelectCategoryStatus;

    iput-object p2, p0, LX/3iA;->b:Lcom/vega/edit/figure/view/panel/auto/makeup/ImageMakeupPagerLifecycle;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget-object v0, p0, LX/3iA;->a:Lcom/vega/edit/figure/bean/SelectCategoryStatus;

    iget-object v2, p0, LX/3iA;->b:Lcom/vega/edit/figure/view/panel/auto/makeup/ImageMakeupPagerLifecycle;

    iget-object v0, v0, Lcom/vega/edit/figure/bean/SelectCategoryStatus;->c:Ljava/lang/String;

    const-string v1, "CLICK_SELECT_CATEGORY"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    :goto_0
    iget-object v0, v2, Lcom/vega/edit/figure/view/panel/auto/makeup/ImageMakeupPagerLifecycle;->c:Lcom/vega/edit/figure/model/panel/MakeupViewModel;

    invoke-virtual {v0, v1}, Lcom/vega/edit/figure/model/panel/MakeupViewModel;->A6(Ljava/lang/String;)V

    invoke-virtual {v2}, Lcom/vega/edit/figure/view/panel/auto/makeup/ImageMakeupPagerLifecycle;->k()V

    return-void

    :cond_0
    const-string v1, "DATA_CHANGE"

    goto :goto_0
.end method
