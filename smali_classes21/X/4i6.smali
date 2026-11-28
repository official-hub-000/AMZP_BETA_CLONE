.class public final synthetic LX/4i6;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:[B


# direct methods
.method public synthetic constructor <init>([B)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/4i6;->a:[B

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    iget-object v0, p0, LX/4i6;->a:[B

    nop

    invoke-static {v0}, Lcom/ss/android/ad/splash/core/SplashUDPTask;->lambda$resolveBuffer$0([B)V

    return-void
.end method
