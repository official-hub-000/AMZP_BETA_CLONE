.class public Lcom/ss/android/ad/splash/core/slide/SplashAdSlideSkipDelegate$4;
.super Landroid/animation/AnimatorListenerAdapter;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/ss/android/ad/splash/core/slide/SplashAdSlideSkipDelegate;->createTipsTextAnimation(Landroid/view/View;)Landroid/animation/Animator;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic this$0:Lcom/ss/android/ad/splash/core/slide/SplashAdSlideSkipDelegate;


# direct methods
.method public constructor <init>(Lcom/ss/android/ad/splash/core/slide/SplashAdSlideSkipDelegate;)V
    .locals 0

    iput-object p1, p0, Lcom/ss/android/ad/splash/core/slide/SplashAdSlideSkipDelegate$4;->this$0:Lcom/ss/android/ad/splash/core/slide/SplashAdSlideSkipDelegate;

    invoke-direct {p0}, Landroid/animation/AnimatorListenerAdapter;-><init>()V

    return-void
.end method


# virtual methods
.method public onAnimationEnd(Landroid/animation/Animator;)V
    .locals 2

    invoke-super {p0, p1}, Landroid/animation/AnimatorListenerAdapter;->onAnimationEnd(Landroid/animation/Animator;)V

    const-wide/16 v0, 0x3e8

    invoke-virtual {p1, v0, v1}, Landroid/animation/Animator;->setStartDelay(J)V

    invoke-virtual {p1}, Landroid/animation/Animator;->start()V

    return-void
.end method
