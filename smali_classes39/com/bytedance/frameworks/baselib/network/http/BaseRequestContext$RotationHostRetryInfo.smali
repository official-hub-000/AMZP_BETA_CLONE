.class public Lcom/bytedance/frameworks/baselib/network/http/BaseRequestContext$RotationHostRetryInfo;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/bytedance/frameworks/baselib/network/http/BaseRequestContext;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "RotationHostRetryInfo"
.end annotation


# instance fields
.field public host:Ljava/lang/String;

.field public path:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/bytedance/frameworks/baselib/network/http/BaseRequestContext$RotationHostRetryInfo;->host:Ljava/lang/String;

    iput-object p2, p0, Lcom/bytedance/frameworks/baselib/network/http/BaseRequestContext$RotationHostRetryInfo;->path:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public clone()Lcom/bytedance/frameworks/baselib/network/http/BaseRequestContext$RotationHostRetryInfo;
    .locals 3

    new-instance v2, Lcom/bytedance/frameworks/baselib/network/http/BaseRequestContext$RotationHostRetryInfo;

    iget-object v1, p0, Lcom/bytedance/frameworks/baselib/network/http/BaseRequestContext$RotationHostRetryInfo;->host:Ljava/lang/String;

    iget-object v0, p0, Lcom/bytedance/frameworks/baselib/network/http/BaseRequestContext$RotationHostRetryInfo;->path:Ljava/lang/String;

    invoke-direct {v2, v1, v0}, Lcom/bytedance/frameworks/baselib/network/http/BaseRequestContext$RotationHostRetryInfo;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    return-object v2
.end method

.method public bridge synthetic clone()Ljava/lang/Object;
    .locals 1

    invoke-virtual {p0}, Lcom/bytedance/frameworks/baselib/network/http/BaseRequestContext$RotationHostRetryInfo;->clone()Lcom/bytedance/frameworks/baselib/network/http/BaseRequestContext$RotationHostRetryInfo;

    move-result-object v0

    return-object v0
.end method
