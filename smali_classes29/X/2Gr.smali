.class public final synthetic LX/2Gr;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/vega/multicutsame/view/MultiCutSameSelectPanelViewOwner;


# direct methods
.method public synthetic constructor <init>(Lcom/vega/multicutsame/view/MultiCutSameSelectPanelViewOwner;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/2Gr;->a:Lcom/vega/multicutsame/view/MultiCutSameSelectPanelViewOwner;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 5

    iget-object v4, p0, LX/2Gr;->a:Lcom/vega/multicutsame/view/MultiCutSameSelectPanelViewOwner;

    nop

    invoke-virtual {v4}, Lcom/vega/multicutsame/view/BaseMultiCutSameSelectPanelViewOwner;->i0()Landroidx/recyclerview/widget/RecyclerView;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    move-result v3

    iget-object v0, v4, Lcom/vega/multicutsame/view/MultiCutSameSelectPanelViewOwner;->E:Lcom/vega/ui/widget/StateViewGroupLayout;

    const/4 v2, 0x0

    const-string v1, "collectStateView"

    if-nez v0, :cond_0

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v2

    :cond_0
    invoke-static {v3, v0}, Lcom/vega/ui/util/ViewUtilsKt;->G(ILandroid/view/View;)V

    iget-object v0, v4, Lcom/vega/multicutsame/view/MultiCutSameSelectPanelViewOwner;->E:Lcom/vega/ui/widget/StateViewGroupLayout;

    if-nez v0, :cond_1

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    :goto_0
    invoke-virtual {v2}, Landroid/widget/RelativeLayout;->requestLayout()V

    return-void

    :cond_1
    move-object v2, v0

    goto :goto_0
.end method
