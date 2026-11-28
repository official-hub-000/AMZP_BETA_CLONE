.class public final Lcom/vega/smartpack/ui/DigitalHumanTemplateSmartPackProgressDialog;
.super Lcom/vega/ui/dialog/BaseDialog;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/smartpack/ui/DigitalHumanTemplateSmartPackProgressDialog$Companion;,
        Lcom/vega/smartpack/ui/DigitalHumanTemplateSmartPackProgressDialog$UpdateProgress;
    }
.end annotation


# static fields
.field public static final v:Lcom/vega/smartpack/ui/DigitalHumanTemplateSmartPackProgressDialog$Companion;


# instance fields
.field public final g:Landroid/app/Activity;

.field public final h:I

.field public final i:Z

.field public final j:Lcom/lemon/lv/asynctask/AsyncTaskListener;

.field public final k:Lkotlin/jvm/functions/Function5;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function5<",
            "Ljava/lang/Boolean;",
            "Ljava/lang/Boolean;",
            "Ljava/lang/Boolean;",
            "Ljava/lang/Boolean;",
            "Lcom/vega/middlebridge/swig/AttachmentAsyncTaskEntity;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public l:Lcom/vega/ui/widget/AILoadingAnimBallView;

.field public m:Landroid/widget/TextView;

.field public n:Landroid/widget/ViewSwitcher;

.field public o:Landroid/view/View;

.field public final p:Lcom/vega/middlebridge/swig/LVVEAsyncTaskType;

.field public q:I

.field public final r:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final s:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

.field public final t:LX/4eI;

.field public final u:Lcom/vega/smartpack/ui/DigitalHumanTemplateSmartPackProgressDialog$progressCallback$1;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/smartpack/ui/DigitalHumanTemplateSmartPackProgressDialog$Companion;

    invoke-direct {v0}, Lcom/vega/smartpack/ui/DigitalHumanTemplateSmartPackProgressDialog$Companion;-><init>()V

    sput-object v0, Lcom/vega/smartpack/ui/DigitalHumanTemplateSmartPackProgressDialog;->v:Lcom/vega/smartpack/ui/DigitalHumanTemplateSmartPackProgressDialog$Companion;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    throw v0
.end method

.method public constructor <init>(Landroid/app/Activity;ILjava/lang/String;ZLcom/lemon/lv/asynctask/AsyncTaskListener;Lkotlin/jvm/functions/Function5;)V
    .locals 2

    const/4 v0, 0x0

    invoke-direct {p0, p1, v0}, Lcom/vega/ui/dialog/BaseDialog;-><init>(Landroid/content/Context;I)V

    iput-object p1, p0, Lcom/vega/smartpack/ui/DigitalHumanTemplateSmartPackProgressDialog;->g:Landroid/app/Activity;

    iput p2, p0, Lcom/vega/smartpack/ui/DigitalHumanTemplateSmartPackProgressDialog;->h:I

    iput-boolean p4, p0, Lcom/vega/smartpack/ui/DigitalHumanTemplateSmartPackProgressDialog;->i:Z

    iput-object p5, p0, Lcom/vega/smartpack/ui/DigitalHumanTemplateSmartPackProgressDialog;->j:Lcom/lemon/lv/asynctask/AsyncTaskListener;

    iput-object p6, p0, Lcom/vega/smartpack/ui/DigitalHumanTemplateSmartPackProgressDialog;->k:Lkotlin/jvm/functions/Function5;

    sget-object v0, Lcom/vega/middlebridge/swig/LVVEAsyncTaskType;->L:Lcom/vega/middlebridge/swig/LVVEAsyncTaskType;

    iput-object v0, p0, Lcom/vega/smartpack/ui/DigitalHumanTemplateSmartPackProgressDialog;->p:Lcom/vega/middlebridge/swig/LVVEAsyncTaskType;

    const/4 v0, -0x1

    iput v0, p0, Lcom/vega/smartpack/ui/DigitalHumanTemplateSmartPackProgressDialog;->q:I

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    const v0, 0x7f121994    # 1.942001E38f

    invoke-static {v0}, Lcom/vega/core/utils/FunctionsKt;->b(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    const v0, 0x7f121995

    invoke-static {v0}, Lcom/vega/core/utils/FunctionsKt;->b(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iput-object v1, p0, Lcom/vega/smartpack/ui/DigitalHumanTemplateSmartPackProgressDialog;->r:Ljava/util/ArrayList;

    new-instance v1, Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-direct {v1, v0}, Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;-><init>(Landroid/os/Looper;)V

    iput-object v1, p0, Lcom/vega/smartpack/ui/DigitalHumanTemplateSmartPackProgressDialog;->s:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    new-instance v0, LX/4eI;

    invoke-direct {v0, p0}, LX/4eI;-><init>(Lcom/vega/smartpack/ui/DigitalHumanTemplateSmartPackProgressDialog;)V

    iput-object v0, p0, Lcom/vega/smartpack/ui/DigitalHumanTemplateSmartPackProgressDialog;->t:LX/4eI;

    new-instance v0, Lcom/vega/smartpack/ui/DigitalHumanTemplateSmartPackProgressDialog$progressCallback$1;

    invoke-direct {v0, p0}, Lcom/vega/smartpack/ui/DigitalHumanTemplateSmartPackProgressDialog$progressCallback$1;-><init>(Lcom/vega/smartpack/ui/DigitalHumanTemplateSmartPackProgressDialog;)V

    iput-object v0, p0, Lcom/vega/smartpack/ui/DigitalHumanTemplateSmartPackProgressDialog;->u:Lcom/vega/smartpack/ui/DigitalHumanTemplateSmartPackProgressDialog$progressCallback$1;

    return-void
.end method


# virtual methods
.method public final onBackPressed()V
    .locals 6

    invoke-super {p0}, Landroidx/activity/ComponentDialog;->onBackPressed()V

    invoke-virtual {p0}, Lcom/vega/ui/dialog/BaseDialog;->dismiss()V

    iget-object v0, p0, Lcom/vega/smartpack/ui/DigitalHumanTemplateSmartPackProgressDialog;->k:Lkotlin/jvm/functions/Function5;

    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    sget-object v2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    const/4 v5, 0x0

    move-object v3, v1

    move-object v4, v1

    invoke-interface/range {v0 .. v5}, Lkotlin/jvm/functions/Function5;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public final onCreate(Landroid/os/Bundle;)V
    .locals 6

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

    const v0, 0x7f0c031e

    invoke-virtual {p0, v0}, Landroidx/appcompat/app/AppCompatDialog;->setContentView(I)V

    const v0, 0x7f093536

    invoke-virtual {p0, v0}, Landroidx/appcompat/app/AppCompatDialog;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/vega/ui/widget/AILoadingAnimBallView;

    iput-object v0, p0, Lcom/vega/smartpack/ui/DigitalHumanTemplateSmartPackProgressDialog;->l:Lcom/vega/ui/widget/AILoadingAnimBallView;

    const v0, 0x7f093535

    invoke-virtual {p0, v0}, Landroidx/appcompat/app/AppCompatDialog;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/vega/smartpack/ui/DigitalHumanTemplateSmartPackProgressDialog;->m:Landroid/widget/TextView;

    const v0, 0x7f093537

    invoke-virtual {p0, v0}, Landroidx/appcompat/app/AppCompatDialog;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ViewSwitcher;

    iput-object v0, p0, Lcom/vega/smartpack/ui/DigitalHumanTemplateSmartPackProgressDialog;->n:Landroid/widget/ViewSwitcher;

    const v0, 0x7f093531

    invoke-virtual {p0, v0}, Landroidx/appcompat/app/AppCompatDialog;->findViewById(I)Landroid/view/View;

    move-result-object v1

    iput-object v1, p0, Lcom/vega/smartpack/ui/DigitalHumanTemplateSmartPackProgressDialog;->o:Landroid/view/View;

    if-eqz v1, :cond_4

    new-instance v0, LX/4eF;

    invoke-direct {v0, p0}, LX/4eF;-><init>(Lcom/vega/smartpack/ui/DigitalHumanTemplateSmartPackProgressDialog;)V

    invoke-virtual {v1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    :cond_4
    iget-object v4, p0, Lcom/vega/smartpack/ui/DigitalHumanTemplateSmartPackProgressDialog;->m:Landroid/widget/TextView;

    if-nez v4, :cond_7

    :goto_0
    iget-object v2, p0, Lcom/vega/smartpack/ui/DigitalHumanTemplateSmartPackProgressDialog;->n:Landroid/widget/ViewSwitcher;

    if-nez v2, :cond_6

    :goto_1
    iget-object v2, p0, Lcom/vega/smartpack/ui/DigitalHumanTemplateSmartPackProgressDialog;->n:Landroid/widget/ViewSwitcher;

    if-nez v2, :cond_5

    :goto_2
    return-void

    :cond_5
    iget-object v1, p0, Lcom/vega/smartpack/ui/DigitalHumanTemplateSmartPackProgressDialog;->g:Landroid/app/Activity;

    const v0, 0x7f0100e1

    invoke-static {v1, v0}, Landroid/view/animation/AnimationUtils;->loadAnimation(Landroid/content/Context;I)Landroid/view/animation/Animation;

    move-result-object v0

    invoke-virtual {v2, v0}, Landroid/widget/ViewAnimator;->setOutAnimation(Landroid/view/animation/Animation;)V

    goto :goto_2

    :cond_6
    iget-object v1, p0, Lcom/vega/smartpack/ui/DigitalHumanTemplateSmartPackProgressDialog;->g:Landroid/app/Activity;

    const v0, 0x7f0100e0

    invoke-static {v1, v0}, Landroid/view/animation/AnimationUtils;->loadAnimation(Landroid/content/Context;I)Landroid/view/animation/Animation;

    move-result-object v0

    invoke-virtual {v2, v0}, Landroid/widget/ViewAnimator;->setInAnimation(Landroid/view/animation/Animation;)V

    goto :goto_1

    :cond_7
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const v0, 0x7f121993    # 1.9420008E38f

    invoke-static {v0}, Lcom/vega/core/utils/FunctionsKt;->b(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " %d%%"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    const/4 v2, 0x1

    new-array v1, v2, [Ljava/lang/Object;

    iget v0, p0, Lcom/vega/smartpack/ui/DigitalHumanTemplateSmartPackProgressDialog;->h:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    aput-object v0, v1, v5

    invoke-static {v1, v2}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v0

    invoke-static {v3, v0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    const-string v0, ""

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v4, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_0
.end method

.method public final onStart()V
    .locals 2

    invoke-super {p0}, Landroidx/activity/ComponentDialog;->onStart()V

    iget-object v0, p0, Lcom/vega/smartpack/ui/DigitalHumanTemplateSmartPackProgressDialog;->l:Lcom/vega/ui/widget/AILoadingAnimBallView;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/airbnb/lottie/LottieAnimationView;->playAnimation()V

    :cond_0
    iget-object v1, p0, Lcom/vega/smartpack/ui/DigitalHumanTemplateSmartPackProgressDialog;->j:Lcom/lemon/lv/asynctask/AsyncTaskListener;

    iget-object v0, p0, Lcom/vega/smartpack/ui/DigitalHumanTemplateSmartPackProgressDialog;->u:Lcom/vega/smartpack/ui/DigitalHumanTemplateSmartPackProgressDialog$progressCallback$1;

    invoke-interface {v1, v0}, Lcom/lemon/lv/asynctask/AsyncTaskListener;->p(Lcom/lemon/lv/asynctask/AsyncTaskListener;)V

    iget-object v1, p0, Lcom/vega/smartpack/ui/DigitalHumanTemplateSmartPackProgressDialog;->s:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    iget-object v0, p0, Lcom/vega/smartpack/ui/DigitalHumanTemplateSmartPackProgressDialog;->t:LX/4eI;

    invoke-virtual {v1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method public final onStop()V
    .locals 2

    invoke-super {p0}, Landroidx/appcompat/app/AppCompatDialog;->onStop()V

    iget-object v0, p0, Lcom/vega/smartpack/ui/DigitalHumanTemplateSmartPackProgressDialog;->l:Lcom/vega/ui/widget/AILoadingAnimBallView;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/airbnb/lottie/LottieAnimationView;->cancelAnimation()V

    :cond_0
    iget-object v1, p0, Lcom/vega/smartpack/ui/DigitalHumanTemplateSmartPackProgressDialog;->j:Lcom/lemon/lv/asynctask/AsyncTaskListener;

    iget-object v0, p0, Lcom/vega/smartpack/ui/DigitalHumanTemplateSmartPackProgressDialog;->u:Lcom/vega/smartpack/ui/DigitalHumanTemplateSmartPackProgressDialog$progressCallback$1;

    invoke-interface {v1, v0}, Lcom/lemon/lv/asynctask/AsyncTaskListener;->h(Lcom/lemon/lv/asynctask/AsyncTaskListener;)V

    iget-object v1, p0, Lcom/vega/smartpack/ui/DigitalHumanTemplateSmartPackProgressDialog;->s:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    iget-object v0, p0, Lcom/vega/smartpack/ui/DigitalHumanTemplateSmartPackProgressDialog;->t:LX/4eI;

    invoke-virtual {v1, v0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    return-void
.end method
