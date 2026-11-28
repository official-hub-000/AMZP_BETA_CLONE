.class public Lcom/google/api/client/testing/http/MockHttpTransport;
.super Lcom/google/api/client/http/HttpTransport;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/google/api/client/testing/http/MockHttpTransport$Builder;
    }
.end annotation


# instance fields
.field public c:Lcom/google/api/client/testing/http/MockLowLevelHttpRequest;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/google/api/client/http/HttpTransport;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Ljava/lang/String;Ljava/lang/String;)Lcom/google/api/client/http/LowLevelHttpRequest;
    .locals 2

    iget-object v0, p0, Lcom/google/api/client/testing/http/MockHttpTransport;->c:Lcom/google/api/client/testing/http/MockLowLevelHttpRequest;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    new-instance v1, Lcom/google/api/client/testing/http/MockLowLevelHttpRequest;

    const/4 v0, 0x0

    invoke-direct {v1, v0}, Lcom/google/api/client/testing/http/MockLowLevelHttpRequest;-><init>(I)V

    iput-object v1, p0, Lcom/google/api/client/testing/http/MockHttpTransport;->c:Lcom/google/api/client/testing/http/MockLowLevelHttpRequest;

    return-object v1
.end method

.method public final b(Ljava/lang/String;)Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method
