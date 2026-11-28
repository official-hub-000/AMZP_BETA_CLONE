.class public final synthetic LX/0WI;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:Landroid/view/View;

.field public final synthetic b:Lcom/vega/edit/base/debug/BatchInspectionEntrance;

.field public final synthetic c:Lcom/vega/edit/base/viewmodel/effect/BaseMaterialViewModel;


# direct methods
.method public synthetic constructor <init>(Landroid/view/View;Lcom/vega/edit/base/debug/BatchInspectionEntrance;Lcom/vega/edit/base/viewmodel/effect/BaseMaterialViewModel;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0WI;->a:Landroid/view/View;

    iput-object p2, p0, LX/0WI;->b:Lcom/vega/edit/base/debug/BatchInspectionEntrance;

    iput-object p3, p0, LX/0WI;->c:Lcom/vega/edit/base/viewmodel/effect/BaseMaterialViewModel;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 6

    iget-object v5, p0, LX/0WI;->b:Lcom/vega/edit/base/debug/BatchInspectionEntrance;

    iget-object v4, p0, LX/0WI;->c:Lcom/vega/edit/base/viewmodel/effect/BaseMaterialViewModel;

    const-string v0, "Start inspection"

    const-string v1, "EffectDebugTool"

    invoke-static {v1, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v5, Lcom/vega/edit/base/debug/BatchInspectionEntrance;->b:Ljava/util/HashMap;

    invoke-virtual {v0}, Ljava/util/HashMap;->clear()V

    iget-object v0, v5, Lcom/vega/edit/base/debug/BatchInspectionEntrance;->c:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    const-string v0, "Initialize inspection"

    invoke-static {v1, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v5, Lcom/vega/edit/base/debug/BatchInspectionEntrance;->a:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v3

    instance-of v0, v3, Landroidx/fragment/app/FragmentActivity;

    if-eqz v0, :cond_0

    check-cast v3, Landroidx/fragment/app/FragmentActivity;

    if-eqz v3, :cond_0

    invoke-virtual {v4}, Lcom/vega/edit/base/viewmodel/effect/BaseMaterialViewModel;->n6()Landroidx/lifecycle/LiveData;

    move-result-object v2

    if-eqz v2, :cond_0

    new-instance v1, Lcom/vega/edit/base/debug/BatchInspectionEntrance$observeCategory$1$1;

    invoke-direct {v1, v5, v4, v3}, Lcom/vega/edit/base/debug/BatchInspectionEntrance$observeCategory$1$1;-><init>(Lcom/vega/edit/base/debug/BatchInspectionEntrance;Lcom/vega/edit/base/viewmodel/effect/BaseMaterialViewModel;Landroidx/fragment/app/FragmentActivity;)V

    new-instance v0, Lcom/vega/edit/base/debug/BatchInspectionEntrance$sam$androidx_lifecycle_Observer$0;

    invoke-direct {v0, v1}, Lcom/vega/edit/base/debug/BatchInspectionEntrance$sam$androidx_lifecycle_Observer$0;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v2, v3, v0}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    :cond_0
    invoke-virtual {v4}, Lcom/vega/edit/base/viewmodel/effect/BaseMaterialViewModel;->m6()V

    iget-object v1, v5, Lcom/vega/edit/base/debug/BatchInspectionEntrance;->e:Landroid/widget/TextView;

    if-nez v1, :cond_2

    :goto_0
    iget-object v1, v5, Lcom/vega/edit/base/debug/BatchInspectionEntrance;->e:Landroid/widget/TextView;

    if-nez v1, :cond_1

    :goto_1
    return-void

    :cond_1
    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Landroid/view/View;->setClickable(Z)V

    goto :goto_1

    :cond_2
    const-string v0, "Inspecting..."

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_0
.end method
