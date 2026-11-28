.class public final Lcom/vega/gallery/ui/dialog/CompressProgressDialog;
.super Lcom/vega/ui/dialog/BaseDialog;


# instance fields
.field public final g:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final h:I

.field public final i:Z

.field public j:I

.field public k:I

.field public l:Landroid/widget/TextView;

.field public m:Lcom/vega/ui/AlphaButton;

.field public n:Lcom/airbnb/lottie/LottieAnimationView;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lkotlin/jvm/functions/Function0;I)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x0

    invoke-direct {p0, p1, v0}, Lcom/vega/ui/dialog/BaseDialog;-><init>(Landroid/content/Context;I)V

    iput-object p2, p0, Lcom/vega/gallery/ui/dialog/CompressProgressDialog;->g:Lkotlin/jvm/functions/Function0;

    iput p3, p0, Lcom/vega/gallery/ui/dialog/CompressProgressDialog;->h:I

    iput-boolean v0, p0, Lcom/vega/gallery/ui/dialog/CompressProgressDialog;->i:Z

    return-void
.end method


# virtual methods
.method public final j()V
    .locals 2

    iget v0, p0, Lcom/vega/gallery/ui/dialog/CompressProgressDialog;->j:I

    add-int/lit8 v1, v0, 0x1

    const/4 v0, 0x0

    iput v0, p0, Lcom/vega/gallery/ui/dialog/CompressProgressDialog;->k:I

    iget v0, p0, Lcom/vega/gallery/ui/dialog/CompressProgressDialog;->h:I

    if-le v1, v0, :cond_1

    iget-object v0, p0, Lcom/vega/gallery/ui/dialog/CompressProgressDialog;->n:Lcom/airbnb/lottie/LottieAnimationView;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/airbnb/lottie/LottieAnimationView;->cancelAnimation()V

    :cond_0
    :goto_0
    return-void

    :cond_1
    iput v1, p0, Lcom/vega/gallery/ui/dialog/CompressProgressDialog;->j:I

    invoke-virtual {p0}, Lcom/vega/gallery/ui/dialog/CompressProgressDialog;->l()V

    goto :goto_0
.end method

.method public final k()V
    .locals 1

    iget-object v0, p0, Lcom/vega/gallery/ui/dialog/CompressProgressDialog;->n:Lcom/airbnb/lottie/LottieAnimationView;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/airbnb/lottie/LottieAnimationView;->cancelAnimation()V

    :cond_0
    invoke-virtual {p0}, Landroid/app/Dialog;->isShowing()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Lcom/vega/ui/dialog/BaseDialog;->dismiss()V

    :cond_1
    return-void
.end method

.method public final l()V
    .locals 3

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p0}, Landroid/app/Dialog;->getContext()Landroid/content/Context;

    move-result-object v1

    const v0, 0x7f12165d

    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v0, 0x20

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/vega/gallery/ui/dialog/CompressProgressDialog;->k:I

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, "%... ("

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/vega/gallery/ui/dialog/CompressProgressDialog;->j:I

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const/16 v0, 0x2f

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/vega/gallery/ui/dialog/CompressProgressDialog;->h:I

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const/16 v0, 0x29

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    iget-object v0, p0, Lcom/vega/gallery/ui/dialog/CompressProgressDialog;->l:Landroid/widget/TextView;

    if-nez v0, :cond_0

    :goto_0
    return-void

    :cond_0
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_0
.end method

.method public final onBackPressed()V
    .locals 1

    invoke-super {p0}, Landroidx/activity/ComponentDialog;->onBackPressed()V

    iget-object v0, p0, Lcom/vega/gallery/ui/dialog/CompressProgressDialog;->g:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    invoke-virtual {p0}, Lcom/vega/gallery/ui/dialog/CompressProgressDialog;->k()V

    return-void
.end method

.method public final onCreate(Landroid/os/Bundle;)V
    .locals 2

    invoke-super {p0, p1}, Landroidx/appcompat/app/AppCompatDialog;->onCreate(Landroid/os/Bundle;)V

    iget-boolean v0, p0, Lcom/vega/gallery/ui/dialog/CompressProgressDialog;->i:Z

    if-eqz v0, :cond_1

    const v0, 0x7f0c0287

    invoke-virtual {p0, v0}, Landroidx/appcompat/app/AppCompatDialog;->setContentView(I)V

    :goto_0
    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Landroid/app/Dialog;->setCanceledOnTouchOutside(Z)V

    const v0, 0x7f093c91

    invoke-virtual {p0, v0}, Landroidx/appcompat/app/AppCompatDialog;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/vega/gallery/ui/dialog/CompressProgressDialog;->l:Landroid/widget/TextView;

    const v0, 0x7f091d9f

    invoke-virtual {p0, v0}, Landroidx/appcompat/app/AppCompatDialog;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/vega/ui/AlphaButton;

    iput-object v0, p0, Lcom/vega/gallery/ui/dialog/CompressProgressDialog;->m:Lcom/vega/ui/AlphaButton;

    const v0, 0x7f092c66

    invoke-virtual {p0, v0}, Landroidx/appcompat/app/AppCompatDialog;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/airbnb/lottie/LottieAnimationView;

    iput-object v0, p0, Lcom/vega/gallery/ui/dialog/CompressProgressDialog;->n:Lcom/airbnb/lottie/LottieAnimationView;

    invoke-virtual {p0}, Lcom/vega/gallery/ui/dialog/CompressProgressDialog;->l()V

    iget-object v1, p0, Lcom/vega/gallery/ui/dialog/CompressProgressDialog;->m:Lcom/vega/ui/AlphaButton;

    if-eqz v1, :cond_0

    new-instance v0, LX/0Dz;

    invoke-direct {v0, p0}, LX/0Dz;-><init>(Lcom/vega/gallery/ui/dialog/CompressProgressDialog;)V

    invoke-virtual {v1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    :cond_0
    return-void

    :cond_1
    const v0, 0x7f0c0286

    invoke-virtual {p0, v0}, Landroidx/appcompat/app/AppCompatDialog;->setContentView(I)V

    goto :goto_0
.end method
