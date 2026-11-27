.class public Lcom/anythink/basead/mixad/shake/MixNativeAdShakeView;
.super Landroid/widget/FrameLayout;

# interfaces
.implements Lcom/anythink/core/common/i/a;


# instance fields
.field private a:Lcom/anythink/core/common/f/o;

.field private b:Lcom/anythink/core/api/ATShakeViewListener;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 0

    invoke-direct {p0, p1}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Lcom/anythink/core/common/f/o;)V
    .locals 0

    invoke-direct {p0, p1}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    iput-object p2, p0, Lcom/anythink/basead/mixad/shake/MixNativeAdShakeView;->a:Lcom/anythink/core/common/f/o;

    return-void
.end method


# virtual methods
.method public initView(IILcom/anythink/core/api/ATShakeViewListener;)V
    .locals 1

    iput-object p3, p0, Lcom/anythink/basead/mixad/shake/MixNativeAdShakeView;->b:Lcom/anythink/core/api/ATShakeViewListener;

    new-instance p3, Lcom/anythink/basead/ui/ShakeThumbView;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-direct {p3, v0}, Lcom/anythink/basead/ui/ShakeThumbView;-><init>(Landroid/content/Context;)V

    const/4 v0, -0x2

    if-lez p1, :cond_0

    goto :goto_0

    :cond_0
    move p1, v0

    :goto_0
    if-lez p2, :cond_1

    goto :goto_1

    :cond_1
    move p2, v0

    :goto_1
    new-instance v0, Landroid/widget/FrameLayout$LayoutParams;

    invoke-direct {v0, p1, p2}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    const/16 p1, 0x11

    iput p1, v0, Landroid/widget/FrameLayout$LayoutParams;->gravity:I

    invoke-virtual {p3, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    invoke-virtual {p0, p3}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    iget-object p0, p0, Lcom/anythink/basead/mixad/shake/MixNativeAdShakeView;->a:Lcom/anythink/core/common/f/o;

    if-eqz p0, :cond_2

    invoke-virtual {p3, p0}, Lcom/anythink/basead/ui/ShakeThumbView;->setShakeSetting(Lcom/anythink/core/common/f/o;)V

    :cond_2
    return-void
.end method

.method public onDetachedFromWindow()V
    .locals 0

    invoke-super {p0}, Landroid/view/View;->onDetachedFromWindow()V

    iget-object p0, p0, Lcom/anythink/basead/mixad/shake/MixNativeAdShakeView;->b:Lcom/anythink/core/api/ATShakeViewListener;

    if-eqz p0, :cond_0

    invoke-interface {p0}, Lcom/anythink/core/api/ATShakeViewListener;->onDismiss()V

    :cond_0
    return-void
.end method
