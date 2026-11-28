.class public final Lcom/vega/feedx/unifyagent/util/UnifyAgentScenePreloadManager$VIDEOS_COLLECTION_TYPE$2;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/vega/feedx/unifyagent/util/UnifyAgentScenePreloadManager;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Ljava/lang/Integer;",
        ">;"
    }
.end annotation


# static fields
.field public static final e:Lcom/vega/feedx/unifyagent/util/UnifyAgentScenePreloadManager$VIDEOS_COLLECTION_TYPE$2;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/feedx/unifyagent/util/UnifyAgentScenePreloadManager$VIDEOS_COLLECTION_TYPE$2;

    invoke-direct {v0}, Lcom/vega/feedx/unifyagent/util/UnifyAgentScenePreloadManager$VIDEOS_COLLECTION_TYPE$2;-><init>()V

    sput-object v0, Lcom/vega/feedx/unifyagent/util/UnifyAgentScenePreloadManager$VIDEOS_COLLECTION_TYPE$2;->e:Lcom/vega/feedx/unifyagent/util/UnifyAgentScenePreloadManager$VIDEOS_COLLECTION_TYPE$2;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 4

    const-class v0, Lcom/vega/feedx/settings/ExtraFeedConfigSetting;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    invoke-static {v0}, Lcom/vega/config/ConfigSettingsKt;->a(Lkotlin/reflect/KClass;)Lcom/vega/config/IConfig;

    move-result-object v0

    check-cast v0, Lcom/vega/feedx/settings/ExtraFeedConfig;

    invoke-virtual {v0}, Lcom/vega/feedx/settings/ExtraFeedConfig;->a()Lcom/vega/feedx/settings/AISceneConfig;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/vega/feedx/settings/AISceneConfig;->a()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v0, v2

    check-cast v0, Lcom/vega/feedx/main/bean/FirstCategoryItem;

    invoke-virtual {v0}, Lcom/vega/feedx/main/bean/FirstCategoryItem;->getId()Ljava/lang/String;

    move-result-object v1

    const-string v0, "ai_lab_video"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    :goto_0
    check-cast v2, Lcom/vega/feedx/main/bean/FirstCategoryItem;

    if-eqz v2, :cond_2

    invoke-virtual {v2}, Lcom/vega/feedx/main/bean/FirstCategoryItem;->getCollectionType()I

    move-result v0

    :goto_1
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0

    :cond_1
    const/4 v2, 0x0

    goto :goto_0

    :cond_2
    sget-object v0, Lcom/vega/feedx/unifyagent/util/UnifyAgentScenePreloadManager;->a:Lcom/vega/feedx/unifyagent/util/UnifyAgentScenePreloadManager;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget v0, Lcom/vega/feedx/unifyagent/util/UnifyAgentScenePreloadManager;->f:I

    goto :goto_1
.end method
