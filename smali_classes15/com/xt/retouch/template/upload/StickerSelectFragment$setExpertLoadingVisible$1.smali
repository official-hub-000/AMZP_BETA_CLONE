.class public final Lcom/xt/retouch/template/upload/StickerSelectFragment$setExpertLoadingVisible$1;
.super Lcom/xt/retouch/baseui/animation/SimpleAnimationListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/xt/retouch/template/upload/StickerSelectFragment;->c4(Z)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/xt/retouch/template/upload/StickerSelectFragment;

.field public final synthetic b:Z


# direct methods
.method public constructor <init>(Lcom/xt/retouch/template/upload/StickerSelectFragment;Z)V
    .locals 0

    iput-object p1, p0, Lcom/xt/retouch/template/upload/StickerSelectFragment$setExpertLoadingVisible$1;->a:Lcom/xt/retouch/template/upload/StickerSelectFragment;

    iput-boolean p2, p0, Lcom/xt/retouch/template/upload/StickerSelectFragment$setExpertLoadingVisible$1;->b:Z

    invoke-direct {p0}, Lcom/xt/retouch/baseui/animation/SimpleAnimationListener;-><init>()V

    return-void
.end method


# virtual methods
.method public final onAnimationEnd(Landroid/view/animation/Animation;)V
    .locals 4

    iget-boolean v0, p0, Lcom/xt/retouch/template/upload/StickerSelectFragment$setExpertLoadingVisible$1;->b:Z

    if-nez v0, :cond_1

    iget-object v0, p0, Lcom/xt/retouch/template/upload/StickerSelectFragment$setExpertLoadingVisible$1;->a:Lcom/xt/retouch/template/upload/StickerSelectFragment;

    iget-object v0, v0, Lcom/xt/retouch/template/upload/StickerSelectFragment;->f:Lcom/xt/databinding/XtFragmentStickerSelectBinding;

    const/4 v3, 0x0

    const-string v2, "binding"

    if-nez v0, :cond_0

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v3

    :cond_0
    iget-object v1, v0, Lcom/xt/databinding/XtFragmentStickerSelectBinding;->y:Landroid/widget/LinearLayout;

    const/16 v0, 0x8

    invoke-virtual {v1, v0}, Landroid/view/View;->setVisibility(I)V

    iget-object v0, p0, Lcom/xt/retouch/template/upload/StickerSelectFragment$setExpertLoadingVisible$1;->a:Lcom/xt/retouch/template/upload/StickerSelectFragment;

    iget-object v0, v0, Lcom/xt/retouch/template/upload/StickerSelectFragment;->f:Lcom/xt/databinding/XtFragmentStickerSelectBinding;

    if-nez v0, :cond_2

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    :goto_0
    iget-object v0, v3, Lcom/xt/databinding/XtFragmentStickerSelectBinding;->x:Lcom/xt/retouch/baseui/view/LottieAnimationView;

    invoke-virtual {v0}, Lcom/airbnb/lottie/LottieAnimationView;->cancelAnimation()V

    :cond_1
    return-void

    :cond_2
    move-object v3, v0

    goto :goto_0
.end method

.method public final onAnimationStart(Landroid/view/animation/Animation;)V
    .locals 2

    iget-object v0, p0, Lcom/xt/retouch/template/upload/StickerSelectFragment$setExpertLoadingVisible$1;->a:Lcom/xt/retouch/template/upload/StickerSelectFragment;

    iget-object v0, v0, Lcom/xt/retouch/template/upload/StickerSelectFragment;->f:Lcom/xt/databinding/XtFragmentStickerSelectBinding;

    if-nez v0, :cond_0

    const-string v0, "binding"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    :cond_0
    iget-object v1, v0, Lcom/xt/databinding/XtFragmentStickerSelectBinding;->y:Landroid/widget/LinearLayout;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Landroid/view/View;->setVisibility(I)V

    return-void
.end method
