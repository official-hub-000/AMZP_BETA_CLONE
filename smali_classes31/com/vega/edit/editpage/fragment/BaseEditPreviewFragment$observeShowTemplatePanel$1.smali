.class public final Lcom/vega/edit/editpage/fragment/BaseEditPreviewFragment$observeShowTemplatePanel$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Ljava/lang/Boolean;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/edit/editpage/fragment/BaseEditPreviewFragment;


# direct methods
.method public constructor <init>(Lcom/vega/edit/editpage/fragment/BaseEditPreviewFragment;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/edit/editpage/fragment/BaseEditPreviewFragment$observeShowTemplatePanel$1;->e:Lcom/vega/edit/editpage/fragment/BaseEditPreviewFragment;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method

.method public static INVOKEVIRTUAL_com_vega_edit_editpage_fragment_BaseEditPreviewFragment$observeShowTemplatePanel$1_com_vega_launcher_lancet_RemoveViewLancet_removeView(Landroidx/constraintlayout/widget/ConstraintLayout;Landroid/view/View;)V
    .locals 1

    sget-object v0, Lcom/vega/launcher/lancet/RemoveViewLancet;->a:Lcom/vega/launcher/lancet/RemoveViewLancet$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1, p0}, Lcom/vega/launcher/lancet/RemoveViewLancet$Companion;->a(Landroid/view/View;Ljava/lang/Object;)V

    invoke-virtual {p0, p1}, Landroidx/constraintlayout/widget/ConstraintLayout;->removeView(Landroid/view/View;)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    check-cast p1, Ljava/lang/Boolean;

    if-nez p1, :cond_1

    :cond_0
    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    iget-object v1, p0, Lcom/vega/edit/editpage/fragment/BaseEditPreviewFragment$observeShowTemplatePanel$1;->e:Lcom/vega/edit/editpage/fragment/BaseEditPreviewFragment;

    iget-object v0, v1, Lcom/vega/edit/editpage/fragment/BaseEditPreviewFragment;->s0:Lcom/vega/commonedit/template/view/InEditTemplatePreviewView;

    const/4 v2, 0x0

    const/4 v5, 0x0

    const v3, 0x7f0943f5

    const-string v4, ""

    if-nez v0, :cond_3

    invoke-static {v1, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    const-class v0, Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-virtual {v1, v1, v3, v0}, Lcom/vega/infrastructure/koin/KoinScopeFragment;->findViewByIdCached(Lcom/kanyun/kace/AndroidExtensionsBase;ILjava/lang/Class;)Landroid/view/View;

    move-result-object v8

    check-cast v8, Landroid/view/ViewGroup;

    if-eqz v8, :cond_3

    iget-object v7, p0, Lcom/vega/edit/editpage/fragment/BaseEditPreviewFragment$observeShowTemplatePanel$1;->e:Lcom/vega/edit/editpage/fragment/BaseEditPreviewFragment;

    invoke-virtual {v7}, Lcom/vega/edit/editpage/fragment/BaseEditPreviewFragment;->n4()Lcom/vega/edit/video/viewmodel/CanvasSizeViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/edit/video/viewmodel/CanvasSizeViewModel;->i:Lcom/vega/core/viewmodel/LiveEvent;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Landroid/util/Size;

    if-nez v6, :cond_2

    invoke-virtual {v7}, Lcom/vega/edit/editpage/fragment/BaseEditPreviewFragment;->n4()Lcom/vega/edit/video/viewmodel/CanvasSizeViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/edit/base/canvas/viewmodel/ICanvasSizeViewModel;->m6()Landroid/util/Size;

    move-result-object v6

    :cond_2
    invoke-static {v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    new-instance v1, Lcom/vega/commonedit/template/view/InEditTemplatePreviewView;

    invoke-virtual {v8}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {v1, v0, v2, v5}, Lcom/vega/commonedit/template/view/InEditTemplatePreviewView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    invoke-virtual {v1, v6}, Lcom/vega/commonedit/template/view/InEditTemplatePreviewView;->setRatioForVideoContainer(Landroid/util/Size;)V

    new-instance v0, Lcom/vega/edit/editpage/fragment/BaseEditPreviewFragment$observeShowTemplatePanel$1$1$1$1;

    invoke-direct {v0, v7}, Lcom/vega/edit/editpage/fragment/BaseEditPreviewFragment$observeShowTemplatePanel$1$1$1$1;-><init>(Lcom/vega/edit/editpage/fragment/BaseEditPreviewFragment;)V

    iput-object v0, v1, Lcom/vega/commonedit/template/view/InEditTemplatePreviewView;->i:Lcom/vega/commonedit/template/view/PlayStateReportListener;

    invoke-virtual {v8, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    iput-object v1, v7, Lcom/vega/edit/editpage/fragment/BaseEditPreviewFragment;->s0:Lcom/vega/commonedit/template/view/InEditTemplatePreviewView;

    :cond_3
    iget-object v0, p0, Lcom/vega/edit/editpage/fragment/BaseEditPreviewFragment$observeShowTemplatePanel$1;->e:Lcom/vega/edit/editpage/fragment/BaseEditPreviewFragment;

    iget-object v1, v0, Lcom/vega/edit/editpage/fragment/BaseEditPreviewFragment;->s0:Lcom/vega/commonedit/template/view/InEditTemplatePreviewView;

    if-eqz v1, :cond_6

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-virtual {v1, v5}, Landroid/view/View;->setVisibility(I)V

    iget-object v0, v1, Lcom/vega/commonedit/template/view/InEditTemplatePreviewView;->a:Landroid/view/ViewGroup;

    if-eqz v0, :cond_4

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->b(Landroid/view/View;)V

    :cond_4
    iget-object v0, v1, Lcom/vega/commonedit/template/view/InEditTemplatePreviewView;->b:Landroid/view/ViewGroup;

    if-eqz v0, :cond_5

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->e(Landroid/view/View;)V

    :cond_5
    iget-object v0, v1, Lcom/vega/commonedit/template/view/InEditTemplatePreviewView;->c:Landroid/view/ViewGroup;

    if-eqz v0, :cond_6

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->b(Landroid/view/View;)V

    :cond_6
    :goto_1
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/vega/edit/editpage/fragment/BaseEditPreviewFragment$observeShowTemplatePanel$1;->e:Lcom/vega/edit/editpage/fragment/BaseEditPreviewFragment;

    iget-object v0, v1, Lcom/vega/edit/editpage/fragment/BaseEditPreviewFragment;->s0:Lcom/vega/commonedit/template/view/InEditTemplatePreviewView;

    if-eqz v0, :cond_0

    invoke-static {v1, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    const-class v0, Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-virtual {v1, v1, v3, v0}, Lcom/vega/infrastructure/koin/KoinScopeFragment;->findViewByIdCached(Lcom/kanyun/kace/AndroidExtensionsBase;ILjava/lang/Class;)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroidx/constraintlayout/widget/ConstraintLayout;

    if-eqz v1, :cond_7

    iget-object v0, p0, Lcom/vega/edit/editpage/fragment/BaseEditPreviewFragment$observeShowTemplatePanel$1;->e:Lcom/vega/edit/editpage/fragment/BaseEditPreviewFragment;

    iget-object v0, v0, Lcom/vega/edit/editpage/fragment/BaseEditPreviewFragment;->s0:Lcom/vega/commonedit/template/view/InEditTemplatePreviewView;

    invoke-static {v1, v0}, Lcom/vega/edit/editpage/fragment/BaseEditPreviewFragment$observeShowTemplatePanel$1;->INVOKEVIRTUAL_com_vega_edit_editpage_fragment_BaseEditPreviewFragment$observeShowTemplatePanel$1_com_vega_launcher_lancet_RemoveViewLancet_removeView(Landroidx/constraintlayout/widget/ConstraintLayout;Landroid/view/View;)V

    :cond_7
    iget-object v1, p0, Lcom/vega/edit/editpage/fragment/BaseEditPreviewFragment$observeShowTemplatePanel$1;->e:Lcom/vega/edit/editpage/fragment/BaseEditPreviewFragment;

    iget-object v0, v1, Lcom/vega/edit/editpage/fragment/BaseEditPreviewFragment;->s0:Lcom/vega/commonedit/template/view/InEditTemplatePreviewView;

    if-eqz v0, :cond_8

    iput-object v2, v0, Lcom/vega/commonedit/template/view/InEditTemplatePreviewView;->i:Lcom/vega/commonedit/template/view/PlayStateReportListener;

    :cond_8
    iput-object v2, v1, Lcom/vega/edit/editpage/fragment/BaseEditPreviewFragment;->s0:Lcom/vega/commonedit/template/view/InEditTemplatePreviewView;

    goto/16 :goto_0

    :cond_9
    const/16 v0, 0x8

    invoke-virtual {v1, v0}, Landroid/view/View;->setVisibility(I)V

    iget-object v0, v1, Lcom/vega/commonedit/template/view/InEditTemplatePreviewView;->j:Lcom/vega/libmedia/IPlayerX$IPlayerHolder;

    if-eqz v0, :cond_6

    invoke-interface {v0}, Lcom/vega/libmedia/IPlayerX$IPlayerHolder;->a()V

    iget-object v0, v1, Lcom/vega/commonedit/template/view/InEditTemplatePreviewView;->j:Lcom/vega/libmedia/IPlayerX$IPlayerHolder;

    if-eqz v0, :cond_a

    invoke-interface {v0, v5}, Lcom/vega/libmedia/IPlayerX$IPlayerHolder;->b(Z)V

    :cond_a
    iput-object v2, v1, Lcom/vega/commonedit/template/view/InEditTemplatePreviewView;->j:Lcom/vega/libmedia/IPlayerX$IPlayerHolder;

    goto :goto_1
.end method
