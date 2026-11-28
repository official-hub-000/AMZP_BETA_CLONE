.class public final Lcom/vega/libcutsame/aiworkflow/composer/view/AiWorkflowFullPageLoading;
.super Lcom/vega/cutsameedit/biz/smarttemplate/compose/loading/LoadingFullScreenDialog;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/libcutsame/aiworkflow/composer/view/AiWorkflowFullPageLoading$Companion;
    }
.end annotation


# static fields
.field public static final synthetic p:I


# instance fields
.field public l:Lcom/vega/cutsameedit/databinding/CutsameTemplateScriptLoadingLayoutBinding;

.field public m:Z

.field public n:Z

.field public o:I


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/libcutsame/aiworkflow/composer/view/AiWorkflowFullPageLoading$Companion;

    invoke-direct {v0}, Lcom/vega/libcutsame/aiworkflow/composer/view/AiWorkflowFullPageLoading$Companion;-><init>()V

    return-void
.end method

.method public constructor <init>(I)V
    .locals 1

    invoke-direct {p0, p1}, Lcom/vega/cutsameedit/biz/smarttemplate/compose/loading/LoadingFullScreenDialog;-><init>(I)V

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/vega/cutsameedit/biz/smarttemplate/compose/loading/LoadingFullScreenDialog;->i:Z

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/vega/cutsameedit/biz/smarttemplate/compose/loading/LoadingFullScreenDialog;->j:Z

    return-void
.end method


# virtual methods
.method public final Y3(Landroid/view/View;Lcom/vega/cutsameedit/biz/template/compose/loading/RetriableLoadingPresenter;)V
    .locals 2

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-super {p0, p1, p2}, Lcom/vega/cutsameedit/biz/smarttemplate/compose/loading/LoadingFullScreenDialog;->Y3(Landroid/view/View;Lcom/vega/cutsameedit/biz/template/compose/loading/RetriableLoadingPresenter;)V

    iget-object v0, p0, Lcom/vega/libcutsame/aiworkflow/composer/view/AiWorkflowFullPageLoading;->l:Lcom/vega/cutsameedit/databinding/CutsameTemplateScriptLoadingLayoutBinding;

    if-nez v0, :cond_0

    const-string v0, "binding"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    :cond_0
    iget-object v1, v0, Lcom/vega/cutsameedit/databinding/CutsameTemplateScriptLoadingLayoutBinding;->c:Lcom/vega/theme/text/VegaTextView;

    const v0, 0x7f121750

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(I)V

    return-void
.end method

.method public final Z3(Landroid/view/View;Lcom/vega/cutsameedit/biz/template/compose/loading/RetriableLoadingPresenter;)V
    .locals 6

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-super {p0, p1, p2}, Lcom/vega/cutsameedit/biz/smarttemplate/compose/loading/LoadingFullScreenDialog;->Z3(Landroid/view/View;Lcom/vega/cutsameedit/biz/template/compose/loading/RetriableLoadingPresenter;)V

    iget-object v0, p0, Lcom/vega/libcutsame/aiworkflow/composer/view/AiWorkflowFullPageLoading;->l:Lcom/vega/cutsameedit/databinding/CutsameTemplateScriptLoadingLayoutBinding;

    const-string v5, "binding"

    const/4 v2, 0x0

    if-nez v0, :cond_0

    invoke-static {v5}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v2

    :cond_0
    iget-object v1, v0, Lcom/vega/cutsameedit/databinding/CutsameTemplateScriptLoadingLayoutBinding;->d:Lcom/vega/theme/text/VegaTextView;

    const v0, 0x7f121751

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(I)V

    iget-object v0, p0, Lcom/vega/libcutsame/aiworkflow/composer/view/AiWorkflowFullPageLoading;->l:Lcom/vega/cutsameedit/databinding/CutsameTemplateScriptLoadingLayoutBinding;

    if-nez v0, :cond_1

    invoke-static {v5}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v2

    :cond_1
    iget-object v1, v0, Lcom/vega/cutsameedit/databinding/CutsameTemplateScriptLoadingLayoutBinding;->d:Lcom/vega/theme/text/VegaTextView;

    const v0, 0x7f080477

    invoke-virtual {v1, v0}, Landroidx/appcompat/widget/AppCompatTextView;->setBackgroundResource(I)V

    iget-object v0, p0, Lcom/vega/libcutsame/aiworkflow/composer/view/AiWorkflowFullPageLoading;->l:Lcom/vega/cutsameedit/databinding/CutsameTemplateScriptLoadingLayoutBinding;

    if-nez v0, :cond_2

    invoke-static {v5}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v2

    :cond_2
    iget-object v0, v0, Lcom/vega/cutsameedit/databinding/CutsameTemplateScriptLoadingLayoutBinding;->d:Lcom/vega/theme/text/VegaTextView;

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    instance-of v0, v1, Landroid/view/ViewGroup$MarginLayoutParams;

    if-eqz v0, :cond_3

    check-cast v1, Landroid/view/ViewGroup$MarginLayoutParams;

    if-nez v1, :cond_4

    :cond_3
    return-void

    :cond_4
    sget-object v0, Lcom/vega/ui/util/DisplayUtils;->a:Lcom/vega/ui/util/DisplayUtils;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 v0, 0x104

    invoke-static {v0}, Lcom/vega/ui/util/DisplayUtils;->b(I)I

    move-result v0

    iput v0, v1, Landroid/view/ViewGroup$MarginLayoutParams;->width:I

    const/16 v0, 0x2c

    invoke-static {v0}, Lcom/vega/ui/util/DisplayUtils;->b(I)I

    move-result v0

    iput v0, v1, Landroid/view/ViewGroup$MarginLayoutParams;->height:I

    const/16 v0, 0x18

    invoke-static {v0}, Lcom/vega/ui/util/DisplayUtils;->b(I)I

    move-result v0

    iput v0, v1, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    iget-object v0, p0, Lcom/vega/libcutsame/aiworkflow/composer/view/AiWorkflowFullPageLoading;->l:Lcom/vega/cutsameedit/databinding/CutsameTemplateScriptLoadingLayoutBinding;

    if-nez v0, :cond_5

    invoke-static {v5}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v2

    :cond_5
    iget-object v0, v0, Lcom/vega/cutsameedit/databinding/CutsameTemplateScriptLoadingLayoutBinding;->d:Lcom/vega/theme/text/VegaTextView;

    invoke-virtual {v0, v1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    iget-object v0, p0, Lcom/vega/libcutsame/aiworkflow/composer/view/AiWorkflowFullPageLoading;->l:Lcom/vega/cutsameedit/databinding/CutsameTemplateScriptLoadingLayoutBinding;

    if-nez v0, :cond_6

    invoke-static {v5}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v2

    :cond_6
    iget-object v0, v0, Lcom/vega/cutsameedit/databinding/CutsameTemplateScriptLoadingLayoutBinding;->d:Lcom/vega/theme/text/VegaTextView;

    invoke-virtual {v0}, Landroid/view/View;->getPaddingLeft()I

    move-result v4

    iget-object v0, p0, Lcom/vega/libcutsame/aiworkflow/composer/view/AiWorkflowFullPageLoading;->l:Lcom/vega/cutsameedit/databinding/CutsameTemplateScriptLoadingLayoutBinding;

    if-nez v0, :cond_7

    invoke-static {v5}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v2

    :cond_7
    iget-object v0, v0, Lcom/vega/cutsameedit/databinding/CutsameTemplateScriptLoadingLayoutBinding;->d:Lcom/vega/theme/text/VegaTextView;

    invoke-virtual {v0}, Landroid/view/View;->getPaddingRight()I

    move-result v3

    iget-object v0, p0, Lcom/vega/libcutsame/aiworkflow/composer/view/AiWorkflowFullPageLoading;->l:Lcom/vega/cutsameedit/databinding/CutsameTemplateScriptLoadingLayoutBinding;

    if-nez v0, :cond_8

    invoke-static {v5}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v2

    :cond_8
    iget-object v2, v0, Lcom/vega/cutsameedit/databinding/CutsameTemplateScriptLoadingLayoutBinding;->d:Lcom/vega/theme/text/VegaTextView;

    const/4 v0, 0x0

    invoke-static {v0}, Lcom/vega/ui/util/DisplayUtils;->b(I)I

    move-result v1

    invoke-static {v0}, Lcom/vega/ui/util/DisplayUtils;->b(I)I

    move-result v0

    invoke-virtual {v2, v4, v1, v3, v0}, Landroid/widget/TextView;->setPadding(IIII)V

    invoke-virtual {p0}, Lcom/vega/libcutsame/aiworkflow/composer/view/AiWorkflowFullPageLoading;->g4()Lcom/vega/cutsameedit/biz/template/TemplateFrameworks;

    move-result-object v2

    iget-object v1, v2, Lcom/vega/cutsameedit/biz/template/TemplateFrameworks;->r:Ljava/util/Map;

    const-class v0, Lcom/vega/libcutsame/aiworkflow/AiWorkflowGenerationSession;

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    check-cast v1, Ljava/util/LinkedHashMap;

    invoke-virtual {v1, v0}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/cutsameedit/biz/template/ITemplateSession;

    if-eqz v0, :cond_9

    check-cast v0, Lcom/vega/libcutsame/aiworkflow/AiWorkflowGenerationSession;

    if-nez v0, :cond_a

    :cond_9
    const-class v0, Lcom/vega/libcutsame/aiworkflow/AiWorkflowGenerationSession;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    invoke-virtual {v2, v0}, Lcom/vega/cutsameedit/biz/template/TemplateFrameworks;->c(Lkotlin/reflect/KClass;)Lcom/vega/cutsameedit/biz/template/ITemplateSession;

    move-result-object v0

    :cond_a
    check-cast v0, Lcom/vega/libcutsame/aiworkflow/AiWorkflowGenerationSession;

    iget-object v2, v0, Lcom/vega/libcutsame/aiworkflow/AiWorkflowGenerationSession;->e:Landroidx/lifecycle/MutableLiveData;

    new-instance v1, Lcom/vega/libcutsame/aiworkflow/composer/view/AiWorkflowFullPageLoading$initBtnMinimize$1;

    invoke-direct {v1, p0}, Lcom/vega/libcutsame/aiworkflow/composer/view/AiWorkflowFullPageLoading$initBtnMinimize$1;-><init>(Lcom/vega/libcutsame/aiworkflow/composer/view/AiWorkflowFullPageLoading;)V

    new-instance v0, Lcom/vega/libcutsame/aiworkflow/composer/view/AiWorkflowFullPageLoading$sam$androidx_lifecycle_Observer$0;

    invoke-direct {v0, v1}, Lcom/vega/libcutsame/aiworkflow/composer/view/AiWorkflowFullPageLoading$sam$androidx_lifecycle_Observer$0;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v2, p0, v0}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    return-void
.end method

.method public final a4(Landroid/view/View;)V
    .locals 5

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/vega/cutsameedit/biz/template/TemplateFrameworks;->u:Lcom/vega/cutsameedit/biz/template/TemplateFrameworks$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/cutsameedit/biz/template/TemplateFrameworks$Companion;->a()Lcom/vega/cutsameedit/biz/template/TemplateFrameworks;

    move-result-object v2

    iget-object v1, v2, Lcom/vega/cutsameedit/biz/template/TemplateFrameworks;->r:Ljava/util/Map;

    const-class v0, Lcom/vega/libcutsame/aiworkflow/AiWorkflowGenerationSession;

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    check-cast v1, Ljava/util/LinkedHashMap;

    invoke-virtual {v1, v0}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/vega/cutsameedit/biz/template/ITemplateSession;

    if-eqz v4, :cond_0

    check-cast v4, Lcom/vega/libcutsame/aiworkflow/AiWorkflowGenerationSession;

    if-nez v4, :cond_1

    :cond_0
    const-class v0, Lcom/vega/libcutsame/aiworkflow/AiWorkflowGenerationSession;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    invoke-virtual {v2, v0}, Lcom/vega/cutsameedit/biz/template/TemplateFrameworks;->c(Lkotlin/reflect/KClass;)Lcom/vega/cutsameedit/biz/template/ITemplateSession;

    move-result-object v4

    :cond_1
    check-cast v4, Lcom/vega/libcutsame/aiworkflow/AiWorkflowGenerationSession;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v3

    if-eqz v3, :cond_2

    new-instance v2, Lcom/vega/theme/widget/dialog/VegaAlertDialogBuilder;

    invoke-direct {v2, v3}, Lcom/vega/theme/widget/dialog/VegaAlertDialogBuilder;-><init>(Landroid/content/Context;)V

    const v0, 0x7f1217e1

    invoke-static {v0}, Lcom/vega/core/utils/FunctionsKt;->b(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v2, Lcom/vega/theme/widget/dialog/VegaAlertDialogBuilder;->c:Ljava/lang/CharSequence;

    const v0, 0x7f1217e0

    invoke-static {v0}, Lcom/vega/core/utils/FunctionsKt;->b(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v2, Lcom/vega/theme/widget/dialog/VegaAlertDialogBuilder;->d:Ljava/lang/CharSequence;

    const v0, 0x7f1217de

    invoke-static {v0}, Lcom/vega/core/utils/FunctionsKt;->b(I)Ljava/lang/String;

    move-result-object v1

    new-instance v0, LX/0OX;

    invoke-direct {v0, v3, p0, v4}, LX/0OX;-><init>(Landroidx/fragment/app/FragmentActivity;Lcom/vega/libcutsame/aiworkflow/composer/view/AiWorkflowFullPageLoading;Lcom/vega/libcutsame/aiworkflow/AiWorkflowGenerationSession;)V

    iput-object v1, v2, Lcom/vega/theme/widget/dialog/VegaAlertDialogBuilder;->o:Ljava/lang/CharSequence;

    iput-object v0, v2, Lcom/vega/theme/widget/dialog/VegaAlertDialogBuilder;->q:Landroid/content/DialogInterface$OnClickListener;

    const/4 v0, 0x1

    iput-boolean v0, v2, Lcom/vega/theme/widget/dialog/VegaAlertDialogBuilder;->t:Z

    const v0, 0x7f1217df

    invoke-static {v0}, Lcom/vega/core/utils/FunctionsKt;->b(I)Ljava/lang/String;

    move-result-object v1

    new-instance v0, LX/2HY;

    invoke-direct {v0}, LX/2HY;-><init>()V

    iput-object v1, v2, Lcom/vega/theme/widget/dialog/VegaAlertDialogBuilder;->m:Ljava/lang/CharSequence;

    iput-object v0, v2, Lcom/vega/theme/widget/dialog/VegaAlertDialogBuilder;->n:Landroid/content/DialogInterface$OnClickListener;

    invoke-virtual {v2}, Lcom/vega/theme/widget/dialog/VegaAlertDialogBuilder;->e()V

    :cond_2
    return-void
.end method

.method public final c4()V
    .locals 5

    iget-object v0, p0, Lcom/vega/libcutsame/aiworkflow/composer/view/AiWorkflowFullPageLoading;->l:Lcom/vega/cutsameedit/databinding/CutsameTemplateScriptLoadingLayoutBinding;

    const/4 v4, 0x0

    const-string v3, "binding"

    if-nez v0, :cond_0

    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v4

    :cond_0
    iget-object v1, v0, Lcom/vega/cutsameedit/databinding/CutsameTemplateScriptLoadingLayoutBinding;->c:Lcom/vega/theme/text/VegaTextView;

    const-string v2, ""

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Landroid/view/View;->setVisibility(I)V

    iget-object v0, p0, Lcom/vega/libcutsame/aiworkflow/composer/view/AiWorkflowFullPageLoading;->l:Lcom/vega/cutsameedit/databinding/CutsameTemplateScriptLoadingLayoutBinding;

    if-nez v0, :cond_1

    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    :goto_0
    iget-object v1, v4, Lcom/vega/cutsameedit/databinding/CutsameTemplateScriptLoadingLayoutBinding;->b:Landroid/widget/ImageView;

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const/16 v0, 0x8

    invoke-virtual {v1, v0}, Landroid/widget/ImageView;->setVisibility(I)V

    return-void

    :cond_1
    move-object v4, v0

    goto :goto_0
.end method

.method public final d4(I)V
    .locals 0

    invoke-super {p0, p1}, Lcom/vega/cutsameedit/biz/smarttemplate/compose/loading/LoadingFullScreenDialog;->d4(I)V

    iput p1, p0, Lcom/vega/libcutsame/aiworkflow/composer/view/AiWorkflowFullPageLoading;->o:I

    return-void
.end method

.method public final e4(Landroid/view/View;)V
    .locals 8

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v2, 0x1

    iput-boolean v2, p0, Lcom/vega/libcutsame/aiworkflow/composer/view/AiWorkflowFullPageLoading;->n:Z

    sget-object v0, Lcom/vega/cutsameedit/biz/template/TemplateFrameworks;->u:Lcom/vega/cutsameedit/biz/template/TemplateFrameworks$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/cutsameedit/biz/template/TemplateFrameworks$Companion;->a()Lcom/vega/cutsameedit/biz/template/TemplateFrameworks;

    move-result-object v1

    iget-object v0, v1, Lcom/vega/cutsameedit/biz/template/TemplateFrameworks;->h:Lcom/vega/cutsameedit/biz/template/SharedSession;

    iput-boolean v2, v0, Lcom/vega/cutsameedit/biz/template/SharedSession;->e:Z

    invoke-virtual {v1}, Lcom/vega/cutsameedit/biz/template/TemplateFrameworks;->f()Lcom/vega/util/UiCoroutineScope;

    move-result-object v2

    const/4 v3, 0x0

    new-instance v5, Lcom/vega/libcutsame/aiworkflow/composer/view/AiWorkflowFullPageLoading$onMinimizePreviewClick$1;

    invoke-direct {v5, p0, v1, v3}, Lcom/vega/libcutsame/aiworkflow/composer/view/AiWorkflowFullPageLoading$onMinimizePreviewClick$1;-><init>(Lcom/vega/libcutsame/aiworkflow/composer/view/AiWorkflowFullPageLoading;Lcom/vega/cutsameedit/biz/template/TemplateFrameworks;Lkotlin/coroutines/Continuation;)V

    const/4 v6, 0x3

    move-object v4, v3

    move-object v7, v3

    invoke-static/range {v2 .. v7}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    return-void
.end method

.method public final f4()V
    .locals 5

    iget-object v0, p0, Lcom/vega/libcutsame/aiworkflow/composer/view/AiWorkflowFullPageLoading;->l:Lcom/vega/cutsameedit/databinding/CutsameTemplateScriptLoadingLayoutBinding;

    const/4 v4, 0x0

    const-string v3, "binding"

    if-nez v0, :cond_0

    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v4

    :cond_0
    iget-object v1, v0, Lcom/vega/cutsameedit/databinding/CutsameTemplateScriptLoadingLayoutBinding;->b:Landroid/widget/ImageView;

    const-string v2, ""

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Landroid/widget/ImageView;->setVisibility(I)V

    iget-object v0, p0, Lcom/vega/libcutsame/aiworkflow/composer/view/AiWorkflowFullPageLoading;->l:Lcom/vega/cutsameedit/databinding/CutsameTemplateScriptLoadingLayoutBinding;

    if-nez v0, :cond_1

    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    :goto_0
    iget-object v1, v4, Lcom/vega/cutsameedit/databinding/CutsameTemplateScriptLoadingLayoutBinding;->c:Lcom/vega/theme/text/VegaTextView;

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const/16 v0, 0x8

    invoke-virtual {v1, v0}, Landroid/view/View;->setVisibility(I)V

    return-void

    :cond_1
    move-object v4, v0

    goto :goto_0
.end method

.method public final g4()Lcom/vega/cutsameedit/biz/template/TemplateFrameworks;
    .locals 1

    sget-object v0, Lcom/vega/cutsameedit/biz/template/TemplateFrameworks;->u:Lcom/vega/cutsameedit/biz/template/TemplateFrameworks$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/cutsameedit/biz/template/TemplateFrameworks$Companion;->a()Lcom/vega/cutsameedit/biz/template/TemplateFrameworks;

    move-result-object v0

    return-object v0
.end method

.method public final onCreateDialog(Landroid/os/Bundle;)Landroid/app/Dialog;
    .locals 2

    invoke-super {p0, p1}, Landroidx/fragment/app/DialogFragment;->onCreateDialog(Landroid/os/Bundle;)Landroid/app/Dialog;

    move-result-object v1

    const-string v0, ""

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Landroid/app/Dialog;->setCanceledOnTouchOutside(Z)V

    new-instance v0, LX/2HX;

    invoke-direct {v0}, LX/2HX;-><init>()V

    invoke-virtual {v1, v0}, Landroid/app/Dialog;->setOnKeyListener(Landroid/content/DialogInterface$OnKeyListener;)V

    return-object v1
.end method

.method public final onDestroy()V
    .locals 12

    const-string v4, "AiWorkflowFullPageLoading"

    const-string v0, "onDestroy"

    invoke-static {v4, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    invoke-super {p0}, Lcom/vega/cutsameedit/biz/smarttemplate/compose/loading/LoadingFullScreenDialog;->onDestroy()V

    iget-boolean v0, p0, Lcom/vega/libcutsame/aiworkflow/composer/view/AiWorkflowFullPageLoading;->n:Z

    if-nez v0, :cond_6

    invoke-virtual {p0}, Lcom/vega/libcutsame/aiworkflow/composer/view/AiWorkflowFullPageLoading;->g4()Lcom/vega/cutsameedit/biz/template/TemplateFrameworks;

    move-result-object v2

    iget-object v1, v2, Lcom/vega/cutsameedit/biz/template/TemplateFrameworks;->r:Ljava/util/Map;

    const-class v0, Lcom/vega/libcutsame/aiworkflow/AiWorkflowGenerationSession;

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    check-cast v1, Ljava/util/LinkedHashMap;

    invoke-virtual {v1, v0}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/cutsameedit/biz/template/ITemplateSession;

    const/4 v8, 0x0

    if-eqz v0, :cond_0

    check-cast v0, Lcom/vega/libcutsame/aiworkflow/AiWorkflowGenerationSession;

    if-nez v0, :cond_1

    :cond_0
    const-class v0, Lcom/vega/libcutsame/aiworkflow/AiWorkflowGenerationSession;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    invoke-virtual {v2, v0}, Lcom/vega/cutsameedit/biz/template/TemplateFrameworks;->c(Lkotlin/reflect/KClass;)Lcom/vega/cutsameedit/biz/template/ITemplateSession;

    move-result-object v0

    :cond_1
    check-cast v0, Lcom/vega/libcutsame/aiworkflow/AiWorkflowGenerationSession;

    iget-boolean v0, v0, Lcom/vega/libcutsame/aiworkflow/AiWorkflowGenerationSession;->f:Z

    const/4 v3, 0x0

    if-nez v0, :cond_5

    iget v0, p0, Lcom/vega/libcutsame/aiworkflow/composer/view/AiWorkflowFullPageLoading;->o:I

    if-gez v0, :cond_9

    :goto_0
    invoke-virtual {p0}, Lcom/vega/libcutsame/aiworkflow/composer/view/AiWorkflowFullPageLoading;->g4()Lcom/vega/cutsameedit/biz/template/TemplateFrameworks;

    move-result-object v2

    iget-object v1, v2, Lcom/vega/cutsameedit/biz/template/TemplateFrameworks;->r:Ljava/util/Map;

    const-class v0, Lcom/vega/libcutsame/aiworkflow/AiWorkflowGenerationSession;

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    check-cast v1, Ljava/util/LinkedHashMap;

    invoke-virtual {v1, v0}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/cutsameedit/biz/template/ITemplateSession;

    if-eqz v0, :cond_2

    check-cast v0, Lcom/vega/libcutsame/aiworkflow/AiWorkflowGenerationSession;

    if-nez v0, :cond_3

    :cond_2
    const-class v0, Lcom/vega/libcutsame/aiworkflow/AiWorkflowGenerationSession;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    invoke-virtual {v2, v0}, Lcom/vega/cutsameedit/biz/template/TemplateFrameworks;->c(Lkotlin/reflect/KClass;)Lcom/vega/cutsameedit/biz/template/ITemplateSession;

    move-result-object v0

    :cond_3
    check-cast v0, Lcom/vega/libcutsame/aiworkflow/AiWorkflowGenerationSession;

    iget-object v0, v0, Lcom/vega/libcutsame/aiworkflow/AiWorkflowGenerationSession;->a:Lcom/vega/libcutsame/aiworkflow/data/AiWorkflowGenerationRequestParams;

    if-eqz v0, :cond_8

    invoke-virtual {v0}, Lcom/vega/libcutsame/aiworkflow/data/AiWorkflowGenerationRequestParams;->b()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v0}, Lcom/vega/libcutsame/aiworkflow/data/AiWorkflowGenerationRequestParams;->c()Ljava/lang/String;

    move-result-object v6

    :goto_1
    sget-object v1, Lcom/vega/core/context/SPIService;->INSTANCE:Lcom/vega/core/context/SPIService;

    const-class v0, Lcom/vega/cutsameapi/aiworkflow/IAiWorkflowTemplateService;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    invoke-virtual {v1, v0, v8}, Lcom/vega/core/context/SPIService;->getImpl(Lkotlin/reflect/KClass;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/vega/cutsameapi/aiworkflow/IAiWorkflowTemplateService;

    if-eqz v5, :cond_5

    if-eqz v6, :cond_4

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "clean task taskId="

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " draftId="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v2, v5, v6}, Lcom/vega/cutsameapi/aiworkflow/IAiWorkflowTemplateService;->b(Ljava/lang/String;Ljava/lang/String;)V

    :cond_4
    sget-object v6, Lkotlinx/coroutines/GlobalScope;->INSTANCE:Lkotlinx/coroutines/GlobalScope;

    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getIO()Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object v7

    new-instance v9, Lcom/vega/libcutsame/aiworkflow/composer/view/AiWorkflowFullPageLoading$cleanTaskAndDraft$1;

    invoke-direct {v9, v2, v5, v8}, Lcom/vega/libcutsame/aiworkflow/composer/view/AiWorkflowFullPageLoading$cleanTaskAndDraft$1;-><init>(Lcom/vega/cutsameapi/aiworkflow/IAiWorkflowTemplateService;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V

    const/4 v10, 0x2

    move-object v11, v8

    invoke-static/range {v6 .. v11}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    :cond_5
    iget v1, p0, Lcom/vega/libcutsame/aiworkflow/composer/view/AiWorkflowFullPageLoading;->o:I

    if-gez v1, :cond_7

    :cond_6
    :goto_2
    return-void

    :cond_7
    if-eqz v1, :cond_6

    const/high16 v0, 0x20000

    if-eq v1, v0, :cond_6

    const-string v0, "onBtnCenterCancelClicked"

    invoke-static {v4, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/vega/libcutsame/aiworkflow/composer/view/AiWorkflowFullPageLoading;->g4()Lcom/vega/cutsameedit/biz/template/TemplateFrameworks;

    move-result-object v0

    iget-object v2, v0, Lcom/vega/cutsameedit/biz/template/TemplateFrameworks;->t:Lcom/vega/cutsameedit/api/TemplateGenTaskListener;

    new-instance v1, Lcom/vega/cutsameedit/api/TemplateGenResult;

    const-string v0, "cancelAndDeleteTask"

    invoke-direct {v1, v3, v0, v8}, Lcom/vega/cutsameedit/api/TemplateGenResult;-><init>(ILjava/lang/String;Ljava/lang/Object;)V

    invoke-interface {v2, v1}, Lcom/vega/cutsameedit/api/TemplateGenTaskListener;->d(Lcom/vega/cutsameedit/api/TemplateGenResult;)V

    invoke-virtual {p0}, Lcom/vega/libcutsame/aiworkflow/composer/view/AiWorkflowFullPageLoading;->g4()Lcom/vega/cutsameedit/biz/template/TemplateFrameworks;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/cutsameedit/biz/template/TemplateFrameworks;->d:Lcom/vega/cutsameedit/biz/template/ITemplateGenAndComposer;

    invoke-interface {v0}, Lcom/vega/cutsameedit/biz/template/ITemplateGenAndComposer;->cancel()V

    invoke-virtual {p0}, Lcom/vega/libcutsame/aiworkflow/composer/view/AiWorkflowFullPageLoading;->g4()Lcom/vega/cutsameedit/biz/template/TemplateFrameworks;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/cutsameedit/biz/template/TemplateFrameworks;->d()V

    goto :goto_2

    :cond_8
    move-object v5, v8

    move-object v6, v8

    goto :goto_1

    :cond_9
    if-nez v0, :cond_5

    goto/16 :goto_0
.end method

.method public final onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 27

    const-string v3, ""

    move-object/from16 v0, p1

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0}, Lcom/vega/cutsameedit/databinding/CutsameTemplateScriptLoadingLayoutBinding;->a(Landroid/view/View;)Lcom/vega/cutsameedit/databinding/CutsameTemplateScriptLoadingLayoutBinding;

    move-result-object v0

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v13, p0

    iput-object v0, v13, Lcom/vega/libcutsame/aiworkflow/composer/view/AiWorkflowFullPageLoading;->l:Lcom/vega/cutsameedit/databinding/CutsameTemplateScriptLoadingLayoutBinding;

    iget-object v12, v0, Lcom/vega/cutsameedit/databinding/CutsameTemplateScriptLoadingLayoutBinding;->i:Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-static {v12, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v13}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v11

    const/4 v9, 0x0

    const-string v8, "binding"

    if-nez v11, :cond_5

    :goto_0
    iget-object v0, v13, Lcom/vega/libcutsame/aiworkflow/composer/view/AiWorkflowFullPageLoading;->l:Lcom/vega/cutsameedit/databinding/CutsameTemplateScriptLoadingLayoutBinding;

    if-nez v0, :cond_0

    invoke-static {v8}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v9

    :cond_0
    iget-object v1, v0, Lcom/vega/cutsameedit/databinding/CutsameTemplateScriptLoadingLayoutBinding;->e:Lcom/vega/theme/text/VegaTextView;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, -0x1

    invoke-static {v0, v1}, Lcom/vega/ui/util/ViewUtilsKt;->I(ILandroid/view/View;)V

    iget-object v0, v13, Lcom/vega/libcutsame/aiworkflow/composer/view/AiWorkflowFullPageLoading;->l:Lcom/vega/cutsameedit/databinding/CutsameTemplateScriptLoadingLayoutBinding;

    if-nez v0, :cond_1

    invoke-static {v8}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v9

    :cond_1
    iget-object v1, v0, Lcom/vega/cutsameedit/databinding/CutsameTemplateScriptLoadingLayoutBinding;->e:Lcom/vega/theme/text/VegaTextView;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/vega/ui/util/DisplayUtils;->a:Lcom/vega/ui/util/DisplayUtils;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 v0, 0x28

    invoke-static {v0}, Lcom/vega/ui/util/DisplayUtils;->b(I)I

    move-result v0

    invoke-static {v0, v1}, Lcom/vega/ui/util/ViewUtilsKt;->v(ILandroid/view/View;)V

    iget-object v0, v13, Lcom/vega/libcutsame/aiworkflow/composer/view/AiWorkflowFullPageLoading;->l:Lcom/vega/cutsameedit/databinding/CutsameTemplateScriptLoadingLayoutBinding;

    if-nez v0, :cond_2

    invoke-static {v8}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v9

    :cond_2
    iget-object v1, v0, Lcom/vega/cutsameedit/databinding/CutsameTemplateScriptLoadingLayoutBinding;->e:Lcom/vega/theme/text/VegaTextView;

    const v0, 0x7f121801

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(I)V

    iget-object v0, v13, Lcom/vega/libcutsame/aiworkflow/composer/view/AiWorkflowFullPageLoading;->l:Lcom/vega/cutsameedit/databinding/CutsameTemplateScriptLoadingLayoutBinding;

    if-nez v0, :cond_3

    invoke-static {v8}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v9

    :cond_3
    iget-object v0, v0, Lcom/vega/cutsameedit/databinding/CutsameTemplateScriptLoadingLayoutBinding;->c:Lcom/vega/theme/text/VegaTextView;

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v4, 0x0

    invoke-virtual {v0, v4}, Landroid/view/View;->setVisibility(I)V

    iget-object v0, v13, Lcom/vega/libcutsame/aiworkflow/composer/view/AiWorkflowFullPageLoading;->l:Lcom/vega/cutsameedit/databinding/CutsameTemplateScriptLoadingLayoutBinding;

    if-nez v0, :cond_4

    invoke-static {v8}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v9

    :cond_4
    iget-object v1, v0, Lcom/vega/cutsameedit/databinding/CutsameTemplateScriptLoadingLayoutBinding;->b:Landroid/widget/ImageView;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const/16 v0, 0x8

    invoke-virtual {v1, v0}, Landroid/widget/ImageView;->setVisibility(I)V

    invoke-virtual {v13}, Lcom/vega/libcutsame/aiworkflow/composer/view/AiWorkflowFullPageLoading;->g4()Lcom/vega/cutsameedit/biz/template/TemplateFrameworks;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/cutsameedit/biz/template/TemplateFrameworks;->d:Lcom/vega/cutsameedit/biz/template/ITemplateGenAndComposer;

    invoke-interface {v0}, Lcom/vega/cutsameedit/biz/template/ITemplateGenAndComposer;->q()Landroidx/lifecycle/LiveData;

    move-result-object v3

    invoke-virtual {v13}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    move-result-object v2

    new-instance v1, Lcom/vega/libcutsame/aiworkflow/composer/view/AiWorkflowFullPageLoading$onViewCreated$1;

    invoke-direct {v1, v13}, Lcom/vega/libcutsame/aiworkflow/composer/view/AiWorkflowFullPageLoading$onViewCreated$1;-><init>(Lcom/vega/libcutsame/aiworkflow/composer/view/AiWorkflowFullPageLoading;)V

    new-instance v0, Lcom/vega/libcutsame/aiworkflow/composer/view/AiWorkflowFullPageLoading$sam$androidx_lifecycle_Observer$0;

    invoke-direct {v0, v1}, Lcom/vega/libcutsame/aiworkflow/composer/view/AiWorkflowFullPageLoading$sam$androidx_lifecycle_Observer$0;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v3, v2, v0}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    sget-object v0, Lcom/vega/cutsameedit/biz/template/TemplateFrameworks;->u:Lcom/vega/cutsameedit/biz/template/TemplateFrameworks$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/cutsameedit/biz/template/TemplateFrameworks$Companion;->a()Lcom/vega/cutsameedit/biz/template/TemplateFrameworks;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/cutsameedit/biz/template/TemplateFrameworks;->h:Lcom/vega/cutsameedit/biz/template/SharedSession;

    iput-boolean v4, v0, Lcom/vega/cutsameedit/biz/template/SharedSession;->e:Z

    return-void

    :cond_5
    iget v15, v13, Lcom/vega/cutsameedit/biz/smarttemplate/compose/loading/LoadingFullScreenDialog;->c:I

    sget-object v0, Lcom/vega/libcutsame/aiworkflow/composer/AiWorkflowLoadingUI;->a:Lcom/vega/libcutsame/aiworkflow/composer/AiWorkflowLoadingUI$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v16, Lcom/vega/libcutsame/aiworkflow/composer/AiWorkflowLoadingUI;->b:Ljava/util/List;

    iget-object v0, v13, Lcom/vega/libcutsame/aiworkflow/composer/view/AiWorkflowFullPageLoading;->l:Lcom/vega/cutsameedit/databinding/CutsameTemplateScriptLoadingLayoutBinding;

    if-nez v0, :cond_6

    invoke-static {v8}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v9

    :cond_6
    iget-object v0, v0, Lcom/vega/cutsameedit/databinding/CutsameTemplateScriptLoadingLayoutBinding;->f:Lcom/vega/theme/text/VegaTextView;

    invoke-virtual {v0}, Landroid/view/View;->getId()I

    move-result v19

    new-instance v10, Lcom/vega/cutsameedit/biz/template/compose/loading/RetriableLoadingPresenter;

    const-string v17, "smart_template_gen_loading.json"

    const/16 v20, 0x0

    new-instance v7, Lcom/vega/libcutsame/aiworkflow/composer/view/AiWorkflowFullPageLoading$setupPresenter$1;

    invoke-direct {v7, v13}, Lcom/vega/libcutsame/aiworkflow/composer/view/AiWorkflowFullPageLoading$setupPresenter$1;-><init>(Lcom/vega/libcutsame/aiworkflow/composer/view/AiWorkflowFullPageLoading;)V

    new-instance v6, Lcom/vega/libcutsame/aiworkflow/composer/view/AiWorkflowFullPageLoading$setupPresenter$2;

    invoke-direct {v6, v13}, Lcom/vega/libcutsame/aiworkflow/composer/view/AiWorkflowFullPageLoading$setupPresenter$2;-><init>(Lcom/vega/libcutsame/aiworkflow/composer/view/AiWorkflowFullPageLoading;)V

    new-instance v5, Lcom/vega/libcutsame/aiworkflow/composer/view/AiWorkflowFullPageLoading$setupPresenter$3;

    invoke-direct {v5, v13}, Lcom/vega/libcutsame/aiworkflow/composer/view/AiWorkflowFullPageLoading$setupPresenter$3;-><init>(Lcom/vega/libcutsame/aiworkflow/composer/view/AiWorkflowFullPageLoading;)V

    sget-object v24, Lcom/vega/libcutsame/aiworkflow/composer/view/AiWorkflowFullPageLoading$setupPresenter$4;->e:Lcom/vega/libcutsame/aiworkflow/composer/view/AiWorkflowFullPageLoading$setupPresenter$4;

    new-instance v2, Lcom/vega/libcutsame/aiworkflow/composer/view/AiWorkflowFullPageLoading$setupPresenter$5;

    invoke-direct {v2, v13}, Lcom/vega/libcutsame/aiworkflow/composer/view/AiWorkflowFullPageLoading$setupPresenter$5;-><init>(Lcom/vega/libcutsame/aiworkflow/composer/view/AiWorkflowFullPageLoading;)V

    const/16 v26, 0x4000

    const v1, 0x7f09241b

    move-object v4, v10

    move-object v0, v12

    const v14, 0x7f0908bd

    move-object/from16 v21, v7

    move-object/from16 v22, v6

    move-object/from16 v23, v5

    move-object/from16 v25, v2

    move/from16 v18, v1

    invoke-direct/range {v10 .. v26}, Lcom/vega/cutsameedit/biz/template/compose/loading/RetriableLoadingPresenter;-><init>(Landroid/app/Activity;Landroid/view/View;Landroidx/lifecycle/LifecycleOwner;IILjava/util/List;Ljava/lang/String;IIZLkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function5;I)V

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v4, v1}, Lcom/vega/cutsameedit/biz/template/compose/loading/RetriableLoadingPresenter;->a(Landroid/view/View;)V

    invoke-virtual {v13, v0, v4}, Lcom/vega/cutsameedit/biz/smarttemplate/compose/loading/LoadingFullScreenDialog;->Z3(Landroid/view/View;Lcom/vega/cutsameedit/biz/template/compose/loading/RetriableLoadingPresenter;)V

    invoke-virtual {v13, v0, v4}, Lcom/vega/cutsameedit/biz/smarttemplate/compose/loading/LoadingFullScreenDialog;->Y3(Landroid/view/View;Lcom/vega/cutsameedit/biz/template/compose/loading/RetriableLoadingPresenter;)V

    goto/16 :goto_0
.end method
