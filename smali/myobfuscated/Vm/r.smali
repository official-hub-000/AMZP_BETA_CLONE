.class public final Lmyobfuscated/Vm/r;
.super Ljava/lang/Object;

# interfaces
.implements Lmyobfuscated/f4/a;


# instance fields
.field public final a:Landroid/widget/FrameLayout;

.field public final b:Lcom/facebook/drawee/view/SimpleDraweeView;

.field public final c:Landroid/widget/FrameLayout;

.field public final d:Lcom/airbnb/lottie/LottieAnimationView;

.field public final e:Landroid/widget/FrameLayout;


# direct methods
.method public constructor <init>(Landroid/widget/FrameLayout;Lcom/facebook/drawee/view/SimpleDraweeView;Landroid/widget/FrameLayout;Lcom/airbnb/lottie/LottieAnimationView;Landroid/widget/FrameLayout;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmyobfuscated/Vm/r;->a:Landroid/widget/FrameLayout;

    iput-object p2, p0, Lmyobfuscated/Vm/r;->b:Lcom/facebook/drawee/view/SimpleDraweeView;

    iput-object p3, p0, Lmyobfuscated/Vm/r;->c:Landroid/widget/FrameLayout;

    iput-object p4, p0, Lmyobfuscated/Vm/r;->d:Lcom/airbnb/lottie/LottieAnimationView;

    iput-object p5, p0, Lmyobfuscated/Vm/r;->e:Landroid/widget/FrameLayout;

    return-void
.end method

.method public static a(Landroid/view/View;)Lmyobfuscated/Vm/r;
    .locals 8

    const v0, 0x7f0a0aa6

    invoke-static {v0, p0}, Lmyobfuscated/b6/a;->t(ILandroid/view/View;)Landroid/view/View;

    move-result-object v1

    move-object v4, v1

    check-cast v4, Lcom/facebook/drawee/view/SimpleDraweeView;

    if-eqz v4, :cond_0

    move-object v3, p0

    check-cast v3, Landroid/widget/FrameLayout;

    const v0, 0x7f0a0b68

    invoke-static {v0, p0}, Lmyobfuscated/b6/a;->t(ILandroid/view/View;)Landroid/view/View;

    move-result-object v1

    move-object v6, v1

    check-cast v6, Lcom/airbnb/lottie/LottieAnimationView;

    if-eqz v6, :cond_0

    const v0, 0x7f0a152f

    invoke-static {v0, p0}, Lmyobfuscated/b6/a;->t(ILandroid/view/View;)Landroid/view/View;

    move-result-object v1

    move-object v7, v1

    check-cast v7, Landroid/widget/FrameLayout;

    if-eqz v7, :cond_0

    new-instance v2, Lmyobfuscated/Vm/r;

    move-object v5, v3

    invoke-direct/range {v2 .. v7}, Lmyobfuscated/Vm/r;-><init>(Landroid/widget/FrameLayout;Lcom/facebook/drawee/view/SimpleDraweeView;Landroid/widget/FrameLayout;Lcom/airbnb/lottie/LottieAnimationView;Landroid/widget/FrameLayout;)V

    return-object v2

    :cond_0
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    invoke-virtual {p0, v0}, Landroid/content/res/Resources;->getResourceName(I)Ljava/lang/String;

    move-result-object p0

    new-instance v0, Ljava/lang/NullPointerException;

    const-string v1, "Missing required view with ID: "

    invoke-virtual {v1, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-direct {v0, p0}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw v0
.end method


# virtual methods
.method public final getRoot()Landroid/view/View;
    .locals 1

    iget-object v0, p0, Lmyobfuscated/Vm/r;->a:Landroid/widget/FrameLayout;

    return-object v0
.end method
