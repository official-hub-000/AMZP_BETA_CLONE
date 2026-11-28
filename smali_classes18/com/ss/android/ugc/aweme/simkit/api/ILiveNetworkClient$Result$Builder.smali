.class public Lcom/ss/android/ugc/aweme/simkit/api/ILiveNetworkClient$Result$Builder;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/ss/android/ugc/aweme/simkit/api/ILiveNetworkClient$Result;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "Builder"
.end annotation


# instance fields
.field public body:Ljava/lang/String;

.field public byteBody:[B

.field public code:I

.field public e:Ljava/lang/Exception;

.field public header:Ljava/lang/String;

.field public headers:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public response:Lorg/json/JSONObject;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lcom/ss/android/ugc/aweme/simkit/api/ILiveNetworkClient$1;)V
    .locals 0

    invoke-direct {p0}, Lcom/ss/android/ugc/aweme/simkit/api/ILiveNetworkClient$Result$Builder;-><init>()V

    return-void
.end method


# virtual methods
.method public build()Lcom/ss/android/ugc/aweme/simkit/api/ILiveNetworkClient$Result;
    .locals 1

    new-instance v0, Lcom/ss/android/ugc/aweme/simkit/api/ILiveNetworkClient$Result;

    invoke-direct {v0, p0}, Lcom/ss/android/ugc/aweme/simkit/api/ILiveNetworkClient$Result;-><init>(Lcom/ss/android/ugc/aweme/simkit/api/ILiveNetworkClient$Result$Builder;)V

    return-object v0
.end method

.method public setBody(Ljava/lang/String;)Lcom/ss/android/ugc/aweme/simkit/api/ILiveNetworkClient$Result$Builder;
    .locals 0

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/simkit/api/ILiveNetworkClient$Result$Builder;->body:Ljava/lang/String;

    return-object p0
.end method

.method public setByteBody([B)Lcom/ss/android/ugc/aweme/simkit/api/ILiveNetworkClient$Result$Builder;
    .locals 0

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/simkit/api/ILiveNetworkClient$Result$Builder;->byteBody:[B

    return-object p0
.end method

.method public setCode(I)Lcom/ss/android/ugc/aweme/simkit/api/ILiveNetworkClient$Result$Builder;
    .locals 0

    iput p1, p0, Lcom/ss/android/ugc/aweme/simkit/api/ILiveNetworkClient$Result$Builder;->code:I

    return-object p0
.end method

.method public setException(Ljava/lang/Exception;)Lcom/ss/android/ugc/aweme/simkit/api/ILiveNetworkClient$Result$Builder;
    .locals 0

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/simkit/api/ILiveNetworkClient$Result$Builder;->e:Ljava/lang/Exception;

    return-object p0
.end method

.method public setHeader(Ljava/lang/String;)Lcom/ss/android/ugc/aweme/simkit/api/ILiveNetworkClient$Result$Builder;
    .locals 0

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/simkit/api/ILiveNetworkClient$Result$Builder;->header:Ljava/lang/String;

    return-object p0
.end method

.method public setHeaders(Ljava/util/Map;)Lcom/ss/android/ugc/aweme/simkit/api/ILiveNetworkClient$Result$Builder;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)",
            "Lcom/ss/android/ugc/aweme/simkit/api/ILiveNetworkClient$Result$Builder;"
        }
    .end annotation

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/simkit/api/ILiveNetworkClient$Result$Builder;->headers:Ljava/util/Map;

    return-object p0
.end method

.method public setResponse(Lorg/json/JSONObject;)Lcom/ss/android/ugc/aweme/simkit/api/ILiveNetworkClient$Result$Builder;
    .locals 0

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/simkit/api/ILiveNetworkClient$Result$Builder;->response:Lorg/json/JSONObject;

    return-object p0
.end method
