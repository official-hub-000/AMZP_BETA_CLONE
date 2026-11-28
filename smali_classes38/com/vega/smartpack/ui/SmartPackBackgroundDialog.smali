.class public final Lcom/vega/smartpack/ui/SmartPackBackgroundDialog;
.super Lcom/vega/ui/dialog/BaseDialog;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/smartpack/ui/SmartPackBackgroundDialog$Companion;
    }
.end annotation


# static fields
.field public static final s:Lcom/vega/smartpack/ui/SmartPackBackgroundDialog$Companion;


# instance fields
.field public final g:Landroid/app/Activity;

.field public final h:Ljava/lang/String;

.field public final i:Ljava/lang/String;

.field public final j:Ljava/lang/String;

.field public final k:Lcom/lemon/lv/asynctask/AsyncTaskListener;

.field public final l:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final m:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public n:Landroid/widget/TextView;

.field public o:Lcom/vega/ui/AlphaTextButton;

.field public p:Lcom/vega/ui/AlphaTextButton;

.field public final q:Lcom/vega/middlebridge/swig/LVVEAsyncTaskType;

.field public final r:Lcom/vega/smartpack/ui/SmartPackBackgroundDialog$progressCallback$1;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/smartpack/ui/SmartPackBackgroundDialog$Companion;

    invoke-direct {v0}, Lcom/vega/smartpack/ui/SmartPackBackgroundDialog$Companion;-><init>()V

    sput-object v0, Lcom/vega/smartpack/ui/SmartPackBackgroundDialog;->s:Lcom/vega/smartpack/ui/SmartPackBackgroundDialog$Companion;

    return-void
.end method

.method public constructor <init>(Landroid/app/Activity;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/lemon/lv/asynctask/AsyncTaskListener;ZZLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, p1, v0}, Lcom/vega/ui/dialog/BaseDialog;-><init>(Landroid/content/Context;I)V

    iput-object p1, p0, Lcom/vega/smartpack/ui/SmartPackBackgroundDialog;->g:Landroid/app/Activity;

    iput-object p2, p0, Lcom/vega/smartpack/ui/SmartPackBackgroundDialog;->h:Ljava/lang/String;

    iput-object p3, p0, Lcom/vega/smartpack/ui/SmartPackBackgroundDialog;->i:Ljava/lang/String;

    iput-object p4, p0, Lcom/vega/smartpack/ui/SmartPackBackgroundDialog;->j:Ljava/lang/String;

    iput-object p5, p0, Lcom/vega/smartpack/ui/SmartPackBackgroundDialog;->k:Lcom/lemon/lv/asynctask/AsyncTaskListener;

    iput-object p8, p0, Lcom/vega/smartpack/ui/SmartPackBackgroundDialog;->l:Lkotlin/jvm/functions/Function0;

    iput-object p9, p0, Lcom/vega/smartpack/ui/SmartPackBackgroundDialog;->m:Lkotlin/jvm/functions/Function0;

    if-eqz p6, :cond_0

    sget-object v0, Lcom/vega/middlebridge/swig/LVVEAsyncTaskType;->F:Lcom/vega/middlebridge/swig/LVVEAsyncTaskType;

    :goto_0
    iput-object v0, p0, Lcom/vega/smartpack/ui/SmartPackBackgroundDialog;->q:Lcom/vega/middlebridge/swig/LVVEAsyncTaskType;

    new-instance v0, Lcom/vega/smartpack/ui/SmartPackBackgroundDialog$progressCallback$1;

    invoke-direct {v0, p0}, Lcom/vega/smartpack/ui/SmartPackBackgroundDialog$progressCallback$1;-><init>(Lcom/vega/smartpack/ui/SmartPackBackgroundDialog;)V

    iput-object v0, p0, Lcom/vega/smartpack/ui/SmartPackBackgroundDialog;->r:Lcom/vega/smartpack/ui/SmartPackBackgroundDialog$progressCallback$1;

    return-void

    :cond_0
    if-eqz p7, :cond_1

    sget-object v0, Lcom/vega/middlebridge/swig/LVVEAsyncTaskType;->L:Lcom/vega/middlebridge/swig/LVVEAsyncTaskType;

    goto :goto_0

    :cond_1
    sget-object v0, Lcom/vega/middlebridge/swig/LVVEAsyncTaskType;->k:Lcom/vega/middlebridge/swig/LVVEAsyncTaskType;

    goto :goto_0
.end method


# virtual methods
.method public final onCreate(Landroid/os/Bundle;)V
    .locals 2

    invoke-super {p0, p1}, Landroidx/appcompat/app/AppCompatDialog;->onCreate(Landroid/os/Bundle;)V

    invoke-virtual {p0}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    move-result-object v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0, v1}, Landroid/view/View;->setBackgroundColor(I)V

    :cond_0
    invoke-virtual {p0, v1}, Landroid/app/Dialog;->setCanceledOnTouchOutside(Z)V

    invoke-virtual {p0, v1}, Landroid/app/Dialog;->setCancelable(Z)V

    const v0, 0x7f0c03de

    invoke-virtual {p0, v0}, Landroidx/appcompat/app/AppCompatDialog;->setContentView(I)V

    const v0, 0x7f09352f

    invoke-virtual {p0, v0}, Landroidx/appcompat/app/AppCompatDialog;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/vega/smartpack/ui/SmartPackBackgroundDialog;->n:Landroid/widget/TextView;

    const v0, 0x7f09352e

    invoke-virtual {p0, v0}, Landroidx/appcompat/app/AppCompatDialog;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/vega/ui/AlphaTextButton;

    iput-object v0, p0, Lcom/vega/smartpack/ui/SmartPackBackgroundDialog;->o:Lcom/vega/ui/AlphaTextButton;

    const v0, 0x7f093530

    invoke-virtual {p0, v0}, Landroidx/appcompat/app/AppCompatDialog;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/vega/ui/AlphaTextButton;

    iput-object v0, p0, Lcom/vega/smartpack/ui/SmartPackBackgroundDialog;->p:Lcom/vega/ui/AlphaTextButton;

    iget-object v1, p0, Lcom/vega/smartpack/ui/SmartPackBackgroundDialog;->n:Landroid/widget/TextView;

    if-nez v1, :cond_3

    :goto_0
    iget-object v1, p0, Lcom/vega/smartpack/ui/SmartPackBackgroundDialog;->o:Lcom/vega/ui/AlphaTextButton;

    if-eqz v1, :cond_1

    iget-object v0, p0, Lcom/vega/smartpack/ui/SmartPackBackgroundDialog;->i:Ljava/lang/String;

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    new-instance v0, LX/4eL;

    invoke-direct {v0, p0}, LX/4eL;-><init>(Lcom/vega/smartpack/ui/SmartPackBackgroundDialog;)V

    invoke-virtual {v1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    :cond_1
    iget-object v1, p0, Lcom/vega/smartpack/ui/SmartPackBackgroundDialog;->p:Lcom/vega/ui/AlphaTextButton;

    if-eqz v1, :cond_2

    iget-object v0, p0, Lcom/vega/smartpack/ui/SmartPackBackgroundDialog;->j:Ljava/lang/String;

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    new-instance v0, LX/4eM;

    invoke-direct {v0, p0}, LX/4eM;-><init>(Lcom/vega/smartpack/ui/SmartPackBackgroundDialog;)V

    invoke-virtual {v1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    :cond_2
    return-void

    :cond_3
    iget-object v0, p0, Lcom/vega/smartpack/ui/SmartPackBackgroundDialog;->h:Ljava/lang/String;

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_0
.end method

.method public final onStart()V
    .locals 2

    invoke-super {p0}, Landroidx/activity/ComponentDialog;->onStart()V

    iget-object v1, p0, Lcom/vega/smartpack/ui/SmartPackBackgroundDialog;->k:Lcom/lemon/lv/asynctask/AsyncTaskListener;

    if-eqz v1, :cond_0

    iget-object v0, p0, Lcom/vega/smartpack/ui/SmartPackBackgroundDialog;->r:Lcom/vega/smartpack/ui/SmartPackBackgroundDialog$progressCallback$1;

    invoke-interface {v1, v0}, Lcom/lemon/lv/asynctask/AsyncTaskListener;->p(Lcom/lemon/lv/asynctask/AsyncTaskListener;)V

    :cond_0
    return-void
.end method

.method public final onStop()V
    .locals 2

    invoke-super {p0}, Landroidx/appcompat/app/AppCompatDialog;->onStop()V

    iget-object v1, p0, Lcom/vega/smartpack/ui/SmartPackBackgroundDialog;->k:Lcom/lemon/lv/asynctask/AsyncTaskListener;

    if-eqz v1, :cond_0

    iget-object v0, p0, Lcom/vega/smartpack/ui/SmartPackBackgroundDialog;->r:Lcom/vega/smartpack/ui/SmartPackBackgroundDialog$progressCallback$1;

    invoke-interface {v1, v0}, Lcom/lemon/lv/asynctask/AsyncTaskListener;->h(Lcom/lemon/lv/asynctask/AsyncTaskListener;)V

    :cond_0
    return-void
.end method
