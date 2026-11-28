.class public final synthetic LX/4W6;
.super Ljava/lang/Object;

# interfaces
.implements LX/4WN;


# instance fields
.field public final synthetic b:Lcom/bytedance/frameworks/baselib/network/http/BaseRequestContext$AuthCredentials;


# direct methods
.method public synthetic constructor <init>(Lcom/bytedance/frameworks/baselib/network/http/BaseRequestContext$AuthCredentials;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/4W6;->b:Lcom/bytedance/frameworks/baselib/network/http/BaseRequestContext$AuthCredentials;

    return-void
.end method


# virtual methods
.method public final a(LX/4XZ;Lokhttp3/Response;)Lokhttp3/Request;
    .locals 1

    iget-object v0, p0, LX/4W6;->b:Lcom/bytedance/frameworks/baselib/network/http/BaseRequestContext$AuthCredentials;

    invoke-static {v0, p1, p2}, Lcom/bytedance/frameworks/baselib/network/http/ok3/impl/Ok3SsCall;->lambda$configureOkRequest$0(Lcom/bytedance/frameworks/baselib/network/http/BaseRequestContext$AuthCredentials;LX/4XZ;Lokhttp3/Response;)Lokhttp3/Request;

    move-result-object v0

    return-object v0
.end method
