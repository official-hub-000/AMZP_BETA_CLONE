.class public final Lcom/vega/cutsameedit/biz/edit/adjust/TemplateVideoAdjustViewOwner;
.super Lcom/vega/edit/base/dock/PanelViewOwner;


# instance fields
.field public final q:Lcom/vega/cutsameedit/biz/edit/editor/ITemplateEditorContextInner;

.field public r:Lcom/vega/cutsameedit/biz/edit/adjust/TemplateVideoAdjustViewLifecycle;

.field public final s:Lkotlin/Lazy;

.field public final t:Lkotlin/Lazy;


# direct methods
.method public constructor <init>(Lcom/vega/cutsameedit/biz/edit/editor/ITemplateEditorContextInner;Ljava/util/Map;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/cutsameedit/biz/edit/editor/ITemplateEditorContextInner;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "+",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {p1}, Lcom/vega/cutsameedit/biz/edit/editor/ITemplateEditorContextInner;->getActivity()Lcom/vega/infrastructure/vm/ViewModelActivity;

    move-result-object v0

    invoke-direct {p0, v0, p2}, Lcom/vega/edit/base/dock/PanelViewOwner;-><init>(Landroid/content/Context;Ljava/util/Map;)V

    iput-object p1, p0, Lcom/vega/cutsameedit/biz/edit/adjust/TemplateVideoAdjustViewOwner;->q:Lcom/vega/cutsameedit/biz/edit/editor/ITemplateEditorContextInner;

    invoke-interface {p1}, Lcom/vega/cutsameedit/biz/edit/editor/ITemplateEditorContextInner;->getActivity()Lcom/vega/infrastructure/vm/ViewModelActivity;

    move-result-object v1

    sget-object v2, Lkotlin/LazyThreadSafetyMode;->NONE:Lkotlin/LazyThreadSafetyMode;

    new-instance v0, Lcom/vega/cutsameedit/biz/edit/adjust/TemplateVideoAdjustViewOwner$special$$inlined$factoryViewModel$1;

    invoke-direct {v0, v1}, Lcom/vega/cutsameedit/biz/edit/adjust/TemplateVideoAdjustViewOwner$special$$inlined$factoryViewModel$1;-><init>(Lcom/vega/infrastructure/vm/ViewModelActivity;)V

    invoke-static {v2, v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/cutsameedit/biz/edit/adjust/TemplateVideoAdjustViewOwner;->s:Lkotlin/Lazy;

    invoke-interface {p1}, Lcom/vega/cutsameedit/biz/edit/editor/ITemplateEditorContextInner;->getActivity()Lcom/vega/infrastructure/vm/ViewModelActivity;

    move-result-object v1

    new-instance v0, Lcom/vega/cutsameedit/biz/edit/adjust/TemplateVideoAdjustViewOwner$special$$inlined$factoryViewModel$2;

    invoke-direct {v0, v1}, Lcom/vega/cutsameedit/biz/edit/adjust/TemplateVideoAdjustViewOwner$special$$inlined$factoryViewModel$2;-><init>(Lcom/vega/infrastructure/vm/ViewModelActivity;)V

    invoke-static {v2, v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/cutsameedit/biz/edit/adjust/TemplateVideoAdjustViewOwner;->t:Lkotlin/Lazy;

    return-void
.end method

.method public static final synthetic f0(Lcom/vega/cutsameedit/biz/edit/adjust/TemplateVideoAdjustViewOwner;)V
    .locals 0

    invoke-super {p0}, Lcom/vega/edit/base/dock/PanelViewOwner;->onBackPressed()Z

    return-void
.end method


# virtual methods
.method public final M()Landroid/view/ViewGroup$LayoutParams;
    .locals 3

    iget-object v0, p0, Lcom/vega/cutsameedit/biz/edit/adjust/TemplateVideoAdjustViewOwner;->s:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/cutsameedit/biz/edit/adjust/TemplateVideoAdjustViewModel;

    invoke-virtual {v0}, Lcom/vega/cutsameedit/biz/edit/adjust/TemplateVideoAdjustViewModel;->j7()Z

    move-result v0

    if-eqz v0, :cond_0

    const/high16 v1, 0x434b0000    # 203.0f

    :goto_0
    new-instance v2, Landroid/view/ViewGroup$LayoutParams;

    sget-object v0, Lcom/vega/core/utils/SizeUtil;->a:Lcom/vega/core/utils/SizeUtil;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1}, Lcom/vega/core/utils/SizeUtil;->a(F)I

    move-result v1

    const/4 v0, -0x1

    invoke-direct {v2, v0, v1}, Landroid/view/ViewGroup$LayoutParams;-><init>(II)V

    return-object v2

    :cond_0
    const/high16 v1, 0x43970000    # 302.0f

    goto :goto_0
.end method

.method public final U()Landroid/view/View;
    .locals 8

    iget-object v0, p0, Lcom/vega/cutsameedit/biz/edit/adjust/TemplateVideoAdjustViewOwner;->q:Lcom/vega/cutsameedit/biz/edit/editor/ITemplateEditorContextInner;

    invoke-interface {v0}, Lcom/vega/cutsameedit/biz/edit/editor/ITemplateEditorContextInner;->g()Lcom/vega/edward/templatecore/editor/edit/framework/ReadOnlyComponentRegistry;

    move-result-object v0

    iget-object v1, v0, Lcom/vega/edward/templatecore/editor/edit/framework/ReadOnlyComponentRegistry;->b:Lcom/vega/edward/templatecore/editor/edit/framework/ComponentRegistry;

    const-class v0, Lcom/vega/cutsameedit/biz/edit/ui/EditUiComponent;

    invoke-virtual {v1, v0}, Lcom/vega/edward/templatecore/editor/edit/framework/ComponentRegistry;->a(Ljava/lang/Class;)Lcom/vega/edward/templatecore/editor/edit/framework/EditComponent;

    move-result-object v0

    check-cast v0, Lcom/vega/cutsameedit/biz/edit/ui/EditUiComponent;

    invoke-virtual {v0}, Lcom/vega/cutsameedit/biz/edit/ui/EditUiComponent;->A()Landroid/view/ViewGroup;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getId()I

    move-result v2

    const v0, 0x7f0c10bf

    invoke-virtual {p0, v0}, Lcom/vega/edit/base/dock/PanelViewOwner;->S(I)Landroid/view/View;

    move-result-object v1

    const-string v0, ""

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Landroid/view/ViewGroup;

    new-instance v5, Lcom/vega/edit/base/adjust/view/BaseAdjustPanelViewLifecycle$SubPanelLayoutConfig;

    const/4 v0, 0x0

    invoke-direct {v5, v0, v0, v2, v2}, Lcom/vega/edit/base/adjust/view/BaseAdjustPanelViewLifecycle$SubPanelLayoutConfig;-><init>(IIII)V

    new-instance v2, Lcom/vega/cutsameedit/biz/edit/adjust/TemplateVideoAdjustViewLifecycle;

    iget-object v3, p0, Lcom/vega/cutsameedit/biz/edit/adjust/TemplateVideoAdjustViewOwner;->q:Lcom/vega/cutsameedit/biz/edit/editor/ITemplateEditorContextInner;

    invoke-interface {v3}, Lcom/vega/cutsameedit/biz/edit/editor/ITemplateEditorContextInner;->getActivity()Lcom/vega/infrastructure/vm/ViewModelActivity;

    move-result-object v4

    new-instance v6, Lcom/vega/cutsameedit/biz/edit/adjust/TemplateVideoAdjustViewOwner$initView$lifecycle$1;

    invoke-direct {v6, p0}, Lcom/vega/cutsameedit/biz/edit/adjust/TemplateVideoAdjustViewOwner$initView$lifecycle$1;-><init>(Ljava/lang/Object;)V

    new-instance v7, Lcom/vega/cutsameedit/biz/edit/adjust/TemplateVideoAdjustViewOwner$initView$lifecycle$2;

    invoke-direct {v7, p0}, Lcom/vega/cutsameedit/biz/edit/adjust/TemplateVideoAdjustViewOwner$initView$lifecycle$2;-><init>(Ljava/lang/Object;)V

    invoke-direct/range {v2 .. v7}, Lcom/vega/cutsameedit/biz/edit/adjust/TemplateVideoAdjustViewLifecycle;-><init>(Lcom/vega/cutsameedit/biz/edit/editor/ITemplateEditorContextInner;Lcom/vega/infrastructure/vm/ViewModelActivity;Lcom/vega/edit/base/adjust/view/BaseAdjustPanelViewLifecycle$SubPanelLayoutConfig;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    invoke-virtual {v2, v1}, Lcom/vega/ui/interfaces/ViewLifecycleCreator;->k(Landroid/view/ViewGroup;)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v2}, Lcom/vega/infrastructure/vm/ViewLifecycleKt;->a(Landroid/view/View;Lcom/vega/infrastructure/vm/ViewLifecycle;)V

    invoke-virtual {v1, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    iput-object v2, p0, Lcom/vega/cutsameedit/biz/edit/adjust/TemplateVideoAdjustViewOwner;->r:Lcom/vega/cutsameedit/biz/edit/adjust/TemplateVideoAdjustViewLifecycle;

    return-object v1
.end method

.method public final h0()V
    .locals 1

    iget-object v0, p0, Lcom/vega/cutsameedit/biz/edit/adjust/TemplateVideoAdjustViewOwner;->s:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/cutsameedit/biz/edit/adjust/TemplateVideoAdjustViewModel;

    invoke-virtual {v0}, Lcom/vega/cutsameedit/biz/edit/adjust/TemplateVideoAdjustViewModel;->h7()V

    invoke-super {p0}, Lcom/vega/edit/base/dock/PanelViewOwner;->onBackPressed()Z

    return-void
.end method

.method public final onBackPressed()Z
    .locals 11

    iget-object v0, p0, Lcom/vega/cutsameedit/biz/edit/adjust/TemplateVideoAdjustViewOwner;->r:Lcom/vega/cutsameedit/biz/edit/adjust/TemplateVideoAdjustViewLifecycle;

    const/4 v3, 0x1

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/vega/ui/interfaces/ViewLifecycleCreator;->onBackPressed()Z

    move-result v0

    if-ne v0, v3, :cond_0

    return v3

    :cond_0
    iget-object v0, p0, Lcom/vega/cutsameedit/biz/edit/adjust/TemplateVideoAdjustViewOwner;->s:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/cutsameedit/biz/edit/adjust/TemplateVideoAdjustViewModel;

    invoke-virtual {v0}, Lcom/vega/cutsameedit/biz/edit/adjust/TemplateVideoAdjustViewModel;->j7()Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v0, p0, Lcom/vega/cutsameedit/biz/edit/adjust/TemplateVideoAdjustViewOwner;->s:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/vega/cutsameedit/biz/edit/adjust/TemplateVideoAdjustViewModel;

    invoke-virtual {v1}, Lcom/vega/cutsameedit/biz/edit/adjust/TemplateVideoAdjustViewModel;->k7()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {v1}, Lcom/vega/cutsameedit/biz/edit/adjust/TemplateVideoAdjustViewModel;->l7()Z

    move-result v0

    if-nez v0, :cond_1

    iget-boolean v0, v1, Lcom/vega/cutsameedit/biz/edit/adjust/TemplateVideoAdjustViewModel;->H:Z

    if-eqz v0, :cond_4

    :cond_1
    new-instance v7, Lcom/vega/cutsameedit/view/LiteConfirmCancelDialog;

    iget-object v0, p0, Lcom/vega/cutsameedit/biz/edit/adjust/TemplateVideoAdjustViewOwner;->q:Lcom/vega/cutsameedit/biz/edit/editor/ITemplateEditorContextInner;

    invoke-interface {v0}, Lcom/vega/cutsameedit/biz/edit/editor/ITemplateEditorContextInner;->getActivity()Lcom/vega/infrastructure/vm/ViewModelActivity;

    move-result-object v3

    new-instance v1, Lcom/vega/cutsameedit/biz/edit/adjust/TemplateVideoAdjustViewOwner$onBackPressed$1;

    invoke-direct {v1, p0}, Lcom/vega/cutsameedit/biz/edit/adjust/TemplateVideoAdjustViewOwner$onBackPressed$1;-><init>(Lcom/vega/cutsameedit/biz/edit/adjust/TemplateVideoAdjustViewOwner;)V

    sget-object v0, Lcom/vega/cutsameedit/biz/edit/adjust/TemplateVideoAdjustViewOwner$onBackPressed$2;->e:Lcom/vega/cutsameedit/biz/edit/adjust/TemplateVideoAdjustViewOwner$onBackPressed$2;

    invoke-direct {v7, v3, v1, v0}, Lcom/vega/cutsameedit/view/LiteConfirmCancelDialog;-><init>(Landroid/content/Context;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    const v0, 0x7f1208a8

    invoke-static {v0}, Lcom/vega/core/utils/FunctionsKt;->b(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v7, v0}, Lcom/vega/ui/dialog/ConfirmCancelDialog;->s(Ljava/lang/String;)V

    const v0, 0x7f1208a4

    invoke-static {v0}, Lcom/vega/core/utils/FunctionsKt;->b(I)Ljava/lang/String;

    move-result-object v3

    const/4 v1, 0x6

    const/4 v0, 0x0

    invoke-static {v7, v3, v0, v0, v1}, Lcom/vega/ui/dialog/ConfirmCancelDialog;->o(Lcom/vega/ui/dialog/ConfirmCancelDialog;Ljava/lang/CharSequence;Ljava/lang/Integer;Landroid/text/method/MovementMethod;I)V

    const v0, 0x7f1208a7

    invoke-static {v0}, Lcom/vega/core/utils/FunctionsKt;->b(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v7, v0}, Lcom/vega/ui/dialog/ConfirmCancelDialog;->m(Ljava/lang/String;)V

    const v0, 0x7f1208a9

    invoke-static {v0}, Lcom/vega/core/utils/FunctionsKt;->b(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v7, v0}, Lcom/vega/ui/dialog/ConfirmCancelDialog;->k(Ljava/lang/String;)V

    new-instance v3, Lcom/bytedance/helios/statichook/api/HeliosApiHook;

    invoke-direct {v3}, Lcom/bytedance/helios/statichook/api/HeliosApiHook;-><init>()V

    new-array v8, v2, [Ljava/lang/Object;

    new-instance v10, Lcom/bytedance/helios/statichook/api/ExtraInfo;

    const-string v1, "()V"

    const-string v0, "dzBzEhQ/WMuSVkI1VhOJY/g3r4rA/X1LVFbQeS5sa18vB60bPjG6P5BzF7/DUT9rCbTXPTz0XTKZF12IfHvS1Zg="

    invoke-direct {v10, v2, v1, v0}, Lcom/bytedance/helios/statichook/api/ExtraInfo;-><init>(ZLjava/lang/String;Ljava/lang/String;)V

    const v4, 0x493e0

    const-string v5, "com/vega/cutsameedit/view/LiteConfirmCancelDialog"

    const-string v6, "show"

    const-string v9, "void"

    invoke-virtual/range {v3 .. v10}, Lcom/bytedance/helios/statichook/api/HeliosApiHook;->preInvoke(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Object;[Ljava/lang/Object;Ljava/lang/String;Lcom/bytedance/helios/statichook/api/ExtraInfo;)Lcom/bytedance/helios/statichook/api/Result;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/helios/statichook/api/Result;->isIntercept()Z

    move-result v0

    if-eqz v0, :cond_2

    :goto_0
    return v2

    :cond_2
    invoke-virtual {v7}, Lcom/vega/ui/dialog/ConfirmCancelDialog;->show()V

    goto :goto_0

    :cond_3
    iget-object v0, p0, Lcom/vega/cutsameedit/biz/edit/adjust/TemplateVideoAdjustViewOwner;->s:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/cutsameedit/biz/edit/adjust/TemplateVideoAdjustViewModel;

    invoke-virtual {v0}, Lcom/vega/cutsameedit/biz/edit/adjust/TemplateVideoAdjustViewModel;->h7()V

    :cond_4
    invoke-super {p0}, Lcom/vega/edit/base/dock/PanelViewOwner;->onBackPressed()Z

    return v3
.end method
