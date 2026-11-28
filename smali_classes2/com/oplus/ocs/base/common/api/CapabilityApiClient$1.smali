.class public final Lcom/oplus/ocs/base/common/api/CapabilityApiClient$1;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/oplus/ocs/base/common/api/i;


# virtual methods
.method public final a(Lcom/oplus/ocs/base/common/CapabilityInfo;)V
    .locals 2

    const/4 v1, 0x0

    if-eqz p1, :cond_0

    iget-object v0, p1, Lcom/oplus/ocs/base/common/CapabilityInfo;->c:Lcom/oplus/ocs/base/common/AuthResult;

    if-eqz v0, :cond_0

    throw v1

    :cond_0
    throw v1
.end method
