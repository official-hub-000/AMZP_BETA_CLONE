.class public final Lcom/vega/image/edit/clipflow2/common/ImageEditUploadImageNode$Companion;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/vega/image/edit/clipflow2/common/ImageEditUploadImageNode;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Companion"
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static a(Ljava/lang/String;)Ljava/lang/String;
    .locals 3

    const-string v0, ""

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v2, Lcom/vega/edit/base/network/CommonNetworkUploadCache;->a:Lcom/vega/edit/base/network/CommonNetworkUploadCache;

    sget-object v0, Lcom/vega/image/edit/clipflow2/common/ImageEditUploadImageNode;->x:Lcom/vega/upload/UploadFunc;

    iget-object v1, v0, Lcom/vega/upload/UploadFunc;->a:Ljava/lang/String;

    iget-object v0, v0, Lcom/vega/upload/UploadFunc;->c:Ljava/lang/String;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p0, v1, v0}, Lcom/vega/edit/base/network/CommonNetworkUploadCache;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public static b(Ljava/lang/String;)Z
    .locals 1

    const-string v0, ""

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p0}, Lcom/vega/image/edit/clipflow2/common/ImageEditUploadImageNode$Companion;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    sget-object v0, Lcom/vega/image/edit/clipflow2/common/NodeCacheStore;->a:Lcom/vega/image/edit/clipflow2/common/NodeCacheStore;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p0}, Lcom/vega/image/edit/clipflow2/common/NodeCacheStore;->c(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    :goto_0
    return v0

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method
