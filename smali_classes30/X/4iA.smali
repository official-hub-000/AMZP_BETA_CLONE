.class public final synthetic LX/4iA;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/ss/android/ad/splash/core/BDASplashView2;

.field public final synthetic b:J


# direct methods
.method public synthetic constructor <init>(Lcom/ss/android/ad/splash/core/BDASplashView2;J)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/4iA;->a:Lcom/ss/android/ad/splash/core/BDASplashView2;

    iput-wide p2, p0, LX/4iA;->b:J

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget-object v2, p0, LX/4iA;->a:Lcom/ss/android/ad/splash/core/BDASplashView2;

    iget-wide v0, p0, LX/4iA;->b:J

    invoke-static {v2, v0, v1}, Lcom/ss/android/ad/splash/core/BDASplashView2;->c(Lcom/ss/android/ad/splash/core/BDASplashView2;J)V

    return-void
.end method
