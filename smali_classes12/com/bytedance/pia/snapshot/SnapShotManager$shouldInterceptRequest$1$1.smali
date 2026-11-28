.class public final Lcom/bytedance/pia/snapshot/SnapShotManager$shouldInterceptRequest$1$1;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/bytedance/pia/core/api/resource/IResourceRequest;


# virtual methods
.method public final getRequestHeaders()Ljava/util/Map;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    return-object v0
.end method

.method public final getUrl()Landroid/net/Uri;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method
