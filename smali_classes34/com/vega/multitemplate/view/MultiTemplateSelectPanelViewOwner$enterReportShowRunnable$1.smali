.class public final Lcom/vega/multitemplate/view/MultiTemplateSelectPanelViewOwner$enterReportShowRunnable$1;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/multitemplate/view/MultiTemplateSelectPanelViewOwner;-><init>(Lcom/vega/infrastructure/vm/ViewModelActivity;Ljava/util/Map;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/vega/multitemplate/view/MultiTemplateSelectPanelViewOwner;


# direct methods
.method public constructor <init>(Lcom/vega/multitemplate/view/MultiTemplateSelectPanelViewOwner;)V
    .locals 0

    iput-object p1, p0, Lcom/vega/multitemplate/view/MultiTemplateSelectPanelViewOwner$enterReportShowRunnable$1;->a:Lcom/vega/multitemplate/view/MultiTemplateSelectPanelViewOwner;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    iget-object v0, p0, Lcom/vega/multitemplate/view/MultiTemplateSelectPanelViewOwner$enterReportShowRunnable$1;->a:Lcom/vega/multitemplate/view/MultiTemplateSelectPanelViewOwner;

    iget-object v0, v0, Lcom/vega/multitemplate/view/MultiTemplateSelectPanelViewOwner;->q:Lcom/vega/infrastructure/vm/ViewModelActivity;

    invoke-virtual {v0}, Landroid/app/Activity;->isDestroyed()Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p0, Lcom/vega/multitemplate/view/MultiTemplateSelectPanelViewOwner$enterReportShowRunnable$1;->a:Lcom/vega/multitemplate/view/MultiTemplateSelectPanelViewOwner;

    iget-object v0, v0, Lcom/vega/multitemplate/view/MultiTemplateSelectPanelViewOwner;->q:Lcom/vega/infrastructure/vm/ViewModelActivity;

    invoke-virtual {v0}, Landroid/app/Activity;->isFinishing()Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p0, Lcom/vega/multitemplate/view/MultiTemplateSelectPanelViewOwner$enterReportShowRunnable$1;->a:Lcom/vega/multitemplate/view/MultiTemplateSelectPanelViewOwner;

    iget-object v0, v0, Lcom/vega/multitemplate/view/MultiTemplateSelectPanelViewOwner;->u:Landroidx/recyclerview/widget/RecyclerView;

    const-string v3, "templateScrollView"

    const/4 v2, 0x0

    if-nez v0, :cond_0

    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v2

    :cond_0
    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView;->getLayoutManager()Landroidx/recyclerview/widget/RecyclerView$LayoutManager;

    move-result-object v1

    instance-of v0, v1, Landroidx/recyclerview/widget/LinearLayoutManager;

    if-eqz v0, :cond_1

    check-cast v1, Landroidx/recyclerview/widget/LinearLayoutManager;

    if-eqz v1, :cond_1

    iget-object v0, p0, Lcom/vega/multitemplate/view/MultiTemplateSelectPanelViewOwner$enterReportShowRunnable$1;->a:Lcom/vega/multitemplate/view/MultiTemplateSelectPanelViewOwner;

    invoke-virtual {v1}, Landroidx/recyclerview/widget/LinearLayoutManager;->findLastVisibleItemPosition()I

    move-result v1

    if-lez v1, :cond_2

    iget-object v0, v0, Lcom/vega/multitemplate/view/MultiTemplateSelectPanelViewOwner;->t:Lcom/vega/multitemplate/view/TemplateItemAdapter;

    invoke-virtual {v0, v1}, Lcom/vega/multitemplate/view/TemplateItemAdapter;->X(I)V

    :cond_1
    :goto_0
    return-void

    :cond_2
    iget-object v0, v0, Lcom/vega/multitemplate/view/MultiTemplateSelectPanelViewOwner;->u:Landroidx/recyclerview/widget/RecyclerView;

    if-nez v0, :cond_3

    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    :goto_1
    const-wide/16 v0, 0xc8

    invoke-static {v2, p0, v0, v1}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewPostDelay(Landroid/view/View;Ljava/lang/Runnable;J)Z

    goto :goto_0

    :cond_3
    move-object v2, v0

    goto :goto_1
.end method
