.class public final Lcom/xt/retouch/size/api/RemoteBackgroundRecommendData;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/xt/retouch/size/api/IBackgroundRecommendSizeData;


# instance fields
.field public final a:Lcom/xt/retouch/config/api/model/BackgroundRecommendSizeItem;


# direct methods
.method public constructor <init>(Lcom/xt/retouch/config/api/model/BackgroundRecommendSizeItem;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/xt/retouch/size/api/RemoteBackgroundRecommendData;->a:Lcom/xt/retouch/config/api/model/BackgroundRecommendSizeItem;

    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/xt/retouch/size/api/RemoteBackgroundRecommendData;->a:Lcom/xt/retouch/config/api/model/BackgroundRecommendSizeItem;

    invoke-virtual {v0}, Lcom/xt/retouch/config/api/model/BackgroundRecommendSizeItem;->g()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final b()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/xt/retouch/size/api/RemoteBackgroundRecommendData;->a:Lcom/xt/retouch/config/api/model/BackgroundRecommendSizeItem;

    invoke-virtual {v0}, Lcom/xt/retouch/config/api/model/BackgroundRecommendSizeItem;->e()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final c()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/xt/retouch/size/api/RemoteBackgroundRecommendData;->a:Lcom/xt/retouch/config/api/model/BackgroundRecommendSizeItem;

    invoke-virtual {v0}, Lcom/xt/retouch/config/api/model/BackgroundRecommendSizeItem;->f()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final d()Ljava/lang/Integer;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final e()Ljava/lang/Integer;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-ne p0, p1, :cond_0

    return v3

    :cond_0
    instance-of v0, p1, Lcom/xt/retouch/size/api/RemoteBackgroundRecommendData;

    const/4 v2, 0x0

    if-nez v0, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/xt/retouch/size/api/RemoteBackgroundRecommendData;

    iget-object v1, p0, Lcom/xt/retouch/size/api/RemoteBackgroundRecommendData;->a:Lcom/xt/retouch/config/api/model/BackgroundRecommendSizeItem;

    iget-object v0, p1, Lcom/xt/retouch/size/api/RemoteBackgroundRecommendData;->a:Lcom/xt/retouch/config/api/model/BackgroundRecommendSizeItem;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    return v2

    :cond_2
    return v3
.end method

.method public final getHeight()D
    .locals 2

    iget-object v0, p0, Lcom/xt/retouch/size/api/RemoteBackgroundRecommendData;->a:Lcom/xt/retouch/config/api/model/BackgroundRecommendSizeItem;

    invoke-virtual {v0}, Lcom/xt/retouch/config/api/model/BackgroundRecommendSizeItem;->a()D

    move-result-wide v0

    return-wide v0
.end method

.method public final getIconUrl()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/xt/retouch/size/api/RemoteBackgroundRecommendData;->a:Lcom/xt/retouch/config/api/model/BackgroundRecommendSizeItem;

    invoke-virtual {v0}, Lcom/xt/retouch/config/api/model/BackgroundRecommendSizeItem;->b()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final getIdentifier()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/xt/retouch/size/api/RemoteBackgroundRecommendData;->a:Lcom/xt/retouch/config/api/model/BackgroundRecommendSizeItem;

    invoke-virtual {v0}, Lcom/xt/retouch/config/api/model/BackgroundRecommendSizeItem;->c()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final getName()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/xt/retouch/size/api/RemoteBackgroundRecommendData;->a:Lcom/xt/retouch/config/api/model/BackgroundRecommendSizeItem;

    invoke-virtual {v0}, Lcom/xt/retouch/config/api/model/BackgroundRecommendSizeItem;->d()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final getWidth()D
    .locals 2

    iget-object v0, p0, Lcom/xt/retouch/size/api/RemoteBackgroundRecommendData;->a:Lcom/xt/retouch/config/api/model/BackgroundRecommendSizeItem;

    invoke-virtual {v0}, Lcom/xt/retouch/config/api/model/BackgroundRecommendSizeItem;->h()D

    move-result-wide v0

    return-wide v0
.end method

.method public final hashCode()I
    .locals 1

    iget-object v0, p0, Lcom/xt/retouch/size/api/RemoteBackgroundRecommendData;->a:Lcom/xt/retouch/config/api/model/BackgroundRecommendSizeItem;

    invoke-virtual {v0}, Lcom/xt/retouch/config/api/model/BackgroundRecommendSizeItem;->hashCode()I

    move-result v0

    return v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "RemoteBackgroundRecommendData(_item="

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/xt/retouch/size/api/RemoteBackgroundRecommendData;->a:Lcom/xt/retouch/config/api/model/BackgroundRecommendSizeItem;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v0, 0x29

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
