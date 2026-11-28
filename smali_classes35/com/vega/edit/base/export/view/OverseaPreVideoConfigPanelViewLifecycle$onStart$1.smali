.class public final Lcom/vega/edit/base/export/view/OverseaPreVideoConfigPanelViewLifecycle$onStart$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/edit/base/export/view/OverseaPreVideoConfigPanelViewLifecycle;->b()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/edit/base/export/view/OverseaPreVideoConfigPanelViewLifecycle$onStart$1$WhenMappings;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/vega/edit/base/export/model/ShareType;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/edit/base/export/view/OverseaPreVideoConfigPanelViewLifecycle;


# direct methods
.method public constructor <init>(Lcom/vega/edit/base/export/view/OverseaPreVideoConfigPanelViewLifecycle;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/edit/base/export/view/OverseaPreVideoConfigPanelViewLifecycle$onStart$1;->e:Lcom/vega/edit/base/export/view/OverseaPreVideoConfigPanelViewLifecycle;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    check-cast p1, Lcom/vega/edit/base/export/model/ShareType;

    if-nez p1, :cond_15

    const/4 v3, -0x1

    :goto_0
    const/4 v0, 0x1

    const v2, 0x7f0809e3

    if-eq v3, v0, :cond_10

    const/4 v0, 0x2

    const v1, 0x7f0809e1

    if-eq v3, v0, :cond_c

    const/4 v0, 0x3

    if-eq v3, v0, :cond_8

    const/4 v0, 0x4

    if-eq v3, v0, :cond_4

    const/4 v0, 0x5

    if-eq v3, v0, :cond_4

    iget-object v0, p0, Lcom/vega/edit/base/export/view/OverseaPreVideoConfigPanelViewLifecycle$onStart$1;->e:Lcom/vega/edit/base/export/view/OverseaPreVideoConfigPanelViewLifecycle;

    iget-object v0, v0, Lcom/vega/edit/base/export/view/OverseaPreVideoConfigPanelViewLifecycle;->n:Landroidx/constraintlayout/widget/ConstraintLayout;

    if-eqz v0, :cond_0

    invoke-virtual {v0, v2}, Landroid/view/View;->setBackgroundResource(I)V

    :cond_0
    iget-object v0, p0, Lcom/vega/edit/base/export/view/OverseaPreVideoConfigPanelViewLifecycle$onStart$1;->e:Lcom/vega/edit/base/export/view/OverseaPreVideoConfigPanelViewLifecycle;

    iget-object v1, v0, Lcom/vega/edit/base/export/view/OverseaPreVideoConfigPanelViewLifecycle;->o:Landroid/widget/ImageView;

    if-eqz v1, :cond_1

    const v0, 0x7f08225c

    invoke-virtual {v1, v0}, Landroid/widget/ImageView;->setImageResource(I)V

    :cond_1
    iget-object v0, p0, Lcom/vega/edit/base/export/view/OverseaPreVideoConfigPanelViewLifecycle$onStart$1;->e:Lcom/vega/edit/base/export/view/OverseaPreVideoConfigPanelViewLifecycle;

    iget-object v2, v0, Lcom/vega/edit/base/export/view/OverseaPreVideoConfigPanelViewLifecycle;->p:Landroid/widget/TextView;

    if-nez v2, :cond_3

    :goto_1
    iget-object v0, p0, Lcom/vega/edit/base/export/view/OverseaPreVideoConfigPanelViewLifecycle$onStart$1;->e:Lcom/vega/edit/base/export/view/OverseaPreVideoConfigPanelViewLifecycle;

    iget-object v0, v0, Lcom/vega/edit/base/export/view/OverseaPreVideoConfigPanelViewLifecycle;->r:Landroidx/constraintlayout/widget/ConstraintLayout;

    if-eqz v0, :cond_2

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->b(Landroid/view/View;)V

    :cond_2
    :goto_2
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_3
    iget-object v1, v0, Lcom/vega/edit/base/export/view/OverseaPreVideoConfigPanelViewLifecycle;->k:Lcom/vega/infrastructure/vm/ViewModelActivity;

    const v0, 0x7f122f25

    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_1

    :cond_4
    iget-object v0, p0, Lcom/vega/edit/base/export/view/OverseaPreVideoConfigPanelViewLifecycle$onStart$1;->e:Lcom/vega/edit/base/export/view/OverseaPreVideoConfigPanelViewLifecycle;

    iget-object v0, v0, Lcom/vega/edit/base/export/view/OverseaPreVideoConfigPanelViewLifecycle;->n:Landroidx/constraintlayout/widget/ConstraintLayout;

    if-eqz v0, :cond_5

    invoke-virtual {v0, v2}, Landroid/view/View;->setBackgroundResource(I)V

    :cond_5
    iget-object v0, p0, Lcom/vega/edit/base/export/view/OverseaPreVideoConfigPanelViewLifecycle$onStart$1;->e:Lcom/vega/edit/base/export/view/OverseaPreVideoConfigPanelViewLifecycle;

    iget-object v1, v0, Lcom/vega/edit/base/export/view/OverseaPreVideoConfigPanelViewLifecycle;->o:Landroid/widget/ImageView;

    if-eqz v1, :cond_6

    const v0, 0x7f082141

    invoke-virtual {v1, v0}, Landroid/widget/ImageView;->setImageResource(I)V

    :cond_6
    iget-object v0, p0, Lcom/vega/edit/base/export/view/OverseaPreVideoConfigPanelViewLifecycle$onStart$1;->e:Lcom/vega/edit/base/export/view/OverseaPreVideoConfigPanelViewLifecycle;

    iget-object v2, v0, Lcom/vega/edit/base/export/view/OverseaPreVideoConfigPanelViewLifecycle;->p:Landroid/widget/TextView;

    if-nez v2, :cond_7

    :goto_3
    iget-object v0, p0, Lcom/vega/edit/base/export/view/OverseaPreVideoConfigPanelViewLifecycle$onStart$1;->e:Lcom/vega/edit/base/export/view/OverseaPreVideoConfigPanelViewLifecycle;

    iget-object v0, v0, Lcom/vega/edit/base/export/view/OverseaPreVideoConfigPanelViewLifecycle;->r:Landroidx/constraintlayout/widget/ConstraintLayout;

    if-eqz v0, :cond_2

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->b(Landroid/view/View;)V

    goto :goto_2

    :cond_7
    iget-object v1, v0, Lcom/vega/edit/base/export/view/OverseaPreVideoConfigPanelViewLifecycle;->k:Lcom/vega/infrastructure/vm/ViewModelActivity;

    const v0, 0x7f122de5

    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_3

    :cond_8
    iget-object v0, p0, Lcom/vega/edit/base/export/view/OverseaPreVideoConfigPanelViewLifecycle$onStart$1;->e:Lcom/vega/edit/base/export/view/OverseaPreVideoConfigPanelViewLifecycle;

    iget-object v0, v0, Lcom/vega/edit/base/export/view/OverseaPreVideoConfigPanelViewLifecycle;->n:Landroidx/constraintlayout/widget/ConstraintLayout;

    if-eqz v0, :cond_9

    invoke-virtual {v0, v1}, Landroid/view/View;->setBackgroundResource(I)V

    :cond_9
    iget-object v0, p0, Lcom/vega/edit/base/export/view/OverseaPreVideoConfigPanelViewLifecycle$onStart$1;->e:Lcom/vega/edit/base/export/view/OverseaPreVideoConfigPanelViewLifecycle;

    iget-object v1, v0, Lcom/vega/edit/base/export/view/OverseaPreVideoConfigPanelViewLifecycle;->o:Landroid/widget/ImageView;

    if-eqz v1, :cond_a

    const v0, 0x7f081e74

    invoke-virtual {v1, v0}, Landroid/widget/ImageView;->setImageResource(I)V

    :cond_a
    iget-object v0, p0, Lcom/vega/edit/base/export/view/OverseaPreVideoConfigPanelViewLifecycle$onStart$1;->e:Lcom/vega/edit/base/export/view/OverseaPreVideoConfigPanelViewLifecycle;

    iget-object v2, v0, Lcom/vega/edit/base/export/view/OverseaPreVideoConfigPanelViewLifecycle;->p:Landroid/widget/TextView;

    if-nez v2, :cond_b

    :goto_4
    iget-object v0, p0, Lcom/vega/edit/base/export/view/OverseaPreVideoConfigPanelViewLifecycle$onStart$1;->e:Lcom/vega/edit/base/export/view/OverseaPreVideoConfigPanelViewLifecycle;

    iget-object v0, v0, Lcom/vega/edit/base/export/view/OverseaPreVideoConfigPanelViewLifecycle;->r:Landroidx/constraintlayout/widget/ConstraintLayout;

    if-eqz v0, :cond_2

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->b(Landroid/view/View;)V

    goto :goto_2

    :cond_b
    iget-object v1, v0, Lcom/vega/edit/base/export/view/OverseaPreVideoConfigPanelViewLifecycle;->k:Lcom/vega/infrastructure/vm/ViewModelActivity;

    const v0, 0x7f122f21

    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_4

    :cond_c
    iget-object v0, p0, Lcom/vega/edit/base/export/view/OverseaPreVideoConfigPanelViewLifecycle$onStart$1;->e:Lcom/vega/edit/base/export/view/OverseaPreVideoConfigPanelViewLifecycle;

    iget-object v0, v0, Lcom/vega/edit/base/export/view/OverseaPreVideoConfigPanelViewLifecycle;->n:Landroidx/constraintlayout/widget/ConstraintLayout;

    if-eqz v0, :cond_d

    invoke-virtual {v0, v1}, Landroid/view/View;->setBackgroundResource(I)V

    :cond_d
    iget-object v0, p0, Lcom/vega/edit/base/export/view/OverseaPreVideoConfigPanelViewLifecycle$onStart$1;->e:Lcom/vega/edit/base/export/view/OverseaPreVideoConfigPanelViewLifecycle;

    iget-object v1, v0, Lcom/vega/edit/base/export/view/OverseaPreVideoConfigPanelViewLifecycle;->o:Landroid/widget/ImageView;

    if-eqz v1, :cond_e

    const v0, 0x7f08255a

    invoke-virtual {v1, v0}, Landroid/widget/ImageView;->setImageResource(I)V

    :cond_e
    iget-object v0, p0, Lcom/vega/edit/base/export/view/OverseaPreVideoConfigPanelViewLifecycle$onStart$1;->e:Lcom/vega/edit/base/export/view/OverseaPreVideoConfigPanelViewLifecycle;

    iget-object v2, v0, Lcom/vega/edit/base/export/view/OverseaPreVideoConfigPanelViewLifecycle;->p:Landroid/widget/TextView;

    if-nez v2, :cond_f

    goto/16 :goto_2

    :cond_f
    iget-object v1, v0, Lcom/vega/edit/base/export/view/OverseaPreVideoConfigPanelViewLifecycle;->k:Lcom/vega/infrastructure/vm/ViewModelActivity;

    const v0, 0x7f120d86

    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto/16 :goto_2

    :cond_10
    iget-object v0, p0, Lcom/vega/edit/base/export/view/OverseaPreVideoConfigPanelViewLifecycle$onStart$1;->e:Lcom/vega/edit/base/export/view/OverseaPreVideoConfigPanelViewLifecycle;

    iget-object v0, v0, Lcom/vega/edit/base/export/view/OverseaPreVideoConfigPanelViewLifecycle;->n:Landroidx/constraintlayout/widget/ConstraintLayout;

    if-eqz v0, :cond_11

    invoke-virtual {v0, v2}, Landroid/view/View;->setBackgroundResource(I)V

    :cond_11
    iget-object v0, p0, Lcom/vega/edit/base/export/view/OverseaPreVideoConfigPanelViewLifecycle$onStart$1;->e:Lcom/vega/edit/base/export/view/OverseaPreVideoConfigPanelViewLifecycle;

    iget-object v1, v0, Lcom/vega/edit/base/export/view/OverseaPreVideoConfigPanelViewLifecycle;->o:Landroid/widget/ImageView;

    if-eqz v1, :cond_12

    const v0, 0x7f0824ab

    invoke-virtual {v1, v0}, Landroid/widget/ImageView;->setImageResource(I)V

    :cond_12
    iget-object v0, p0, Lcom/vega/edit/base/export/view/OverseaPreVideoConfigPanelViewLifecycle$onStart$1;->e:Lcom/vega/edit/base/export/view/OverseaPreVideoConfigPanelViewLifecycle;

    iget-object v2, v0, Lcom/vega/edit/base/export/view/OverseaPreVideoConfigPanelViewLifecycle;->p:Landroid/widget/TextView;

    if-nez v2, :cond_14

    :goto_5
    iget-object v0, p0, Lcom/vega/edit/base/export/view/OverseaPreVideoConfigPanelViewLifecycle$onStart$1;->e:Lcom/vega/edit/base/export/view/OverseaPreVideoConfigPanelViewLifecycle;

    iget-object v0, v0, Lcom/vega/edit/base/export/view/OverseaPreVideoConfigPanelViewLifecycle;->l:Lcom/vega/edit/base/export/viewmodel/OverseaPreExportViewModel;

    invoke-virtual {v0}, Lcom/vega/edit/base/export/viewmodel/OverseaPreExportViewModel;->r6()Lcom/lemon/lv/config/TTPromoteAB;

    move-result-object v0

    invoke-virtual {v0}, Lcom/lemon/lv/config/TTPromoteAB;->getOpenPromote()Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p0, Lcom/vega/edit/base/export/view/OverseaPreVideoConfigPanelViewLifecycle$onStart$1;->e:Lcom/vega/edit/base/export/view/OverseaPreVideoConfigPanelViewLifecycle;

    iget-object v0, v0, Lcom/vega/edit/base/export/view/OverseaPreVideoConfigPanelViewLifecycle;->r:Landroidx/constraintlayout/widget/ConstraintLayout;

    if-eqz v0, :cond_13

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->e(Landroid/view/View;)V

    :cond_13
    iget-object v0, p0, Lcom/vega/edit/base/export/view/OverseaPreVideoConfigPanelViewLifecycle$onStart$1;->e:Lcom/vega/edit/base/export/view/OverseaPreVideoConfigPanelViewLifecycle;

    iget-object v2, v0, Lcom/vega/edit/base/export/view/OverseaPreVideoConfigPanelViewLifecycle;->l:Lcom/vega/edit/base/export/viewmodel/OverseaPreExportViewModel;

    const-string v1, "off"

    const-string v0, "show"

    invoke-virtual {v2, v0, v1}, Lcom/vega/edit/base/export/viewmodel/BasePreExportViewModel;->o6(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_2

    :cond_14
    iget-object v1, v0, Lcom/vega/edit/base/export/view/OverseaPreVideoConfigPanelViewLifecycle;->k:Lcom/vega/infrastructure/vm/ViewModelActivity;

    const v0, 0x7f123166

    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_5

    :cond_15
    sget-object v1, Lcom/vega/edit/base/export/view/OverseaPreVideoConfigPanelViewLifecycle$onStart$1$WhenMappings;->a:[I

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v3, v1, v0

    goto/16 :goto_0
.end method
