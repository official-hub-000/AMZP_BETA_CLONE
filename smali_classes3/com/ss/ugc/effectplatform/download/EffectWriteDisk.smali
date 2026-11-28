.class public final Lcom/ss/ugc/effectplatform/download/EffectWriteDisk;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/ss/ugc/effectplatform/download/IWriteDisk;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/ss/ugc/effectplatform/download/EffectWriteDisk$Companion;
    }
.end annotation


# instance fields
.field public final a:Lcom/ss/ugc/effectplatform/model/Effect;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/ss/ugc/effectplatform/download/EffectWriteDisk$Companion;

    invoke-direct {v0}, Lcom/ss/ugc/effectplatform/download/EffectWriteDisk$Companion;-><init>()V

    return-void
.end method

.method public constructor <init>(Lcom/ss/ugc/effectplatform/model/Effect;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkParameterIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/ss/ugc/effectplatform/download/EffectWriteDisk;->a:Lcom/ss/ugc/effectplatform/model/Effect;

    return-void
.end method


# virtual methods
.method public final a(Lcom/ss/ugc/effectplatform/download/ByteReadFileInputStream;JLcom/ss/ugc/effectplatform/download/DownloadListener;)Ljava/lang/String;
    .locals 15

    const-string v0, ""

    move-object/from16 v10, p1

    invoke-static {v10, v0}, Lkotlin/jvm/internal/Intrinsics;->checkParameterIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v1, Lcom/ss/ugc/effectplatform/util/FileUtils;->a:Lcom/ss/ugc/effectplatform/util/FileUtils;

    iget-object v0, p0, Lcom/ss/ugc/effectplatform/download/EffectWriteDisk;->a:Lcom/ss/ugc/effectplatform/model/Effect;

    invoke-virtual {v0}, Lcom/ss/ugc/effectplatform/model/Effect;->getZipPath()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcom/ss/ugc/effectplatform/util/FileUtils;->h(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_4

    sget-object v0, Lcom/ss/ugc/effectplatform/cache/EffectCacheManager;->b:Lcom/ss/ugc/effectplatform/cache/EffectCacheManager;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1}, Lcom/ss/ugc/effectplatform/cache/EffectCacheManager;->a(Ljava/lang/String;)Lcom/ss/ugc/effectplatform/cache/ICache;

    move-result-object v8

    instance-of v0, v8, Lcom/ss/ugc/effectplatform/cache/EffectDiskLruCache;

    const-string v7, ".zip"

    if-eqz v0, :cond_2

    check-cast v8, Lcom/ss/ugc/effectplatform/cache/DiskLruCacheImpl;

    iget-object v6, p0, Lcom/ss/ugc/effectplatform/download/EffectWriteDisk;->a:Lcom/ss/ugc/effectplatform/model/Effect;

    invoke-virtual {v6}, Lcom/ss/ugc/effectplatform/model/Effect;->getFile_url()Lcom/ss/ugc/effectplatform/model/UrlModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/ugc/effectplatform/model/UrlModel;->getUri()Ljava/lang/String;

    move-result-object v11

    new-instance v14, Lcom/ss/ugc/effectplatform/download/EffectWriteDisk$execWrite$zipPath$1;

    move-object/from16 v0, p4

    invoke-direct {v14, v0}, Lcom/ss/ugc/effectplatform/download/EffectWriteDisk$execWrite$zipPath$1;-><init>(Lcom/ss/ugc/effectplatform/download/DownloadListener;)V

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v5, ", name: "

    const-string v4, "EffectDiskLruCache"

    const-string v3, "effect "

    sget-object v2, Lcom/ss/ugc/effectplatform/cache/disklrucache/DiskLruCache;->u:Lcom/ss/ugc/effectplatform/cache/disklrucache/DiskLruCache$Companion;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v6}, Lcom/ss/ugc/effectplatform/model/Effect;->getId()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcom/ss/ugc/effectplatform/cache/disklrucache/DiskLruCache$Companion;->c(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    :try_start_0
    move-wide/from16 v12, p2

    invoke-virtual/range {v8 .. v14}, Lcom/ss/ugc/effectplatform/cache/DiskLruCacheImpl;->d(Ljava/lang/String;Lcom/ss/ugc/effectplatform/download/ByteReadFileInputStream;Ljava/lang/String;JLkotlin/jvm/functions/Function2;)Lkotlin/Pair;

    move-result-object v7

    invoke-virtual {v7}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, Lcom/ss/ugc/effectplatform/cache/EffectDiskLruCache;->j:Lbytekn/foundation/concurrent/SharedReference;

    iget-object v2, v0, Lbytekn/foundation/concurrent/SharedReference;->a:Ljava/lang/Object;

    check-cast v2, Lcom/ss/ugc/effectplatform/settings/Setttings;

    if-eqz v2, :cond_0

    invoke-virtual {v6}, Lcom/ss/ugc/effectplatform/model/Effect;->getId()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v6}, Lcom/ss/ugc/effectplatform/model/Effect;->getEffect_id()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v2, v1, v0}, Lcom/ss/ugc/effectplatform/settings/Setttings;->putString(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    sget-object v2, Lbytekn/foundation/logger/Logger;->b:Lbytekn/foundation/logger/Logger;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v6}, Lcom/ss/ugc/effectplatform/model/Effect;->getEffect_id()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Lcom/ss/ugc/effectplatform/model/Effect;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", key: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " end in disklrucache, result: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v4, v0}, Lbytekn/foundation/logger/Logger;->a(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v7}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    goto :goto_0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v3

    sget-object v2, Lbytekn/foundation/logger/Logger;->b:Lbytekn/foundation/logger/Logger;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "fetch effect: "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v6}, Lcom/ss/ugc/effectplatform/model/Effect;->getEffect_id()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Lcom/ss/ugc/effectplatform/model/Effect;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " key: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " write to disk failed!"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v4, v0, v3}, Lbytekn/foundation/logger/Logger;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    instance-of v0, v3, Lcom/ss/ugc/effectplatform/exception/CurrentEditingException;

    if-nez v0, :cond_1

    invoke-virtual {v8, v9}, Lcom/ss/ugc/effectplatform/cache/DiskLruCacheImpl;->remove(Ljava/lang/String;)Z

    :cond_1
    throw v3

    :cond_2
    sget-object v2, Lcom/ss/ugc/effectplatform/cache/disklrucache/DiskLruCache;->u:Lcom/ss/ugc/effectplatform/cache/disklrucache/DiskLruCache$Companion;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v0, p0, Lcom/ss/ugc/effectplatform/download/EffectWriteDisk;->a:Lcom/ss/ugc/effectplatform/model/Effect;

    invoke-virtual {v0}, Lcom/ss/ugc/effectplatform/model/Effect;->getId()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcom/ss/ugc/effectplatform/cache/disklrucache/DiskLruCache$Companion;->c(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v8, :cond_3

    invoke-interface {v8, v0, v10}, Lcom/ss/ugc/effectplatform/cache/ICache;->a(Ljava/lang/String;Lcom/ss/ugc/effectplatform/download/ByteReadFileInputStream;)J

    :cond_3
    iget-object v0, p0, Lcom/ss/ugc/effectplatform/download/EffectWriteDisk;->a:Lcom/ss/ugc/effectplatform/model/Effect;

    invoke-virtual {v0}, Lcom/ss/ugc/effectplatform/model/Effect;->getZipPath()Ljava/lang/String;

    move-result-object v0

    :goto_0
    return-object v0

    :cond_4
    const/4 v0, 0x0

    return-object v0
.end method
