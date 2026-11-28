.class public final Lcom/vega/cutsameedit/biz/edit/text/modifystyle/LiteNewTextPanel$startEtContent$listener$1;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/vega/ui/util/SoftKeyBoardListener$OnSoftKeyBoardChangeListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/cutsameedit/biz/edit/text/modifystyle/LiteNewTextPanel;->k1()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/vega/cutsameedit/biz/edit/text/modifystyle/LiteNewTextPanel;


# direct methods
.method public constructor <init>(Lcom/vega/cutsameedit/biz/edit/text/modifystyle/LiteNewTextPanel;)V
    .locals 0

    iput-object p1, p0, Lcom/vega/cutsameedit/biz/edit/text/modifystyle/LiteNewTextPanel$startEtContent$listener$1;->a:Lcom/vega/cutsameedit/biz/edit/text/modifystyle/LiteNewTextPanel;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(I)V
    .locals 0

    return-void
.end method

.method public final b(I)V
    .locals 4

    iget-object v3, p0, Lcom/vega/cutsameedit/biz/edit/text/modifystyle/LiteNewTextPanel$startEtContent$listener$1;->a:Lcom/vega/cutsameedit/biz/edit/text/modifystyle/LiteNewTextPanel;

    iget v1, v3, Lcom/vega/cutsameedit/biz/edit/text/modifystyle/LiteNewTextPanel;->G1:I

    const/4 v0, -0x1

    if-ne v1, v0, :cond_1

    iput p1, v3, Lcom/vega/cutsameedit/biz/edit/text/modifystyle/LiteNewTextPanel;->G1:I

    iget-boolean v0, v3, Lcom/vega/libsticker/view/newtextpanelv2/BaseNewTextPanelV2;->y0:Z

    if-nez v0, :cond_0

    if-lez p1, :cond_1

    :cond_0
    invoke-virtual {v3}, Lcom/vega/libsticker/view/newtextpanelv2/BaseNewTextPanelV2;->N0()Lcom/vega/edit/base/viewmodel/IEditUIViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/edit/base/viewmodel/IEditUIViewModel;->Q6()Landroidx/lifecycle/MutableLiveData;

    move-result-object v2

    iget v1, v3, Lcom/vega/cutsameedit/biz/edit/text/modifystyle/LiteNewTextPanel;->G1:I

    invoke-virtual {v3}, Lcom/vega/libsticker/view/newtextpanelv2/BaseNewTextPanelV2;->r0()Lcom/google/android/material/appbar/AppBarLayout;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    move-result v0

    add-int/2addr v1, v0

    iget-object v0, v3, Lcom/vega/cutsameedit/biz/edit/text/modifystyle/LiteNewTextPanel;->E1:Landroid/view/View;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    move-result v0

    :goto_0
    add-int/2addr v1, v0

    sget-object v0, Lcom/vega/ui/util/DisplayUtils;->a:Lcom/vega/ui/util/DisplayUtils;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 v0, 0x30

    invoke-static {v0}, Lcom/vega/ui/util/DisplayUtils;->b(I)I

    move-result v0

    add-int/2addr v1, v0

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v2, v0}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    :cond_1
    iget-object v0, p0, Lcom/vega/cutsameedit/biz/edit/text/modifystyle/LiteNewTextPanel$startEtContent$listener$1;->a:Lcom/vega/cutsameedit/biz/edit/text/modifystyle/LiteNewTextPanel;

    invoke-virtual {v0}, Lcom/vega/libsticker/view/newtextpanelv2/BaseNewTextPanelV2;->z0()Landroid/view/View;

    move-result-object v2

    iget-object v1, p0, Lcom/vega/cutsameedit/biz/edit/text/modifystyle/LiteNewTextPanel$startEtContent$listener$1;->a:Lcom/vega/cutsameedit/biz/edit/text/modifystyle/LiteNewTextPanel;

    new-instance v0, LX/0f1;

    invoke-direct {v0, v1}, LX/0f1;-><init>(Lcom/vega/cutsameedit/biz/edit/text/modifystyle/LiteNewTextPanel;)V

    invoke-static {v2, v0}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewPost(Landroid/view/View;Ljava/lang/Runnable;)Z

    return-void

    :cond_2
    const/4 v0, 0x0

    goto :goto_0
.end method
