.class public final Lcom/vega/main/home/bg/widget/HomeBgImageView;
.super Landroid/widget/FrameLayout;

# interfaces
.implements Lcom/vega/main/home/bg/widget/IHomeBgView;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Landroid/widget/FrameLayout;",
        "Lcom/vega/main/home/bg/widget/IHomeBgView<",
        "Ljava/lang/String;",
        ">;"
    }
.end annotation


# instance fields
.field public final a:Lkotlin/Lazy;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 2

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v1, 0x0

    const/4 v0, 0x0

    invoke-direct {p0, p1, v1, v0}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    new-instance v0, Lcom/vega/main/home/bg/widget/HomeBgImageView$imageViewLoader$2;

    invoke-direct {v0, p1}, Lcom/vega/main/home/bg/widget/HomeBgImageView$imageViewLoader$2;-><init>(Landroid/content/Context;)V

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/main/home/bg/widget/HomeBgImageView;->a:Lkotlin/Lazy;

    return-void
.end method

.method public static INVOKEVIRTUAL_com_vega_main_home_bg_widget_HomeBgImageView_com_vega_launcher_lancet_RemoveViewLancet_removeAllViews(Lcom/vega/main/home/bg/widget/HomeBgImageView;)V
    .locals 1

    sget-object v0, Lcom/vega/launcher/lancet/RemoveViewLancet;->a:Lcom/vega/launcher/lancet/RemoveViewLancet$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x0

    invoke-static {v0, p0}, Lcom/vega/launcher/lancet/RemoveViewLancet$Companion;->a(Landroid/view/View;Ljava/lang/Object;)V

    invoke-virtual {p0}, Landroid/view/ViewGroup;->removeAllViews()V

    return-void
.end method

.method private final getImageViewLoader()Lcom/vega/main/home/bg/widget/ImageViewLoader;
    .locals 1

    iget-object v0, p0, Lcom/vega/main/home/bg/widget/HomeBgImageView;->a:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/main/home/bg/widget/ImageViewLoader;

    return-object v0
.end method


# virtual methods
.method public final a(Ljava/lang/String;)V
    .locals 4

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "[Image]init: "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "HomeBackgroundTag"

    invoke-static {v0, v1}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    invoke-direct {p0}, Lcom/vega/main/home/bg/widget/HomeBgImageView;->getImageViewLoader()Lcom/vega/main/home/bg/widget/ImageViewLoader;

    move-result-object v1

    invoke-direct {p0}, Lcom/vega/main/home/bg/widget/HomeBgImageView;->getImageViewLoader()Lcom/vega/main/home/bg/widget/ImageViewLoader;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/main/home/bg/widget/ImageViewLoader;->d:Ljava/lang/String;

    invoke-static {v0, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    invoke-virtual {v1, v0}, Lcom/vega/main/home/bg/widget/ImageViewLoader;->b(Z)Landroid/view/View;

    invoke-direct {p0}, Lcom/vega/main/home/bg/widget/HomeBgImageView;->getImageViewLoader()Lcom/vega/main/home/bg/widget/ImageViewLoader;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p1, v0, Lcom/vega/main/home/bg/widget/ImageViewLoader;->d:Ljava/lang/String;

    invoke-static {p0}, Lcom/vega/main/home/bg/widget/HomeBgImageView;->INVOKEVIRTUAL_com_vega_main_home_bg_widget_HomeBgImageView_com_vega_launcher_lancet_RemoveViewLancet_removeAllViews(Lcom/vega/main/home/bg/widget/HomeBgImageView;)V

    invoke-direct {p0}, Lcom/vega/main/home/bg/widget/HomeBgImageView;->getImageViewLoader()Lcom/vega/main/home/bg/widget/ImageViewLoader;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/main/home/bg/widget/ImageViewLoader;->c()Landroid/view/View;

    move-result-object v3

    if-eqz v3, :cond_0

    new-instance v2, Landroid/widget/FrameLayout$LayoutParams;

    const/16 v1, 0x11

    const/4 v0, -0x1

    invoke-direct {v2, v0, v0, v1}, Landroid/widget/FrameLayout$LayoutParams;-><init>(III)V

    invoke-virtual {p0, v3, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    :cond_0
    sget-object v0, Lcom/vega/main/home/bg/HomeBackgroundNpthHelper;->a:Lcom/vega/main/home/bg/HomeBackgroundNpthHelper;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "play_image"

    invoke-static {v0}, Lcom/vega/main/home/bg/HomeBackgroundNpthHelper;->a(Ljava/lang/String;)V

    return-void
.end method

.method public final onDestroy()V
    .locals 2

    invoke-direct {p0}, Lcom/vega/main/home/bg/widget/HomeBgImageView;->getImageViewLoader()Lcom/vega/main/home/bg/widget/ImageViewLoader;

    move-result-object v1

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, Lcom/vega/main/home/bg/widget/ImageViewLoader;->b(Z)Landroid/view/View;

    return-void
.end method

.method public final onDetachedFromWindow()V
    .locals 2

    invoke-super {p0}, Landroid/widget/FrameLayout;->onDetachedFromWindow()V

    invoke-direct {p0}, Lcom/vega/main/home/bg/widget/HomeBgImageView;->getImageViewLoader()Lcom/vega/main/home/bg/widget/ImageViewLoader;

    move-result-object v1

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, Lcom/vega/main/home/bg/widget/ImageViewLoader;->b(Z)Landroid/view/View;

    return-void
.end method

.method public final onPause()V
    .locals 0

    return-void
.end method

.method public final onResume()V
    .locals 0

    return-void
.end method
