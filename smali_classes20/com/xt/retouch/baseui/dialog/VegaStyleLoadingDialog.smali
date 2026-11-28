.class public final Lcom/xt/retouch/baseui/dialog/VegaStyleLoadingDialog;
.super Lcom/xt/retouch/baseui/dialog/BaseDialog;


# instance fields
.field public final f:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final g:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final h:Landroid/widget/TextView;

.field public final i:Landroid/view/View;

.field public j:Lkotlinx/coroutines/Job;

.field public k:F

.field public l:Ljava/lang/String;

.field public m:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILandroid/content/Context;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Z)V
    .locals 2

    and-int/lit8 v0, p1, 0x2

    if-eqz v0, :cond_0

    const/4 p5, 0x0

    :cond_0
    and-int/lit8 v0, p1, 0x4

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    move-object p3, v1

    :cond_1
    and-int/lit8 v0, p1, 0x8

    if-eqz v0, :cond_2

    move-object p4, v1

    :cond_2
    invoke-direct {p0, p2, p3, p4, p5}, Lcom/xt/retouch/baseui/dialog/VegaStyleLoadingDialog;-><init>(Landroid/content/Context;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Z)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Z)V
    .locals 5

    const-string v3, ""

    invoke-static {p1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v4, 0x0

    invoke-direct {p0, p1, v4}, Lcom/xt/retouch/baseui/dialog/BaseDialog;-><init>(Landroid/content/Context;I)V

    iput-object p2, p0, Lcom/xt/retouch/baseui/dialog/VegaStyleLoadingDialog;->f:Lkotlin/jvm/functions/Function0;

    iput-object p3, p0, Lcom/xt/retouch/baseui/dialog/VegaStyleLoadingDialog;->g:Lkotlin/jvm/functions/Function0;

    iput-object v3, p0, Lcom/xt/retouch/baseui/dialog/VegaStyleLoadingDialog;->l:Ljava/lang/String;

    invoke-static {p1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v2

    if-eqz p4, :cond_0

    const v1, 0x7f0c1353

    :goto_0
    const/4 v0, 0x0

    invoke-virtual {v2, v1, v0, v4}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v1

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0, v1}, Landroidx/appcompat/app/AppCompatDialog;->setContentView(Landroid/view/View;)V

    invoke-virtual {p0, v4}, Landroid/app/Dialog;->setCancelable(Z)V

    invoke-virtual {p0, v4}, Landroid/app/Dialog;->setCanceledOnTouchOutside(Z)V

    const v0, 0x7f09241c

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const v0, 0x7f09241e

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/xt/retouch/baseui/dialog/VegaStyleLoadingDialog;->h:Landroid/widget/TextView;

    const v0, 0x7f091ef0

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const v0, 0x7f092fd2

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v1, p0, Lcom/xt/retouch/baseui/dialog/VegaStyleLoadingDialog;->i:Landroid/view/View;

    new-instance v0, Lcom/xt/retouch/baseui/dialog/VegaStyleLoadingDialog$1;

    invoke-direct {v0, p0}, Lcom/xt/retouch/baseui/dialog/VegaStyleLoadingDialog$1;-><init>(Lcom/xt/retouch/baseui/dialog/VegaStyleLoadingDialog;)V

    invoke-static {v2, v0}, Lcom/xt/retouch/util/ViewUtilsKt;->b(Landroid/view/View;Lkotlin/jvm/functions/Function1;)V

    new-instance v0, Lcom/xt/retouch/baseui/dialog/VegaStyleLoadingDialog$2;

    invoke-direct {v0, p0}, Lcom/xt/retouch/baseui/dialog/VegaStyleLoadingDialog$2;-><init>(Lcom/xt/retouch/baseui/dialog/VegaStyleLoadingDialog;)V

    invoke-static {v1, v0}, Lcom/xt/retouch/util/ViewUtilsKt;->b(Landroid/view/View;Lkotlin/jvm/functions/Function1;)V

    return-void

    :cond_0
    const v1, 0x7f0c1354

    goto :goto_0
.end method


# virtual methods
.method public final h(Ljava/lang/String;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/xt/retouch/baseui/dialog/VegaStyleLoadingDialog;->h:Landroid/widget/TextView;

    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    return-void
.end method

.method public final j(ILjava/lang/String;)V
    .locals 10

    const-string v0, ""

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x0

    iput v0, p0, Lcom/xt/retouch/baseui/dialog/VegaStyleLoadingDialog;->k:F

    iput-object p2, p0, Lcom/xt/retouch/baseui/dialog/VegaStyleLoadingDialog;->l:Ljava/lang/String;

    float-to-int v0, v0

    invoke-virtual {p0, v0, p2}, Lcom/xt/retouch/baseui/dialog/VegaStyleLoadingDialog;->l(ILjava/lang/String;)V

    const/16 v0, 0x64

    int-to-float v3, v0

    int-to-float v0, p1

    const/high16 v2, 0x43fa0000    # 500.0f

    div-float/2addr v0, v2

    div-float/2addr v3, v0

    iget-object v1, p0, Lcom/xt/retouch/baseui/dialog/VegaStyleLoadingDialog;->j:Lkotlinx/coroutines/Job;

    const/4 v6, 0x0

    if-eqz v1, :cond_0

    const/4 v0, 0x1

    invoke-static {v1, v6, v0, v6}, Lkotlinx/coroutines/Job$DefaultImpls;->cancel$default(Lkotlinx/coroutines/Job;Ljava/util/concurrent/CancellationException;ILjava/lang/Object;)V

    :cond_0
    sget-object v4, Lkotlinx/coroutines/GlobalScope;->INSTANCE:Lkotlinx/coroutines/GlobalScope;

    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getDefault()Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object v5

    new-instance v7, Lcom/xt/retouch/baseui/dialog/VegaStyleLoadingDialog$startProgress$1;

    invoke-direct {v7, v2, p0, v3, v6}, Lcom/xt/retouch/baseui/dialog/VegaStyleLoadingDialog$startProgress$1;-><init>(FLcom/xt/retouch/baseui/dialog/VegaStyleLoadingDialog;FLkotlin/coroutines/Continuation;)V

    const/4 v8, 0x2

    move-object v9, v6

    invoke-static/range {v4 .. v9}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    move-result-object v0

    iput-object v0, p0, Lcom/xt/retouch/baseui/dialog/VegaStyleLoadingDialog;->j:Lkotlinx/coroutines/Job;

    return-void
.end method

.method public final k(Ljava/util/List;)V
    .locals 13

    const-string v0, ""

    move-object v5, p1

    invoke-static {v5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {v5}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    invoke-static {v5}, Lkotlin/collections/CollectionsKt___CollectionsKt;->first(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lkotlin/Pair;

    const/4 v0, 0x0

    move-object v3, p0

    iput v0, v3, Lcom/xt/retouch/baseui/dialog/VegaStyleLoadingDialog;->k:F

    invoke-virtual {v2}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    iput-object v0, v3, Lcom/xt/retouch/baseui/dialog/VegaStyleLoadingDialog;->l:Ljava/lang/String;

    iget v0, v3, Lcom/xt/retouch/baseui/dialog/VegaStyleLoadingDialog;->k:F

    float-to-int v1, v0

    invoke-virtual {v2}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-virtual {v3, v1, v0}, Lcom/xt/retouch/baseui/dialog/VegaStyleLoadingDialog;->l(ILjava/lang/String;)V

    const/16 v0, 0x64

    int-to-float v4, v0

    const/16 v0, 0x9c4

    int-to-float v1, v0

    const/high16 v0, 0x43fa0000    # 500.0f

    div-float/2addr v1, v0

    div-float/2addr v4, v1

    iget-object v2, v3, Lcom/xt/retouch/baseui/dialog/VegaStyleLoadingDialog;->j:Lkotlinx/coroutines/Job;

    if-eqz v2, :cond_1

    const/4 v1, 0x1

    const/4 v0, 0x0

    invoke-static {v2, v0, v1, v0}, Lkotlinx/coroutines/Job$DefaultImpls;->cancel$default(Lkotlinx/coroutines/Job;Ljava/util/concurrent/CancellationException;ILjava/lang/Object;)V

    :cond_1
    sget-object v7, Lkotlinx/coroutines/GlobalScope;->INSTANCE:Lkotlinx/coroutines/GlobalScope;

    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getDefault()Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object v8

    const/4 v6, 0x0

    new-instance v1, Lcom/xt/retouch/baseui/dialog/VegaStyleLoadingDialog$startProgress$2;

    const/high16 v2, 0x43fa0000    # 500.0f

    invoke-direct/range {v1 .. v6}, Lcom/xt/retouch/baseui/dialog/VegaStyleLoadingDialog$startProgress$2;-><init>(FLcom/xt/retouch/baseui/dialog/VegaStyleLoadingDialog;FLjava/util/List;Lkotlin/coroutines/Continuation;)V

    const/4 v11, 0x2

    move-object v9, v6

    move-object v10, v1

    move-object v12, v6

    invoke-static/range {v7 .. v12}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    move-result-object v0

    iput-object v0, v3, Lcom/xt/retouch/baseui/dialog/VegaStyleLoadingDialog;->j:Lkotlinx/coroutines/Job;

    return-void
.end method

.method public final l(ILjava/lang/String;)V
    .locals 3

    iget-object v2, p0, Lcom/xt/retouch/baseui/dialog/VegaStyleLoadingDialog;->h:Landroid/widget/TextView;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v0, 0x20

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const/16 v0, 0x25

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    return-void
.end method

.method public final onStart()V
    .locals 2

    invoke-super {p0}, Landroidx/activity/ComponentDialog;->onStart()V

    invoke-virtual {p0}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    move-result-object v1

    if-eqz v1, :cond_0

    const v0, 0x106000d

    invoke-virtual {v1, v0}, Landroid/view/Window;->setBackgroundDrawableResource(I)V

    :cond_0
    return-void
.end method
