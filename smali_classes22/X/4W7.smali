.class public final synthetic LX/4W7;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/bytedance/frameworks/baselib/network/http/cronet/impl/ConcurrentCronetSsCall;

.field public final synthetic b:Lcom/bytedance/frameworks/baselib/network/http/BaseHttpRequestInfo;

.field public final synthetic c:Lcom/bytedance/frameworks/baselib/network/http/BaseHttpRequestInfo;

.field public final synthetic d:I


# direct methods
.method public synthetic constructor <init>(Lcom/bytedance/frameworks/baselib/network/http/cronet/impl/ConcurrentCronetSsCall;Lcom/bytedance/frameworks/baselib/network/http/BaseHttpRequestInfo;Lcom/bytedance/frameworks/baselib/network/http/BaseHttpRequestInfo;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/4W7;->a:Lcom/bytedance/frameworks/baselib/network/http/cronet/impl/ConcurrentCronetSsCall;

    iput-object p2, p0, LX/4W7;->b:Lcom/bytedance/frameworks/baselib/network/http/BaseHttpRequestInfo;

    iput-object p3, p0, LX/4W7;->c:Lcom/bytedance/frameworks/baselib/network/http/BaseHttpRequestInfo;

    iput p4, p0, LX/4W7;->d:I

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    iget-object v3, p0, LX/4W7;->a:Lcom/bytedance/frameworks/baselib/network/http/cronet/impl/ConcurrentCronetSsCall;

    iget-object v2, p0, LX/4W7;->b:Lcom/bytedance/frameworks/baselib/network/http/BaseHttpRequestInfo;

    iget-object v1, p0, LX/4W7;->c:Lcom/bytedance/frameworks/baselib/network/http/BaseHttpRequestInfo;

    iget v0, p0, LX/4W7;->d:I

    invoke-static {v3, v2, v1, v0}, Lcom/bytedance/frameworks/baselib/network/http/cronet/impl/ConcurrentCronetSsCall;->b(Lcom/bytedance/frameworks/baselib/network/http/cronet/impl/ConcurrentCronetSsCall;Lcom/bytedance/frameworks/baselib/network/http/BaseHttpRequestInfo;Lcom/bytedance/frameworks/baselib/network/http/BaseHttpRequestInfo;I)V

    return-void
.end method
