.class public final Lcom/vega/edit/base/debug/EffectDebugDialog$hideLoadingAndToast$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/edit/base/debug/EffectDebugDialog;

.field public final synthetic f:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/vega/edit/base/debug/EffectDebugDialog;Ljava/lang/String;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/edit/base/debug/EffectDebugDialog$hideLoadingAndToast$1;->e:Lcom/vega/edit/base/debug/EffectDebugDialog;

    iput-object p2, p0, Lcom/vega/edit/base/debug/EffectDebugDialog$hideLoadingAndToast$1;->f:Ljava/lang/String;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 9

    iget-object v0, p0, Lcom/vega/edit/base/debug/EffectDebugDialog$hideLoadingAndToast$1;->e:Lcom/vega/edit/base/debug/EffectDebugDialog;

    iget-object v0, v0, Lcom/vega/edit/base/debug/EffectDebugDialog;->p:Lcom/airbnb/lottie/LottieAnimationView;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/airbnb/lottie/LottieAnimationView;->cancelAnimation()V

    :cond_0
    iget-object v0, p0, Lcom/vega/edit/base/debug/EffectDebugDialog$hideLoadingAndToast$1;->e:Lcom/vega/edit/base/debug/EffectDebugDialog;

    iget-object v0, v0, Lcom/vega/edit/base/debug/EffectDebugDialog;->p:Lcom/airbnb/lottie/LottieAnimationView;

    if-eqz v0, :cond_1

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->c(Landroid/view/View;)V

    :cond_1
    iget-object v0, p0, Lcom/vega/edit/base/debug/EffectDebugDialog$hideLoadingAndToast$1;->e:Lcom/vega/edit/base/debug/EffectDebugDialog;

    iget-object v0, v0, Lcom/vega/edit/base/debug/EffectDebugDialog;->q:Landroid/widget/ImageView;

    if-eqz v0, :cond_2

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->c(Landroid/view/View;)V

    :cond_2
    iget-object v0, p0, Lcom/vega/edit/base/debug/EffectDebugDialog$hideLoadingAndToast$1;->f:Ljava/lang/String;

    const/4 v1, 0x0

    const/4 v6, 0x0

    const/16 v8, 0x1fe

    move v2, v1

    move v3, v1

    move v4, v1

    move v5, v1

    move v7, v1

    invoke-static/range {v0 .. v8}, Lcom/vega/util/ToastUtilKt;->e(Ljava/lang/String;IIIIZLjava/lang/Integer;ZI)V

    iget-object v0, p0, Lcom/vega/edit/base/debug/EffectDebugDialog$hideLoadingAndToast$1;->e:Lcom/vega/edit/base/debug/EffectDebugDialog;

    iget-object v0, v0, Lcom/vega/edit/base/debug/EffectDebugDialog;->r:Landroid/view/View;

    const/4 v1, 0x1

    if-nez v0, :cond_5

    :goto_0
    iget-object v0, p0, Lcom/vega/edit/base/debug/EffectDebugDialog$hideLoadingAndToast$1;->e:Lcom/vega/edit/base/debug/EffectDebugDialog;

    iget-object v0, v0, Lcom/vega/edit/base/debug/EffectDebugDialog;->s:Landroid/view/View;

    if-nez v0, :cond_4

    :goto_1
    iget-object v0, p0, Lcom/vega/edit/base/debug/EffectDebugDialog$hideLoadingAndToast$1;->e:Lcom/vega/edit/base/debug/EffectDebugDialog;

    iget-object v0, v0, Lcom/vega/edit/base/debug/EffectDebugDialog;->t:Landroid/view/View;

    if-nez v0, :cond_3

    :goto_2
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_3
    invoke-virtual {v0, v1}, Landroid/view/View;->setEnabled(Z)V

    goto :goto_2

    :cond_4
    invoke-virtual {v0, v1}, Landroid/view/View;->setEnabled(Z)V

    goto :goto_1

    :cond_5
    invoke-virtual {v0, v1}, Landroid/view/View;->setEnabled(Z)V

    goto :goto_0
.end method
