.class public abstract LX/2zf;
.super LX/2zg;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<ReqT:",
        "Ljava/lang/Object;",
        "RespT:",
        "Ljava/lang/Object;",
        ">",
        "LX/2zg<",
        "TReqT;TRespT;>;"
    }
.end annotation


# virtual methods
.method public abstract a()LX/2zg;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "LX/2zg<",
            "**>;"
        }
    .end annotation
.end method

.method public final toString()Ljava/lang/String;
    .locals 1

    invoke-static {p0}, Lcom/google/common/base/MoreObjects;->b(Ljava/lang/Object;)Lcom/google/common/base/MoreObjects$ToStringHelper;

    invoke-virtual {p0}, LX/2zf;->a()LX/2zg;

    const/4 v0, 0x0

    throw v0
.end method
