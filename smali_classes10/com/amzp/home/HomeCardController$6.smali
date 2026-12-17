.class public final Lcom/amzp/home/HomeCardController$6;
.super Ljava/lang/Object;
.implements Ljava/lang/Runnable;


# instance fields
.field public final cD:Landroid/view/ViewGroup;

.field public final j:Lcom/airbnb/lottie/LottieAnimationView;


# direct methods
.method public constructor <init>(Landroid/view/ViewGroup;Lcom/airbnb/lottie/LottieAnimationView;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/amzp/home/HomeCardController$6;->cD:Landroid/view/ViewGroup;

    iput-object p2, p0, Lcom/amzp/home/HomeCardController$6;->j:Lcom/airbnb/lottie/LottieAnimationView;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    :try_start_0
    iget-object v0, p0, Lcom/amzp/home/HomeCardController$6;->cD:Landroid/view/ViewGroup;

    iget-object v1, p0, Lcom/amzp/home/HomeCardController$6;->j:Lcom/airbnb/lottie/LottieAnimationView;

    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    return-void
.end method
