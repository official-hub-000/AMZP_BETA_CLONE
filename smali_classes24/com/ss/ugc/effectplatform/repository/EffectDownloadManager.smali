.class public final Lcom/ss/ugc/effectplatform/repository/EffectDownloadManager;
.super Ljava/lang/Object;


# static fields
.field public static final a:Lbytekn/foundation/collections/SharedMutableMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lbytekn/foundation/collections/SharedMutableMap<",
            "Ljava/lang/String;",
            "Lcom/ss/ugc/effectplatform/model/Effect;",
            ">;"
        }
    .end annotation
.end field

.field public static final b:Lbytekn/foundation/collections/SharedMutableMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lbytekn/foundation/collections/SharedMutableMap<",
            "Ljava/lang/String;",
            "Lbytekn/foundation/collections/SharedMutableSet<",
            "Lcom/ss/ugc/effectplatform/listener/IFetchEffectListener;",
            ">;>;"
        }
    .end annotation
.end field

.field public static final c:Lcom/ss/ugc/effectplatform/repository/EffectDownloadManager;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/ss/ugc/effectplatform/repository/EffectDownloadManager;

    invoke-direct {v0}, Lcom/ss/ugc/effectplatform/repository/EffectDownloadManager;-><init>()V

    sput-object v0, Lcom/ss/ugc/effectplatform/repository/EffectDownloadManager;->c:Lcom/ss/ugc/effectplatform/repository/EffectDownloadManager;

    new-instance v0, Lbytekn/foundation/collections/SharedMutableMap;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, Lbytekn/foundation/collections/SharedMutableMap;-><init>(Z)V

    sput-object v0, Lcom/ss/ugc/effectplatform/repository/EffectDownloadManager;->a:Lbytekn/foundation/collections/SharedMutableMap;

    new-instance v0, Lbytekn/foundation/collections/SharedMutableMap;

    invoke-direct {v0, v1}, Lbytekn/foundation/collections/SharedMutableMap;-><init>(Z)V

    sput-object v0, Lcom/ss/ugc/effectplatform/repository/EffectDownloadManager;->b:Lbytekn/foundation/collections/SharedMutableMap;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static a(Lcom/ss/ugc/effectplatform/model/Effect;Lcom/ss/ugc/effectplatform/task/DownloadEffectTask$onPreExecute$$inlined$synchronized$lambda$1;)V
    .locals 3

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkParameterIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    if-eqz p0, :cond_1

    invoke-static {p0}, Lcom/ss/ugc/effectplatform/model/EffectKt;->a(Lcom/ss/ugc/effectplatform/model/Effect;)Ljava/lang/String;

    move-result-object v0

    :goto_0
    invoke-static {v0}, Lcom/ss/ugc/effectplatform/repository/EffectDownloadManager;->d(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_2

    invoke-static {p0}, Lcom/ss/ugc/effectplatform/repository/EffectDownloadManager;->c(Lcom/ss/ugc/effectplatform/model/Effect;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p1, p0}, Lcom/ss/ugc/effectplatform/task/DownloadEffectTask$onPreExecute$$inlined$synchronized$lambda$1;->onSuccess(Ljava/lang/Object;)V

    :cond_0
    return-void

    :cond_1
    const/4 v0, 0x0

    goto :goto_0

    :cond_2
    if-eqz p0, :cond_4

    invoke-static {p0}, Lcom/ss/ugc/effectplatform/model/EffectKt;->a(Lcom/ss/ugc/effectplatform/model/Effect;)Ljava/lang/String;

    move-result-object p0

    if-eqz p0, :cond_4

    sget-object v2, Lcom/ss/ugc/effectplatform/repository/EffectDownloadManager;->b:Lbytekn/foundation/collections/SharedMutableMap;

    invoke-virtual {v2, p0}, Lbytekn/foundation/collections/SharedMutableMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    if-nez v1, :cond_3

    new-instance v1, Lbytekn/foundation/collections/SharedMutableSet;

    const/4 v0, 0x1

    invoke-direct {v1, v0}, Lbytekn/foundation/collections/SharedMutableSet;-><init>(Z)V

    invoke-virtual {v2, p0, v1}, Lbytekn/foundation/collections/SharedMutableMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_3
    check-cast v1, Lbytekn/foundation/collections/SharedMutableSet;

    invoke-virtual {v1, p1}, Lbytekn/foundation/collections/SharedMutableSet;->add(Ljava/lang/Object;)Z

    :cond_4
    return-void
.end method

.method public static b(Lcom/ss/ugc/effectplatform/model/Effect;Lcom/ss/ugc/effectplatform/model/ExceptionResult;)V
    .locals 3

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkParameterIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    if-eqz p0, :cond_1

    invoke-static {p0}, Lcom/ss/ugc/effectplatform/model/EffectKt;->a(Lcom/ss/ugc/effectplatform/model/Effect;)Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_1

    sget-object v0, Lcom/ss/ugc/effectplatform/repository/EffectDownloadManager;->b:Lbytekn/foundation/collections/SharedMutableMap;

    invoke-virtual {v0, v2}, Lbytekn/foundation/collections/SharedMutableMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lbytekn/foundation/collections/SharedMutableSet;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lbytekn/foundation/collections/SharedMutableSet;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/ugc/effectplatform/listener/IEffectPlatformBaseListener;

    invoke-interface {v0, p0, p1}, Lcom/ss/ugc/effectplatform/listener/IEffectPlatformBaseListener;->onFail(Ljava/lang/Object;Lcom/ss/ugc/effectplatform/model/ExceptionResult;)V

    goto :goto_0

    :cond_0
    sget-object v0, Lcom/ss/ugc/effectplatform/repository/EffectDownloadManager;->b:Lbytekn/foundation/collections/SharedMutableMap;

    invoke-virtual {v0, v2}, Lbytekn/foundation/collections/SharedMutableMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lcom/ss/ugc/effectplatform/repository/EffectDownloadManager;->a:Lbytekn/foundation/collections/SharedMutableMap;

    invoke-virtual {v0, v2}, Lbytekn/foundation/collections/SharedMutableMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    return-void
.end method

.method public static c(Lcom/ss/ugc/effectplatform/model/Effect;)Z
    .locals 7

    const/4 v1, 0x0

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Lcom/ss/ugc/effectplatform/model/Effect;->getId()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lkotlin/text/StringsKt__StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    return v1

    :cond_1
    invoke-static {p0}, Lcom/ss/ugc/effectplatform/model/EffectKt;->a(Lcom/ss/ugc/effectplatform/model/Effect;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/ss/ugc/effectplatform/repository/EffectDownloadManager;->d(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_2

    return v1

    :cond_2
    sget-object v1, Lbytekn/foundation/io/file/FileManager;->b:Lbytekn/foundation/io/file/FileManager;

    invoke-virtual {p0}, Lcom/ss/ugc/effectplatform/model/Effect;->getUnzipPath()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lbytekn/foundation/io/file/FileManager;->d(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_0

    sget-object v0, Lbytekn/foundation/concurrent/clock/DefaultClock;->a:Lbytekn/foundation/concurrent/clock/DefaultClock;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v5

    invoke-virtual {p0}, Lcom/ss/ugc/effectplatform/model/Effect;->getUnzipPath()Ljava/lang/String;

    move-result-object v1

    const-string v0, ""

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkParameterIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/ss/ugc/effectplatform/algorithm/AlgorithmLibraryLoader;->c:Lcom/ss/ugc/effectplatform/algorithm/AlgorithmLibraryLoader;

    invoke-virtual {v0}, Lcom/ss/ugc/effectplatform/algorithm/AlgorithmLibraryLoader;->a()V

    invoke-static {v1}, Lcom/ss/ugc/effectplatform/util/EffectUtilKt;->nativeCheckEffectChildrenFile(Ljava/lang/String;)Z

    move-result v4

    sget-object v3, Lbytekn/foundation/logger/Logger;->b:Lbytekn/foundation/logger/Logger;

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v0, "checkEffectChildrenFile effect: "

    invoke-direct {v2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/ss/ugc/effectplatform/model/Effect;->getEffect_id()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", name: "

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Lcom/ss/ugc/effectplatform/model/Effect;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", result: "

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", time cost: "

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    sub-long/2addr v0, v5

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "checkEffect"

    invoke-static {v0, v1}, Lbytekn/foundation/logger/Logger;->a(Ljava/lang/String;Ljava/lang/String;)V

    return v4
.end method

.method public static d(Ljava/lang/String;)Z
    .locals 1

    if-eqz p0, :cond_0

    sget-object v0, Lcom/ss/ugc/effectplatform/repository/EffectDownloadManager;->a:Lbytekn/foundation/collections/SharedMutableMap;

    invoke-virtual {v0, p0}, Lbytekn/foundation/collections/SharedMutableMap;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method
