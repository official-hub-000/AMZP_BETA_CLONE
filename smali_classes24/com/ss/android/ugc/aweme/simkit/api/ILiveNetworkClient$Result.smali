.class public Lcom/ss/android/ugc/aweme/simkit/api/ILiveNetworkClient$Result;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/ss/android/ugc/aweme/simkit/api/ILiveNetworkClient;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "Result"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/ss/android/ugc/aweme/simkit/api/ILiveNetworkClient$Result$Builder;
    }
.end annotation


# instance fields
.field public final body:Ljava/lang/String;

.field public final byteBody:[B

.field public final code:I

.field public final e:Ljava/lang/Exception;

.field public final header:Ljava/lang/String;

.field public final headers:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final response:Lorg/json/JSONObject;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/simkit/api/ILiveNetworkClient$Result$Builder;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iget-object v0, p1, Lcom/ss/android/ugc/aweme/simkit/api/ILiveNetworkClient$Result$Builder;->response:Lorg/json/JSONObject;

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/simkit/api/ILiveNetworkClient$Result;->response:Lorg/json/JSONObject;

    iget-object v0, p1, Lcom/ss/android/ugc/aweme/simkit/api/ILiveNetworkClient$Result$Builder;->body:Ljava/lang/String;

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/simkit/api/ILiveNetworkClient$Result;->body:Ljava/lang/String;

    iget-object v0, p1, Lcom/ss/android/ugc/aweme/simkit/api/ILiveNetworkClient$Result$Builder;->header:Ljava/lang/String;

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/simkit/api/ILiveNetworkClient$Result;->header:Ljava/lang/String;

    iget-object v0, p1, Lcom/ss/android/ugc/aweme/simkit/api/ILiveNetworkClient$Result$Builder;->headers:Ljava/util/Map;

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/simkit/api/ILiveNetworkClient$Result;->headers:Ljava/util/Map;

    iget-object v0, p1, Lcom/ss/android/ugc/aweme/simkit/api/ILiveNetworkClient$Result$Builder;->byteBody:[B

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/simkit/api/ILiveNetworkClient$Result;->byteBody:[B

    iget-object v0, p1, Lcom/ss/android/ugc/aweme/simkit/api/ILiveNetworkClient$Result$Builder;->e:Ljava/lang/Exception;

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/simkit/api/ILiveNetworkClient$Result;->e:Ljava/lang/Exception;

    iget v0, p1, Lcom/ss/android/ugc/aweme/simkit/api/ILiveNetworkClient$Result$Builder;->code:I

    iput v0, p0, Lcom/ss/android/ugc/aweme/simkit/api/ILiveNetworkClient$Result;->code:I

    return-void
.end method

.method public synthetic constructor <init>(Lcom/ss/android/ugc/aweme/simkit/api/ILiveNetworkClient$Result$Builder;Lcom/ss/android/ugc/aweme/simkit/api/ILiveNetworkClient$1;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/ss/android/ugc/aweme/simkit/api/ILiveNetworkClient$Result;-><init>(Lcom/ss/android/ugc/aweme/simkit/api/ILiveNetworkClient$Result$Builder;)V

    return-void
.end method

.method public static newBuilder()Lcom/ss/android/ugc/aweme/simkit/api/ILiveNetworkClient$Result$Builder;
    .locals 1

    new-instance v0, Lcom/ss/android/ugc/aweme/simkit/api/ILiveNetworkClient$Result$Builder;

    invoke-direct {v0}, Lcom/ss/android/ugc/aweme/simkit/api/ILiveNetworkClient$Result$Builder;-><init>()V

    return-object v0
.end method
