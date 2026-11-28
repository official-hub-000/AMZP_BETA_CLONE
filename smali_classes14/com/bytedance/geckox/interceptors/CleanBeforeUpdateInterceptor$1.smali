.class public Lcom/bytedance/geckox/interceptors/CleanBeforeUpdateInterceptor$1;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Ljava/io/File;

.field public final synthetic b:J

.field public final synthetic c:J

.field public final synthetic d:Ljava/lang/String;

.field public final synthetic e:Lcom/bytedance/geckox/model/UpdatePackage;


# direct methods
.method public constructor <init>(Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;JJLjava/lang/String;Lcom/bytedance/geckox/model/UpdatePackage;)V
    .locals 0

    iput-object p1, p0, Lcom/bytedance/geckox/interceptors/CleanBeforeUpdateInterceptor$1;->a:Ljava/io/File;

    iput-wide p2, p0, Lcom/bytedance/geckox/interceptors/CleanBeforeUpdateInterceptor$1;->b:J

    iput-wide p4, p0, Lcom/bytedance/geckox/interceptors/CleanBeforeUpdateInterceptor$1;->c:J

    iput-object p6, p0, Lcom/bytedance/geckox/interceptors/CleanBeforeUpdateInterceptor$1;->d:Ljava/lang/String;

    iput-object p7, p0, Lcom/bytedance/geckox/interceptors/CleanBeforeUpdateInterceptor$1;->e:Lcom/bytedance/geckox/model/UpdatePackage;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 15

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v8

    const/4 v6, 0x1

    new-array v7, v6, [Ljava/lang/Object;

    new-instance v4, Ljava/lang/StringBuilder;

    const-string v0, "clean channel old resources for "

    invoke-direct {v4, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/bytedance/geckox/interceptors/CleanBeforeUpdateInterceptor$1;->a:Ljava/io/File;

    invoke-virtual {v0}, Ljava/io/File;->getPath()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " start. Waiting cost="

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v2, p0, Lcom/bytedance/geckox/interceptors/CleanBeforeUpdateInterceptor$1;->b:J

    sub-long v0, v8, v2

    invoke-virtual {v4, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v5, 0x0

    aput-object v0, v7, v5

    const-string v4, "gecko-debug-tag"

    invoke-static {v4, v7}, Lcom/bytedance/geckox/logger/GeckoLogger;->d(Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/bytedance/geckox/interceptors/CleanBeforeUpdateInterceptor$1;->a:Ljava/io/File;

    invoke-virtual {v0}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v2

    iget-wide v0, p0, Lcom/bytedance/geckox/interceptors/CleanBeforeUpdateInterceptor$1;->c:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-static {v2, v5, v0, v5}, Lcom/bytedance/geckox/clean/ChannelCleanHelper;->c(Ljava/lang/String;ZLjava/lang/Long;Z)I

    move-result v3

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v10

    sub-long/2addr v10, v8

    new-array v2, v6, [Ljava/lang/Object;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "clean channel old resources finish, channel:"

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/bytedance/geckox/interceptors/CleanBeforeUpdateInterceptor$1;->d:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "delete:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " , cost:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v10, v11}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    aput-object v0, v2, v5

    invoke-static {v4, v2}, Lcom/bytedance/geckox/logger/GeckoLogger;->d(Ljava/lang/String;[Ljava/lang/Object;)V

    new-instance v8, Lcom/bytedance/geckox/statistic/model/PackageCleanModel;

    iget-object v0, p0, Lcom/bytedance/geckox/interceptors/CleanBeforeUpdateInterceptor$1;->e:Lcom/bytedance/geckox/model/UpdatePackage;

    invoke-virtual {v0}, Lcom/bytedance/geckox/model/UpdatePackage;->getAccessKey()Ljava/lang/String;

    move-result-object v12

    iget-object v14, p0, Lcom/bytedance/geckox/interceptors/CleanBeforeUpdateInterceptor$1;->d:Ljava/lang/String;

    if-lez v3, :cond_0

    const/16 v9, 0xcc

    :goto_0
    const/4 v13, 0x7

    invoke-direct/range {v8 .. v14}, Lcom/bytedance/geckox/statistic/model/PackageCleanModel;-><init>(IJLjava/lang/String;ILjava/lang/String;)V

    invoke-static {v8}, Lcom/bytedance/geckox/statistic/UploadStatistic;->g(Lcom/bytedance/geckox/statistic/model/PackageCleanModel;)V

    return-void

    :cond_0
    const/16 v9, 0xcd

    goto :goto_0
.end method
