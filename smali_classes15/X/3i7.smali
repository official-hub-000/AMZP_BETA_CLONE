.class public final synthetic LX/3i7;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/vega/edit/figure/view/panel/auto/makeup/ImageMakeupPagerLifecycle;

.field public final synthetic b:Lcom/vega/edit/figure/bean/SelectCategoryStatus;


# direct methods
.method public synthetic constructor <init>(Lcom/vega/edit/figure/bean/SelectCategoryStatus;Lcom/vega/edit/figure/view/panel/auto/makeup/ImageMakeupPagerLifecycle;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, LX/3i7;->a:Lcom/vega/edit/figure/view/panel/auto/makeup/ImageMakeupPagerLifecycle;

    iput-object p1, p0, LX/3i7;->b:Lcom/vega/edit/figure/bean/SelectCategoryStatus;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    iget-object v3, p0, LX/3i7;->a:Lcom/vega/edit/figure/view/panel/auto/makeup/ImageMakeupPagerLifecycle;

    iget-object v2, p0, LX/3i7;->b:Lcom/vega/edit/figure/bean/SelectCategoryStatus;

    iget-object v0, v3, Lcom/vega/edit/figure/view/panel/auto/makeup/ImageMakeupPagerLifecycle;->b:Lcom/vega/edit/figure/model/panel/BaseAutoFigureViewModel;

    iget-object v1, v0, Lcom/vega/edit/figure/model/panel/BaseFigureViewModel;->z:Lcom/vega/core/utils/MultiListState;

    iget-object v0, v3, Lcom/vega/edit/figure/view/panel/auto/makeup/ImageMakeupPagerLifecycle;->m:Lcom/vega/edit/figure/model/FigureGroup;

    iget-object v0, v0, Lcom/vega/edit/figure/model/FigureGroup;->a:Ljava/lang/String;

    invoke-virtual {v1, v0, v2}, Lcom/vega/core/utils/MultiListState;->q(Ljava/lang/Object;Ljava/lang/Object;)V

    return-void
.end method
