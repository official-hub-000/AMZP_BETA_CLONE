.class public final Lcom/vega/ve/utils/TransMediaHelper$Companion;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/vega/ve/utils/TransMediaHelper;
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

.method public static a(Ljava/lang/String;)Z
    .locals 6

    const-string v0, ""

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Ljava/lang/String;->hashCode()I

    move-result v1

    sget-object v0, Lcom/vega/ve/db/DraftDatabase;->e:Lcom/vega/ve/db/DraftDatabase$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/ve/db/DraftDatabase$Companion;->a()Lcom/vega/ve/db/DraftDatabase;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/ve/db/DraftDatabase;->i()Lcom/vega/ve/db/dao/MediaDataTransDao;

    move-result-object v0

    invoke-interface {v0, v1}, Lcom/vega/ve/db/dao/MediaDataTransDao;->d(I)Ljava/util/List;

    move-result-object v1

    const/4 p0, 0x1

    const/4 v5, 0x0

    if-eqz v1, :cond_0

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-ne v0, p0, :cond_0

    invoke-interface {v1, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/vega/ve/db/MediaDataTransEntity;

    invoke-virtual {v2}, Lcom/vega/ve/db/MediaDataTransEntity;->getFileTransName()Ljava/lang/String;

    move-result-object v0

    new-instance v1, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;

    invoke-direct {v1, v0}, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1}, Ljava/io/File;->exists()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v1}, Ljava/io/File;->length()J

    move-result-wide v3

    invoke-virtual {v2}, Lcom/vega/ve/db/MediaDataTransEntity;->getFileSize()J

    move-result-wide v1

    cmp-long v0, v3, v1

    if-nez v0, :cond_0

    return p0

    :cond_0
    return v5
.end method
