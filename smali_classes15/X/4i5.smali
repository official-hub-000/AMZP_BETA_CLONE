.class public final synthetic LX/4i5;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/ss/android/ad/splash/core/SplashAdCallBackManager;

.field public final synthetic b:[J

.field public final synthetic c:[[J

.field public final synthetic d:I


# direct methods
.method public synthetic constructor <init>(Lcom/ss/android/ad/splash/core/SplashAdCallBackManager;[J[[JI)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/4i5;->a:Lcom/ss/android/ad/splash/core/SplashAdCallBackManager;

    iput-object p2, p0, LX/4i5;->b:[J

    iput-object p3, p0, LX/4i5;->c:[[J

    iput p4, p0, LX/4i5;->d:I

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    iget-object v3, p0, LX/4i5;->a:Lcom/ss/android/ad/splash/core/SplashAdCallBackManager;

    iget-object v2, p0, LX/4i5;->b:[J

    iget-object v1, p0, LX/4i5;->c:[[J

    iget v0, p0, LX/4i5;->d:I

    invoke-static {v3, v2, v1, v0}, Lcom/ss/android/ad/splash/core/SplashAdCallBackManager;->a(Lcom/ss/android/ad/splash/core/SplashAdCallBackManager;[J[[JI)V

    return-void
.end method
