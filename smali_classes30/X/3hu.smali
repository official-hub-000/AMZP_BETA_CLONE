.class public final synthetic LX/3hu;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Z

.field public final synthetic b:Lcom/vega/edit/figure/view/panel/auto/base/BaseFigurePagerLifecycle;

.field public final synthetic c:Landroidx/recyclerview/widget/RecyclerView;


# direct methods
.method public synthetic constructor <init>(ZLcom/vega/edit/figure/view/panel/auto/base/BaseFigurePagerLifecycle;Landroidx/recyclerview/widget/RecyclerView;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, LX/3hu;->a:Z

    iput-object p2, p0, LX/3hu;->b:Lcom/vega/edit/figure/view/panel/auto/base/BaseFigurePagerLifecycle;

    iput-object p3, p0, LX/3hu;->c:Landroidx/recyclerview/widget/RecyclerView;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget-boolean v0, p0, LX/3hu;->a:Z

    iget-object v2, p0, LX/3hu;->b:Lcom/vega/edit/figure/view/panel/auto/base/BaseFigurePagerLifecycle;

    iget-object v1, p0, LX/3hu;->c:Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v0, :cond_0

    iget-object v0, v2, Lcom/vega/edit/figure/view/panel/auto/base/BaseFigurePagerLifecycle;->v:Lcom/vega/edit/figure/utils/FigureShowReporter;

    iget-object v0, v0, Lcom/vega/edit/figure/utils/FigureShowReporter;->a:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    :cond_0
    invoke-virtual {v2, v1}, Lcom/vega/edit/figure/view/panel/auto/base/BaseFigurePagerLifecycle;->z(Landroidx/recyclerview/widget/RecyclerView;)V

    return-void
.end method
