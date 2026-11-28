.class public final Lcom/vega/feedx/main/datasource/FeedCategoryListCache;
.super Lcom/vega/feedx/base/datasource/BaseListPersistCache;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/vega/feedx/base/datasource/BaseListPersistCache<",
        "Ljava/lang/String;",
        "Lcom/vega/feedx/main/bean/FeedCategoryItem;",
        ">;"
    }
.end annotation


# static fields
.field public static final d:Lcom/vega/feedx/main/datasource/FeedCategoryListCache;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/feedx/main/datasource/FeedCategoryListCache;

    invoke-direct {v0}, Lcom/vega/feedx/main/datasource/FeedCategoryListCache;-><init>()V

    sput-object v0, Lcom/vega/feedx/main/datasource/FeedCategoryListCache;->d:Lcom/vega/feedx/main/datasource/FeedCategoryListCache;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    sget-object v0, Lcom/vega/infrastructure/base/ModuleCommon;->INSTANCE:Lcom/vega/infrastructure/base/ModuleCommon;

    invoke-virtual {v0}, Lcom/vega/infrastructure/base/BaseModule;->getApplication()Landroid/app/Application;

    move-result-object v0

    invoke-direct {p0, v0}, Lcom/vega/feedx/base/datasource/BaseListPersistCache;-><init>(Landroid/content/Context;)V

    return-void
.end method


# virtual methods
.method public final g(Ljava/lang/String;)Ljava/io/Serializable;
    .locals 6

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v5, Ljava/util/ArrayList;

    sget-object v0, Lcom/vega/feedx/util/GsonHelper;->a:Lcom/vega/feedx/util/GsonHelper;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/feedx/util/GsonHelper;->a()Lcom/google/gson/Gson;

    move-result-object v4

    new-instance v3, Lcom/vega/feedx/util/GsonHelper$ParameterizedTypeImpl;

    const/4 v0, 0x1

    new-array v2, v0, [Ljava/lang/reflect/Type;

    const/4 v1, 0x0

    const-class v0, Lcom/vega/feedx/main/bean/FeedCategoryItem;

    aput-object v0, v2, v1

    invoke-direct {v3, v2}, Lcom/vega/feedx/util/GsonHelper$ParameterizedTypeImpl;-><init>([Ljava/lang/reflect/Type;)V

    invoke-virtual {v4, p1, v3}, Lcom/google/gson/Gson;->fromJson(Ljava/lang/String;Ljava/lang/reflect/Type;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    if-nez v0, :cond_0

    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v0

    :cond_0
    invoke-direct {v5, v0}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    return-object v5
.end method

.method public final h(Ljava/io/Serializable;)Ljava/lang/String;
    .locals 6

    const-string v5, ""

    invoke-static {p1, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/vega/feedx/util/GsonHelper;->a:Lcom/vega/feedx/util/GsonHelper;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/feedx/util/GsonHelper;->a()Lcom/google/gson/Gson;

    move-result-object v4

    new-instance v3, Lcom/vega/feedx/util/GsonHelper$ParameterizedTypeImpl;

    const/4 v0, 0x1

    new-array v2, v0, [Ljava/lang/reflect/Type;

    const/4 v1, 0x0

    const-class v0, Lcom/vega/feedx/main/bean/FeedCategoryItem;

    aput-object v0, v2, v1

    invoke-direct {v3, v2}, Lcom/vega/feedx/util/GsonHelper$ParameterizedTypeImpl;-><init>([Ljava/lang/reflect/Type;)V

    invoke-virtual {v4, p1, v3}, Lcom/google/gson/Gson;->toJson(Ljava/lang/Object;Ljava/lang/reflect/Type;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_0

    :goto_0
    return-object v5

    :cond_0
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    move-object v5, v0

    goto :goto_0
.end method
