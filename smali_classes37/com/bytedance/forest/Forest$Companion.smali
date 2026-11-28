.class public final Lcom/bytedance/forest/Forest$Companion;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/bytedance/forest/Forest;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Companion"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/bytedance/forest/Forest$Companion$AssembleType;
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    invoke-direct {p0}, Lcom/bytedance/forest/Forest$Companion;-><init>()V

    return-void
.end method


# virtual methods
.method public final assembleGeckoCDNUrl(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/bytedance/forest/Forest$Companion$AssembleType;)Ljava/lang/String;
    .locals 5

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "/"

    invoke-static {p1, v1}, Lkotlin/text/StringsKt__StringsKt;->removePrefix(Ljava/lang/String;Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v1}, Lkotlin/text/StringsKt__StringsKt;->removeSuffix(Ljava/lang/String;Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v4

    invoke-static {p2, v1}, Lkotlin/text/StringsKt__StringsKt;->removePrefix(Ljava/lang/String;Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v1}, Lkotlin/text/StringsKt__StringsKt;->removeSuffix(Ljava/lang/String;Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v3

    invoke-static {p3, v1}, Lkotlin/text/StringsKt__StringsKt;->removePrefix(Ljava/lang/String;Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v1}, Lkotlin/text/StringsKt__StringsKt;->removeSuffix(Ljava/lang/String;Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p0}, Lcom/bytedance/forest/Forest$Companion;->getGlobalConfig()Lcom/bytedance/forest/model/ForestGlobalConfig;

    sget-object v0, Lcom/bytedance/forest/Forest$Companion$AssembleType;->c:Lcom/bytedance/forest/Forest$Companion$AssembleType;

    if-ne p4, v0, :cond_0

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "https://lf-main-gecko-source.tiktokcdn.com/obj/tiktok-teko-source-sg/"

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v0, 0x2f

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public final assembleGeckoCDNUrlList(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/bytedance/forest/Forest$Companion$AssembleType;)Ljava/lang/Iterable;
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Lcom/bytedance/forest/Forest$Companion$AssembleType;",
            ")",
            "Ljava/lang/Iterable<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v7, Ljava/util/LinkedHashSet;

    invoke-direct {v7}, Ljava/util/LinkedHashSet;-><init>()V

    invoke-static {}, Lcom/bytedance/forest/Forest$Companion$AssembleType;->values()[Lcom/bytedance/forest/Forest$Companion$AssembleType;

    move-result-object v6

    array-length v5, v6

    const/4 v4, 0x0

    const/4 v3, 0x0

    :goto_0
    if-ge v4, v5, :cond_0

    aget-object v2, v6, v4

    add-int/lit8 v1, v3, 0x1

    invoke-virtual {p4}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    if-le v3, v0, :cond_1

    :cond_0
    return-object v7

    :cond_1
    sget-object v0, Lcom/bytedance/forest/Forest;->Companion:Lcom/bytedance/forest/Forest$Companion;

    invoke-virtual {v0, p1, p2, p3, v2}, Lcom/bytedance/forest/Forest$Companion;->assembleGeckoCDNUrl(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/bytedance/forest/Forest$Companion$AssembleType;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v7, v0}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    :cond_2
    add-int/lit8 v4, v4, 0x1

    move v3, v1

    goto :goto_0
.end method

.method public final getApp()Landroid/app/Application;
    .locals 1

    sget-object v0, Lcom/bytedance/forest/Forest;->app:Landroid/app/Application;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const-string v0, "app"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0
.end method

.method public final getGlobalConfig()Lcom/bytedance/forest/model/ForestGlobalConfig;
    .locals 1

    sget-object v0, Lcom/bytedance/forest/Forest;->globalConfig:Lcom/bytedance/forest/model/ForestGlobalConfig;

    return-object v0
.end method

.method public final getGlobalForestListener()Lcom/bytedance/forest/listener/ForestListener;
    .locals 1

    sget-object v0, Lcom/bytedance/forest/Forest;->globalForestListener:Lcom/bytedance/forest/listener/ForestListener;

    return-object v0
.end method

.method public final getSupportLog$forest_release()Z
    .locals 1

    sget-boolean v0, Lcom/bytedance/forest/Forest;->supportLog:Z

    return v0
.end method

.method public final getSupportMonitorMemory$forest_release()Z
    .locals 1

    sget-boolean v0, Lcom/bytedance/forest/Forest;->supportMonitorMemory:Z

    return v0
.end method

.method public final initGlobal(Lcom/bytedance/forest/model/ForestGlobalConfig;)V
    .locals 4

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sput-object p1, Lcom/bytedance/forest/Forest;->globalConfig:Lcom/bytedance/forest/model/ForestGlobalConfig;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    invoke-static {v0, v1}, Lkotlin/random/RandomKt;->Random(J)Lkotlin/random/Random;

    move-result-object v0

    invoke-virtual {v0}, Lkotlin/random/Random;->nextFloat()F

    move-result v3

    sget-object v2, Lcom/bytedance/forest/experiments/ForestExperiment;->a:Lcom/bytedance/forest/experiments/ForestExperiment;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget v0, Lcom/bytedance/forest/experiments/ForestExperiment;->h:F

    cmpg-float v0, v3, v0

    const/4 v1, 0x1

    if-gez v0, :cond_1

    const/4 v0, 0x1

    :goto_0
    invoke-virtual {p0, v0}, Lcom/bytedance/forest/Forest$Companion;->setSupportLog$forest_release(Z)V

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget v0, Lcom/bytedance/forest/experiments/ForestExperiment;->i:F

    cmpg-float v0, v3, v0

    if-gez v0, :cond_0

    :goto_1
    invoke-virtual {p0, v1}, Lcom/bytedance/forest/Forest$Companion;->setSupportMonitorMemory$forest_release(Z)V

    return-void

    :cond_0
    const/4 v1, 0x0

    goto :goto_1

    :cond_1
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final isDebug()Z
    .locals 1

    sget-boolean v0, Lcom/bytedance/forest/Forest;->isDebug:Z

    return v0
.end method

.method public final onResponseCorrupt(Lcom/bytedance/forest/model/Response;)V
    .locals 2

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v1, Lcom/bytedance/forest/utils/ThreadUtils;->INSTANCE:Lcom/bytedance/forest/utils/ThreadUtils;

    new-instance v0, Lcom/bytedance/forest/Forest$Companion$onResponseCorrupt$1;

    invoke-direct {v0, p1}, Lcom/bytedance/forest/Forest$Companion$onResponseCorrupt$1;-><init>(Lcom/bytedance/forest/model/Response;)V

    invoke-virtual {v1, v0}, Lcom/bytedance/forest/utils/ThreadUtils;->postInSingleThread(Ljava/lang/Runnable;)V

    return-void
.end method

.method public final setApp(Landroid/app/Application;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sput-object p1, Lcom/bytedance/forest/Forest;->app:Landroid/app/Application;

    return-void
.end method

.method public final setGlobalForestListener(Lcom/bytedance/forest/listener/ForestListener;)V
    .locals 0

    sput-object p1, Lcom/bytedance/forest/Forest;->globalForestListener:Lcom/bytedance/forest/listener/ForestListener;

    return-void
.end method

.method public final setSupportLog$forest_release(Z)V
    .locals 0

    sput-boolean p1, Lcom/bytedance/forest/Forest;->supportLog:Z

    return-void
.end method

.method public final setSupportMonitorMemory$forest_release(Z)V
    .locals 0

    sput-boolean p1, Lcom/bytedance/forest/Forest;->supportMonitorMemory:Z

    return-void
.end method
