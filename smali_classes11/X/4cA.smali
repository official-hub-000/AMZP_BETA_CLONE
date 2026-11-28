.class public final LX/4cA;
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

    iput-object p1, p0, LX/4cA;->a:Lorg/chromium/mpa/CronetMpaServiceImpl;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onFinish(ZLjava/lang/String;)V
    .locals 1

    iget-object v0, p0, LX/4cA;->a:Lorg/chromium/mpa/CronetMpaServiceImpl;

    iget-object v0, v0, Lorg/chromium/mpa/CronetMpaServiceImpl;->mOuterInitCallback:Lcom/bytedance/frameworks/baselib/network/http/cronet/mpa/IMpaService$ICallback;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1, p2}, Lcom/bytedance/frameworks/baselib/network/http/cronet/mpa/IMpaService$ICallback;->onFinish(ZLjava/lang/String;)V

    :cond_0
    return-void
.end method
