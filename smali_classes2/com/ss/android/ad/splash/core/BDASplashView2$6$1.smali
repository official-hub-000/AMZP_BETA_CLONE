.class public Lcom/ss/android/ad/splash/core/BDASplashView2$6$1;
.super Landroid/animation/AnimatorListenerAdapter;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/ss/android/ad/splash/core/BDASplashView2$6;->onScroll(Landroid/view/MotionEvent;Landroid/view/MotionEvent;FF)Z
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic this$1:Lcom/ss/android/ad/splash/core/BDASplashView2$6;


# direct methods
.method public constructor <init>(Lcom/ss/android/ad/splash/core/BDASplashView2$6;)V
    .locals 0

    iput-object p1, p0, Lcom/ss/android/ad/splash/core/BDASplashView2$6$1;->this$1:Lcom/ss/android/ad/splash/core/BDASplashView2$6;

    invoke-direct {p0}, Landroid/animation/AnimatorListenerAdapter;-><init>()V

    return-void
.end method


# virtual methods
.method public onAnimationEnd(Landroid/animation/Animator;)V
    .locals 2

    iget-object v1, p0, Lcom/ss/android/ad/splash/core/BDASplashView2$6$1;->this$1:Lcom/ss/android/ad/splash/core/BDASplashView2$6;

    const/4 v0, 0x0

    iput-boolean v0, v1, Lcom/ss/android/ad/splash/core/BDASplashView2$6;->isSkipTipsViewShown:Z

    return-void
.end method
