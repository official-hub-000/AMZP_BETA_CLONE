.class public final Lcom/vega/commonedit/templateformula/view/CombineTemplateFormulaPanelBaseViewOwner$changeSelectTab$3;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/commonedit/templateformula/view/CombineTemplateFormulaPanelBaseViewOwner;->f0(Lcom/vega/commonedit/templateformula/view/CombineTab;Z)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/commonedit/templateformula/view/CombineTab;

.field public final synthetic f:Lcom/vega/commonedit/templateformula/view/CombineTemplateFormulaPanelBaseViewOwner;


# direct methods
.method public constructor <init>(Lcom/vega/commonedit/templateformula/view/CombineTab;Lcom/vega/commonedit/templateformula/view/CombineTemplateFormulaPanelBaseViewOwner;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/commonedit/templateformula/view/CombineTemplateFormulaPanelBaseViewOwner$changeSelectTab$3;->e:Lcom/vega/commonedit/templateformula/view/CombineTab;

    iput-object p2, p0, Lcom/vega/commonedit/templateformula/view/CombineTemplateFormulaPanelBaseViewOwner$changeSelectTab$3;->f:Lcom/vega/commonedit/templateformula/view/CombineTemplateFormulaPanelBaseViewOwner;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 5

    sget-object v0, Lcom/vega/edit/base/template/abtest/TemplateEditABManager;->a:Lcom/vega/edit/base/template/abtest/TemplateEditABManager;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/edit/base/template/abtest/TemplateEditABManager;->d()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v1, p0, Lcom/vega/commonedit/templateformula/view/CombineTemplateFormulaPanelBaseViewOwner$changeSelectTab$3;->e:Lcom/vega/commonedit/templateformula/view/CombineTab;

    sget-object v0, Lcom/vega/commonedit/templateformula/view/CombineTab;->c:Lcom/vega/commonedit/templateformula/view/CombineTab;

    if-ne v1, v0, :cond_3

    iget-object v1, p0, Lcom/vega/commonedit/templateformula/view/CombineTemplateFormulaPanelBaseViewOwner$changeSelectTab$3;->f:Lcom/vega/commonedit/templateformula/view/CombineTemplateFormulaPanelBaseViewOwner;

    sget-object v0, Lcom/vega/ui/util/DisplayUtils;->a:Lcom/vega/ui/util/DisplayUtils;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 v0, 0x2ce

    invoke-static {v0}, Lcom/vega/ui/util/DisplayUtils;->b(I)I

    move-result v0

    invoke-virtual {v1, v0}, Lcom/vega/commonedit/templateformula/view/CombineTemplateFormulaPanelBaseViewOwner;->q0(I)V

    iget-object v1, p0, Lcom/vega/commonedit/templateformula/view/CombineTemplateFormulaPanelBaseViewOwner$changeSelectTab$3;->f:Lcom/vega/commonedit/templateformula/view/CombineTemplateFormulaPanelBaseViewOwner;

    const-string v0, "TEMPLATE"

    invoke-virtual {v1, v0}, Lcom/vega/commonedit/templateformula/view/CombineTemplateFormulaPanelBaseViewOwner;->p0(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/commonedit/templateformula/view/CombineTemplateFormulaPanelBaseViewOwner$changeSelectTab$3;->f:Lcom/vega/commonedit/templateformula/view/CombineTemplateFormulaPanelBaseViewOwner;

    invoke-virtual {v0}, Lcom/vega/commonedit/templateformula/view/CombineTemplateFormulaPanelBaseViewOwner;->i0()Landroid/view/View;

    move-result-object v1

    if-eqz v1, :cond_0

    const v0, 0x7f060009

    invoke-virtual {v1, v0}, Landroid/view/View;->setBackgroundResource(I)V

    :cond_0
    iget-object v0, p0, Lcom/vega/commonedit/templateformula/view/CombineTemplateFormulaPanelBaseViewOwner$changeSelectTab$3;->f:Lcom/vega/commonedit/templateformula/view/CombineTemplateFormulaPanelBaseViewOwner;

    invoke-virtual {v0}, Lcom/vega/commonedit/templateformula/view/CombineTemplateFormulaPanelBaseViewOwner;->i0()Landroid/view/View;

    move-result-object v1

    if-nez v1, :cond_2

    :goto_0
    iget-object v0, p0, Lcom/vega/commonedit/templateformula/view/CombineTemplateFormulaPanelBaseViewOwner$changeSelectTab$3;->f:Lcom/vega/commonedit/templateformula/view/CombineTemplateFormulaPanelBaseViewOwner;

    invoke-virtual {v0}, Lcom/vega/commonedit/templateformula/view/CombineTemplateFormulaPanelBaseViewOwner;->i0()Landroid/view/View;

    move-result-object v2

    if-eqz v2, :cond_1

    iget-object v1, p0, Lcom/vega/commonedit/templateformula/view/CombineTemplateFormulaPanelBaseViewOwner$changeSelectTab$3;->f:Lcom/vega/commonedit/templateformula/view/CombineTemplateFormulaPanelBaseViewOwner;

    new-instance v0, LX/3Ha;

    invoke-direct {v0, v1}, LX/3Ha;-><init>(Lcom/vega/commonedit/templateformula/view/CombineTemplateFormulaPanelBaseViewOwner;)V

    invoke-virtual {v2, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    :cond_1
    :goto_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_2
    const/4 v0, 0x1

    invoke-virtual {v1, v0}, Landroid/view/View;->setClickable(Z)V

    goto :goto_0

    :cond_3
    iget-object v0, p0, Lcom/vega/commonedit/templateformula/view/CombineTemplateFormulaPanelBaseViewOwner$changeSelectTab$3;->f:Lcom/vega/commonedit/templateformula/view/CombineTemplateFormulaPanelBaseViewOwner;

    invoke-virtual {v0}, Lcom/vega/commonedit/templateformula/view/CombineTemplateFormulaPanelBaseViewOwner;->i0()Landroid/view/View;

    move-result-object v0

    const/4 v1, 0x0

    if-eqz v0, :cond_4

    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    :cond_4
    iget-object v0, p0, Lcom/vega/commonedit/templateformula/view/CombineTemplateFormulaPanelBaseViewOwner$changeSelectTab$3;->f:Lcom/vega/commonedit/templateformula/view/CombineTemplateFormulaPanelBaseViewOwner;

    invoke-virtual {v0}, Lcom/vega/commonedit/templateformula/view/CombineTemplateFormulaPanelBaseViewOwner;->i0()Landroid/view/View;

    move-result-object v0

    if-nez v0, :cond_c

    :goto_2
    iget-object v0, p0, Lcom/vega/commonedit/templateformula/view/CombineTemplateFormulaPanelBaseViewOwner$changeSelectTab$3;->f:Lcom/vega/commonedit/templateformula/view/CombineTemplateFormulaPanelBaseViewOwner;

    invoke-virtual {v0}, Lcom/vega/commonedit/templateformula/view/CombineTemplateFormulaPanelBaseViewOwner;->i0()Landroid/view/View;

    move-result-object v0

    const/4 v4, 0x0

    if-nez v0, :cond_b

    :goto_3
    iget-object v1, p0, Lcom/vega/commonedit/templateformula/view/CombineTemplateFormulaPanelBaseViewOwner$changeSelectTab$3;->f:Lcom/vega/commonedit/templateformula/view/CombineTemplateFormulaPanelBaseViewOwner;

    sget-object v0, Lcom/vega/commonedit/templateformula/view/CombineTemplateFormulaPanelBaseViewOwner;->R:Lcom/vega/commonedit/templateformula/view/CombineTemplateFormulaPanelBaseViewOwner$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget v0, Lcom/vega/commonedit/templateformula/view/CombineTemplateFormulaPanelBaseViewOwner;->S:I

    invoke-virtual {v1, v0}, Lcom/vega/commonedit/templateformula/view/CombineTemplateFormulaPanelBaseViewOwner;->q0(I)V

    iget-object v0, p0, Lcom/vega/commonedit/templateformula/view/CombineTemplateFormulaPanelBaseViewOwner$changeSelectTab$3;->f:Lcom/vega/commonedit/templateformula/view/CombineTemplateFormulaPanelBaseViewOwner;

    invoke-virtual {v0}, Lcom/vega/commonedit/templateformula/view/CombineTemplateFormulaPanelBaseViewOwner;->k0()Lcom/vega/edit/base/viewmodel/VarHeightViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/edit/base/viewmodel/VarHeightViewModel;->e:Lcom/vega/core/utils/SingleLiveEvent;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    if-nez v0, :cond_5

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    :cond_5
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v3

    iget-object v0, p0, Lcom/vega/commonedit/templateformula/view/CombineTemplateFormulaPanelBaseViewOwner$changeSelectTab$3;->f:Lcom/vega/commonedit/templateformula/view/CombineTemplateFormulaPanelBaseViewOwner;

    iget-object v2, v0, Lcom/vega/commonedit/templateformula/view/CombineTemplateFormulaPanelBaseViewOwner;->G:Landroid/view/View;

    if-nez v2, :cond_a

    :goto_4
    iget-object v0, p0, Lcom/vega/commonedit/templateformula/view/CombineTemplateFormulaPanelBaseViewOwner$changeSelectTab$3;->f:Lcom/vega/commonedit/templateformula/view/CombineTemplateFormulaPanelBaseViewOwner;

    invoke-virtual {v0}, Lcom/vega/commonedit/templateformula/view/CombineTemplateFormulaPanelBaseViewOwner;->j0()Lcom/vega/edit/base/viewmodel/IEditUIViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/edit/base/viewmodel/IEditUIViewModel;->Q6()Landroidx/lifecycle/MutableLiveData;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    if-nez v0, :cond_6

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    :cond_6
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v2

    iget-object v0, p0, Lcom/vega/commonedit/templateformula/view/CombineTemplateFormulaPanelBaseViewOwner$changeSelectTab$3;->f:Lcom/vega/commonedit/templateformula/view/CombineTemplateFormulaPanelBaseViewOwner;

    iget-object v0, v0, Lcom/vega/commonedit/templateformula/view/CombineTemplateFormulaPanelBaseViewOwner;->H:Lcom/vega/edit/base/view/ExpandCoordinatorLayout;

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    if-nez v1, :cond_9

    :cond_7
    :goto_5
    iget-object v0, p0, Lcom/vega/commonedit/templateformula/view/CombineTemplateFormulaPanelBaseViewOwner$changeSelectTab$3;->f:Lcom/vega/commonedit/templateformula/view/CombineTemplateFormulaPanelBaseViewOwner;

    iget-object v0, v0, Lcom/vega/commonedit/templateformula/view/CombineTemplateFormulaPanelBaseViewOwner;->H:Lcom/vega/edit/base/view/ExpandCoordinatorLayout;

    if-eqz v0, :cond_8

    invoke-virtual {v0}, Landroid/view/View;->requestLayout()V

    :cond_8
    iget-object v1, p0, Lcom/vega/commonedit/templateformula/view/CombineTemplateFormulaPanelBaseViewOwner$changeSelectTab$3;->f:Lcom/vega/commonedit/templateformula/view/CombineTemplateFormulaPanelBaseViewOwner;

    const-string v0, "change to formula "

    invoke-virtual {v1, v0}, Lcom/vega/commonedit/templateformula/view/CombineTemplateFormulaPanelBaseViewOwner;->r0(Ljava/lang/String;)V

    goto/16 :goto_1

    :cond_9
    add-int/2addr v2, v3

    iget-object v0, p0, Lcom/vega/commonedit/templateformula/view/CombineTemplateFormulaPanelBaseViewOwner$changeSelectTab$3;->f:Lcom/vega/commonedit/templateformula/view/CombineTemplateFormulaPanelBaseViewOwner;

    iget-object v0, v0, Lcom/vega/commonedit/templateformula/view/CombineTemplateFormulaPanelBaseViewOwner;->q:Lcom/vega/infrastructure/vm/ViewModelActivity;

    invoke-static {v0}, Lcom/vega/ui/activity/ActivitySystemBarExtensionsKt;->c(Landroid/app/Activity;)I

    move-result v0

    sub-int/2addr v2, v0

    iput v2, v1, Landroid/view/ViewGroup$LayoutParams;->height:I

    goto :goto_5

    :cond_a
    invoke-virtual {v2}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    const-string v0, ""

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Landroid/widget/LinearLayout$LayoutParams;

    iput v3, v1, Landroid/widget/LinearLayout$LayoutParams;->height:I

    invoke-virtual {v2, v1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    goto :goto_4

    :cond_b
    invoke-virtual {v0, v4}, Landroid/view/View;->setClickable(Z)V

    goto/16 :goto_3

    :cond_c
    invoke-virtual {v0, v1}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    goto/16 :goto_2
.end method
