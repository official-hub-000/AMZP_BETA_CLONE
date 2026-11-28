.class public final synthetic LX/0Dz;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:Lcom/vega/gallery/ui/dialog/CompressProgressDialog;


# direct methods
.method public synthetic constructor <init>(Lcom/vega/gallery/ui/dialog/CompressProgressDialog;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0Dz;->a:Lcom/vega/gallery/ui/dialog/CompressProgressDialog;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 2

    iget-object v1, p0, LX/0Dz;->a:Lcom/vega/gallery/ui/dialog/CompressProgressDialog;

    iget-object v0, v1, Lcom/vega/gallery/ui/dialog/CompressProgressDialog;->g:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    iget-object v0, v1, Lcom/vega/gallery/ui/dialog/CompressProgressDialog;->n:Lcom/airbnb/lottie/LottieAnimationView;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/airbnb/lottie/LottieAnimationView;->cancelAnimation()V

    :cond_0
    invoke-virtual {v1}, Lcom/vega/ui/dialog/BaseDialog;->dismiss()V

    return-void
.end method
