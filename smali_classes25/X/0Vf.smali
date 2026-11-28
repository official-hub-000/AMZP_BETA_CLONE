.class public final synthetic LX/0Vf;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/vega/libsticker/subtitle/panel/BaseChooseRecognizePanel;


# direct methods
.method public synthetic constructor <init>(Lcom/vega/libsticker/subtitle/panel/BaseChooseRecognizePanel;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0Vf;->a:Lcom/vega/libsticker/subtitle/panel/BaseChooseRecognizePanel;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    iget-object v0, p0, LX/0Vf;->a:Lcom/vega/libsticker/subtitle/panel/BaseChooseRecognizePanel;

    iget-object v3, v0, Lcom/vega/libsticker/subtitle/panel/BaseChooseRecognizePanel;->W:Lcom/vega/ui/SupportMaxHeightNestScrollView;

    if-eqz v3, :cond_0

    iget-object v2, v0, Lcom/vega/libsticker/subtitle/panel/BaseChooseRecognizePanel;->a0:Landroidx/recyclerview/widget/RecyclerView;

    const/4 v1, 0x0

    if-eqz v2, :cond_1

    const/4 v0, 0x1

    invoke-virtual {v2, v0}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/view/View;->getTop()I

    move-result v0

    :goto_0
    invoke-virtual {v3, v1, v0}, Landroidx/core/widget/NestedScrollView;->scrollTo(II)V

    :cond_0
    return-void

    :cond_1
    const/4 v0, 0x0

    goto :goto_0
.end method
