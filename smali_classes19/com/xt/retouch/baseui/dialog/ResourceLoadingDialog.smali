.class public Lcom/xt/retouch/baseui/dialog/ResourceLoadingDialog;
.super Landroidx/appcompat/app/AppCompatDialog;

# interfaces
.implements Lcom/kanyun/kace/AndroidExtensions;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/xt/retouch/baseui/dialog/ResourceLoadingDialog$WhenMappings;
    }
.end annotation


# static fields
.field public static final synthetic p:I


# instance fields
.field public final a:Lcom/xt/retouch/baseui/dialog/ResourceLoadingContentType;

.field public b:Lkotlin/jvm/functions/Function2;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function2<",
            "-",
            "Ljava/lang/Boolean;",
            "-",
            "Lcom/xt/retouch/baseui/dialog/CancelType;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final c:Ljava/lang/Boolean;

.field public d:Lcom/airbnb/lottie/LottieAnimationView;

.field public e:Landroid/widget/TextView;

.field public f:Landroid/widget/TextView;

.field public g:Landroid/widget/ImageView;

.field public h:Landroid/widget/TextView;

.field public i:Z

.field public j:Ljava/lang/String;

.field public k:Ljava/lang/String;

.field public l:Lkotlinx/coroutines/Job;

.field public m:Z

.field public n:I

.field public final o:Lcom/kanyun/kace/AndroidExtensionsImpl;


# direct methods
.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    throw v0
.end method

.method public constructor <init>(Landroid/content/Context;Lcom/xt/retouch/baseui/dialog/ResourceLoadingContentType;Lkotlin/jvm/functions/Function2;Ljava/lang/Boolean;I)V
    .locals 2

    and-int/lit8 v0, p5, 0x2

    if-eqz v0, :cond_0

    sget-object p2, Lcom/xt/retouch/baseui/dialog/ResourceLoadingContentType;->b:Lcom/xt/retouch/baseui/dialog/ResourceLoadingContentType;

    :cond_0
    and-int/lit8 v0, p5, 0x4

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    move-object p3, v1

    :cond_1
    and-int/lit8 v0, p5, 0x8

    if-eqz v0, :cond_2

    move-object p4, v1

    :cond_2
    const-string v1, ""

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const v0, 0x7f130473

    invoke-direct {p0, p1, v0}, Landroidx/appcompat/app/AppCompatDialog;-><init>(Landroid/content/Context;I)V

    iput-object p2, p0, Lcom/xt/retouch/baseui/dialog/ResourceLoadingDialog;->a:Lcom/xt/retouch/baseui/dialog/ResourceLoadingContentType;

    iput-object p3, p0, Lcom/xt/retouch/baseui/dialog/ResourceLoadingDialog;->b:Lkotlin/jvm/functions/Function2;

    iput-object p4, p0, Lcom/xt/retouch/baseui/dialog/ResourceLoadingDialog;->c:Ljava/lang/Boolean;

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/xt/retouch/baseui/dialog/ResourceLoadingDialog;->i:Z

    iput-object v1, p0, Lcom/xt/retouch/baseui/dialog/ResourceLoadingDialog;->j:Ljava/lang/String;

    iput-object v1, p0, Lcom/xt/retouch/baseui/dialog/ResourceLoadingDialog;->k:Ljava/lang/String;

    const v0, 0x7f0c150d

    invoke-virtual {p0, v0}, Landroidx/appcompat/app/AppCompatDialog;->setContentView(I)V

    new-instance v0, Lcom/kanyun/kace/AndroidExtensionsImpl;

    invoke-direct {v0}, Lcom/kanyun/kace/AndroidExtensionsImpl;-><init>()V

    iput-object v0, p0, Lcom/xt/retouch/baseui/dialog/ResourceLoadingDialog;->o:Lcom/kanyun/kace/AndroidExtensionsImpl;

    return-void
.end method


# virtual methods
.method public final dismiss()V
    .locals 3

    :try_start_0
    iget-object v2, p0, Lcom/xt/retouch/baseui/dialog/ResourceLoadingDialog;->l:Lkotlinx/coroutines/Job;

    const/4 v1, 0x0

    if-eqz v2, :cond_0

    const/4 v0, 0x1

    invoke-static {v2, v1, v0, v1}, Lkotlinx/coroutines/Job$DefaultImpls;->cancel$default(Lkotlinx/coroutines/Job;Ljava/util/concurrent/CancellationException;ILjava/lang/Object;)V

    :cond_0
    iput-object v1, p0, Lcom/xt/retouch/baseui/dialog/ResourceLoadingDialog;->l:Lkotlinx/coroutines/Job;

    const/4 v0, 0x0

    iput v0, p0, Lcom/xt/retouch/baseui/dialog/ResourceLoadingDialog;->n:I

    invoke-super {p0}, Landroidx/appcompat/app/AppCompatDialog;->dismiss()V
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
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

    iget-object v0, p0, Lcom/xt/retouch/baseui/dialog/ResourceLoadingDialog;->o:Lcom/kanyun/kace/AndroidExtensionsImpl;

    invoke-virtual {v0, p1, p2, p3}, Lcom/kanyun/kace/AndroidExtensionsImpl;->findViewByIdCached(Lcom/kanyun/kace/AndroidExtensionsBase;ILjava/lang/Class;)Landroid/view/View;

    move-result-object v0

    return-object v0
.end method

.method public final h(Z)V
    .locals 3

    iget-object v0, p0, Lcom/xt/retouch/baseui/dialog/ResourceLoadingDialog;->a:Lcom/xt/retouch/baseui/dialog/ResourceLoadingContentType;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    const/4 v1, 0x4

    if-eqz v2, :cond_3

    const/4 v0, 0x1

    if-eq v2, v0, :cond_0

    :goto_0
    return-void

    :cond_0
    iget-object v0, p0, Lcom/xt/retouch/baseui/dialog/ResourceLoadingDialog;->f:Landroid/widget/TextView;

    if-nez v0, :cond_1

    goto :goto_0

    :cond_1
    if-nez p1, :cond_2

    :goto_1
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    goto :goto_0

    :cond_2
    const/4 v1, 0x0

    goto :goto_1

    :cond_3
    iget-object v0, p0, Lcom/xt/retouch/baseui/dialog/ResourceLoadingDialog;->g:Landroid/widget/ImageView;

    if-nez v0, :cond_4

    goto :goto_0

    :cond_4
    if-nez p1, :cond_5

    :goto_2
    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setVisibility(I)V

    goto :goto_0

    :cond_5
    const/4 v1, 0x0

    goto :goto_2
.end method

.method public final j(Ljava/lang/String;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/xt/retouch/baseui/dialog/ResourceLoadingDialog;->f:Landroid/widget/TextView;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-nez v0, :cond_0

    iput-object p1, p0, Lcom/xt/retouch/baseui/dialog/ResourceLoadingDialog;->k:Ljava/lang/String;

    iget-object v0, p0, Lcom/xt/retouch/baseui/dialog/ResourceLoadingDialog;->f:Landroid/widget/TextView;

    if-nez v0, :cond_1

    :cond_0
    :goto_0
    return-void

    :cond_1
    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_0
.end method

.method public final k(Ljava/lang/String;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/xt/retouch/baseui/dialog/ResourceLoadingDialog;->j:Ljava/lang/String;

    iget-object v0, p0, Lcom/xt/retouch/baseui/dialog/ResourceLoadingDialog;->e:Landroid/widget/TextView;

    if-nez v0, :cond_0

    :goto_0
    return-void

    :cond_0
    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_0
.end method

.method public final l(Z)V
    .locals 1

    if-eqz p1, :cond_2

    iget-object v0, p0, Lcom/xt/retouch/baseui/dialog/ResourceLoadingDialog;->d:Lcom/airbnb/lottie/LottieAnimationView;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/airbnb/lottie/LottieAnimationView;->playAnimation()V

    :cond_0
    iget-object v0, p0, Lcom/xt/retouch/baseui/dialog/ResourceLoadingDialog;->d:Lcom/airbnb/lottie/LottieAnimationView;

    if-eqz v0, :cond_1

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->e(Landroid/view/View;)V

    :cond_1
    :goto_0
    return-void

    :cond_2
    iget-object v0, p0, Lcom/xt/retouch/baseui/dialog/ResourceLoadingDialog;->d:Lcom/airbnb/lottie/LottieAnimationView;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Lcom/airbnb/lottie/LottieAnimationView;->cancelAnimation()V

    :cond_3
    iget-object v0, p0, Lcom/xt/retouch/baseui/dialog/ResourceLoadingDialog;->d:Lcom/airbnb/lottie/LottieAnimationView;

    if-eqz v0, :cond_1

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->b(Landroid/view/View;)V

    goto :goto_0
.end method

.method public final m(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/xt/retouch/baseui/dialog/ResourceLoadingDialog;->m:Z

    invoke-virtual {p0}, Lcom/xt/retouch/baseui/dialog/ResourceLoadingDialog;->y()V

    return-void
.end method

.method public final o(Ljava/lang/String;)V
    .locals 11

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v7, p0

    iput-object p1, v7, Lcom/xt/retouch/baseui/dialog/ResourceLoadingDialog;->j:Ljava/lang/String;

    iget-object v0, v7, Lcom/xt/retouch/baseui/dialog/ResourceLoadingDialog;->e:Landroid/widget/TextView;

    if-nez v0, :cond_1

    :goto_0
    new-instance v3, Lcom/bytedance/helios/statichook/api/HeliosApiHook;

    invoke-direct {v3}, Lcom/bytedance/helios/statichook/api/HeliosApiHook;-><init>()V

    const/4 v2, 0x0

    new-array v8, v2, [Ljava/lang/Object;

    new-instance v10, Lcom/bytedance/helios/statichook/api/ExtraInfo;

    const-string v1, "()V"

    const-string v0, "dzBzEhouEdjZQVg0RhrKZNsX9tptR25OCg60D9Ldv+ptC19fHAJh0pfX0xBxY1sKktw="

    invoke-direct {v10, v2, v1, v0}, Lcom/bytedance/helios/statichook/api/ExtraInfo;-><init>(ZLjava/lang/String;Ljava/lang/String;)V

    const v4, 0x493e0

    const-string v5, "com/xt/retouch/baseui/dialog/ResourceLoadingDialog"

    const-string v6, "show"

    const-string v9, "void"

    invoke-virtual/range {v3 .. v10}, Lcom/bytedance/helios/statichook/api/HeliosApiHook;->preInvoke(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Object;[Ljava/lang/Object;Ljava/lang/String;Lcom/bytedance/helios/statichook/api/ExtraInfo;)Lcom/bytedance/helios/statichook/api/Result;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/helios/statichook/api/Result;->isIntercept()Z

    move-result v0

    if-eqz v0, :cond_0

    :goto_1
    new-instance v0, LX/1Q2;

    invoke-direct {v0}, LX/1Q2;-><init>()V

    invoke-virtual {v7, v0}, Landroid/app/Dialog;->setOnKeyListener(Landroid/content/DialogInterface$OnKeyListener;)V

    return-void

    :cond_0
    invoke-virtual {v7}, Landroid/app/Dialog;->show()V

    goto :goto_1

    :cond_1
    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_0
.end method

.method public final onBackPressed()V
    .locals 3

    iget-object v2, p0, Lcom/xt/retouch/baseui/dialog/ResourceLoadingDialog;->b:Lkotlin/jvm/functions/Function2;

    if-eqz v2, :cond_0

    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    sget-object v0, Lcom/xt/retouch/baseui/dialog/CancelType;->b:Lcom/xt/retouch/baseui/dialog/CancelType;

    invoke-interface {v2, v1, v0}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    iget-boolean v0, p0, Lcom/xt/retouch/baseui/dialog/ResourceLoadingDialog;->i:Z

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Lcom/xt/retouch/baseui/dialog/ResourceLoadingDialog;->dismiss()V

    :cond_1
    invoke-super {p0}, Landroidx/activity/ComponentDialog;->onBackPressed()V

    return-void
.end method

.method public onCreate(Landroid/os/Bundle;)V
    .locals 3

    invoke-super {p0, p1}, Landroidx/appcompat/app/AppCompatDialog;->onCreate(Landroid/os/Bundle;)V

    const v0, 0x7f091df6

    invoke-virtual {p0, v0}, Landroidx/appcompat/app/AppCompatDialog;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/airbnb/lottie/LottieAnimationView;

    iput-object v0, p0, Lcom/xt/retouch/baseui/dialog/ResourceLoadingDialog;->d:Lcom/airbnb/lottie/LottieAnimationView;

    const v0, 0x7f093c98

    invoke-virtual {p0, v0}, Landroidx/appcompat/app/AppCompatDialog;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/xt/retouch/baseui/dialog/ResourceLoadingDialog;->f:Landroid/widget/TextView;

    const v0, 0x7f091ee2

    invoke-virtual {p0, v0}, Landroidx/appcompat/app/AppCompatDialog;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageView;

    iput-object v0, p0, Lcom/xt/retouch/baseui/dialog/ResourceLoadingDialog;->g:Landroid/widget/ImageView;

    iget-object v0, p0, Lcom/xt/retouch/baseui/dialog/ResourceLoadingDialog;->k:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    const/4 v2, 0x0

    if-nez v0, :cond_0

    sget-object v1, Lcom/xt/retouch/util/ResourceUtil;->a:Lcom/xt/retouch/util/ResourceUtil;

    const v0, 0x7f1243f1

    invoke-static {v1, v0}, Lcom/xt/retouch/util/ResourceUtil;->g(Lcom/xt/retouch/util/ResourceUtil;I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/xt/retouch/baseui/dialog/ResourceLoadingDialog;->k:Ljava/lang/String;

    :cond_0
    const v0, 0x7f093c8f

    invoke-virtual {p0, v0}, Landroidx/appcompat/app/AppCompatDialog;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/xt/retouch/baseui/dialog/ResourceLoadingDialog;->e:Landroid/widget/TextView;

    const v0, 0x7f092c4b

    invoke-virtual {p0, v0}, Landroidx/appcompat/app/AppCompatDialog;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/xt/retouch/baseui/dialog/ResourceLoadingDialog;->h:Landroid/widget/TextView;

    invoke-virtual {p0}, Lcom/xt/retouch/baseui/dialog/ResourceLoadingDialog;->s()V

    iget-object v1, p0, Lcom/xt/retouch/baseui/dialog/ResourceLoadingDialog;->f:Landroid/widget/TextView;

    if-nez v1, :cond_6

    :goto_0
    iget-object v1, p0, Lcom/xt/retouch/baseui/dialog/ResourceLoadingDialog;->f:Landroid/widget/TextView;

    if-eqz v1, :cond_1

    new-instance v0, LX/1Pz;

    invoke-direct {v0, p0}, LX/1Pz;-><init>(Lcom/xt/retouch/baseui/dialog/ResourceLoadingDialog;)V

    invoke-virtual {v1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    :cond_1
    iget-object v1, p0, Lcom/xt/retouch/baseui/dialog/ResourceLoadingDialog;->g:Landroid/widget/ImageView;

    if-eqz v1, :cond_2

    new-instance v0, LX/1Q1;

    invoke-direct {v0, p0}, LX/1Q1;-><init>(Lcom/xt/retouch/baseui/dialog/ResourceLoadingDialog;)V

    invoke-virtual {v1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    :cond_2
    invoke-virtual {p0}, Lcom/xt/retouch/baseui/dialog/ResourceLoadingDialog;->y()V

    iget-object v0, p0, Lcom/xt/retouch/baseui/dialog/ResourceLoadingDialog;->j:Ljava/lang/String;

    invoke-static {v0}, Lkotlin/text/StringsKt__StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_3

    iget-object v1, p0, Lcom/xt/retouch/baseui/dialog/ResourceLoadingDialog;->e:Landroid/widget/TextView;

    if-nez v1, :cond_5

    :goto_1
    iget-object v1, p0, Lcom/xt/retouch/baseui/dialog/ResourceLoadingDialog;->h:Landroid/widget/TextView;

    if-nez v1, :cond_4

    :cond_3
    :goto_2
    invoke-virtual {p0, v2}, Landroid/app/Dialog;->setCancelable(Z)V

    invoke-virtual {p0, v2}, Landroid/app/Dialog;->setCanceledOnTouchOutside(Z)V

    return-void

    :cond_4
    const-string v0, "0%"

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_2

    :cond_5
    iget-object v0, p0, Lcom/xt/retouch/baseui/dialog/ResourceLoadingDialog;->j:Ljava/lang/String;

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_1

    :cond_6
    iget-object v0, p0, Lcom/xt/retouch/baseui/dialog/ResourceLoadingDialog;->k:Ljava/lang/String;

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_0
.end method

.method public onStart()V
    .locals 1

    invoke-super {p0}, Landroidx/activity/ComponentDialog;->onStart()V

    iget-object v0, p0, Lcom/xt/retouch/baseui/dialog/ResourceLoadingDialog;->d:Lcom/airbnb/lottie/LottieAnimationView;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/airbnb/lottie/LottieAnimationView;->playAnimation()V

    :cond_0
    return-void
.end method

.method public onStop()V
    .locals 1

    iget-object v0, p0, Lcom/xt/retouch/baseui/dialog/ResourceLoadingDialog;->d:Lcom/airbnb/lottie/LottieAnimationView;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/airbnb/lottie/LottieAnimationView;->cancelAnimation()V

    :cond_0
    invoke-super {p0}, Landroidx/appcompat/app/AppCompatDialog;->onStop()V

    return-void
.end method

.method public final q(I)V
    .locals 10

    const/4 v0, 0x0

    iput v0, p0, Lcom/xt/retouch/baseui/dialog/ResourceLoadingDialog;->n:I

    invoke-virtual {p0, v0}, Lcom/xt/retouch/baseui/dialog/ResourceLoadingDialog;->x(I)V

    const/16 v3, 0x64

    const/16 v2, 0x1f4

    div-int/2addr p1, v2

    div-int/2addr v3, p1

    iget-object v1, p0, Lcom/xt/retouch/baseui/dialog/ResourceLoadingDialog;->l:Lkotlinx/coroutines/Job;

    const/4 v6, 0x0

    if-eqz v1, :cond_0

    const/4 v0, 0x1

    invoke-static {v1, v6, v0, v6}, Lkotlinx/coroutines/Job$DefaultImpls;->cancel$default(Lkotlinx/coroutines/Job;Ljava/util/concurrent/CancellationException;ILjava/lang/Object;)V

    :cond_0
    sget-object v4, Lkotlinx/coroutines/GlobalScope;->INSTANCE:Lkotlinx/coroutines/GlobalScope;

    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getDefault()Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object v5

    new-instance v7, Lcom/xt/retouch/baseui/dialog/ResourceLoadingDialog$startProgress$1;

    invoke-direct {v7, v2, p0, v3, v6}, Lcom/xt/retouch/baseui/dialog/ResourceLoadingDialog$startProgress$1;-><init>(ILcom/xt/retouch/baseui/dialog/ResourceLoadingDialog;ILkotlin/coroutines/Continuation;)V

    const/4 v8, 0x2

    move-object v9, v6

    invoke-static/range {v4 .. v9}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    move-result-object v0

    iput-object v0, p0, Lcom/xt/retouch/baseui/dialog/ResourceLoadingDialog;->l:Lkotlinx/coroutines/Job;

    return-void
.end method

.method public s()V
    .locals 4

    iget-object v0, p0, Lcom/xt/retouch/baseui/dialog/ResourceLoadingDialog;->a:Lcom/xt/retouch/baseui/dialog/ResourceLoadingContentType;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v3

    const/4 v2, 0x0

    const/16 v1, 0x8

    if-eqz v3, :cond_6

    const/4 v0, 0x1

    if-eq v3, v0, :cond_3

    const/4 v0, 0x2

    if-eq v3, v0, :cond_0

    :goto_0
    return-void

    :cond_0
    iget-object v0, p0, Lcom/xt/retouch/baseui/dialog/ResourceLoadingDialog;->g:Landroid/widget/ImageView;

    if-nez v0, :cond_2

    :goto_1
    iget-object v0, p0, Lcom/xt/retouch/baseui/dialog/ResourceLoadingDialog;->f:Landroid/widget/TextView;

    if-nez v0, :cond_1

    :goto_2
    invoke-virtual {p0}, Lcom/xt/retouch/baseui/dialog/ResourceLoadingDialog;->t()V

    goto :goto_0

    :cond_1
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    goto :goto_2

    :cond_2
    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setVisibility(I)V

    goto :goto_1

    :cond_3
    iget-object v0, p0, Lcom/xt/retouch/baseui/dialog/ResourceLoadingDialog;->g:Landroid/widget/ImageView;

    if-nez v0, :cond_4

    :goto_3
    iget-object v0, p0, Lcom/xt/retouch/baseui/dialog/ResourceLoadingDialog;->f:Landroid/widget/TextView;

    if-nez v0, :cond_5

    goto :goto_0

    :cond_4
    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setVisibility(I)V

    goto :goto_3

    :cond_5
    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    goto :goto_0

    :cond_6
    iget-object v0, p0, Lcom/xt/retouch/baseui/dialog/ResourceLoadingDialog;->f:Landroid/widget/TextView;

    if-nez v0, :cond_8

    :goto_4
    iget-object v0, p0, Lcom/xt/retouch/baseui/dialog/ResourceLoadingDialog;->g:Landroid/widget/ImageView;

    if-nez v0, :cond_7

    :goto_5
    invoke-virtual {p0}, Lcom/xt/retouch/baseui/dialog/ResourceLoadingDialog;->t()V

    goto :goto_0

    :cond_7
    invoke-virtual {v0, v2}, Landroid/widget/ImageView;->setVisibility(I)V

    goto :goto_5

    :cond_8
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    goto :goto_4
.end method

.method public final t()V
    .locals 2

    iget-object v0, p0, Lcom/xt/retouch/baseui/dialog/ResourceLoadingDialog;->e:Landroid/widget/TextView;

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/xt/retouch/baseui/dialog/ResourceLoadingDialog;->e:Landroid/widget/TextView;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    :cond_0
    const-string v0, ""

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;

    if-nez v1, :cond_3

    :cond_1
    :goto_0
    iget-object v0, p0, Lcom/xt/retouch/baseui/dialog/ResourceLoadingDialog;->e:Landroid/widget/TextView;

    if-nez v0, :cond_2

    :goto_1
    return-void

    :cond_2
    invoke-virtual {v0, v1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    goto :goto_1

    :cond_3
    const/16 v0, 0x18

    invoke-static {v0}, Lcom/xt/retouch/util/DimenExtensionsKt;->c(I)I

    move-result v0

    iput v0, v1, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    const/4 v0, 0x0

    iput v0, v1, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;->bottomToBottom:I

    goto :goto_0
.end method

.method public final x(I)V
    .locals 3

    iget-object v0, p0, Lcom/xt/retouch/baseui/dialog/ResourceLoadingDialog;->h:Landroid/widget/TextView;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-nez v0, :cond_0

    iget-object v1, p0, Lcom/xt/retouch/baseui/dialog/ResourceLoadingDialog;->e:Landroid/widget/TextView;

    if-nez v1, :cond_3

    :goto_0
    iget-object v1, p0, Lcom/xt/retouch/baseui/dialog/ResourceLoadingDialog;->e:Landroid/widget/TextView;

    if-nez v1, :cond_2

    :cond_0
    :goto_1
    iget-object v2, p0, Lcom/xt/retouch/baseui/dialog/ResourceLoadingDialog;->h:Landroid/widget/TextView;

    if-nez v2, :cond_1

    :goto_2
    return-void

    :cond_1
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const/16 v0, 0x25

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_2

    :cond_2
    iget-object v0, p0, Lcom/xt/retouch/baseui/dialog/ResourceLoadingDialog;->j:Ljava/lang/String;

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_1

    :cond_3
    iget-object v0, p0, Lcom/xt/retouch/baseui/dialog/ResourceLoadingDialog;->j:Ljava/lang/String;

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_0
.end method

.method public final y()V
    .locals 3

    iget-object v0, p0, Lcom/xt/retouch/baseui/dialog/ResourceLoadingDialog;->f:Landroid/widget/TextView;

    const/4 v2, 0x0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/xt/retouch/baseui/dialog/ResourceLoadingDialog;->f:Landroid/widget/TextView;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v2

    :cond_0
    const-string v0, ""

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v2, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;

    :cond_1
    iget-boolean v0, p0, Lcom/xt/retouch/baseui/dialog/ResourceLoadingDialog;->m:Z

    if-eqz v0, :cond_9

    if-nez v2, :cond_8

    :goto_0
    iget-object v1, p0, Lcom/xt/retouch/baseui/dialog/ResourceLoadingDialog;->h:Landroid/widget/TextView;

    if-nez v1, :cond_7

    :goto_1
    iget-object v0, p0, Lcom/xt/retouch/baseui/dialog/ResourceLoadingDialog;->f:Landroid/widget/TextView;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    if-eqz v0, :cond_2

    iget-object v1, p0, Lcom/xt/retouch/baseui/dialog/ResourceLoadingDialog;->c:Ljava/lang/Boolean;

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    const/4 v0, 0x4

    if-eqz v1, :cond_5

    if-nez v2, :cond_4

    :goto_2
    iget-object v0, p0, Lcom/xt/retouch/baseui/dialog/ResourceLoadingDialog;->f:Landroid/widget/TextView;

    if-nez v0, :cond_3

    :cond_2
    :goto_3
    return-void

    :cond_3
    invoke-virtual {v0, v2}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    goto :goto_3

    :cond_4
    invoke-static {v0}, Lcom/xt/retouch/util/DimenExtensionsKt;->c(I)I

    move-result v0

    iput v0, v2, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    goto :goto_2

    :cond_5
    if-nez v2, :cond_6

    goto :goto_2

    :cond_6
    invoke-static {v0}, Lcom/xt/retouch/util/DimenExtensionsKt;->c(I)I

    move-result v0

    iput v0, v2, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    goto :goto_2

    :cond_7
    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Landroid/view/View;->setVisibility(I)V

    goto :goto_1

    :cond_8
    const v0, 0x7f092c4b

    iput v0, v2, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;->topToBottom:I

    goto :goto_0

    :cond_9
    if-nez v2, :cond_a

    :goto_4
    iget-object v1, p0, Lcom/xt/retouch/baseui/dialog/ResourceLoadingDialog;->h:Landroid/widget/TextView;

    if-nez v1, :cond_b

    goto :goto_1

    :cond_a
    const v0, 0x7f093c8f

    iput v0, v2, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;->topToBottom:I

    goto :goto_4

    :cond_b
    const/16 v0, 0x8

    invoke-virtual {v1, v0}, Landroid/view/View;->setVisibility(I)V

    goto :goto_1
.end method
