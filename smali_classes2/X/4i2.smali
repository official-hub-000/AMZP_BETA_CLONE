.class public final synthetic LX/4i2;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:[J

.field public final synthetic b:[[J


# direct methods
.method public synthetic constructor <init>([J[[J)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/4i2;->a:[J

    iput-object p2, p0, LX/4i2;->b:[[J

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v1, p0, LX/4i2;->a:[J

    iget-object v0, p0, LX/4i2;->b:[[J

    nop

    invoke-static {v1, v0}, Lcom/ss/android/ad/splash/core/SplashUDPTask;->lambda$resolveBuffer$2([J[[J)V

    return-void
.end method
