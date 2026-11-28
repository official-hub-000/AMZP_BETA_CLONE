.class public final LX/4cB;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/ttnet/org/chromium/net/TTMpaService$ICallback;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lorg/chromium/mpa/CronetMpaServiceImpl;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lorg/chromium/mpa/CronetMpaServiceImpl;


# direct methods
.method public constructor <init>(Lorg/chromium/mpa/CronetMpaServiceImpl;)V
    .locals 0

    iput-object p1, p0, LX/4cB;->a:Lorg/chromium/mpa/CronetMpaServiceImpl;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onFinish(ZLjava/lang/String;)V
    .locals 3

    const-class v2, Lorg/chromium/mpa/CronetMpaServiceImpl;

    monitor-enter v2

    :try_start_0
    iget-object v0, p0, LX/4cB;->a:Lorg/chromium/mpa/CronetMpaServiceImpl;

    iget-object v0, v0, Lorg/chromium/mpa/CronetMpaServiceImpl;->mOuterAccAddressCallback:Lcom/bytedance/frameworks/baselib/network/http/cronet/mpa/IMpaService$ICallback;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1, p2}, Lcom/bytedance/frameworks/baselib/network/http/cronet/mpa/IMpaService$ICallback;->onFinish(ZLjava/lang/String;)V

    iget-object v1, p0, LX/4cB;->a:Lorg/chromium/mpa/CronetMpaServiceImpl;

    const/4 v0, 0x0

    iput-object v0, v1, Lorg/chromium/mpa/CronetMpaServiceImpl;->mOuterAccAddressCallback:Lcom/bytedance/frameworks/baselib/network/http/cronet/mpa/IMpaService$ICallback;

    :cond_0
    monitor-exit v2

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0
.end method
