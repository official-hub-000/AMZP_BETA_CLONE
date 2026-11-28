.class public final Lcom/xt/retouch/template/upload/ImgSelectFragment$setExpertLoadingVisible$1;
.super Lcom/xt/retouch/baseui/animation/SimpleAnimationListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/xt/retouch/template/upload/ImgSelectFragment;->c4(Z)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/xt/retouch/template/upload/ImgSelectFragment;

.field public final synthetic b:Z


# direct methods
.method public constructor <init>(Lcom/xt/retouch/template/upload/ImgSelectFragment;Z)V
    .locals 0

    iput-object p1, p0, Lcom/xt/retouch/template/upload/ImgSelectFragment$setExpertLoadingVisible$1;->a:Lcom/xt/retouch/template/upload/ImgSelectFragment;

    iput-boolean p2, p0, Lcom/xt/retouch/template/upload/ImgSelectFragment$setExpertLoadingVisible$1;->b:Z

    invoke-direct {p0}, Lcom/xt/retouch/baseui/animation/SimpleAnimationListener;-><init>()V

    return-void
.end method


# virtual methods
.method public final onAnimationEnd(Landroid/view/animation/Animation;)V
    .locals 4

    iget-boolean v0, p0, Lcom/xt/retouch/template/upload/ImgSelectFragment$setExpertLoadingVisible$1;->b:Z

    if-nez v0, :cond_1

    iget-object v0, p0, Lcom/xt/retouch/template/upload/ImgSelectFragment$setExpertLoadingVisible$1;->a:Lcom/xt/retouch/template/upload/ImgSelectFragment;

    iget-object v0, v0, Lcom/xt/retouch/template/upload/ImgSelectFragment;->g:Lcom/xt/databinding/XtFragmentImgSelectBinding;

    const/4 v3, 0x0

    const-string v2, "binding"

    if-nez v0, :cond_0

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v3

    :cond_0
    iget-object v1, v0, Lcom/xt/databinding/XtFragmentImgSelectBinding;->z:Landroid/widget/LinearLayout;

    const/16 v0, 0x8

    invoke-virtual {v1, v0}, Landroid/view/View;->setVisibility(I)V

    iget-object v0, p0, Lcom/xt/retouch/template/upload/ImgSelectFragment$setExpertLoadingVisible$1;->a:Lcom/xt/retouch/template/upload/ImgSelectFragment;

    iget-object v0, v0, Lcom/xt/retouch/template/upload/ImgSelectFragment;->g:Lcom/xt/databinding/XtFragmentImgSelectBinding;

    if-nez v0, :cond_2

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    :goto_0
    iget-object v0, v3, Lcom/xt/databinding/XtFragmentImgSelectBinding;->y:Lcom/xt/retouch/baseui/view/LottieAnimationView;

    invoke-virtual {v0}, Lcom/airbnb/lottie/LottieAnimationView;->cancelAnimation()V

    :cond_1
    return-void

    :cond_2
    move-object v3, v0

    goto :goto_0
.end method

.method public final onAnimationStart(Landroid/view/animation/Animation;)V
    .locals 2

    iget-object v0, p0, Lcom/xt/retouch/template/upload/ImgSelectFragment$setExpertLoadingVisible$1;->a:Lcom/xt/retouch/template/upload/ImgSelectFragment;

    iget-object v0, v0, Lcom/xt/retouch/template/upload/ImgSelectFragment;->g:Lcom/xt/databinding/XtFragmentImgSelectBinding;

    if-nez v0, :cond_0

    const-string v0, "binding"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    :cond_0
    iget-object v1, v0, Lcom/xt/databinding/XtFragmentImgSelectBinding;->z:Landroid/widget/LinearLayout;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Landroid/view/View;->setVisibility(I)V

    return-void
.end method
