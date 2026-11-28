.class public final Lcom/vega/ui/dialog/AIFeatureProgressDialog;
.super Lcom/vega/ui/dialog/BaseDialog;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/ui/dialog/AIFeatureProgressDialog$UpdateProgress;
    }
.end annotation


# instance fields
.field public final g:Landroid/content/Context;

.field public final h:I

.field public final i:Z

.field public final j:Ljava/lang/String;

.field public final k:Z

.field public final l:Z

.field public final m:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public n:Lcom/vega/ui/widget/AILoadingAnimBallView;

.field public o:Landroid/widget/TextView;

.field public p:Landroid/widget/ViewSwitcher;

.field public q:Landroid/view/View;

.field public r:I

.field public final s:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final t:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

.field public final u:LX/3Dt;


# direct methods
.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    throw v0
.end method

.method public constructor <init>(Landroid/content/Context;ZLjava/lang/String;Lkotlin/jvm/functions/Function0;I)V
    .locals 5

    and-int/lit8 v0, p5, 0x4

    const/4 v4, 0x1

    if-eqz v0, :cond_0

    const/4 p2, 0x1

    :cond_0
    and-int/lit8 v0, p5, 0x8

    const/4 v3, 0x0

    if-eqz v0, :cond_1

    move-object p3, v3

    :cond_1
    and-int/lit8 v0, p5, 0x10

    const/4 v2, 0x0

    if-eqz v0, :cond_4

    const/4 v1, 0x0

    :goto_0
    and-int/lit8 v0, p5, 0x20

    if-eqz v0, :cond_3

    :goto_1
    and-int/lit8 v0, p5, 0x40

    if-eqz v0, :cond_2

    move-object p4, v3

    :cond_2
    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1, v2}, Lcom/vega/ui/dialog/BaseDialog;-><init>(Landroid/content/Context;I)V

    iput-object p1, p0, Lcom/vega/ui/dialog/AIFeatureProgressDialog;->g:Landroid/content/Context;

    iput v2, p0, Lcom/vega/ui/dialog/AIFeatureProgressDialog;->h:I

    iput-boolean p2, p0, Lcom/vega/ui/dialog/AIFeatureProgressDialog;->i:Z

    iput-object p3, p0, Lcom/vega/ui/dialog/AIFeatureProgressDialog;->j:Ljava/lang/String;

    iput-boolean v1, p0, Lcom/vega/ui/dialog/AIFeatureProgressDialog;->k:Z

    iput-boolean v4, p0, Lcom/vega/ui/dialog/AIFeatureProgressDialog;->l:Z

    iput-object p4, p0, Lcom/vega/ui/dialog/AIFeatureProgressDialog;->m:Lkotlin/jvm/functions/Function0;

    const/4 v0, -0x1

    iput v0, p0, Lcom/vega/ui/dialog/AIFeatureProgressDialog;->r:I

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/vega/ui/dialog/AIFeatureProgressDialog;->s:Ljava/util/ArrayList;

    new-instance v1, Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-direct {v1, v0}, Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;-><init>(Landroid/os/Looper;)V

    iput-object v1, p0, Lcom/vega/ui/dialog/AIFeatureProgressDialog;->t:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    new-instance v0, LX/3Dt;

    invoke-direct {v0, p0}, LX/3Dt;-><init>(Lcom/vega/ui/dialog/AIFeatureProgressDialog;)V

    iput-object v0, p0, Lcom/vega/ui/dialog/AIFeatureProgressDialog;->u:LX/3Dt;

    return-void

    :cond_3
    const/4 v4, 0x0

    goto :goto_1

    :cond_4
    const/4 v1, 0x1

    goto :goto_0
.end method


# virtual methods
.method public final j(ILjava/lang/String;)Ljava/lang/String;
    .locals 6

    iget-boolean v0, p0, Lcom/vega/ui/dialog/AIFeatureProgressDialog;->l:Z

    const-string v5, ""

    const/4 v4, 0x0

    const/4 v3, 0x1

    if-eqz v0, :cond_0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " %d%%"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    new-array v1, v3, [Ljava/lang/Object;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    aput-object v0, v1, v4

    invoke-static {v1, v3}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v0

    invoke-static {v2, v0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    :goto_0
    return-object v0

    :cond_0
    new-array v1, v3, [Ljava/lang/Object;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    aput-object v0, v1, v4

    invoke-static {v1, v3}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v0

    invoke-static {p2, v0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    goto :goto_0
.end method

.method public final k(I)V
    .locals 2

    iget-object v1, p0, Lcom/vega/ui/dialog/AIFeatureProgressDialog;->t:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    new-instance v0, Lcom/vega/ui/dialog/AIFeatureProgressDialog$UpdateProgress;

    invoke-direct {v0, p0, p1}, Lcom/vega/ui/dialog/AIFeatureProgressDialog$UpdateProgress;-><init>(Lcom/vega/ui/dialog/AIFeatureProgressDialog;I)V

    invoke-virtual {v1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method public final onCreate(Landroid/os/Bundle;)V
    .locals 7

    invoke-super {p0, p1}, Landroidx/appcompat/app/AppCompatDialog;->onCreate(Landroid/os/Bundle;)V

    invoke-virtual {p0}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    move-result-object v0

    const/4 v5, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0, v5}, Landroid/view/View;->setBackgroundColor(I)V

    :cond_0
    invoke-virtual {p0}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0, v5, v5, v5, v5}, Landroid/view/View;->setPadding(IIII)V

    :cond_1
    invoke-virtual {p0}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    move-result-object v1

    if-eqz v1, :cond_2

    const/4 v0, -0x2

    invoke-virtual {v1, v0, v0}, Landroid/view/Window;->setLayout(II)V

    :cond_2
    invoke-virtual {p0}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    move-result-object v1

    if-eqz v1, :cond_3

    const/16 v0, 0x11

    invoke-virtual {v1, v0}, Landroid/view/Window;->setGravity(I)V

    :cond_3
    invoke-virtual {p0, v5}, Landroid/app/Dialog;->setCanceledOnTouchOutside(Z)V

    invoke-virtual {p0, v5}, Landroid/app/Dialog;->setCancelable(Z)V

    iget-boolean v0, p0, Lcom/vega/ui/dialog/AIFeatureProgressDialog;->k:Z

    if-eqz v0, :cond_e

    const v0, 0x7f0c01ed

    :goto_0
    invoke-virtual {p0, v0}, Landroidx/appcompat/app/AppCompatDialog;->setContentView(I)V

    const v0, 0x7f092c64

    invoke-virtual {p0, v0}, Landroidx/appcompat/app/AppCompatDialog;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/vega/ui/dialog/AIFeatureProgressDialog;->o:Landroid/widget/TextView;

    const v0, 0x7f092c6b

    invoke-virtual {p0, v0}, Landroidx/appcompat/app/AppCompatDialog;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ViewSwitcher;

    iput-object v0, p0, Lcom/vega/ui/dialog/AIFeatureProgressDialog;->p:Landroid/widget/ViewSwitcher;

    const v0, 0x7f090a51

    invoke-virtual {p0, v0}, Landroidx/appcompat/app/AppCompatDialog;->findViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/ui/dialog/AIFeatureProgressDialog;->q:Landroid/view/View;

    iget-boolean v0, p0, Lcom/vega/ui/dialog/AIFeatureProgressDialog;->k:Z

    if-eqz v0, :cond_d

    const v0, 0x7f0923e9

    invoke-virtual {p0, v0}, Landroidx/appcompat/app/AppCompatDialog;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Lcom/facebook/drawee/view/SimpleDraweeView;

    if-eqz v1, :cond_4

    invoke-static {}, Lcom/vega/core/image/ImageLoaderKt;->a()Lcom/vega/core/image/IImageLoader;

    move-result-object v0

    const v2, 0x7f0803f2

    const/4 v3, 0x0

    const/4 v4, 0x1

    const/16 v6, 0x34

    invoke-static/range {v0 .. v6}, Lcom/vega/core/image/IImageLoader$DefaultImpls;->c(Lcom/vega/core/image/IImageLoader;Lcom/facebook/drawee/view/SimpleDraweeView;ILjava/lang/Integer;ZII)V

    :cond_4
    invoke-virtual {p0}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    move-result-object v1

    if-eqz v1, :cond_5

    const v0, 0x3ecccccd    # 0.4f

    invoke-virtual {v1, v0}, Landroid/view/Window;->setDimAmount(F)V

    :cond_5
    :goto_1
    iget-object v1, p0, Lcom/vega/ui/dialog/AIFeatureProgressDialog;->q:Landroid/view/View;

    if-eqz v1, :cond_6

    new-instance v0, LX/396;

    invoke-direct {v0, p0}, LX/396;-><init>(Lcom/vega/ui/dialog/AIFeatureProgressDialog;)V

    invoke-virtual {v1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    :cond_6
    iget-object v3, p0, Lcom/vega/ui/dialog/AIFeatureProgressDialog;->j:Ljava/lang/String;

    if-nez v3, :cond_7

    const v0, 0x7f1218f7

    invoke-static {v0}, Lcom/vega/core/utils/FunctionsKt;->b(I)Ljava/lang/String;

    move-result-object v3

    :cond_7
    iget-boolean v0, p0, Lcom/vega/ui/dialog/AIFeatureProgressDialog;->i:Z

    if-eqz v0, :cond_b

    iget-object v1, p0, Lcom/vega/ui/dialog/AIFeatureProgressDialog;->o:Landroid/widget/TextView;

    if-nez v1, :cond_a

    :goto_2
    iget-object v2, p0, Lcom/vega/ui/dialog/AIFeatureProgressDialog;->p:Landroid/widget/ViewSwitcher;

    if-nez v2, :cond_9

    :goto_3
    iget-object v2, p0, Lcom/vega/ui/dialog/AIFeatureProgressDialog;->p:Landroid/widget/ViewSwitcher;

    if-nez v2, :cond_8

    :goto_4
    return-void

    :cond_8
    iget-object v1, p0, Lcom/vega/ui/dialog/AIFeatureProgressDialog;->g:Landroid/content/Context;

    const v0, 0x7f0100e1

    invoke-static {v1, v0}, Landroid/view/animation/AnimationUtils;->loadAnimation(Landroid/content/Context;I)Landroid/view/animation/Animation;

    move-result-object v0

    invoke-virtual {v2, v0}, Landroid/widget/ViewAnimator;->setOutAnimation(Landroid/view/animation/Animation;)V

    goto :goto_4

    :cond_9
    iget-object v1, p0, Lcom/vega/ui/dialog/AIFeatureProgressDialog;->g:Landroid/content/Context;

    const v0, 0x7f0100e0

    invoke-static {v1, v0}, Landroid/view/animation/AnimationUtils;->loadAnimation(Landroid/content/Context;I)Landroid/view/animation/Animation;

    move-result-object v0

    invoke-virtual {v2, v0}, Landroid/widget/ViewAnimator;->setInAnimation(Landroid/view/animation/Animation;)V

    goto :goto_3

    :cond_a
    iget v0, p0, Lcom/vega/ui/dialog/AIFeatureProgressDialog;->h:I

    invoke-virtual {p0, v0, v3}, Lcom/vega/ui/dialog/AIFeatureProgressDialog;->j(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_2

    :cond_b
    iget-object v2, p0, Lcom/vega/ui/dialog/AIFeatureProgressDialog;->o:Landroid/widget/TextView;

    if-nez v2, :cond_c

    goto :goto_2

    :cond_c
    new-array v0, v5, [Ljava/lang/Object;

    invoke-static {v0, v5}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v0

    invoke-static {v3, v0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    const-string v0, ""

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v2, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_2

    :cond_d
    const v0, 0x7f092c68

    invoke-virtual {p0, v0}, Landroidx/appcompat/app/AppCompatDialog;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/vega/ui/widget/AILoadingAnimBallView;

    iput-object v0, p0, Lcom/vega/ui/dialog/AIFeatureProgressDialog;->n:Lcom/vega/ui/widget/AILoadingAnimBallView;

    goto :goto_1

    :cond_e
    const v0, 0x7f0c01ec

    goto/16 :goto_0
.end method

.method public final onStart()V
    .locals 1

    invoke-super {p0}, Landroidx/activity/ComponentDialog;->onStart()V

    iget-object v0, p0, Lcom/vega/ui/dialog/AIFeatureProgressDialog;->n:Lcom/vega/ui/widget/AILoadingAnimBallView;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/airbnb/lottie/LottieAnimationView;->playAnimation()V

    :cond_0
    return-void
.end method

.method public final onStop()V
    .locals 2

    invoke-super {p0}, Landroidx/appcompat/app/AppCompatDialog;->onStop()V

    iget-object v0, p0, Lcom/vega/ui/dialog/AIFeatureProgressDialog;->n:Lcom/vega/ui/widget/AILoadingAnimBallView;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/airbnb/lottie/LottieAnimationView;->cancelAnimation()V

    :cond_0
    iget-object v1, p0, Lcom/vega/ui/dialog/AIFeatureProgressDialog;->t:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    iget-object v0, p0, Lcom/vega/ui/dialog/AIFeatureProgressDialog;->u:LX/3Dt;

    invoke-virtual {v1, v0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    return-void
.end method
