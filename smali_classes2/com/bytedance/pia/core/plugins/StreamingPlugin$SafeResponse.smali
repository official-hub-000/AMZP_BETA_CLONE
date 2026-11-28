.class public Lcom/bytedance/pia/core/plugins/StreamingPlugin$SafeResponse;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/bytedance/pia/core/api/resource/IResourceResponse;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/bytedance/pia/core/plugins/StreamingPlugin;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "SafeResponse"
.end annotation


# virtual methods
.method public final a()Ljava/lang/String;
    .locals 1

    const-string v0, "UTF-8"

    return-object v0
.end method

.method public final b()Lcom/bytedance/pia/core/api/resource/LoadFrom;
    .locals 1

    sget-object v0, Lcom/bytedance/pia/core/api/resource/LoadFrom;->b:Lcom/bytedance/pia/core/api/resource/LoadFrom;

    return-object v0
.end method

.method public final getData()Ljava/io/InputStream;
    .locals 1

    const/4 v0, 0x0

    throw v0
.end method
