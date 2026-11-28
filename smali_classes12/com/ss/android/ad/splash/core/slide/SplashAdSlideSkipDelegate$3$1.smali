.class public Lcom/ss/android/ad/splash/core/slide/SplashAdSlideSkipDelegate$3$1;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/ss/android/ad/splash/core/slide/SplashAdSlideSkipDelegate$3;->onViewAttachedToWindow(Landroid/view/View;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic this$1:Lcom/ss/android/ad/splash/core/slide/SplashAdSlideSkipDelegate$3;


# direct methods
.method public constructor <init>(Lcom/ss/android/ad/splash/core/slide/SplashAdSlideSkipDelegate$3;)V
    .locals 0

    iput-object p1, p0, Lcom/ss/android/ad/splash/core/slide/SplashAdSlideSkipDelegate$3$1;->this$1:Lcom/ss/android/ad/splash/core/slide/SplashAdSlideSkipDelegate$3;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ad/splash/core/slide/SplashAdSlideSkipDelegate$3$1;->this$1:Lcom/ss/android/ad/splash/core/slide/SplashAdSlideSkipDelegate$3;

    iget-object v0, v0, Lcom/ss/android/ad/splash/core/slide/SplashAdSlideSkipDelegate$3;->val$tipsTvAnimator:Landroid/animation/Animator;

    invoke-virtual {v0}, Landroid/animation/Animator;->start()V

    return-void
.end method
