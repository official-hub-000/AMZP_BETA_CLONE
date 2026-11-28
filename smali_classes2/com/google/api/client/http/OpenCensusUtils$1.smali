.class public final Lcom/google/api/client/http/OpenCensusUtils$1;
.super LX/2z4;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/google/api/client/http/OpenCensusUtils;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/2z4<",
        "Lcom/google/api/client/http/HttpHeaders;",
        ">;"
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, LX/2z4;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Lcom/google/api/client/http/HttpHeaders;Ljava/lang/String;)V
    .locals 1

    const-string v0, "X-Cloud-Trace-Context"

    invoke-virtual {p1, p2, v0}, Lcom/google/api/client/http/HttpHeaders;->i(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method
