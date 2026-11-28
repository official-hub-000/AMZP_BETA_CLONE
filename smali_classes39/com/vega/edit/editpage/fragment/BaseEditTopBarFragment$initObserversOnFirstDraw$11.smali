.class public final Lcom/vega/edit/editpage/fragment/BaseEditTopBarFragment$initObserversOnFirstDraw$11;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Ljava/lang/Double;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/edit/editpage/fragment/BaseEditTopBarFragment;


# direct methods
.method public constructor <init>(Lcom/vega/edit/editpage/fragment/BaseEditTopBarFragment;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/edit/editpage/fragment/BaseEditTopBarFragment$initObserversOnFirstDraw$11;->e:Lcom/vega/edit/editpage/fragment/BaseEditTopBarFragment;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    check-cast p1, Ljava/lang/Double;

    iget-object v6, p0, Lcom/vega/edit/editpage/fragment/BaseEditTopBarFragment$initObserversOnFirstDraw$11;->e:Lcom/vega/edit/editpage/fragment/BaseEditTopBarFragment;

    invoke-virtual {v6}, Lcom/vega/edit/editpage/fragment/BaseEditTopBarFragment;->l4()Lcom/vega/edit/widget/ExportConfigPanel;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {p1}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v1

    iget-object v7, v0, Lcom/vega/edit/widget/ExportConfigPanel;->K:Landroid/widget/TextView;

    if-nez v7, :cond_3

    :cond_0
    :goto_0
    invoke-virtual {v6}, Lcom/vega/edit/editpage/fragment/BaseEditTopBarFragment;->l4()Lcom/vega/edit/widget/ExportConfigPanel;

    move-result-object v3

    if-eqz v3, :cond_1

    invoke-virtual {v6}, Lcom/vega/edit/editpage/fragment/BaseEditTopBarFragment;->o4()Lcom/vega/commonedit/viewmodel/ResolutionViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/commonedit/viewmodel/ResolutionViewModel;->C6()Landroid/util/Size;

    move-result-object v0

    invoke-virtual {v0}, Landroid/util/Size;->getHeight()I

    move-result v2

    iput v2, v3, Lcom/vega/edit/widget/ExportConfigPanel;->A0:I

    iget-object v1, v3, Lcom/vega/edit/widget/ExportConfigPanel;->z0:Lcom/lemon/lv/editor/ExportType;

    sget-object v0, Lcom/lemon/lv/editor/ExportType;->c:Lcom/lemon/lv/editor/ExportType;

    if-ne v1, v0, :cond_1

    iget-object v1, v3, Lcom/vega/edit/widget/ExportConfigPanel;->g:Landroid/widget/TextView;

    if-nez v1, :cond_2

    :cond_1
    :goto_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_2
    invoke-virtual {v3, v2}, Lcom/vega/edit/widget/ExportConfigPanel;->j(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_1

    :cond_3
    iget-object v0, v0, Lcom/vega/edit/widget/ExportConfigPanel;->d:Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v5

    if-eqz v5, :cond_4

    const/4 v0, 0x1

    new-array v4, v0, [Ljava/lang/Object;

    invoke-static {v1, v2}, Lkotlin/math/MathKt__MathJVMKt;->roundToLong(D)J

    move-result-wide v2

    const-wide/16 v0, 0x1

    invoke-static {v2, v3, v0, v1}, Lkotlin/ranges/RangesKt___RangesKt;->coerceAtLeast(JJ)J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v1

    const/4 v0, 0x0

    aput-object v1, v4, v0

    const v0, 0x7f120454

    invoke-virtual {v5, v0, v4}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    :goto_2
    invoke-virtual {v7, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_0

    :cond_4
    const/4 v0, 0x0

    goto :goto_2
.end method
