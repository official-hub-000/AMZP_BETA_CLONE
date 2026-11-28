.class public final Lcom/xt/retouch/export/impl/component/CapCutExportComponent$initObservers$1;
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
.field public final synthetic e:Lcom/xt/retouch/export/impl/component/CapCutExportComponent;


# direct methods
.method public constructor <init>(Lcom/xt/retouch/export/impl/component/CapCutExportComponent;)V
    .locals 1

    iput-object p1, p0, Lcom/xt/retouch/export/impl/component/CapCutExportComponent$initObservers$1;->e:Lcom/xt/retouch/export/impl/component/CapCutExportComponent;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    check-cast p1, Lcom/xt/retouch/baseui/panel/TemplateExportState;

    const/4 v6, 0x0

    if-eqz p1, :cond_7

    iget-object v5, p0, Lcom/xt/retouch/export/impl/component/CapCutExportComponent$initObservers$1;->e:Lcom/xt/retouch/export/impl/component/CapCutExportComponent;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/4 v0, 0x2

    const-string v4, ""

    if-eq v1, v0, :cond_3

    const/4 v0, 0x3

    if-eq v1, v0, :cond_1

    :cond_0
    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    invoke-virtual {v5}, Lcom/xt/retouch/export/impl/component/CapCutExportComponent;->s()Lcom/xt/retouch/export/impl/NewExportViewModel;

    move-result-object v0

    iget-boolean v0, v0, Lcom/xt/retouch/export/impl/NewExportViewModel;->A:Z

    if-nez v0, :cond_2

    invoke-virtual {v5}, Lcom/xt/retouch/export/impl/component/CapCutExportComponent;->s()Lcom/xt/retouch/export/impl/NewExportViewModel;

    move-result-object v0

    iget-boolean v0, v0, Lcom/xt/retouch/export/impl/NewExportViewModel;->z:Z

    if-eqz v0, :cond_4

    :cond_2
    sget-object v0, Lcom/xt/retouch/baseflavorconfig/FlavorConfig;->a:Lcom/xt/retouch/baseflavorconfig/FlavorConfig;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/xt/retouch/baseflavorconfig/FlavorConfig;->d()Z

    move-result v0

    if-eqz v0, :cond_4

    goto :goto_0

    :cond_3
    iget-object v3, v5, Lcom/xt/retouch/export/impl/component/CapCutExportComponent;->k:Lcom/xt/retouch/baseui/panel/RetouchTemplateExportSuccessPanel;

    if-nez v3, :cond_5

    new-instance v3, Lcom/xt/retouch/baseui/panel/RetouchTemplateExportSuccessPanel;

    invoke-virtual {v5}, Lcom/xt/retouch/export/impl/component/CapCutExportComponent;->s()Lcom/xt/retouch/export/impl/NewExportViewModel;

    move-result-object v2

    invoke-virtual {v5}, Lcom/xt/retouch/export/impl/component/BaseExportComponent;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    invoke-virtual {v5}, Lcom/xt/retouch/export/impl/component/CapCutExportComponent;->r()Lcom/xt/retouch/export/databinding/XtActivityTemplateExportV2Binding;

    move-result-object v0

    iget-object v0, v0, Lcom/xt/retouch/export/databinding/XtActivityTemplateExportV2Binding;->u:Landroid/widget/FrameLayout;

    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {v3, v2, v1, v0}, Lcom/xt/retouch/baseui/panel/RetouchTemplateExportSuccessPanel;-><init>(Lcom/xt/retouch/baseui/panel/IExportPanelFunctionProvider;Landroidx/fragment/app/FragmentActivity;Landroid/view/ViewGroup;)V

    iput-object v3, v5, Lcom/xt/retouch/export/impl/component/CapCutExportComponent;->k:Lcom/xt/retouch/baseui/panel/RetouchTemplateExportSuccessPanel;

    goto :goto_1

    :cond_4
    iget-object v3, v5, Lcom/xt/retouch/export/impl/component/CapCutExportComponent;->l:Lcom/xt/retouch/baseui/panel/RetouchTemplateExportFailurePanel;

    if-nez v3, :cond_5

    new-instance v3, Lcom/xt/retouch/baseui/panel/RetouchTemplateExportFailurePanel;

    invoke-virtual {v5}, Lcom/xt/retouch/export/impl/component/CapCutExportComponent;->s()Lcom/xt/retouch/export/impl/NewExportViewModel;

    move-result-object v2

    invoke-virtual {v5}, Lcom/xt/retouch/export/impl/component/BaseExportComponent;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    invoke-virtual {v5}, Lcom/xt/retouch/export/impl/component/CapCutExportComponent;->r()Lcom/xt/retouch/export/databinding/XtActivityTemplateExportV2Binding;

    move-result-object v0

    iget-object v0, v0, Lcom/xt/retouch/export/databinding/XtActivityTemplateExportV2Binding;->u:Landroid/widget/FrameLayout;

    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {v3, v2, v1, v0}, Lcom/xt/retouch/baseui/panel/RetouchTemplateExportFailurePanel;-><init>(Lcom/xt/retouch/baseui/panel/IExportPanelFunctionProvider;Landroidx/fragment/app/FragmentActivity;Landroid/view/ViewGroup;)V

    iput-object v3, v5, Lcom/xt/retouch/export/impl/component/CapCutExportComponent;->l:Lcom/xt/retouch/baseui/panel/RetouchTemplateExportFailurePanel;

    :cond_5
    :goto_1
    iget-object v0, p0, Lcom/xt/retouch/export/impl/component/CapCutExportComponent$initObservers$1;->e:Lcom/xt/retouch/export/impl/component/CapCutExportComponent;

    iget-object v0, v0, Lcom/xt/retouch/export/impl/component/CapCutExportComponent;->j:Ljava/util/Set;

    invoke-interface {v0, v3}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    iget-object v0, p0, Lcom/xt/retouch/export/impl/component/CapCutExportComponent$initObservers$1;->e:Lcom/xt/retouch/export/impl/component/CapCutExportComponent;

    iget-object v0, v0, Lcom/xt/retouch/export/impl/component/CapCutExportComponent;->j:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/xt/retouch/baseui/view/BasePanel;

    invoke-static {v3, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-virtual {v1}, Lcom/xt/retouch/baseui/view/BasePanel;->h()V

    goto :goto_2

    :cond_6
    invoke-static {v1}, Lcom/xt/retouch/baseui/view/BasePanel;->d(Lcom/xt/retouch/baseui/view/BasePanel;)V

    goto :goto_2

    :cond_7
    sget-object v0, Lcom/xt/retouch/baseui/panel/TemplateExportState;->c:Lcom/xt/retouch/baseui/panel/TemplateExportState;

    if-ne p1, v0, :cond_0

    iget-object v0, p0, Lcom/xt/retouch/export/impl/component/CapCutExportComponent$initObservers$1;->e:Lcom/xt/retouch/export/impl/component/CapCutExportComponent;

    invoke-virtual {v0}, Lcom/xt/retouch/export/impl/component/BaseExportComponent;->getLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    move-result-object v0

    invoke-static {v0}, Landroidx/lifecycle/LifecycleOwnerKt;->a(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScopeImpl;

    move-result-object v5

    new-instance v8, Lcom/xt/retouch/export/impl/component/CapCutExportComponent$initObservers$1$2;

    iget-object v0, p0, Lcom/xt/retouch/export/impl/component/CapCutExportComponent$initObservers$1;->e:Lcom/xt/retouch/export/impl/component/CapCutExportComponent;

    invoke-direct {v8, v0, v6}, Lcom/xt/retouch/export/impl/component/CapCutExportComponent$initObservers$1$2;-><init>(Lcom/xt/retouch/export/impl/component/CapCutExportComponent;Lkotlin/coroutines/Continuation;)V

    const/4 v9, 0x3

    move-object v7, v6

    move-object v10, v6

    invoke-static/range {v5 .. v10}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    goto/16 :goto_0
.end method
