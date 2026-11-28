.class public final Lcom/vega/feedx/ui/dialog/AiCommonLoadingDialog;
.super Landroidx/fragment/app/DialogFragment;

# interfaces
.implements Lcom/kanyun/kace/AndroidExtensions;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/feedx/ui/dialog/AiCommonLoadingDialog$Companion;
    }
.end annotation


# static fields
.field public static final n:Lcom/vega/feedx/ui/dialog/AiCommonLoadingDialog$Companion;


# instance fields
.field public a:Lcom/vega/ui/dialog/ai/ILoadingCommonTask;

.field public b:Landroid/widget/ImageView;

.field public c:Lcom/facebook/drawee/view/SimpleDraweeView;

.field public d:Landroid/widget/ImageView;

.field public e:Lcom/facebook/drawee/view/SimpleDraweeView;

.field public f:Landroid/view/View;

.field public g:Landroid/view/View;

.field public h:Landroidx/constraintlayout/widget/Group;

.field public i:Landroidx/constraintlayout/widget/Group;

.field public j:Lcom/vega/theme/text/VegaTextView;

.field public k:Landroid/view/View;

.field public final l:Lkotlin/Lazy;

.field public final m:Lcom/kanyun/kace/AndroidExtensionsImpl;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/feedx/ui/dialog/AiCommonLoadingDialog$Companion;

    invoke-direct {v0}, Lcom/vega/feedx/ui/dialog/AiCommonLoadingDialog$Companion;-><init>()V

    sput-object v0, Lcom/vega/feedx/ui/dialog/AiCommonLoadingDialog;->n:Lcom/vega/feedx/ui/dialog/AiCommonLoadingDialog$Companion;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Landroidx/fragment/app/DialogFragment;-><init>()V

    sget-object v0, Lcom/vega/feedx/ui/dialog/AiCommonLoadingDialog$feedResourceConfigSetting$2;->e:Lcom/vega/feedx/ui/dialog/AiCommonLoadingDialog$feedResourceConfigSetting$2;

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/feedx/ui/dialog/AiCommonLoadingDialog;->l:Lkotlin/Lazy;

    new-instance v0, Lcom/kanyun/kace/AndroidExtensionsImpl;

    invoke-direct {v0}, Lcom/kanyun/kace/AndroidExtensionsImpl;-><init>()V

    iput-object v0, p0, Lcom/vega/feedx/ui/dialog/AiCommonLoadingDialog;->m:Lcom/kanyun/kace/AndroidExtensionsImpl;

    return-void
.end method


# virtual methods
.method public final Y3()V
    .locals 3

    iget-object v2, p0, Lcom/vega/feedx/ui/dialog/AiCommonLoadingDialog;->a:Lcom/vega/ui/dialog/ai/ILoadingCommonTask;

    if-eqz v2, :cond_0

    instance-of v0, v2, Lcom/vega/genaicommon/template/loading/GenAiTemplateLoadingImpl;

    const/4 v1, 0x1

    xor-int/lit8 v0, v0, 0x1

    if-ne v0, v1, :cond_1

    new-instance v2, LX/0OU;

    invoke-direct {v2, p0}, LX/0OU;-><init>(Lcom/vega/feedx/ui/dialog/AiCommonLoadingDialog;)V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v0

    if-eqz v0, :cond_0

    new-instance v1, Lcom/vega/theme/widget/dialog/VegaAlertDialogBuilder;

    invoke-direct {v1, v0}, Lcom/vega/theme/widget/dialog/VegaAlertDialogBuilder;-><init>(Landroid/content/Context;)V

    const v0, 0x7f121a33

    invoke-static {v0}, Lcom/vega/core/utils/FunctionsKt;->b(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v1, Lcom/vega/theme/widget/dialog/VegaAlertDialogBuilder;->c:Ljava/lang/CharSequence;

    const v0, 0x7f121a31

    invoke-static {v0}, Lcom/vega/core/utils/FunctionsKt;->b(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v1, Lcom/vega/theme/widget/dialog/VegaAlertDialogBuilder;->d:Ljava/lang/CharSequence;

    const v0, 0x7f121a2f

    invoke-static {v0}, Lcom/vega/core/utils/FunctionsKt;->b(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v1, Lcom/vega/theme/widget/dialog/VegaAlertDialogBuilder;->o:Ljava/lang/CharSequence;

    iput-object v2, v1, Lcom/vega/theme/widget/dialog/VegaAlertDialogBuilder;->q:Landroid/content/DialogInterface$OnClickListener;

    const v0, 0x7f121a32

    invoke-static {v0}, Lcom/vega/core/utils/FunctionsKt;->b(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v1, Lcom/vega/theme/widget/dialog/VegaAlertDialogBuilder;->m:Ljava/lang/CharSequence;

    iput-object v2, v1, Lcom/vega/theme/widget/dialog/VegaAlertDialogBuilder;->n:Landroid/content/DialogInterface$OnClickListener;

    const/16 v0, 0x11

    iput v0, v1, Lcom/vega/theme/widget/dialog/VegaAlertDialogBuilder;->D:I

    invoke-virtual {v1}, Lcom/vega/theme/widget/dialog/VegaAlertDialogBuilder;->e()V

    :cond_0
    :goto_0
    return-void

    :cond_1
    invoke-virtual {v2}, Lcom/vega/ui/dialog/ai/ILoadingCommonTask;->b()V

    goto :goto_0
.end method

.method public final Z3()V
    .locals 1

    iget-object v0, p0, Lcom/vega/feedx/ui/dialog/AiCommonLoadingDialog;->h:Landroidx/constraintlayout/widget/Group;

    if-eqz v0, :cond_0

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->e(Landroid/view/View;)V

    :cond_0
    iget-object v0, p0, Lcom/vega/feedx/ui/dialog/AiCommonLoadingDialog;->i:Landroidx/constraintlayout/widget/Group;

    if-eqz v0, :cond_1

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->b(Landroid/view/View;)V

    :cond_1
    iget-object v0, p0, Lcom/vega/feedx/ui/dialog/AiCommonLoadingDialog;->c:Lcom/facebook/drawee/view/SimpleDraweeView;

    if-eqz v0, :cond_2

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->e(Landroid/view/View;)V

    :cond_2
    iget-object v0, p0, Lcom/vega/feedx/ui/dialog/AiCommonLoadingDialog;->d:Landroid/widget/ImageView;

    if-eqz v0, :cond_3

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->b(Landroid/view/View;)V

    :cond_3
    return-void
.end method

.method public final findViewByIdCached(Lcom/kanyun/kace/AndroidExtensionsBase;ILjava/lang/Class;)Landroid/view/View;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Landroid/view/View;",
            ">(",
            "Lcom/kanyun/kace/AndroidExtensionsBase;",
            "I",
            "Ljava/lang/Class<",
            "TT;>;)TT;"
        }
    .end annotation

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/feedx/ui/dialog/AiCommonLoadingDialog;->m:Lcom/kanyun/kace/AndroidExtensionsImpl;

    invoke-virtual {v0, p1, p2, p3}, Lcom/kanyun/kace/AndroidExtensionsImpl;->findViewByIdCached(Lcom/kanyun/kace/AndroidExtensionsBase;ILjava/lang/Class;)Landroid/view/View;

    move-result-object v0

    return-object v0
.end method

.method public final onCreate(Landroid/os/Bundle;)V
    .locals 2

    invoke-super {p0, p1}, Landroidx/fragment/app/DialogFragment;->onCreate(Landroid/os/Bundle;)V

    const/4 v1, 0x0

    const v0, 0x7f130018

    invoke-virtual {p0, v1, v0}, Landroidx/fragment/app/DialogFragment;->setStyle(II)V

    return-void
.end method

.method public final onCreateDialog(Landroid/os/Bundle;)Landroid/app/Dialog;
    .locals 2

    invoke-super {p0, p1}, Landroidx/fragment/app/DialogFragment;->onCreateDialog(Landroid/os/Bundle;)Landroid/app/Dialog;

    move-result-object v1

    const-string v0, ""

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Landroidx/fragment/app/DialogFragment;->setCancelable(Z)V

    new-instance v0, LX/0OV;

    invoke-direct {v0, p0}, LX/0OV;-><init>(Lcom/vega/feedx/ui/dialog/AiCommonLoadingDialog;)V

    invoke-virtual {v1, v0}, Landroid/app/Dialog;->setOnKeyListener(Landroid/content/DialogInterface$OnKeyListener;)V

    return-object v1
.end method

.method public final onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 2

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const v1, 0x7f0c09c3

    const/4 v0, 0x0

    invoke-virtual {p1, v1, p2, v0}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v1

    iput-object v1, p0, Lcom/vega/feedx/ui/dialog/AiCommonLoadingDialog;->k:Landroid/view/View;

    if-nez v1, :cond_0

    :goto_0
    iget-object v0, p0, Lcom/vega/feedx/ui/dialog/AiCommonLoadingDialog;->k:Landroid/view/View;

    return-object v0

    :cond_0
    const/4 v0, 0x1

    invoke-virtual {v1, v0}, Landroid/view/View;->setFitsSystemWindows(Z)V

    goto :goto_0
.end method

.method public final onDestroyView()V
    .locals 2

    invoke-super {p0}, Landroidx/fragment/app/DialogFragment;->onDestroyView()V

    iget-object v0, p0, Lcom/vega/feedx/ui/dialog/AiCommonLoadingDialog;->a:Lcom/vega/ui/dialog/ai/ILoadingCommonTask;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/vega/ui/dialog/ai/ILoadingCommonTask;->c()V

    :cond_0
    iget-object v0, p0, Lcom/vega/feedx/ui/dialog/AiCommonLoadingDialog;->c:Lcom/facebook/drawee/view/SimpleDraweeView;

    const/4 v1, 0x0

    if-nez v0, :cond_2

    :goto_0
    iget-object v0, p0, Lcom/vega/feedx/ui/dialog/AiCommonLoadingDialog;->e:Lcom/facebook/drawee/view/SimpleDraweeView;

    if-nez v0, :cond_1

    :goto_1
    return-void

    :cond_1
    invoke-virtual {v0, v1}, Lcom/facebook/drawee/view/DraweeView;->setController(Lcom/facebook/drawee/interfaces/DraweeController;)V

    goto :goto_1

    :cond_2
    invoke-virtual {v0, v1}, Lcom/facebook/drawee/view/DraweeView;->setController(Lcom/facebook/drawee/interfaces/DraweeController;)V

    goto :goto_0
.end method

.method public final onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 9

    const-string v2, ""

    invoke-static {p1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-super {p0, p1, p2}, Landroidx/fragment/app/Fragment;->onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V

    iget-object v1, p0, Lcom/vega/feedx/ui/dialog/AiCommonLoadingDialog;->k:Landroid/view/View;

    if-eqz v1, :cond_0

    const v0, 0x7f094093

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    :cond_0
    iget-object v1, p0, Lcom/vega/feedx/ui/dialog/AiCommonLoadingDialog;->k:Landroid/view/View;

    const/4 v5, 0x0

    if-eqz v1, :cond_11

    const v0, 0x7f091ee2

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageView;

    :goto_0
    iput-object v0, p0, Lcom/vega/feedx/ui/dialog/AiCommonLoadingDialog;->b:Landroid/widget/ImageView;

    iget-object v1, p0, Lcom/vega/feedx/ui/dialog/AiCommonLoadingDialog;->k:Landroid/view/View;

    if-eqz v1, :cond_10

    const v0, 0x7f092018

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/facebook/drawee/view/SimpleDraweeView;

    :goto_1
    iput-object v0, p0, Lcom/vega/feedx/ui/dialog/AiCommonLoadingDialog;->c:Lcom/facebook/drawee/view/SimpleDraweeView;

    iget-object v1, p0, Lcom/vega/feedx/ui/dialog/AiCommonLoadingDialog;->k:Landroid/view/View;

    if-eqz v1, :cond_f

    const v0, 0x7f09201a

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageView;

    :goto_2
    iput-object v0, p0, Lcom/vega/feedx/ui/dialog/AiCommonLoadingDialog;->d:Landroid/widget/ImageView;

    iget-object v1, p0, Lcom/vega/feedx/ui/dialog/AiCommonLoadingDialog;->k:Landroid/view/View;

    if-eqz v1, :cond_e

    const v0, 0x7f0923ed

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/facebook/drawee/view/SimpleDraweeView;

    :goto_3
    iput-object v0, p0, Lcom/vega/feedx/ui/dialog/AiCommonLoadingDialog;->e:Lcom/facebook/drawee/view/SimpleDraweeView;

    iget-object v1, p0, Lcom/vega/feedx/ui/dialog/AiCommonLoadingDialog;->k:Landroid/view/View;

    if-eqz v1, :cond_d

    const v0, 0x7f09095e

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    :goto_4
    iput-object v0, p0, Lcom/vega/feedx/ui/dialog/AiCommonLoadingDialog;->f:Landroid/view/View;

    iget-object v1, p0, Lcom/vega/feedx/ui/dialog/AiCommonLoadingDialog;->k:Landroid/view/View;

    if-eqz v1, :cond_c

    const v0, 0x7f090991

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    :goto_5
    iput-object v0, p0, Lcom/vega/feedx/ui/dialog/AiCommonLoadingDialog;->g:Landroid/view/View;

    iget-object v1, p0, Lcom/vega/feedx/ui/dialog/AiCommonLoadingDialog;->k:Landroid/view/View;

    if-eqz v1, :cond_b

    const v0, 0x7f092415

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/vega/theme/text/VegaTextView;

    :goto_6
    iput-object v0, p0, Lcom/vega/feedx/ui/dialog/AiCommonLoadingDialog;->j:Lcom/vega/theme/text/VegaTextView;

    iget-object v1, p0, Lcom/vega/feedx/ui/dialog/AiCommonLoadingDialog;->k:Landroid/view/View;

    if-eqz v1, :cond_a

    const v0, 0x7f0923d4

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroidx/constraintlayout/widget/Group;

    :goto_7
    iput-object v0, p0, Lcom/vega/feedx/ui/dialog/AiCommonLoadingDialog;->h:Landroidx/constraintlayout/widget/Group;

    iget-object v1, p0, Lcom/vega/feedx/ui/dialog/AiCommonLoadingDialog;->k:Landroid/view/View;

    if-eqz v1, :cond_9

    const v0, 0x7f091343

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroidx/constraintlayout/widget/Group;

    :goto_8
    iput-object v0, p0, Lcom/vega/feedx/ui/dialog/AiCommonLoadingDialog;->i:Landroidx/constraintlayout/widget/Group;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    move-result-object v0

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0}, Landroidx/lifecycle/LifecycleOwnerKt;->a(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScopeImpl;

    move-result-object v3

    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getMain()Lkotlinx/coroutines/MainCoroutineDispatcher;

    move-result-object v4

    new-instance v6, Lcom/vega/feedx/ui/dialog/AiCommonLoadingDialog$initView$1;

    invoke-direct {v6, p0, v5}, Lcom/vega/feedx/ui/dialog/AiCommonLoadingDialog$initView$1;-><init>(Lcom/vega/feedx/ui/dialog/AiCommonLoadingDialog;Lkotlin/coroutines/Continuation;)V

    const/4 v7, 0x2

    move-object v8, v5

    invoke-static/range {v3 .. v8}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    move-result-object v0

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0}, Landroidx/lifecycle/LifecycleOwnerKt;->a(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScopeImpl;

    move-result-object v3

    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getMain()Lkotlinx/coroutines/MainCoroutineDispatcher;

    move-result-object v4

    new-instance v6, Lcom/vega/feedx/ui/dialog/AiCommonLoadingDialog$initView$2;

    invoke-direct {v6, p0, v5}, Lcom/vega/feedx/ui/dialog/AiCommonLoadingDialog$initView$2;-><init>(Lcom/vega/feedx/ui/dialog/AiCommonLoadingDialog;Lkotlin/coroutines/Continuation;)V

    move-object v8, v5

    invoke-static/range {v3 .. v8}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    iget-object v1, p0, Lcom/vega/feedx/ui/dialog/AiCommonLoadingDialog;->b:Landroid/widget/ImageView;

    if-eqz v1, :cond_1

    new-instance v0, LX/0OW;

    invoke-direct {v0, p0}, LX/0OW;-><init>(Lcom/vega/feedx/ui/dialog/AiCommonLoadingDialog;)V

    invoke-virtual {v1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    :cond_1
    iget-object v1, p0, Lcom/vega/feedx/ui/dialog/AiCommonLoadingDialog;->f:Landroid/view/View;

    if-eqz v1, :cond_2

    new-instance v0, LX/0OT;

    invoke-direct {v0, p0}, LX/0OT;-><init>(Lcom/vega/feedx/ui/dialog/AiCommonLoadingDialog;)V

    invoke-virtual {v1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    :cond_2
    iget-object v1, p0, Lcom/vega/feedx/ui/dialog/AiCommonLoadingDialog;->g:Landroid/view/View;

    if-eqz v1, :cond_3

    new-instance v0, LX/0OS;

    invoke-direct {v0, p0}, LX/0OS;-><init>(Lcom/vega/feedx/ui/dialog/AiCommonLoadingDialog;)V

    invoke-virtual {v1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    :cond_3
    iget-object v0, p0, Lcom/vega/feedx/ui/dialog/AiCommonLoadingDialog;->l:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/feedx/commonconfig/FeedResourceConfig;

    invoke-virtual {v0}, Lcom/vega/feedx/commonconfig/FeedResourceConfig;->b()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v1

    invoke-static {}, Lcom/facebook/drawee/backends/pipeline/Fresco;->newDraweeControllerBuilder()Lcom/facebook/drawee/backends/pipeline/PipelineDraweeControllerBuilder;

    move-result-object v0

    invoke-virtual {v0, v1}, Lcom/facebook/drawee/backends/pipeline/PipelineDraweeControllerBuilder;->setUri(Landroid/net/Uri;)Lcom/facebook/drawee/backends/pipeline/PipelineDraweeControllerBuilder;

    const/4 v2, 0x1

    invoke-virtual {v0, v2}, Lcom/facebook/drawee/controller/AbstractDraweeControllerBuilder;->setAutoPlayAnimations(Z)Lcom/facebook/drawee/controller/AbstractDraweeControllerBuilder;

    invoke-virtual {v0}, Lcom/facebook/drawee/controller/AbstractDraweeControllerBuilder;->build()Lcom/facebook/drawee/controller/AbstractDraweeController;

    move-result-object v1

    iget-object v0, p0, Lcom/vega/feedx/ui/dialog/AiCommonLoadingDialog;->c:Lcom/facebook/drawee/view/SimpleDraweeView;

    if-nez v0, :cond_8

    :goto_9
    iget-object v1, p0, Lcom/vega/feedx/ui/dialog/AiCommonLoadingDialog;->c:Lcom/facebook/drawee/view/SimpleDraweeView;

    if-nez v1, :cond_7

    :goto_a
    iget-object v0, p0, Lcom/vega/feedx/ui/dialog/AiCommonLoadingDialog;->l:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/feedx/commonconfig/FeedResourceConfig;

    invoke-virtual {v0}, Lcom/vega/feedx/commonconfig/FeedResourceConfig;->c()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v1

    invoke-static {}, Lcom/facebook/drawee/backends/pipeline/Fresco;->newDraweeControllerBuilder()Lcom/facebook/drawee/backends/pipeline/PipelineDraweeControllerBuilder;

    move-result-object v0

    invoke-virtual {v0, v1}, Lcom/facebook/drawee/backends/pipeline/PipelineDraweeControllerBuilder;->setUri(Landroid/net/Uri;)Lcom/facebook/drawee/backends/pipeline/PipelineDraweeControllerBuilder;

    invoke-virtual {v0, v2}, Lcom/facebook/drawee/controller/AbstractDraweeControllerBuilder;->setAutoPlayAnimations(Z)Lcom/facebook/drawee/controller/AbstractDraweeControllerBuilder;

    invoke-virtual {v0}, Lcom/facebook/drawee/controller/AbstractDraweeControllerBuilder;->build()Lcom/facebook/drawee/controller/AbstractDraweeController;

    move-result-object v1

    iget-object v0, p0, Lcom/vega/feedx/ui/dialog/AiCommonLoadingDialog;->e:Lcom/facebook/drawee/view/SimpleDraweeView;

    if-nez v0, :cond_6

    :goto_b
    iget-object v3, p0, Lcom/vega/feedx/ui/dialog/AiCommonLoadingDialog;->j:Lcom/vega/theme/text/VegaTextView;

    if-nez v3, :cond_5

    :goto_c
    iget-object v0, p0, Lcom/vega/feedx/ui/dialog/AiCommonLoadingDialog;->a:Lcom/vega/ui/dialog/ai/ILoadingCommonTask;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Lcom/vega/ui/dialog/ai/ILoadingCommonTask;->d()V

    :cond_4
    return-void

    :cond_5
    new-array v2, v2, [Ljava/lang/Object;

    const/4 v1, 0x0

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    aput-object v0, v2, v1

    const v0, 0x7f121fb7

    invoke-static {v0, v2}, Lcom/vega/core/utils/FunctionsKt;->c(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_c

    :cond_6
    invoke-virtual {v0, v1}, Lcom/facebook/drawee/view/DraweeView;->setController(Lcom/facebook/drawee/interfaces/DraweeController;)V

    goto :goto_b

    :cond_7
    const v0, 0x3f666666    # 0.9f

    invoke-virtual {v1, v0}, Landroid/view/View;->setAlpha(F)V

    goto :goto_a

    :cond_8
    invoke-virtual {v0, v1}, Lcom/facebook/drawee/view/DraweeView;->setController(Lcom/facebook/drawee/interfaces/DraweeController;)V

    goto :goto_9

    :cond_9
    move-object v0, v5

    goto/16 :goto_8

    :cond_a
    move-object v0, v5

    goto/16 :goto_7

    :cond_b
    move-object v0, v5

    goto/16 :goto_6

    :cond_c
    move-object v0, v5

    goto/16 :goto_5

    :cond_d
    move-object v0, v5

    goto/16 :goto_4

    :cond_e
    move-object v0, v5

    goto/16 :goto_3

    :cond_f
    move-object v0, v5

    goto/16 :goto_2

    :cond_10
    move-object v0, v5

    goto/16 :goto_1

    :cond_11
    move-object v0, v5

    goto/16 :goto_0
.end method
