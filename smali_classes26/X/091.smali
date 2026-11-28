.class public final synthetic LX/091;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:Lcom/vega/ui/dialog/LvProgressDialog;


# direct methods
.method public synthetic constructor <init>(Lcom/vega/ui/dialog/LvProgressDialog;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/091;->a:Lcom/vega/ui/dialog/LvProgressDialog;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 2

    iget-object v1, p0, LX/091;->a:Lcom/vega/ui/dialog/LvProgressDialog;

    iget-boolean v0, v1, Lcom/vega/ui/dialog/LvProgressDialog;->v:Z

    if-eqz v0, :cond_0

    iget-object v0, v1, Lcom/vega/ui/dialog/LvProgressDialog;->s:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_0
    invoke-virtual {v1}, Lcom/vega/ui/dialog/LvProgressDialog;->m()Z

    move-result v0

    if-nez v0, :cond_2

    iget-object v0, v1, Lcom/vega/ui/dialog/LvProgressDialog;->F:Lcom/airbnb/lottie/LottieAnimationView;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/airbnb/lottie/LottieAnimationView;->cancelAnimation()V

    :cond_1
    invoke-virtual {v1}, Lcom/vega/ui/dialog/BaseDialog;->dismiss()V

    :cond_2
    return-void
.end method
