.class public Lcom/vega/ui/dialog/LvProgressDialog;
.super Lcom/vega/ui/dialog/BaseDialog;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/ui/dialog/LvProgressDialog$Companion;
    }
.end annotation


# instance fields
.field public A:Z

.field public B:Landroid/view/View;

.field public C:Landroid/view/View;

.field public D:Landroid/widget/TextView;

.field public E:Landroid/view/View;

.field public F:Lcom/airbnb/lottie/LottieAnimationView;

.field public G:Landroid/view/View;

.field public final g:Z

.field public final h:Z

.field public final i:Z

.field public final j:Z

.field public k:Z

.field public l:Z

.field public m:I

.field public final n:J

.field public final o:I

.field public p:Ljava/lang/String;

.field public q:Ljava/lang/String;

.field public r:Ljava/lang/String;

.field public s:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public t:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public u:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/String;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public v:Z

.field public final w:Z

.field public x:Z

.field public y:F

.field public z:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    new-instance v0, Lcom/vega/ui/dialog/LvProgressDialog$Companion;

    invoke-direct {v0}, Lcom/vega/ui/dialog/LvProgressDialog$Companion;-><init>()V

    new-instance v2, Landroid/util/Size;

    const/16 v1, 0xc3

    const/16 v0, 0xbe

    invoke-direct {v2, v1, v0}, Landroid/util/Size;-><init>(II)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;ZZZZI)V
    .locals 4

    and-int/lit8 v0, p6, 0x2

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    const/4 p2, 0x0

    :cond_0
    and-int/lit8 v0, p6, 0x4

    const/4 v3, 0x1

    if-eqz v0, :cond_1

    const/4 p3, 0x1

    :cond_1
    and-int/lit8 v0, p6, 0x8

    if-eqz v0, :cond_2

    const/4 p4, 0x1

    :cond_2
    and-int/lit8 v0, p6, 0x10

    if-eqz v0, :cond_3

    const/4 p5, 0x0

    :cond_3
    const-string v2, ""

    invoke-static {p1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1, v1}, Lcom/vega/ui/dialog/BaseDialog;-><init>(Landroid/content/Context;I)V

    iput-boolean p2, p0, Lcom/vega/ui/dialog/LvProgressDialog;->g:Z

    iput-boolean p3, p0, Lcom/vega/ui/dialog/LvProgressDialog;->h:Z

    iput-boolean p4, p0, Lcom/vega/ui/dialog/LvProgressDialog;->i:Z

    iput-boolean p5, p0, Lcom/vega/ui/dialog/LvProgressDialog;->j:Z

    iput-boolean v3, p0, Lcom/vega/ui/dialog/LvProgressDialog;->l:Z

    const-wide/16 v0, 0x190

    iput-wide v0, p0, Lcom/vega/ui/dialog/LvProgressDialog;->n:J

    const/4 v0, 0x2

    iput v0, p0, Lcom/vega/ui/dialog/LvProgressDialog;->o:I

    iput-object v2, p0, Lcom/vega/ui/dialog/LvProgressDialog;->p:Ljava/lang/String;

    iput-object v2, p0, Lcom/vega/ui/dialog/LvProgressDialog;->q:Ljava/lang/String;

    iput-object v2, p0, Lcom/vega/ui/dialog/LvProgressDialog;->r:Ljava/lang/String;

    iput-boolean v3, p0, Lcom/vega/ui/dialog/LvProgressDialog;->w:Z

    const/high16 v0, 0x41000000    # 8.0f

    iput v0, p0, Lcom/vega/ui/dialog/LvProgressDialog;->y:F

    return-void
.end method


# virtual methods
.method public final A(Ljava/lang/String;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/vega/ui/dialog/LvProgressDialog;->r:Ljava/lang/String;

    return-void
.end method

.method public final B(Ljava/lang/String;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/vega/ui/dialog/LvProgressDialog;->q:Ljava/lang/String;

    return-void
.end method

.method public final C(Ljava/lang/String;)V
    .locals 6

    const-string v5, ""

    invoke-static {p1, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/vega/ui/dialog/LvProgressDialog;->p:Ljava/lang/String;

    iget-boolean v0, p0, Lcom/vega/ui/dialog/LvProgressDialog;->A:Z

    if-eqz v0, :cond_2

    :try_start_0
    iget-object v4, p0, Lcom/vega/ui/dialog/LvProgressDialog;->D:Landroid/widget/TextView;

    if-nez v4, :cond_0

    goto :goto_0

    :cond_0
    iget-boolean v0, p0, Lcom/vega/ui/dialog/LvProgressDialog;->k:Z

    if-eqz v0, :cond_1

    const/4 v3, 0x1

    new-array v2, v3, [Ljava/lang/Object;

    iget v0, p0, Lcom/vega/ui/dialog/LvProgressDialog;->m:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v0, 0x0

    aput-object v1, v2, v0

    invoke-static {v2, v3}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v0

    invoke-static {p1, v0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    :cond_1
    invoke-virtual {v4, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v1

    sget-object v0, Lcom/vega/ui/dialog/BaseDialog;->e:Lcom/vega/ui/dialog/BaseDialog$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/vega/ui/dialog/BaseDialog;->f:Ljava/lang/String;

    invoke-static {v0, v1}, Lcom/vega/log/BLog;->printStack(Ljava/lang/String;Ljava/lang/Throwable;)V

    const-string v0, "LvProgressDialog setText exp!"

    invoke-static {v0}, Lcom/bytedance/services/apm/api/EnsureManager;->ensureNotReachHere(Ljava/lang/String;)V

    :cond_2
    :goto_0
    return-void
.end method

.method public final D(ILkotlin/jvm/functions/Function2;)V
    .locals 13

    const-wide/16 v2, 0x3e8

    const/4 v0, 0x0

    move-object v1, p0

    iput v0, v1, Lcom/vega/ui/dialog/LvProgressDialog;->m:I

    invoke-static {v1}, Landroidx/lifecycle/LifecycleOwnerKt;->a(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScopeImpl;

    move-result-object v7

    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getMain()Lkotlinx/coroutines/MainCoroutineDispatcher;

    move-result-object v8

    const/4 v6, 0x0

    new-instance v0, Lcom/vega/ui/dialog/LvProgressDialog$startFakeProgress$1;

    move v4, p1

    move-object v5, p2

    invoke-direct/range {v0 .. v6}, Lcom/vega/ui/dialog/LvProgressDialog$startFakeProgress$1;-><init>(Lcom/vega/ui/dialog/LvProgressDialog;JILkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)V

    const/4 v11, 0x2

    move-object v9, v6

    move-object v10, v0

    move-object v12, v6

    invoke-static/range {v7 .. v12}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    return-void
.end method

.method public final j()V
    .locals 2

    iget-object v1, p0, Lcom/vega/ui/dialog/LvProgressDialog;->u:Lkotlin/jvm/functions/Function1;

    if-eqz v1, :cond_0

    const-string v0, "cancel_marketingScriptDialog_with_hasData"

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    invoke-super {p0}, Landroid/app/Dialog;->cancel()V

    return-void
.end method

.method public final k()V
    .locals 1

    iget-object v0, p0, Lcom/vega/ui/dialog/LvProgressDialog;->F:Lcom/airbnb/lottie/LottieAnimationView;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/airbnb/lottie/LottieAnimationView;->cancelAnimation()V

    :cond_0
    invoke-virtual {p0}, Lcom/vega/ui/dialog/BaseDialog;->dismiss()V

    return-void
.end method

.method public l()Z
    .locals 1

    iget-boolean v0, p0, Lcom/vega/ui/dialog/LvProgressDialog;->w:Z

    return v0
.end method

.method public m()Z
    .locals 1

    iget-boolean v0, p0, Lcom/vega/ui/dialog/LvProgressDialog;->z:Z

    return v0
.end method

.method public o()I
    .locals 1

    iget-boolean v0, p0, Lcom/vega/ui/dialog/LvProgressDialog;->g:Z

    if-eqz v0, :cond_0

    const v0, 0x7f0c0cfb

    :goto_0
    return v0

    :cond_0
    const v0, 0x7f0c0cfa

    goto :goto_0
.end method

.method public onAttachedToWindow()V
    .locals 1

    invoke-super {p0}, Landroid/app/Dialog;->onAttachedToWindow()V

    iget-object v0, p0, Lcom/vega/ui/dialog/LvProgressDialog;->F:Lcom/airbnb/lottie/LottieAnimationView;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/airbnb/lottie/LottieAnimationView;->playAnimation()V

    :cond_0
    return-void
.end method

.method public onBackPressed()V
    .locals 1

    invoke-super {p0}, Landroidx/activity/ComponentDialog;->onBackPressed()V

    iget-object v0, p0, Lcom/vega/ui/dialog/LvProgressDialog;->t:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_0
    return-void
.end method

.method public onCreate(Landroid/os/Bundle;)V
    .locals 7

    invoke-super {p0, p1}, Landroidx/appcompat/app/AppCompatDialog;->onCreate(Landroid/os/Bundle;)V

    invoke-virtual {p0}, Lcom/vega/ui/dialog/LvProgressDialog;->o()I

    move-result v0

    invoke-virtual {p0, v0}, Landroidx/appcompat/app/AppCompatDialog;->setContentView(I)V

    const/4 v4, 0x0

    invoke-virtual {p0, v4}, Landroid/app/Dialog;->setCanceledOnTouchOutside(Z)V

    iput-boolean v4, p0, Lcom/vega/ui/dialog/LvProgressDialog;->l:Z

    const v0, 0x7f0924dd

    invoke-virtual {p0, v0}, Landroidx/appcompat/app/AppCompatDialog;->findViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/ui/dialog/LvProgressDialog;->C:Landroid/view/View;

    const v0, 0x7f091d9f

    invoke-virtual {p0, v0}, Landroidx/appcompat/app/AppCompatDialog;->findViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/ui/dialog/LvProgressDialog;->B:Landroid/view/View;

    const v0, 0x7f093c8f

    invoke-virtual {p0, v0}, Landroidx/appcompat/app/AppCompatDialog;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/vega/ui/dialog/LvProgressDialog;->D:Landroid/widget/TextView;

    const v0, 0x7f093c90

    invoke-virtual {p0, v0}, Landroidx/appcompat/app/AppCompatDialog;->findViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/ui/dialog/LvProgressDialog;->E:Landroid/view/View;

    const v0, 0x7f092c66

    invoke-virtual {p0, v0}, Landroidx/appcompat/app/AppCompatDialog;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/airbnb/lottie/LottieAnimationView;

    iput-object v0, p0, Lcom/vega/ui/dialog/LvProgressDialog;->F:Lcom/airbnb/lottie/LottieAnimationView;

    iget-object v5, p0, Lcom/vega/ui/dialog/LvProgressDialog;->C:Landroid/view/View;

    iput-object v5, p0, Lcom/vega/ui/dialog/LvProgressDialog;->G:Landroid/view/View;

    iget-boolean v0, p0, Lcom/vega/ui/dialog/LvProgressDialog;->x:Z

    if-eqz v0, :cond_0

    if-nez v5, :cond_c

    :cond_0
    :goto_0
    iget-object v1, p0, Lcom/vega/ui/dialog/LvProgressDialog;->B:Landroid/view/View;

    const/16 v3, 0x8

    if-nez v1, :cond_a

    :goto_1
    iget-boolean v0, p0, Lcom/vega/ui/dialog/LvProgressDialog;->i:Z

    invoke-virtual {p0, v0}, Landroid/app/Dialog;->setCancelable(Z)V

    iget-object v1, p0, Lcom/vega/ui/dialog/LvProgressDialog;->B:Landroid/view/View;

    if-eqz v1, :cond_1

    new-instance v0, LX/091;

    invoke-direct {v0, p0}, LX/091;-><init>(Lcom/vega/ui/dialog/LvProgressDialog;)V

    invoke-virtual {v1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    :cond_1
    iget-object v6, p0, Lcom/vega/ui/dialog/LvProgressDialog;->D:Landroid/widget/TextView;

    const/4 v5, 0x1

    if-nez v6, :cond_8

    :goto_2
    new-instance v0, LX/090;

    invoke-direct {v0, p0}, LX/090;-><init>(Lcom/vega/ui/dialog/LvProgressDialog;)V

    invoke-static {p0, v0}, Lcom/vega/ui/dialog/DialogExKt;->a(Landroid/app/Dialog;Landroid/content/DialogInterface$OnCancelListener;)V

    iput-boolean v5, p0, Lcom/vega/ui/dialog/LvProgressDialog;->A:Z

    invoke-virtual {p0}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    move-result-object v1

    if-eqz v1, :cond_2

    new-instance v0, Landroid/graphics/drawable/ColorDrawable;

    invoke-direct {v0, v4}, Landroid/graphics/drawable/ColorDrawable;-><init>(I)V

    invoke-virtual {v1, v0}, Landroid/view/Window;->setBackgroundDrawable(Landroid/graphics/drawable/Drawable;)V

    :cond_2
    iget-boolean v0, p0, Lcom/vega/ui/dialog/LvProgressDialog;->j:Z

    if-eqz v0, :cond_4

    iget-object v0, p0, Lcom/vega/ui/dialog/LvProgressDialog;->D:Landroid/widget/TextView;

    if-nez v0, :cond_7

    :goto_3
    iget-object v0, p0, Lcom/vega/ui/dialog/LvProgressDialog;->E:Landroid/view/View;

    if-nez v0, :cond_6

    :goto_4
    iget-object v0, p0, Lcom/vega/ui/dialog/LvProgressDialog;->F:Lcom/airbnb/lottie/LottieAnimationView;

    const/4 v2, 0x0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v2

    :cond_3
    instance-of v0, v2, Landroid/widget/RelativeLayout$LayoutParams;

    if-eqz v0, :cond_4

    check-cast v2, Landroid/widget/RelativeLayout$LayoutParams;

    if-eqz v2, :cond_4

    const/16 v1, 0xf

    const/4 v0, -0x1

    invoke-virtual {v2, v1, v0}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(II)V

    iget-object v0, p0, Lcom/vega/ui/dialog/LvProgressDialog;->F:Lcom/airbnb/lottie/LottieAnimationView;

    if-nez v0, :cond_5

    :cond_4
    :goto_5
    return-void

    :cond_5
    invoke-virtual {v0, v2}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    goto :goto_5

    :cond_6
    invoke-virtual {v0, v3}, Landroid/view/View;->setVisibility(I)V

    goto :goto_4

    :cond_7
    invoke-virtual {v0, v3}, Landroid/view/View;->setVisibility(I)V

    goto :goto_3

    :cond_8
    iget-boolean v0, p0, Lcom/vega/ui/dialog/LvProgressDialog;->k:Z

    if-eqz v0, :cond_9

    iget-object v2, p0, Lcom/vega/ui/dialog/LvProgressDialog;->p:Ljava/lang/String;

    new-array v1, v5, [Ljava/lang/Object;

    iget v0, p0, Lcom/vega/ui/dialog/LvProgressDialog;->m:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    aput-object v0, v1, v4

    invoke-static {v1, v5}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v0

    invoke-static {v2, v0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    const-string v0, ""

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    :goto_6
    invoke-virtual {v6, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_2

    :cond_9
    iget-object v1, p0, Lcom/vega/ui/dialog/LvProgressDialog;->p:Ljava/lang/String;

    goto :goto_6

    :cond_a
    iget-boolean v0, p0, Lcom/vega/ui/dialog/LvProgressDialog;->h:Z

    if-eqz v0, :cond_b

    const/4 v0, 0x0

    :goto_7
    invoke-virtual {v1, v0}, Landroid/view/View;->setVisibility(I)V

    goto/16 :goto_1

    :cond_b
    const/16 v0, 0x8

    goto :goto_7

    :cond_c
    sget-object v3, Lcom/vega/ui/util/ShapeDrawableUtil;->a:Lcom/vega/ui/util/ShapeDrawableUtil;

    invoke-virtual {p0}, Landroid/app/Dialog;->getContext()Landroid/content/Context;

    move-result-object v1

    const v0, 0x7f060179

    invoke-static {v1, v0}, Landroidx/core/content/ContextCompat$Api23Impl;->a(Landroid/content/Context;I)I

    move-result v2

    sget-object v1, Lcom/vega/core/utils/SizeUtil;->a:Lcom/vega/core/utils/SizeUtil;

    iget v0, p0, Lcom/vega/ui/dialog/LvProgressDialog;->y:F

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcom/vega/core/utils/SizeUtil;->a(F)I

    move-result v0

    int-to-float v0, v0

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0, v0, v0, v0, v2}, Lcom/vega/ui/util/ShapeDrawableUtil;->b(FFFFI)Landroid/graphics/drawable/GradientDrawable;

    move-result-object v0

    invoke-virtual {v5, v0}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    goto/16 :goto_0
.end method

.method public final q()V
    .locals 6

    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getIO()Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object v0

    invoke-static {v0}, Lkotlinx/coroutines/CoroutineScopeKt;->CoroutineScope(Lkotlin/coroutines/CoroutineContext;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object v0

    const/4 v1, 0x0

    new-instance v3, Lcom/vega/ui/dialog/LvProgressDialog$initFakeProcessObserver$1;

    invoke-direct {v3, p0, v1}, Lcom/vega/ui/dialog/LvProgressDialog$initFakeProcessObserver$1;-><init>(Lcom/vega/ui/dialog/LvProgressDialog;Lkotlin/coroutines/Continuation;)V

    const/4 v4, 0x3

    move-object v2, v1

    move-object v5, v1

    invoke-static/range {v0 .. v5}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    return-void
.end method

.method public final s()V
    .locals 2

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/vega/ui/dialog/LvProgressDialog;->v:Z

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/vega/ui/dialog/LvProgressDialog;->l:Z

    iget-object v0, p0, Lcom/vega/ui/dialog/LvProgressDialog;->F:Lcom/airbnb/lottie/LottieAnimationView;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/airbnb/lottie/LottieAnimationView;->cancelAnimation()V

    :cond_0
    iget-object v1, p0, Lcom/vega/ui/dialog/LvProgressDialog;->D:Landroid/widget/TextView;

    if-nez v1, :cond_1

    :goto_0
    return-void

    :cond_1
    iget-object v0, p0, Lcom/vega/ui/dialog/LvProgressDialog;->r:Ljava/lang/String;

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_0
.end method

.method public final t()V
    .locals 2

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/vega/ui/dialog/LvProgressDialog;->v:Z

    iget-boolean v0, p0, Lcom/vega/ui/dialog/LvProgressDialog;->A:Z

    if-eqz v0, :cond_1

    :try_start_0
    iget-object v1, p0, Lcom/vega/ui/dialog/LvProgressDialog;->D:Landroid/widget/TextView;

    if-nez v1, :cond_0

    :goto_0
    iget-object v0, p0, Lcom/vega/ui/dialog/LvProgressDialog;->F:Lcom/airbnb/lottie/LottieAnimationView;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/airbnb/lottie/LottieAnimationView;->cancelAnimation()V

    goto :goto_1

    :cond_0
    iget-object v0, p0, Lcom/vega/ui/dialog/LvProgressDialog;->q:Ljava/lang/String;

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v1

    sget-object v0, Lcom/vega/ui/dialog/BaseDialog;->e:Lcom/vega/ui/dialog/BaseDialog$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/vega/ui/dialog/BaseDialog;->f:Ljava/lang/String;

    invoke-static {v0, v1}, Lcom/vega/log/BLog;->printStack(Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_1
    :goto_1
    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/vega/ui/dialog/LvProgressDialog;->l:Z

    invoke-virtual {p0}, Lcom/vega/ui/dialog/BaseDialog;->dismiss()V

    return-void
.end method

.method public final x(F)V
    .locals 6

    const/high16 v0, 0x42c80000    # 100.0f

    cmpl-float v0, p1, v0

    const/4 v5, 0x0

    if-ltz v0, :cond_2

    iput-boolean v5, p0, Lcom/vega/ui/dialog/LvProgressDialog;->v:Z

    invoke-virtual {p0}, Lcom/vega/ui/dialog/LvProgressDialog;->l()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/vega/ui/dialog/LvProgressDialog;->F:Lcom/airbnb/lottie/LottieAnimationView;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/airbnb/lottie/LottieAnimationView;->cancelAnimation()V

    :cond_0
    iget-object v1, p0, Lcom/vega/ui/dialog/LvProgressDialog;->D:Landroid/widget/TextView;

    if-nez v1, :cond_1

    :goto_0
    return-void

    :cond_1
    iget-object v0, p0, Lcom/vega/ui/dialog/LvProgressDialog;->q:Ljava/lang/String;

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_0

    :cond_2
    const/4 v4, 0x1

    iput-boolean v4, p0, Lcom/vega/ui/dialog/LvProgressDialog;->v:Z

    iget-object v0, p0, Lcom/vega/ui/dialog/LvProgressDialog;->p:Ljava/lang/String;

    const-string v1, " %1$d"

    invoke-static {v0, v1}, LX/2yG;->s(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v0, p0, Lcom/vega/ui/dialog/LvProgressDialog;->p:Ljava/lang/String;

    invoke-static {v0, v1}, Lkotlin/text/StringsKt__StringsKt;->removeSuffix(Ljava/lang/String;Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/vega/ui/dialog/LvProgressDialog;->C(Ljava/lang/String;)V

    :cond_3
    iget-object v0, p0, Lcom/vega/ui/dialog/LvProgressDialog;->p:Ljava/lang/String;

    const-string v1, "%1$d%%"

    invoke-static {v0, v1}, LX/2yG;->s(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v0, p0, Lcom/vega/ui/dialog/LvProgressDialog;->p:Ljava/lang/String;

    invoke-static {v0, v1}, Lkotlin/text/StringsKt__StringsKt;->removeSuffix(Ljava/lang/String;Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/vega/ui/dialog/LvProgressDialog;->C(Ljava/lang/String;)V

    :cond_4
    :try_start_0
    iget-object v3, p0, Lcom/vega/ui/dialog/LvProgressDialog;->D:Landroid/widget/TextView;

    if-nez v3, :cond_5

    goto :goto_0

    :cond_5
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v0, p0, Lcom/vega/ui/dialog/LvProgressDialog;->p:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " %3.1f%%"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    new-array v1, v4, [Ljava/lang/Object;

    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    aput-object v0, v1, v5

    invoke-static {v1, v4}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v0

    invoke-static {v2, v0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    const-string v0, ""

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v3, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v1

    sget-object v0, Lcom/vega/ui/dialog/BaseDialog;->e:Lcom/vega/ui/dialog/BaseDialog$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/vega/ui/dialog/BaseDialog;->f:Ljava/lang/String;

    invoke-static {v0, v1}, Lcom/vega/log/BLog;->printStack(Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_0
.end method

.method public final y(I)V
    .locals 7

    const/16 v0, 0x64

    const/4 v6, 0x0

    if-lt p1, v0, :cond_2

    iput-boolean v6, p0, Lcom/vega/ui/dialog/LvProgressDialog;->v:Z

    invoke-virtual {p0}, Lcom/vega/ui/dialog/LvProgressDialog;->l()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/vega/ui/dialog/LvProgressDialog;->F:Lcom/airbnb/lottie/LottieAnimationView;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/airbnb/lottie/LottieAnimationView;->cancelAnimation()V

    :cond_0
    iget-object v1, p0, Lcom/vega/ui/dialog/LvProgressDialog;->D:Landroid/widget/TextView;

    if-nez v1, :cond_1

    :goto_0
    return-void

    :cond_1
    iget-object v0, p0, Lcom/vega/ui/dialog/LvProgressDialog;->q:Ljava/lang/String;

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_0

    :cond_2
    const/4 v5, 0x1

    iput-boolean v5, p0, Lcom/vega/ui/dialog/LvProgressDialog;->v:Z

    iget-boolean v0, p0, Lcom/vega/ui/dialog/LvProgressDialog;->k:Z

    const-string v4, ""

    if-eqz v0, :cond_4

    iget-object v3, p0, Lcom/vega/ui/dialog/LvProgressDialog;->D:Landroid/widget/TextView;

    if-nez v3, :cond_3

    goto :goto_0

    :cond_3
    iget-object v2, p0, Lcom/vega/ui/dialog/LvProgressDialog;->p:Ljava/lang/String;

    new-array v1, v5, [Ljava/lang/Object;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    aput-object v0, v1, v6

    invoke-static {v1, v5}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v0

    invoke-static {v2, v0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v3, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_0

    :cond_4
    iget-object v0, p0, Lcom/vega/ui/dialog/LvProgressDialog;->p:Ljava/lang/String;

    const-string v1, " %1$d"

    invoke-static {v0, v1}, LX/2yG;->s(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_5

    iget-object v0, p0, Lcom/vega/ui/dialog/LvProgressDialog;->p:Ljava/lang/String;

    invoke-static {v0, v1}, Lkotlin/text/StringsKt__StringsKt;->removeSuffix(Ljava/lang/String;Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/vega/ui/dialog/LvProgressDialog;->C(Ljava/lang/String;)V

    :cond_5
    iget-object v0, p0, Lcom/vega/ui/dialog/LvProgressDialog;->p:Ljava/lang/String;

    const-string v1, "%1$d%%"

    invoke-static {v0, v1}, LX/2yG;->s(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_6

    iget-object v0, p0, Lcom/vega/ui/dialog/LvProgressDialog;->p:Ljava/lang/String;

    invoke-static {v0, v1}, Lkotlin/text/StringsKt__StringsKt;->removeSuffix(Ljava/lang/String;Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/vega/ui/dialog/LvProgressDialog;->C(Ljava/lang/String;)V

    :cond_6
    :try_start_0
    iget-object v3, p0, Lcom/vega/ui/dialog/LvProgressDialog;->D:Landroid/widget/TextView;

    if-nez v3, :cond_7

    goto :goto_0

    :cond_7
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v0, p0, Lcom/vega/ui/dialog/LvProgressDialog;->p:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " %3d%%"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    new-array v1, v5, [Ljava/lang/Object;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    aput-object v0, v1, v6

    invoke-static {v1, v5}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v0

    invoke-static {v2, v0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v3, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto/16 :goto_0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v1

    sget-object v0, Lcom/vega/ui/dialog/BaseDialog;->e:Lcom/vega/ui/dialog/BaseDialog$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/vega/ui/dialog/BaseDialog;->f:Ljava/lang/String;

    invoke-static {v0, v1}, Lcom/vega/log/BLog;->printStack(Ljava/lang/String;Ljava/lang/Throwable;)V

    goto/16 :goto_0
.end method

.method public final z(Ljava/lang/String;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/vega/ui/dialog/LvProgressDialog;->v:Z

    iget-object v0, p0, Lcom/vega/ui/dialog/LvProgressDialog;->D:Landroid/widget/TextView;

    if-nez v0, :cond_0

    :goto_0
    return-void

    :cond_0
    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_0
.end method
