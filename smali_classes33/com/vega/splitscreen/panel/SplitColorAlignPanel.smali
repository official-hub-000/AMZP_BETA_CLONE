.class public final Lcom/vega/splitscreen/panel/SplitColorAlignPanel;
.super Lcom/vega/edit/base/dock/NewPanel;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/splitscreen/panel/SplitColorAlignPanel$Companion;,
        Lcom/vega/splitscreen/panel/SplitColorAlignPanel$WhenMappings;
    }
.end annotation


# static fields
.field public static final synthetic H:I


# instance fields
.field public final A:Lkotlin/Lazy;

.field public final B:Lkotlin/Lazy;

.field public C:Lkotlinx/coroutines/Job;

.field public D:Z

.field public E:Lcom/vega/splitscreen/clipflow/coloralign/data/TaskState;

.field public F:Z

.field public final G:I

.field public final q:Lcom/vega/infrastructure/vm/ViewModelActivity;

.field public r:Landroid/widget/ImageView;

.field public s:Landroid/widget/ImageView;

.field public t:Landroid/widget/ImageView;

.field public u:Lcom/vega/theme/text/VegaTextView;

.field public v:Landroid/view/ViewGroup;

.field public w:Landroid/view/ViewGroup;

.field public x:Lcom/facebook/drawee/view/SimpleDraweeView;

.field public y:Landroid/view/View;

.field public final z:Lkotlin/Lazy;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/splitscreen/panel/SplitColorAlignPanel$Companion;

    invoke-direct {v0}, Lcom/vega/splitscreen/panel/SplitColorAlignPanel$Companion;-><init>()V

    return-void
.end method

.method public constructor <init>(Lcom/vega/infrastructure/vm/ViewModelActivity;)V
    .locals 2

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x0

    invoke-direct {p0, p1, v0}, Lcom/vega/edit/base/dock/NewPanel;-><init>(Landroid/content/Context;Ljava/util/Map;)V

    iput-object p1, p0, Lcom/vega/splitscreen/panel/SplitColorAlignPanel;->q:Lcom/vega/infrastructure/vm/ViewModelActivity;

    sget-object v1, Lkotlin/LazyThreadSafetyMode;->NONE:Lkotlin/LazyThreadSafetyMode;

    new-instance v0, Lcom/vega/splitscreen/panel/SplitColorAlignPanel$special$$inlined$factoryViewModel$1;

    invoke-direct {v0, p1}, Lcom/vega/splitscreen/panel/SplitColorAlignPanel$special$$inlined$factoryViewModel$1;-><init>(Landroidx/activity/ComponentActivity;)V

    invoke-static {v1, v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/splitscreen/panel/SplitColorAlignPanel;->z:Lkotlin/Lazy;

    new-instance v0, Lcom/vega/splitscreen/panel/SplitColorAlignPanel$special$$inlined$factoryViewModel$2;

    invoke-direct {v0, p1}, Lcom/vega/splitscreen/panel/SplitColorAlignPanel$special$$inlined$factoryViewModel$2;-><init>(Landroidx/activity/ComponentActivity;)V

    invoke-static {v1, v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/splitscreen/panel/SplitColorAlignPanel;->A:Lkotlin/Lazy;

    new-instance v0, Lcom/vega/splitscreen/panel/SplitColorAlignPanel$special$$inlined$factoryViewModel$3;

    invoke-direct {v0, p1}, Lcom/vega/splitscreen/panel/SplitColorAlignPanel$special$$inlined$factoryViewModel$3;-><init>(Landroidx/activity/ComponentActivity;)V

    invoke-static {v1, v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/splitscreen/panel/SplitColorAlignPanel;->B:Lkotlin/Lazy;

    const v0, 0x7f060344

    invoke-static {p1, v0}, Landroidx/core/content/ContextCompat$Api23Impl;->a(Landroid/content/Context;I)I

    move-result v0

    iput v0, p0, Lcom/vega/splitscreen/panel/SplitColorAlignPanel;->G:I

    return-void
.end method

.method public static INVOKEVIRTUAL_com_vega_splitscreen_panel_SplitColorAlignPanel_com_vega_launcher_lancet_BadParcelableLancet_getInttent(Lcom/vega/infrastructure/vm/ViewModelActivity;)Landroid/content/Intent;
    .locals 1

    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object p0

    if-eqz p0, :cond_0

    sget-object v0, Lcom/vega/performance/BadParcelableExceptionOpt;->a:Landroid/content/Context;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/content/Context;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object v0

    invoke-virtual {p0, v0}, Landroid/content/Intent;->setExtrasClassLoader(Ljava/lang/ClassLoader;)V

    :cond_0
    return-object p0
.end method

.method public static t0(Landroid/view/View;Z)V
    .locals 4

    const-string v3, ""

    invoke-static {p0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0, p1}, Landroid/view/View;->setSelected(Z)V

    instance-of v0, p0, Landroid/view/ViewGroup;

    if-eqz v0, :cond_0

    check-cast p0, Landroid/view/ViewGroup;

    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v2

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v2, :cond_0

    invoke-virtual {p0, v1}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0, p1}, Lcom/vega/splitscreen/panel/SplitColorAlignPanel;->t0(Landroid/view/View;Z)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_0
    return-void
.end method


# virtual methods
.method public final H()I
    .locals 1

    iget v0, p0, Lcom/vega/splitscreen/panel/SplitColorAlignPanel;->G:I

    return v0
.end method

.method public final U()Landroid/view/View;
    .locals 5

    const v0, 0x7f0c0da5

    invoke-virtual {p0, v0}, Lcom/vega/edit/base/dock/PanelViewOwner;->S(I)Landroid/view/View;

    move-result-object v4

    const v0, 0x7f090df5

    invoke-virtual {v4, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageView;

    iput-object v0, p0, Lcom/vega/splitscreen/panel/SplitColorAlignPanel;->r:Landroid/widget/ImageView;

    const v0, 0x7f090ca5

    invoke-virtual {v4, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageView;

    iput-object v0, p0, Lcom/vega/splitscreen/panel/SplitColorAlignPanel;->s:Landroid/widget/ImageView;

    const v0, 0x7f090e33

    invoke-virtual {v4, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageView;

    iput-object v0, p0, Lcom/vega/splitscreen/panel/SplitColorAlignPanel;->t:Landroid/widget/ImageView;

    const v0, 0x7f092f79

    invoke-virtual {v4, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/vega/theme/text/VegaTextView;

    iput-object v0, p0, Lcom/vega/splitscreen/panel/SplitColorAlignPanel;->u:Lcom/vega/theme/text/VegaTextView;

    const v0, 0x7f09062c

    invoke-virtual {v4, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/view/ViewGroup;

    iput-object v0, p0, Lcom/vega/splitscreen/panel/SplitColorAlignPanel;->v:Landroid/view/ViewGroup;

    const v0, 0x7f092edc

    invoke-virtual {v4, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/view/ViewGroup;

    iput-object v0, p0, Lcom/vega/splitscreen/panel/SplitColorAlignPanel;->w:Landroid/view/ViewGroup;

    const v0, 0x7f092ed7

    invoke-virtual {v4, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/facebook/drawee/view/SimpleDraweeView;

    iput-object v0, p0, Lcom/vega/splitscreen/panel/SplitColorAlignPanel;->x:Lcom/facebook/drawee/view/SimpleDraweeView;

    const v0, 0x7f092ed6

    invoke-virtual {v4, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/splitscreen/panel/SplitColorAlignPanel;->y:Landroid/view/View;

    iget-object v1, p0, Lcom/vega/splitscreen/panel/SplitColorAlignPanel;->s:Landroid/widget/ImageView;

    const-wide/16 v2, 0x258

    if-eqz v1, :cond_0

    new-instance v0, Lcom/vega/splitscreen/panel/SplitColorAlignPanel$initView$1;

    invoke-direct {v0, p0}, Lcom/vega/splitscreen/panel/SplitColorAlignPanel$initView$1;-><init>(Lcom/vega/splitscreen/panel/SplitColorAlignPanel;)V

    invoke-static {v1, v2, v3, v0}, Lcom/vega/ui/util/ViewUtilsKt;->c(Landroid/view/View;JLkotlin/jvm/functions/Function1;)V

    :cond_0
    iget-object v1, p0, Lcom/vega/splitscreen/panel/SplitColorAlignPanel;->t:Landroid/widget/ImageView;

    if-eqz v1, :cond_1

    new-instance v0, Lcom/vega/splitscreen/panel/SplitColorAlignPanel$initView$2;

    invoke-direct {v0, p0}, Lcom/vega/splitscreen/panel/SplitColorAlignPanel$initView$2;-><init>(Lcom/vega/splitscreen/panel/SplitColorAlignPanel;)V

    invoke-static {v1, v2, v3, v0}, Lcom/vega/ui/util/ViewUtilsKt;->c(Landroid/view/View;JLkotlin/jvm/functions/Function1;)V

    :cond_1
    iget-object v1, p0, Lcom/vega/splitscreen/panel/SplitColorAlignPanel;->u:Lcom/vega/theme/text/VegaTextView;

    if-eqz v1, :cond_2

    new-instance v0, Lcom/vega/splitscreen/panel/SplitColorAlignPanel$initView$3;

    invoke-direct {v0, p0}, Lcom/vega/splitscreen/panel/SplitColorAlignPanel$initView$3;-><init>(Lcom/vega/splitscreen/panel/SplitColorAlignPanel;)V

    invoke-static {v1, v2, v3, v0}, Lcom/vega/ui/util/ViewUtilsKt;->c(Landroid/view/View;JLkotlin/jvm/functions/Function1;)V

    :cond_2
    iget-object v1, p0, Lcom/vega/splitscreen/panel/SplitColorAlignPanel;->v:Landroid/view/ViewGroup;

    if-eqz v1, :cond_3

    new-instance v0, Lcom/vega/splitscreen/panel/SplitColorAlignPanel$initView$4;

    invoke-direct {v0, p0}, Lcom/vega/splitscreen/panel/SplitColorAlignPanel$initView$4;-><init>(Lcom/vega/splitscreen/panel/SplitColorAlignPanel;)V

    invoke-static {v1, v2, v3, v0}, Lcom/vega/ui/util/ViewUtilsKt;->c(Landroid/view/View;JLkotlin/jvm/functions/Function1;)V

    :cond_3
    iget-object v1, p0, Lcom/vega/splitscreen/panel/SplitColorAlignPanel;->w:Landroid/view/ViewGroup;

    if-eqz v1, :cond_4

    new-instance v0, Lcom/vega/splitscreen/panel/SplitColorAlignPanel$initView$5;

    invoke-direct {v0, p0}, Lcom/vega/splitscreen/panel/SplitColorAlignPanel$initView$5;-><init>(Lcom/vega/splitscreen/panel/SplitColorAlignPanel;)V

    invoke-static {v1, v2, v3, v0}, Lcom/vega/ui/util/ViewUtilsKt;->c(Landroid/view/View;JLkotlin/jvm/functions/Function1;)V

    :cond_4
    iget-object v2, p0, Lcom/vega/splitscreen/panel/SplitColorAlignPanel;->r:Landroid/widget/ImageView;

    if-eqz v2, :cond_5

    new-instance v1, Lcom/vega/splitscreen/panel/SplitColorAlignPanel$initView$6;

    invoke-direct {v1, p0}, Lcom/vega/splitscreen/panel/SplitColorAlignPanel$initView$6;-><init>(Lcom/vega/splitscreen/panel/SplitColorAlignPanel;)V

    new-instance v0, LX/1Bc;

    invoke-direct {v0, v1}, LX/1Bc;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v2, v0}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    :cond_5
    return-object v4
.end method

.method public final X()V
    .locals 3

    invoke-super {p0}, Lcom/vega/edit/base/dock/PanelViewOwner;->X()V

    invoke-virtual {p0}, Lcom/vega/splitscreen/panel/SplitColorAlignPanel;->j0()Lcom/vega/splitscreen/viewmodel/SplitScreenControlViewModel;

    move-result-object v0

    iget-object v1, v0, Lcom/vega/splitscreen/viewmodel/SplitScreenControlViewModel;->a:Lcom/vega/splitscreen/controller/SplitScreenLoadingController;

    if-eqz v1, :cond_0

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Lcom/vega/splitscreen/controller/SplitScreenLoadingController;->b(Z)V

    :cond_0
    invoke-virtual {p0}, Lcom/vega/splitscreen/panel/SplitColorAlignPanel;->j0()Lcom/vega/splitscreen/viewmodel/SplitScreenControlViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/splitscreen/viewmodel/SplitScreenControlViewModel;->a:Lcom/vega/splitscreen/controller/SplitScreenLoadingController;

    if-eqz v0, :cond_1

    iget-object v1, v0, Lcom/vega/splitscreen/controller/SplitScreenLoadingController;->a:Landroid/view/ViewGroup;

    const/4 v0, 0x4

    invoke-virtual {v1, v0}, Landroid/view/View;->setVisibility(I)V

    :cond_1
    invoke-virtual {p0}, Lcom/vega/splitscreen/panel/SplitColorAlignPanel;->i0()Lcom/vega/splitscreen/viewmodel/SplitScreenColorAlignViewModel;

    move-result-object v2

    iget-object v1, p0, Lcom/vega/splitscreen/panel/SplitColorAlignPanel;->q:Lcom/vega/infrastructure/vm/ViewModelActivity;

    new-instance v0, Lcom/vega/splitscreen/panel/SplitColorAlignPanel$onStart$1;

    invoke-direct {v0, p0}, Lcom/vega/splitscreen/panel/SplitColorAlignPanel$onStart$1;-><init>(Lcom/vega/splitscreen/panel/SplitColorAlignPanel;)V

    invoke-virtual {v2, v1, v0}, Lcom/vega/splitscreen/viewmodel/SplitScreenColorAlignViewModel;->n6(Lcom/vega/infrastructure/vm/ViewModelActivity;Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method public final Z()V
    .locals 2

    invoke-super {p0}, Lcom/vega/edit/base/dock/PanelViewOwner;->Z()V

    invoke-virtual {p0}, Lcom/vega/splitscreen/panel/SplitColorAlignPanel;->f0()V

    invoke-virtual {p0}, Lcom/vega/splitscreen/panel/SplitColorAlignPanel;->j0()Lcom/vega/splitscreen/viewmodel/SplitScreenControlViewModel;

    move-result-object v0

    iget-object v1, v0, Lcom/vega/splitscreen/viewmodel/SplitScreenControlViewModel;->a:Lcom/vega/splitscreen/controller/SplitScreenLoadingController;

    if-eqz v1, :cond_0

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, Lcom/vega/splitscreen/controller/SplitScreenLoadingController;->b(Z)V

    :cond_0
    invoke-virtual {p0}, Lcom/vega/splitscreen/panel/SplitColorAlignPanel;->j0()Lcom/vega/splitscreen/viewmodel/SplitScreenControlViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/splitscreen/viewmodel/SplitScreenControlViewModel;->a:Lcom/vega/splitscreen/controller/SplitScreenLoadingController;

    if-eqz v0, :cond_1

    iget-object v1, v0, Lcom/vega/splitscreen/controller/SplitScreenLoadingController;->a:Landroid/view/ViewGroup;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Landroid/view/View;->setVisibility(I)V

    :cond_1
    return-void
.end method

.method public final f0()V
    .locals 3

    iget-object v2, p0, Lcom/vega/splitscreen/panel/SplitColorAlignPanel;->C:Lkotlinx/coroutines/Job;

    const/4 v1, 0x0

    if-eqz v2, :cond_0

    const/4 v0, 0x1

    invoke-static {v2, v1, v0, v1}, Lkotlinx/coroutines/Job$DefaultImpls;->cancel$default(Lkotlinx/coroutines/Job;Ljava/util/concurrent/CancellationException;ILjava/lang/Object;)V

    :cond_0
    iput-object v1, p0, Lcom/vega/splitscreen/panel/SplitColorAlignPanel;->C:Lkotlinx/coroutines/Job;

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/vega/splitscreen/panel/SplitColorAlignPanel;->D:Z

    iput-object v1, p0, Lcom/vega/splitscreen/panel/SplitColorAlignPanel;->E:Lcom/vega/splitscreen/clipflow/coloralign/data/TaskState;

    return-void
.end method

.method public final h0(Lcom/vega/splitscreen/data/ColorAlignCache$Mode;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/splitscreen/data/ColorAlignCache$Mode;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Ljava/lang/Boolean;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    new-instance v4, Lkotlinx/coroutines/CancellableContinuationImpl;

    invoke-static {p2}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsJvmKt;->intercepted(Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object v1

    const/4 v0, 0x1

    invoke-direct {v4, v1, v0}, Lkotlinx/coroutines/CancellableContinuationImpl;-><init>(Lkotlin/coroutines/Continuation;I)V

    invoke-virtual {v4}, Lkotlinx/coroutines/CancellableContinuationImpl;->initCancellability()V

    invoke-virtual {p0}, Lcom/vega/splitscreen/panel/SplitColorAlignPanel;->i0()Lcom/vega/splitscreen/viewmodel/SplitScreenColorAlignViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/splitscreen/viewmodel/SplitScreenColorAlignViewModel;->a:Lcom/vega/container/session/core/ISession;

    if-eqz v0, :cond_4

    invoke-interface {v0}, Lcom/vega/container/session/core/ISession;->l()Lcom/vega/middlebridge/swig/Draft;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/Node;->b()Ljava/lang/String;

    move-result-object v3

    :goto_0
    const-string v2, ""

    if-nez v3, :cond_3

    move-object v3, v2

    :goto_1
    new-instance v5, Lcom/vega/theme/widget/dialog/VegaAlertDialogBuilder;

    iget-object v0, p0, Lcom/vega/splitscreen/panel/SplitColorAlignPanel;->q:Lcom/vega/infrastructure/vm/ViewModelActivity;

    invoke-direct {v5, v0}, Lcom/vega/theme/widget/dialog/VegaAlertDialogBuilder;-><init>(Landroid/content/Context;)V

    const v0, 0x7f12173d

    invoke-static {v0}, Lcom/vega/core/utils/FunctionsKt;->b(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v5, Lcom/vega/theme/widget/dialog/VegaAlertDialogBuilder;->c:Ljava/lang/CharSequence;

    const v0, 0x7f12173c

    invoke-static {v0}, Lcom/vega/core/utils/FunctionsKt;->b(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v5, Lcom/vega/theme/widget/dialog/VegaAlertDialogBuilder;->d:Ljava/lang/CharSequence;

    const v0, 0x7f122283

    invoke-static {v0}, Lcom/vega/core/utils/FunctionsKt;->b(I)Ljava/lang/String;

    move-result-object v1

    new-instance v0, Lcom/vega/splitscreen/panel/SplitColorAlignPanel$confirmCancelGenerate$2$1;

    invoke-direct {v0, v4, p0, v3, p1}, Lcom/vega/splitscreen/panel/SplitColorAlignPanel$confirmCancelGenerate$2$1;-><init>(Lkotlinx/coroutines/CancellableContinuationImpl;Lcom/vega/splitscreen/panel/SplitColorAlignPanel;Ljava/lang/String;Lcom/vega/splitscreen/data/ColorAlignCache$Mode;)V

    iput-object v1, v5, Lcom/vega/theme/widget/dialog/VegaAlertDialogBuilder;->o:Ljava/lang/CharSequence;

    iput-object v0, v5, Lcom/vega/theme/widget/dialog/VegaAlertDialogBuilder;->q:Landroid/content/DialogInterface$OnClickListener;

    const v0, 0x7f122287

    invoke-static {v0}, Lcom/vega/core/utils/FunctionsKt;->b(I)Ljava/lang/String;

    move-result-object v1

    new-instance v0, Lcom/vega/splitscreen/panel/SplitColorAlignPanel$confirmCancelGenerate$2$2;

    invoke-direct {v0, v4, p0, v3, p1}, Lcom/vega/splitscreen/panel/SplitColorAlignPanel$confirmCancelGenerate$2$2;-><init>(Lkotlinx/coroutines/CancellableContinuationImpl;Lcom/vega/splitscreen/panel/SplitColorAlignPanel;Ljava/lang/String;Lcom/vega/splitscreen/data/ColorAlignCache$Mode;)V

    iput-object v1, v5, Lcom/vega/theme/widget/dialog/VegaAlertDialogBuilder;->m:Ljava/lang/CharSequence;

    iput-object v0, v5, Lcom/vega/theme/widget/dialog/VegaAlertDialogBuilder;->n:Landroid/content/DialogInterface$OnClickListener;

    const/4 v0, 0x0

    iput-boolean v0, v5, Lcom/vega/theme/widget/dialog/VegaAlertDialogBuilder;->t:Z

    invoke-virtual {v5}, Lcom/vega/theme/widget/dialog/VegaAlertDialogBuilder;->e()V

    invoke-virtual {p0}, Lcom/vega/splitscreen/panel/SplitColorAlignPanel;->l0()Lcom/vega/splitscreen/viewmodel/SplitScreenImageReportViewModel;

    move-result-object v1

    if-eqz p1, :cond_0

    iget-object v0, p1, Lcom/vega/splitscreen/data/ColorAlignCache$Mode;->a:Ljava/lang/String;

    if-nez v0, :cond_2

    :cond_0
    :goto_2
    const-string v0, "show"

    invoke-static {v1, v0, v3, v2}, Lcom/vega/splitscreen/viewmodel/SplitScreenImageReportViewModel;->k6(Lcom/vega/splitscreen/viewmodel/SplitScreenImageReportViewModel;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v4}, Lkotlinx/coroutines/CancellableContinuationImpl;->getResult()Ljava/lang/Object;

    move-result-object v1

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v0

    if-ne v1, v0, :cond_1

    invoke-static {p2}, Lkotlin/coroutines/jvm/internal/DebugProbesKt;->probeCoroutineSuspended(Lkotlin/coroutines/Continuation;)V

    :cond_1
    return-object v1

    :cond_2
    move-object v2, v0

    goto :goto_2

    :cond_3
    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    goto :goto_1

    :cond_4
    const/4 v3, 0x0

    goto :goto_0
.end method

.method public final i0()Lcom/vega/splitscreen/viewmodel/SplitScreenColorAlignViewModel;
    .locals 1

    iget-object v0, p0, Lcom/vega/splitscreen/panel/SplitColorAlignPanel;->z:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/splitscreen/viewmodel/SplitScreenColorAlignViewModel;

    return-object v0
.end method

.method public final j0()Lcom/vega/splitscreen/viewmodel/SplitScreenControlViewModel;
    .locals 1

    iget-object v0, p0, Lcom/vega/splitscreen/panel/SplitColorAlignPanel;->A:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/splitscreen/viewmodel/SplitScreenControlViewModel;

    return-object v0
.end method

.method public final k0()Ljava/lang/String;
    .locals 1

    invoke-virtual {p0}, Lcom/vega/splitscreen/panel/SplitColorAlignPanel;->i0()Lcom/vega/splitscreen/viewmodel/SplitScreenColorAlignViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/splitscreen/viewmodel/SplitScreenColorAlignViewModel;->a:Lcom/vega/container/session/core/ISession;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/vega/container/session/core/ISession;->l()Lcom/vega/middlebridge/swig/Draft;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/Node;->b()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_1

    :cond_0
    const-string v0, ""

    :cond_1
    return-object v0
.end method

.method public final l0()Lcom/vega/splitscreen/viewmodel/SplitScreenImageReportViewModel;
    .locals 1

    iget-object v0, p0, Lcom/vega/splitscreen/panel/SplitColorAlignPanel;->B:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/splitscreen/viewmodel/SplitScreenImageReportViewModel;

    return-object v0
.end method

.method public final p0(Lcom/vega/splitscreen/data/ColorAlignCache$ColorAlignStore;)V
    .locals 3

    invoke-virtual {p1}, Lcom/vega/splitscreen/data/ColorAlignCache$ColorAlignStore;->getMode()Lcom/vega/splitscreen/data/ColorAlignCache$Mode;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    const/4 v1, 0x1

    if-eqz v2, :cond_3

    if-eq v2, v1, :cond_3

    const/4 v0, 0x2

    if-eq v2, v0, :cond_1

    const/4 v0, 0x3

    if-eq v2, v0, :cond_1

    :cond_0
    :goto_0
    return-void

    :cond_1
    iget-object v1, p0, Lcom/vega/splitscreen/panel/SplitColorAlignPanel;->u:Lcom/vega/theme/text/VegaTextView;

    if-nez v1, :cond_2

    :goto_1
    iget-object v0, p0, Lcom/vega/splitscreen/panel/SplitColorAlignPanel;->r:Landroid/widget/ImageView;

    if-eqz v0, :cond_0

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->c(Landroid/view/View;)V

    goto :goto_0

    :cond_2
    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setEnabled(Z)V

    goto :goto_1

    :cond_3
    iget-object v0, p0, Lcom/vega/splitscreen/panel/SplitColorAlignPanel;->u:Lcom/vega/theme/text/VegaTextView;

    if-nez v0, :cond_4

    :goto_2
    iget-object v0, p0, Lcom/vega/splitscreen/panel/SplitColorAlignPanel;->r:Landroid/widget/ImageView;

    if-eqz v0, :cond_0

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->e(Landroid/view/View;)V

    goto :goto_0

    :cond_4
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setEnabled(Z)V

    goto :goto_2
.end method

.method public final q0(Lcom/vega/splitscreen/data/ColorAlignCache$ColorAlignStore;)V
    .locals 5

    invoke-virtual {p1}, Lcom/vega/splitscreen/data/ColorAlignCache$ColorAlignStore;->getMode()Lcom/vega/splitscreen/data/ColorAlignCache$Mode;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v4

    const/4 v3, 0x0

    const/4 v2, 0x1

    if-eqz v4, :cond_4

    const/4 v1, 0x0

    if-eq v4, v2, :cond_2

    const/4 v0, 0x2

    if-eq v4, v0, :cond_0

    const/4 v0, 0x3

    if-eq v4, v0, :cond_0

    :goto_0
    return-void

    :cond_0
    iget-object v0, p0, Lcom/vega/splitscreen/panel/SplitColorAlignPanel;->v:Landroid/view/ViewGroup;

    if-eqz v0, :cond_1

    invoke-static {v0, v1}, Lcom/vega/splitscreen/panel/SplitColorAlignPanel;->t0(Landroid/view/View;Z)V

    :cond_1
    invoke-virtual {p0, v3}, Lcom/vega/splitscreen/panel/SplitColorAlignPanel;->s0(Ljava/lang/String;)V

    goto :goto_0

    :cond_2
    iget-object v0, p0, Lcom/vega/splitscreen/panel/SplitColorAlignPanel;->v:Landroid/view/ViewGroup;

    if-eqz v0, :cond_3

    invoke-static {v0, v1}, Lcom/vega/splitscreen/panel/SplitColorAlignPanel;->t0(Landroid/view/View;Z)V

    :cond_3
    invoke-virtual {p1}, Lcom/vega/splitscreen/data/ColorAlignCache$ColorAlignStore;->getReferencePath()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/vega/splitscreen/panel/SplitColorAlignPanel;->s0(Ljava/lang/String;)V

    goto :goto_0

    :cond_4
    iget-object v0, p0, Lcom/vega/splitscreen/panel/SplitColorAlignPanel;->v:Landroid/view/ViewGroup;

    if-eqz v0, :cond_5

    invoke-static {v0, v2}, Lcom/vega/splitscreen/panel/SplitColorAlignPanel;->t0(Landroid/view/View;Z)V

    :cond_5
    invoke-virtual {p0, v3}, Lcom/vega/splitscreen/panel/SplitColorAlignPanel;->s0(Ljava/lang/String;)V

    goto :goto_0
.end method

.method public final r0()V
    .locals 6

    invoke-virtual {p0}, Lcom/vega/splitscreen/panel/SplitColorAlignPanel;->i0()Lcom/vega/splitscreen/viewmodel/SplitScreenColorAlignViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/splitscreen/viewmodel/SplitScreenColorAlignViewModel;->d:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/splitscreen/data/ColorAlignCache$ColorAlignStore;

    if-nez v0, :cond_0

    new-instance v0, Lcom/vega/splitscreen/data/ColorAlignCache$ColorAlignStore;

    const/4 v1, 0x0

    const/4 v4, 0x7

    move-object v2, v1

    move-object v3, v1

    move-object v5, v1

    invoke-direct/range {v0 .. v5}, Lcom/vega/splitscreen/data/ColorAlignCache$ColorAlignStore;-><init>(Lcom/vega/splitscreen/data/ColorAlignCache$Mode;Ljava/lang/String;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    :cond_0
    invoke-virtual {p0, v0}, Lcom/vega/splitscreen/panel/SplitColorAlignPanel;->q0(Lcom/vega/splitscreen/data/ColorAlignCache$ColorAlignStore;)V

    invoke-virtual {p0, v0}, Lcom/vega/splitscreen/panel/SplitColorAlignPanel;->p0(Lcom/vega/splitscreen/data/ColorAlignCache$ColorAlignStore;)V

    return-void
.end method

.method public final s0(Ljava/lang/String;)V
    .locals 33

    move-object/from16 v2, p0

    iget-object v5, v2, Lcom/vega/splitscreen/panel/SplitColorAlignPanel;->x:Lcom/facebook/drawee/view/SimpleDraweeView;

    if-eqz v5, :cond_2

    const/4 v1, 0x0

    move-object/from16 v4, p1

    if-eqz v4, :cond_0

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_3

    :cond_0
    invoke-static {v5}, Lcom/vega/infrastructure/extensions/ViewExtKt;->b(Landroid/view/View;)V

    iget-object v0, v2, Lcom/vega/splitscreen/panel/SplitColorAlignPanel;->y:Landroid/view/View;

    if-eqz v0, :cond_1

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->b(Landroid/view/View;)V

    :cond_1
    iget-object v0, v2, Lcom/vega/splitscreen/panel/SplitColorAlignPanel;->w:Landroid/view/ViewGroup;

    if-eqz v0, :cond_2

    invoke-static {v0, v1}, Lcom/vega/splitscreen/panel/SplitColorAlignPanel;->t0(Landroid/view/View;Z)V

    :cond_2
    :goto_0
    return-void

    :cond_3
    invoke-static {v5}, Lcom/vega/infrastructure/extensions/ViewExtKt;->e(Landroid/view/View;)V

    invoke-static {}, Lcom/vega/core/image/ImageLoaderKt;->a()Lcom/vega/core/image/IImageLoader;

    move-result-object v3

    const/4 v6, 0x0

    const/4 v9, 0x0

    sget-object v0, Lcom/vega/ui/util/DisplayUtils;->a:Lcom/vega/ui/util/DisplayUtils;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 v0, 0x8

    invoke-static {v0}, Lcom/vega/ui/util/DisplayUtils;->b(I)I

    move-result v10

    const/4 v13, 0x0

    const v32, 0xfffffbc

    move v7, v6

    move v8, v6

    move-object v11, v9

    move v12, v6

    move v14, v6

    move v15, v13

    move/from16 v16, v6

    move/from16 v17, v6

    move/from16 v18, v6

    move/from16 v19, v6

    move-object/from16 v20, v9

    move-object/from16 v21, v9

    move/from16 v22, v6

    move-object/from16 v23, v9

    move-object/from16 v24, v9

    move-object/from16 v25, v9

    move-object/from16 v26, v9

    move-object/from16 v27, v9

    move-object/from16 v28, v9

    move-object/from16 v29, v9

    move-object/from16 v30, v9

    move-object/from16 v31, v9

    invoke-static/range {v3 .. v32}, Lcom/vega/core/image/IImageLoader$DefaultImpls;->b(Lcom/vega/core/image/IImageLoader;Ljava/lang/String;Lcom/facebook/drawee/view/SimpleDraweeView;IZZLjava/lang/Boolean;I[FZFIFIIZZLcom/facebook/drawee/drawable/ScalingUtils$ScaleType;Lcom/vega/core/image/MediaType;ZLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Ljava/lang/String;Ljava/util/Map;Landroid/graphics/Bitmap$Config;Ljava/lang/String;I)V

    iget-object v1, v2, Lcom/vega/splitscreen/panel/SplitColorAlignPanel;->w:Landroid/view/ViewGroup;

    if-eqz v1, :cond_4

    const/4 v0, 0x1

    invoke-static {v1, v0}, Lcom/vega/splitscreen/panel/SplitColorAlignPanel;->t0(Landroid/view/View;Z)V

    :cond_4
    iget-object v0, v2, Lcom/vega/splitscreen/panel/SplitColorAlignPanel;->y:Landroid/view/View;

    if-eqz v0, :cond_2

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->e(Landroid/view/View;)V

    goto :goto_0
.end method

.method public final u0(Lcom/vega/splitscreen/clipflow/coloralign/data/TaskState;)V
    .locals 5

    invoke-virtual {p1}, Lcom/vega/splitscreen/clipflow/coloralign/data/TaskState;->getProgress()I

    move-result v1

    const/4 v2, 0x0

    const/4 v4, 0x1

    if-gt v4, v1, :cond_f

    const/16 v0, 0x64

    if-ge v1, v0, :cond_f

    const/16 v0, 0x1a

    if-ge v1, v0, :cond_e

    const/4 v0, 0x1

    :goto_0
    const-string v1, "color_match"

    if-eqz v0, :cond_a

    sget-object v0, Lcom/lemon/lv/config/ImageEditLoadingViewOptConfig;->a:Lcom/lemon/lv/config/ImageEditLoadingViewOptConfig$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1}, Lcom/lemon/lv/config/ImageEditLoadingViewOptConfig$Companion;->d(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {p0, p1}, Lcom/vega/splitscreen/panel/SplitColorAlignPanel;->w0(Lcom/vega/splitscreen/clipflow/coloralign/data/TaskState;)V

    :cond_0
    :goto_1
    iget-boolean v0, p0, Lcom/vega/splitscreen/panel/SplitColorAlignPanel;->F:Z

    if-eqz v0, :cond_1

    :goto_2
    return-void

    :cond_1
    iput-boolean v4, p0, Lcom/vega/splitscreen/panel/SplitColorAlignPanel;->F:Z

    invoke-virtual {p0}, Lcom/vega/splitscreen/panel/SplitColorAlignPanel;->l0()Lcom/vega/splitscreen/viewmodel/SplitScreenImageReportViewModel;

    move-result-object v3

    invoke-virtual {p1}, Lcom/vega/splitscreen/clipflow/coloralign/data/TaskState;->getStore()Lcom/vega/splitscreen/data/ColorAlignCache$ColorAlignStore;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/splitscreen/data/ColorAlignCache$ColorAlignStore;->getMode()Lcom/vega/splitscreen/data/ColorAlignCache$Mode;

    move-result-object v0

    iget-object v2, v0, Lcom/vega/splitscreen/data/ColorAlignCache$Mode;->a:Ljava/lang/String;

    invoke-virtual {p0}, Lcom/vega/splitscreen/panel/SplitColorAlignPanel;->k0()Ljava/lang/String;

    move-result-object v1

    const-string v0, "show"

    invoke-virtual {v3, v0, v2, v1}, Lcom/vega/splitscreen/viewmodel/SplitScreenImageReportViewModel;->o6(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_2

    :cond_2
    invoke-virtual {p0}, Lcom/vega/splitscreen/panel/SplitColorAlignPanel;->j0()Lcom/vega/splitscreen/viewmodel/SplitScreenControlViewModel;

    move-result-object v0

    iget-object v3, v0, Lcom/vega/splitscreen/viewmodel/SplitScreenControlViewModel;->a:Lcom/vega/splitscreen/controller/SplitScreenLoadingController;

    if-eqz v3, :cond_0

    invoke-virtual {v3, v2}, Lcom/vega/splitscreen/controller/SplitScreenLoadingController;->b(Z)V

    invoke-virtual {v3}, Lcom/vega/splitscreen/controller/SplitScreenLoadingController;->e()V

    iget-object v0, v3, Lcom/vega/splitscreen/controller/SplitScreenLoadingController;->h:Lcom/vega/ui/AIFunctionLoadingViewV2;

    if-eqz v0, :cond_3

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->c(Landroid/view/View;)V

    :cond_3
    iget-object v0, v3, Lcom/vega/splitscreen/controller/SplitScreenLoadingController;->f:Lcom/vega/ui/AIFunctionLoadingView;

    if-eqz v0, :cond_4

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->c(Landroid/view/View;)V

    :cond_4
    iget-object v2, v3, Lcom/vega/splitscreen/controller/SplitScreenLoadingController;->g:Lcom/vega/ui/AutoPanLoadingView;

    if-eqz v2, :cond_5

    iget-boolean v0, v2, Lcom/vega/ui/AutoPanLoadingView;->d:Z

    if-eqz v0, :cond_6

    :cond_5
    :goto_3
    iget-object v0, v3, Lcom/vega/splitscreen/controller/SplitScreenLoadingController;->g:Lcom/vega/ui/AutoPanLoadingView;

    if-eqz v0, :cond_0

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->e(Landroid/view/View;)V

    goto :goto_1

    :cond_6
    iput-boolean v4, v2, Lcom/vega/ui/AutoPanLoadingView;->d:Z

    iget-object v0, v2, Lcom/vega/ui/AutoPanLoadingView;->b:Landroid/animation/ValueAnimator;

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->cancel()V

    :cond_7
    iget-object v1, v2, Lcom/vega/ui/AutoPanLoadingView;->c:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    invoke-virtual {v2}, Landroid/view/View;->getHeight()I

    iget-object v0, v2, Lcom/vega/ui/AutoPanLoadingView;->a:Lcom/facebook/drawee/view/SimpleDraweeView;

    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    invoke-virtual {v2}, Landroid/view/View;->getHeight()I

    move-result v0

    if-eqz v0, :cond_8

    iget-object v0, v2, Lcom/vega/ui/AutoPanLoadingView;->a:Lcom/facebook/drawee/view/SimpleDraweeView;

    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    move-result v0

    if-nez v0, :cond_9

    :cond_8
    invoke-virtual {v2}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v1

    new-instance v0, Lcom/vega/ui/AutoPanLoadingView$startAutoPan$1;

    invoke-direct {v0, v2}, Lcom/vega/ui/AutoPanLoadingView$startAutoPan$1;-><init>(Lcom/vega/ui/AutoPanLoadingView;)V

    invoke-virtual {v1, v0}, Landroid/view/ViewTreeObserver;->addOnGlobalLayoutListener(Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V

    goto :goto_3

    :cond_9
    invoke-virtual {v2}, Lcom/vega/ui/AutoPanLoadingView;->a()V

    goto :goto_3

    :cond_a
    sget-object v0, Lcom/lemon/lv/config/ImageEditLoadingViewOptConfig;->a:Lcom/lemon/lv/config/ImageEditLoadingViewOptConfig$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1}, Lcom/lemon/lv/config/ImageEditLoadingViewOptConfig$Companion;->d(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-virtual {p0, p1}, Lcom/vega/splitscreen/panel/SplitColorAlignPanel;->w0(Lcom/vega/splitscreen/clipflow/coloralign/data/TaskState;)V

    goto/16 :goto_1

    :cond_b
    invoke-virtual {p0}, Lcom/vega/splitscreen/panel/SplitColorAlignPanel;->j0()Lcom/vega/splitscreen/viewmodel/SplitScreenControlViewModel;

    move-result-object v0

    iget-object v1, v0, Lcom/vega/splitscreen/viewmodel/SplitScreenControlViewModel;->a:Lcom/vega/splitscreen/controller/SplitScreenLoadingController;

    if-eqz v1, :cond_d

    iget-object v0, v1, Lcom/vega/splitscreen/controller/SplitScreenLoadingController;->g:Lcom/vega/ui/AutoPanLoadingView;

    if-eqz v0, :cond_c

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->c(Landroid/view/View;)V

    :cond_c
    iget-object v0, v1, Lcom/vega/splitscreen/controller/SplitScreenLoadingController;->g:Lcom/vega/ui/AutoPanLoadingView;

    if-eqz v0, :cond_d

    invoke-virtual {v0}, Lcom/vega/ui/AutoPanLoadingView;->b()V

    :cond_d
    invoke-virtual {p0}, Lcom/vega/splitscreen/panel/SplitColorAlignPanel;->j0()Lcom/vega/splitscreen/viewmodel/SplitScreenControlViewModel;

    move-result-object v0

    iget-object v3, v0, Lcom/vega/splitscreen/viewmodel/SplitScreenControlViewModel;->a:Lcom/vega/splitscreen/controller/SplitScreenLoadingController;

    if-eqz v3, :cond_0

    new-array v1, v4, [Ljava/lang/Object;

    invoke-virtual {p1}, Lcom/vega/splitscreen/clipflow/coloralign/data/TaskState;->getProgress()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    aput-object v0, v1, v2

    const v0, 0x7f122324

    invoke-static {v0, v1}, Lcom/vega/core/utils/FunctionsKt;->c(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p0}, Lcom/vega/splitscreen/panel/SplitColorAlignPanel;->i0()Lcom/vega/splitscreen/viewmodel/SplitScreenColorAlignViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/splitscreen/viewmodel/SplitScreenColorAlignViewModel;->l6()Ljava/lang/String;

    move-result-object v1

    new-instance v0, Lcom/vega/splitscreen/panel/SplitColorAlignPanel$showLoadingImmediately$1;

    invoke-direct {v0, p0, p1}, Lcom/vega/splitscreen/panel/SplitColorAlignPanel$showLoadingImmediately$1;-><init>(Lcom/vega/splitscreen/panel/SplitColorAlignPanel;Lcom/vega/splitscreen/clipflow/coloralign/data/TaskState;)V

    invoke-static {v3, v2, v1, v0}, Lcom/vega/splitscreen/controller/SplitScreenLoadingController;->c(Lcom/vega/splitscreen/controller/SplitScreenLoadingController;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    goto/16 :goto_1

    :cond_e
    const/4 v0, 0x0

    goto/16 :goto_0

    :cond_f
    return-void
.end method

.method public final w0(Lcom/vega/splitscreen/clipflow/coloralign/data/TaskState;)V
    .locals 12

    sget-object v0, Lcom/lemon/lv/config/ImageEditLoadingViewOptConfig;->a:Lcom/lemon/lv/config/ImageEditLoadingViewOptConfig$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v3, "color_match"

    invoke-static {v3}, Lcom/lemon/lv/config/ImageEditLoadingViewOptConfig$Companion;->c(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "carousel"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    const/4 v2, 0x0

    const/4 v1, 0x1

    if-eqz v0, :cond_2

    new-array v7, v1, [Ljava/lang/String;

    const v0, 0x7f120c34

    invoke-static {v0}, Lcom/vega/core/utils/FunctionsKt;->b(I)Ljava/lang/String;

    move-result-object v0

    aput-object v0, v7, v2

    :goto_0
    if-eqz v7, :cond_1

    const/4 v8, 0x1

    :goto_1
    invoke-virtual {p0}, Lcom/vega/splitscreen/panel/SplitColorAlignPanel;->j0()Lcom/vega/splitscreen/viewmodel/SplitScreenControlViewModel;

    move-result-object v0

    iget-object v4, v0, Lcom/vega/splitscreen/viewmodel/SplitScreenControlViewModel;->a:Lcom/vega/splitscreen/controller/SplitScreenLoadingController;

    if-eqz v4, :cond_0

    new-array v1, v1, [Ljava/lang/Object;

    invoke-virtual {p1}, Lcom/vega/splitscreen/clipflow/coloralign/data/TaskState;->getProgress()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    aput-object v0, v1, v2

    const v0, 0x7f120c33

    invoke-static {v0, v1}, Lcom/vega/core/utils/FunctionsKt;->c(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {p0}, Lcom/vega/splitscreen/panel/SplitColorAlignPanel;->i0()Lcom/vega/splitscreen/viewmodel/SplitScreenColorAlignViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/splitscreen/viewmodel/SplitScreenColorAlignViewModel;->l6()Ljava/lang/String;

    move-result-object v6

    invoke-static {v3}, Lcom/lemon/lv/config/ImageEditLoadingViewOptConfig$Companion;->c(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    invoke-virtual {p1}, Lcom/vega/splitscreen/clipflow/coloralign/data/TaskState;->getProgress()I

    move-result v10

    new-instance v11, Lcom/vega/splitscreen/panel/SplitColorAlignPanel$showLoadingV2$1;

    invoke-direct {v11, p0, p1}, Lcom/vega/splitscreen/panel/SplitColorAlignPanel$showLoadingV2$1;-><init>(Lcom/vega/splitscreen/panel/SplitColorAlignPanel;Lcom/vega/splitscreen/clipflow/coloralign/data/TaskState;)V

    invoke-static/range {v4 .. v11}, Lcom/vega/splitscreen/controller/SplitScreenLoadingController;->d(Lcom/vega/splitscreen/controller/SplitScreenLoadingController;Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;ZLjava/lang/String;ILkotlin/jvm/functions/Function0;)V

    :cond_0
    return-void

    :cond_1
    const/4 v8, 0x0

    goto :goto_1

    :cond_2
    const/4 v7, 0x0

    goto :goto_0
.end method
