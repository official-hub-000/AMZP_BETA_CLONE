.class public final Lcom/xt/retouch/aimodel/impl/export/AiModelExportFragment$initObservers$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/xt/retouch/baseui/panel/TemplateExportState;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/xt/retouch/aimodel/impl/export/AiModelExportFragment;


# direct methods
.method public constructor <init>(Lcom/xt/retouch/aimodel/impl/export/AiModelExportFragment;)V
    .locals 1

    iput-object p1, p0, Lcom/xt/retouch/aimodel/impl/export/AiModelExportFragment$initObservers$1;->e:Lcom/xt/retouch/aimodel/impl/export/AiModelExportFragment;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    check-cast p1, Lcom/xt/retouch/baseui/panel/TemplateExportState;

    if-eqz p1, :cond_0

    iget-object v6, p0, Lcom/xt/retouch/aimodel/impl/export/AiModelExportFragment$initObservers$1;->e:Lcom/xt/retouch/aimodel/impl/export/AiModelExportFragment;

    invoke-virtual {v6}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v5

    const/4 v4, 0x0

    if-nez v5, :cond_1

    :cond_0
    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result v3

    const/4 v0, 0x2

    const-string v2, "binding"

    const-string v1, ""

    if-eq v3, v0, :cond_4

    const/4 v0, 0x3

    if-eq v3, v0, :cond_2

    goto :goto_0

    :cond_2
    iget-object v3, v6, Lcom/xt/retouch/aimodel/impl/export/AiModelExportFragment;->g:Lcom/xt/retouch/baseui/panel/RetouchTemplateExportFailurePanel;

    if-nez v3, :cond_5

    new-instance v3, Lcom/xt/retouch/baseui/panel/RetouchTemplateExportFailurePanel;

    iget-object v0, v6, Lcom/xt/retouch/aimodel/impl/export/AiModelExportFragment;->d:Lcom/xt/retouch/aimodel/impl/databinding/XtLayoutAiModelExportBinding;

    if-nez v0, :cond_3

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    :goto_1
    iget-object v0, v4, Lcom/xt/retouch/aimodel/impl/databinding/XtLayoutAiModelExportBinding;->u:Landroid/widget/FrameLayout;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {v3, v6, v5, v0}, Lcom/xt/retouch/baseui/panel/RetouchTemplateExportFailurePanel;-><init>(Lcom/xt/retouch/baseui/panel/IExportPanelFunctionProvider;Landroidx/fragment/app/FragmentActivity;Landroid/view/ViewGroup;)V

    iput-object v3, v6, Lcom/xt/retouch/aimodel/impl/export/AiModelExportFragment;->g:Lcom/xt/retouch/baseui/panel/RetouchTemplateExportFailurePanel;

    goto :goto_3

    :cond_3
    move-object v4, v0

    goto :goto_1

    :cond_4
    iget-object v3, v6, Lcom/xt/retouch/aimodel/impl/export/AiModelExportFragment;->f:Lcom/xt/retouch/baseui/panel/RetouchTemplateExportSuccessPanel;

    if-nez v3, :cond_5

    new-instance v3, Lcom/xt/retouch/baseui/panel/RetouchTemplateExportSuccessPanel;

    iget-object v0, v6, Lcom/xt/retouch/aimodel/impl/export/AiModelExportFragment;->d:Lcom/xt/retouch/aimodel/impl/databinding/XtLayoutAiModelExportBinding;

    if-nez v0, :cond_7

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    :goto_2
    iget-object v0, v4, Lcom/xt/retouch/aimodel/impl/databinding/XtLayoutAiModelExportBinding;->u:Landroid/widget/FrameLayout;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {v3, v6, v5, v0}, Lcom/xt/retouch/baseui/panel/RetouchTemplateExportSuccessPanel;-><init>(Lcom/xt/retouch/baseui/panel/IExportPanelFunctionProvider;Landroidx/fragment/app/FragmentActivity;Landroid/view/ViewGroup;)V

    iput-object v3, v6, Lcom/xt/retouch/aimodel/impl/export/AiModelExportFragment;->f:Lcom/xt/retouch/baseui/panel/RetouchTemplateExportSuccessPanel;

    :cond_5
    :goto_3
    iget-object v0, p0, Lcom/xt/retouch/aimodel/impl/export/AiModelExportFragment$initObservers$1;->e:Lcom/xt/retouch/aimodel/impl/export/AiModelExportFragment;

    iget-object v0, v0, Lcom/xt/retouch/aimodel/impl/export/AiModelExportFragment;->e:Ljava/util/Set;

    invoke-interface {v0, v3}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    iget-object v0, p0, Lcom/xt/retouch/aimodel/impl/export/AiModelExportFragment$initObservers$1;->e:Lcom/xt/retouch/aimodel/impl/export/AiModelExportFragment;

    iget-object v0, v0, Lcom/xt/retouch/aimodel/impl/export/AiModelExportFragment;->e:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_4
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/xt/retouch/baseui/view/BasePanel;

    invoke-static {v3, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-virtual {v1}, Lcom/xt/retouch/baseui/view/BasePanel;->h()V

    goto :goto_4

    :cond_6
    invoke-static {v1}, Lcom/xt/retouch/baseui/view/BasePanel;->d(Lcom/xt/retouch/baseui/view/BasePanel;)V

    goto :goto_4

    :cond_7
    move-object v4, v0

    goto :goto_2
.end method
