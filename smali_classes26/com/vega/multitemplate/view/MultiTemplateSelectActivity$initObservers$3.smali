.class public final Lcom/vega/multitemplate/view/MultiTemplateSelectActivity$initObservers$3;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/multitemplate/view/MultiTemplateSelectActivity$initObservers$3$WhenMappings;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/vega/multicutsame/TemplateLoadingState;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/multitemplate/view/MultiTemplateSelectActivity;


# direct methods
.method public constructor <init>(Lcom/vega/multitemplate/view/MultiTemplateSelectActivity;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/multitemplate/view/MultiTemplateSelectActivity$initObservers$3;->e:Lcom/vega/multitemplate/view/MultiTemplateSelectActivity;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    check-cast p1, Lcom/vega/multicutsame/TemplateLoadingState;

    if-nez p1, :cond_1

    :cond_0
    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "curTemplateLoadingState: "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "BaseTemplateSelectActivity"

    invoke-static {v0, v1}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result v4

    const-string v2, ""

    const/4 v3, 0x0

    const/4 v7, 0x0

    if-eqz v4, :cond_8

    const-wide/16 v0, 0xc8

    const/4 v6, 0x1

    if-eq v4, v6, :cond_3

    const/4 v3, 0x2

    if-eq v4, v3, :cond_2

    goto :goto_0

    :cond_2
    new-instance v4, Lcom/vega/multitemplate/view/MultiTemplateSelectActivity$initObservers$3$2;

    iget-object v3, p0, Lcom/vega/multitemplate/view/MultiTemplateSelectActivity$initObservers$3;->e:Lcom/vega/multitemplate/view/MultiTemplateSelectActivity;

    invoke-direct {v4, v3}, Lcom/vega/multitemplate/view/MultiTemplateSelectActivity$initObservers$3$2;-><init>(Lcom/vega/multitemplate/view/MultiTemplateSelectActivity;)V

    invoke-static {v0, v1, v4}, Lcom/vega/infrastructure/extensions/ThreadUtilKt;->b(JLkotlin/jvm/functions/Function0;)V

    iget-object v3, p0, Lcom/vega/multitemplate/view/MultiTemplateSelectActivity$initObservers$3;->e:Lcom/vega/multitemplate/view/MultiTemplateSelectActivity;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v3, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    const v1, 0x7f092401

    const-class v0, Landroid/widget/FrameLayout;

    invoke-virtual {v3, v3, v1, v0}, Lcom/vega/infrastructure/base/BaseActivity;->findViewByIdCached(Lcom/kanyun/kace/AndroidExtensionsBase;ILjava/lang/Class;)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0, v6}, Lcom/vega/infrastructure/extensions/ViewExtKt;->d(Landroid/view/View;Z)V

    iget-object v0, p0, Lcom/vega/multitemplate/view/MultiTemplateSelectActivity$initObservers$3;->e:Lcom/vega/multitemplate/view/MultiTemplateSelectActivity;

    iget-object v0, v0, Lcom/vega/multitemplate/view/MultiTemplateSelectActivity;->E:Lcom/vega/multitemplate/view/MultiTemplateSelectPanelViewOwner;

    if-eqz v0, :cond_0

    invoke-virtual {v0, v7}, Lcom/vega/multitemplate/view/MultiTemplateSelectPanelViewOwner;->i0(Z)V

    goto :goto_0

    :cond_3
    new-instance v4, Lcom/vega/multitemplate/view/MultiTemplateSelectActivity$initObservers$3$1;

    iget-object v2, p0, Lcom/vega/multitemplate/view/MultiTemplateSelectActivity$initObservers$3;->e:Lcom/vega/multitemplate/view/MultiTemplateSelectActivity;

    invoke-direct {v4, v2}, Lcom/vega/multitemplate/view/MultiTemplateSelectActivity$initObservers$3$1;-><init>(Lcom/vega/multitemplate/view/MultiTemplateSelectActivity;)V

    invoke-static {v0, v1, v4}, Lcom/vega/infrastructure/extensions/ThreadUtilKt;->b(JLkotlin/jvm/functions/Function0;)V

    iget-object v0, p0, Lcom/vega/multitemplate/view/MultiTemplateSelectActivity$initObservers$3;->e:Lcom/vega/multitemplate/view/MultiTemplateSelectActivity;

    invoke-virtual {v0}, Lcom/vega/multitemplate/view/MultiTemplateSelectActivity;->x1()V

    iget-object v0, p0, Lcom/vega/multitemplate/view/MultiTemplateSelectActivity$initObservers$3;->e:Lcom/vega/multitemplate/view/MultiTemplateSelectActivity;

    iget-object v0, v0, Lcom/vega/multitemplate/view/MultiTemplateSelectActivity;->E:Lcom/vega/multitemplate/view/MultiTemplateSelectPanelViewOwner;

    if-eqz v0, :cond_4

    invoke-virtual {v0, v6}, Lcom/vega/multitemplate/view/MultiTemplateSelectPanelViewOwner;->i0(Z)V

    :cond_4
    iget-object v5, p0, Lcom/vega/multitemplate/view/MultiTemplateSelectActivity$initObservers$3;->e:Lcom/vega/multitemplate/view/MultiTemplateSelectActivity;

    invoke-virtual {v5}, Lcom/vega/multitemplate/view/MultiTemplateSelectActivity;->v1()Lcom/vega/multitemplate/viewmodel/MultiTemplateSelectViewModel;

    move-result-object v4

    invoke-virtual {v4}, Lcom/vega/cutsameedit/biz/edit/templateselect/viewmodel/BaseTemplateSelectViewModel;->l6()Lcom/vega/multicutsame/model/TemplateCutSameData;

    move-result-object v2

    if-nez v2, :cond_7

    :goto_1
    iget-object v0, v5, Lcom/vega/multitemplate/view/MultiTemplateSelectActivity;->K:Lcom/vega/edward/templatecore/editor/edit/framework/EditEventReceiver;

    const-string v1, "editEventReceiver"

    if-nez v0, :cond_5

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v3

    :cond_5
    invoke-virtual {v0, v6}, Lcom/vega/edward/templatecore/editor/edit/framework/EditEventReceiver;->v(Z)V

    iget-object v0, v5, Lcom/vega/multitemplate/view/MultiTemplateSelectActivity;->K:Lcom/vega/edward/templatecore/editor/edit/framework/EditEventReceiver;

    if-nez v0, :cond_6

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    :goto_2
    invoke-virtual {v3, v6}, Lcom/vega/edward/templatecore/editor/edit/framework/EditEventReceiver;->u(Z)V

    goto/16 :goto_0

    :cond_6
    move-object v3, v0

    goto :goto_2

    :cond_7
    invoke-virtual {v4, v2, v7}, Lcom/vega/multitemplate/viewmodel/MultiTemplateSelectViewModel;->y6(Lcom/vega/multicutsame/model/TemplateCutSameData;Z)V

    iget-object v1, v4, Lcom/vega/multitemplate/viewmodel/MultiTemplateSelectViewModel;->g:Lcom/vega/cutsameedit/biz/edit/editor/TemplateEditorRepo;

    iget-object v0, v2, Lcom/vega/multicutsame/model/TemplateCutSameData;->a:Lcom/vega/feedx/main/bean/FeedItem;

    invoke-virtual {v1, v0}, Lcom/vega/cutsameedit/biz/edit/editor/TemplateEditorRepo;->x(Lcom/vega/feedx/main/bean/FeedItem;)V

    iget-object v0, v4, Lcom/vega/multitemplate/viewmodel/MultiTemplateSelectViewModel;->g:Lcom/vega/cutsameedit/biz/edit/editor/TemplateEditorRepo;

    invoke-virtual {v0}, Lcom/vega/cutsameedit/biz/edit/editor/TemplateEditorRepo;->p()V

    iget-object v1, v4, Lcom/vega/multitemplate/viewmodel/MultiTemplateSelectViewModel;->g:Lcom/vega/cutsameedit/biz/edit/editor/TemplateEditorRepo;

    iget-object v0, v2, Lcom/vega/multicutsame/model/TemplateCutSameData;->b:Ljava/util/List;

    invoke-virtual {v1, v0}, Lcom/vega/cutsameedit/biz/edit/editor/TemplateEditorRepo;->v(Ljava/util/List;)V

    goto :goto_1

    :cond_8
    iget-object v0, p0, Lcom/vega/multitemplate/view/MultiTemplateSelectActivity$initObservers$3;->e:Lcom/vega/multitemplate/view/MultiTemplateSelectActivity;

    iget-object v0, v0, Lcom/vega/multitemplate/view/MultiTemplateSelectActivity;->E:Lcom/vega/multitemplate/view/MultiTemplateSelectPanelViewOwner;

    if-eqz v0, :cond_9

    invoke-virtual {v0, v7}, Lcom/vega/multitemplate/view/MultiTemplateSelectPanelViewOwner;->i0(Z)V

    :cond_9
    iget-object v0, p0, Lcom/vega/multitemplate/view/MultiTemplateSelectActivity$initObservers$3;->e:Lcom/vega/multitemplate/view/MultiTemplateSelectActivity;

    invoke-virtual {v0}, Lcom/vega/multitemplate/view/MultiTemplateSelectActivity;->x1()V

    iget-object v1, p0, Lcom/vega/multitemplate/view/MultiTemplateSelectActivity$initObservers$3;->e:Lcom/vega/multitemplate/view/MultiTemplateSelectActivity;

    invoke-virtual {v1}, Landroid/app/Activity;->isDestroyed()Z

    move-result v0

    if-nez v0, :cond_a

    invoke-virtual {v1}, Landroid/app/Activity;->isFinishing()Z

    move-result v0

    if-eqz v0, :cond_d

    :cond_a
    :goto_3
    iget-object v0, p0, Lcom/vega/multitemplate/view/MultiTemplateSelectActivity$initObservers$3;->e:Lcom/vega/multitemplate/view/MultiTemplateSelectActivity;

    iget-object v0, v0, Lcom/vega/multitemplate/view/MultiTemplateSelectActivity;->J:Lcom/vega/edward/templatecore/editor/edit/framework/ComponentRegistry;

    if-nez v0, :cond_b

    const-string v0, "componentRegistry"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v3

    :cond_b
    iget-object v0, v0, Lcom/vega/edward/templatecore/editor/edit/framework/ComponentRegistry;->e:Lcom/vega/edward/templatecore/editor/edit/framework/ReadOnlyComponentRegistry;

    iget-object v1, v0, Lcom/vega/edward/templatecore/editor/edit/framework/ReadOnlyComponentRegistry;->b:Lcom/vega/edward/templatecore/editor/edit/framework/ComponentRegistry;

    const-class v0, Lcom/vega/libcutsame/edit/export/templateselect/TemplateSelectExportComponent;

    invoke-virtual {v1, v0}, Lcom/vega/edward/templatecore/editor/edit/framework/ComponentRegistry;->a(Ljava/lang/Class;)Lcom/vega/edward/templatecore/editor/edit/framework/EditComponent;

    move-result-object v0

    check-cast v0, Lcom/vega/libcutsame/edit/export/templateselect/TemplateSelectExportComponent;

    iget-object v0, v0, Lcom/vega/libcutsame/edit/export/templateselect/TemplateSelectExportComponent;->f:Lcom/vega/libcutsame/edit/export/templateselect/TemplateSelectExportButton;

    if-nez v0, :cond_c

    const-string v0, "exportButton"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    :goto_4
    iget-object v0, v3, Lcom/vega/libcutsame/edit/export/templateselect/TemplateSelectExportButton;->a:Lcom/vega/edward/templatecore/editor/edit/framework/ReadOnlyComponentRegistry;

    iget-object v1, v0, Lcom/vega/edward/templatecore/editor/edit/framework/ReadOnlyComponentRegistry;->b:Lcom/vega/edward/templatecore/editor/edit/framework/ComponentRegistry;

    const-class v0, Lcom/vega/libcutsame/edit/ui/TemplateSelectHeaderUiComponentCC;

    invoke-virtual {v1, v0}, Lcom/vega/edward/templatecore/editor/edit/framework/ComponentRegistry;->a(Ljava/lang/Class;)Lcom/vega/edward/templatecore/editor/edit/framework/EditComponent;

    move-result-object v0

    check-cast v0, Lcom/vega/libcutsame/edit/ui/TemplateSelectHeaderUiComponentCC;

    invoke-virtual {v0}, Lcom/vega/libcutsame/edit/ui/TemplateSelectHeaderUiComponentCC;->t()Lcom/vega/libcutsame/databinding/TemplateSelectHeaderBinding;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/libcutsame/databinding/TemplateSelectHeaderBinding;->e:Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->c(Landroid/view/View;)V

    iget-object v0, v3, Lcom/vega/libcutsame/edit/export/templateselect/TemplateSelectExportButton;->a:Lcom/vega/edward/templatecore/editor/edit/framework/ReadOnlyComponentRegistry;

    iget-object v1, v0, Lcom/vega/edward/templatecore/editor/edit/framework/ReadOnlyComponentRegistry;->b:Lcom/vega/edward/templatecore/editor/edit/framework/ComponentRegistry;

    const-class v0, Lcom/vega/libcutsame/edit/ui/TemplateSelectHeaderUiComponentCC;

    invoke-virtual {v1, v0}, Lcom/vega/edward/templatecore/editor/edit/framework/ComponentRegistry;->a(Ljava/lang/Class;)Lcom/vega/edward/templatecore/editor/edit/framework/EditComponent;

    move-result-object v0

    check-cast v0, Lcom/vega/libcutsame/edit/ui/TemplateSelectHeaderUiComponentCC;

    invoke-virtual {v0}, Lcom/vega/libcutsame/edit/ui/TemplateSelectHeaderUiComponentCC;->t()Lcom/vega/libcutsame/databinding/TemplateSelectHeaderBinding;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/libcutsame/databinding/TemplateSelectHeaderBinding;->h:Lcom/vega/subscriptionapi/swidget/BusinessMarkView;

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->c(Landroid/view/View;)V

    iget-object v0, v3, Lcom/vega/libcutsame/edit/export/templateselect/TemplateSelectExportButton;->a:Lcom/vega/edward/templatecore/editor/edit/framework/ReadOnlyComponentRegistry;

    iget-object v1, v0, Lcom/vega/edward/templatecore/editor/edit/framework/ReadOnlyComponentRegistry;->b:Lcom/vega/edward/templatecore/editor/edit/framework/ComponentRegistry;

    const-class v0, Lcom/vega/libcutsame/edit/ui/TemplateSelectHeaderUiComponentCC;

    invoke-virtual {v1, v0}, Lcom/vega/edward/templatecore/editor/edit/framework/ComponentRegistry;->a(Ljava/lang/Class;)Lcom/vega/edward/templatecore/editor/edit/framework/EditComponent;

    move-result-object v0

    check-cast v0, Lcom/vega/libcutsame/edit/ui/TemplateSelectHeaderUiComponentCC;

    invoke-virtual {v0}, Lcom/vega/libcutsame/edit/ui/TemplateSelectHeaderUiComponentCC;->t()Lcom/vega/libcutsame/databinding/TemplateSelectHeaderBinding;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/libcutsame/databinding/TemplateSelectHeaderBinding;->i:Lcom/vega/theme/text/VegaTextView;

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->c(Landroid/view/View;)V

    goto/16 :goto_0

    :cond_c
    move-object v3, v0

    goto :goto_4

    :cond_d
    iget-object v0, v1, Lcom/vega/cutsameedit/biz/edit/templateselect/view/BaseTemplateSelectActivity;->y:Landroid/view/View;

    if-eqz v0, :cond_a

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->e(Landroid/view/View;)V

    goto :goto_3
.end method
