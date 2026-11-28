.class public Lcom/google/api/client/googleapis/testing/compute/MockMetadataServerTransport$2;
.super Lcom/google/api/client/testing/http/MockLowLevelHttpRequest;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/google/api/client/googleapis/testing/compute/MockMetadataServerTransport;->a(Ljava/lang/String;Ljava/lang/String;)Lcom/google/api/client/http/LowLevelHttpRequest;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lcom/google/api/client/testing/http/MockLowLevelHttpRequest;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final b()Lcom/google/api/client/http/LowLevelHttpResponse;
    .locals 3

    new-instance v2, Lcom/google/api/client/testing/http/MockLowLevelHttpResponse;

    invoke-direct {v2}, Lcom/google/api/client/testing/http/MockLowLevelHttpResponse;-><init>()V

    iget-object v1, v2, Lcom/google/api/client/testing/http/MockLowLevelHttpResponse;->d:Ljava/util/List;

    check-cast v1, Ljava/util/ArrayList;

    const-string v0, "Metadata-Flavor"

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-object v1, v2, Lcom/google/api/client/testing/http/MockLowLevelHttpResponse;->e:Ljava/util/List;

    check-cast v1, Ljava/util/ArrayList;

    const-string v0, "Google"

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    return-object v2
.end method
