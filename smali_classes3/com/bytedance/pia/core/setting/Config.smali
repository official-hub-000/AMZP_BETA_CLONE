.class public final Lcom/bytedance/pia/core/setting/Config;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/bytedance/pia/core/setting/Config$Companion;,
        Lcom/bytedance/pia/core/setting/Config$IProvider;
    }
.end annotation


# static fields
.field public static final b:Lcom/bytedance/pia/core/setting/Config$Companion;

.field public static final c:Lcom/bytedance/pia/core/setting/Config;

.field public static final d:Lcom/bytedance/pia/core/setting/Config;


# instance fields
.field public final a:Lkotlin/Lazy;
    .annotation runtime Lcom/bytedance/pia/core/utils/GsonUtils$Exclude;
    .end annotation
.end field

.field public final expectedFeatures:Ljava/util/Set;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "features"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final isFromMock:Z
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "isMocked"
    .end annotation
.end field

.field public final streaming:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "streaming"
    .end annotation
.end field

.field public final version:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "version"
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 14

    new-instance v0, Lcom/bytedance/pia/core/setting/Config$Companion;

    invoke-direct {v0}, Lcom/bytedance/pia/core/setting/Config$Companion;-><init>()V

    sput-object v0, Lcom/bytedance/pia/core/setting/Config;->b:Lcom/bytedance/pia/core/setting/Config$Companion;

    new-instance v0, Lcom/bytedance/pia/core/setting/Config;

    const/4 v1, 0x0

    const/4 v4, 0x0

    const/16 v5, 0xf

    const/4 v7, 0x0

    move-object v2, v1

    move-object v3, v1

    move-object v6, v1

    invoke-direct/range {v0 .. v6}, Lcom/bytedance/pia/core/setting/Config;-><init>(Ljava/util/Set;Ljava/lang/String;Ljava/lang/String;ZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/bytedance/pia/core/setting/Config;->c:Lcom/bytedance/pia/core/setting/Config;

    new-instance v5, Lcom/bytedance/pia/core/setting/Config;

    const-string v8, "prefetch"

    const-string v9, "nsr"

    const-string v10, "snapshot"

    const-string v11, "cache"

    const-string v12, "streaming"

    const-string v13, "preload"

    filled-new-array/range {v8 .. v13}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lkotlin/collections/SetsKt__SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v6

    const/4 v9, 0x0

    const/16 v10, 0xe

    move-object v8, v7

    move-object v11, v7

    invoke-direct/range {v5 .. v11}, Lcom/bytedance/pia/core/setting/Config;-><init>(Ljava/util/Set;Ljava/lang/String;Ljava/lang/String;ZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v5, Lcom/bytedance/pia/core/setting/Config;->d:Lcom/bytedance/pia/core/setting/Config;

    return-void
.end method

.method public constructor <init>()V
    .locals 7

    const/4 v1, 0x0

    const/4 v4, 0x0

    const/16 v5, 0xf

    move-object v0, p0

    move-object v2, v1

    move-object v3, v1

    move-object v6, v1

    invoke-direct/range {v0 .. v6}, Lcom/bytedance/pia/core/setting/Config;-><init>(Ljava/util/Set;Ljava/lang/String;Ljava/lang/String;ZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(Ljava/util/Set;Ljava/lang/String;Ljava/lang/String;Z)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Z)V"
        }
    .end annotation

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/bytedance/pia/core/setting/Config;->expectedFeatures:Ljava/util/Set;

    iput-object p2, p0, Lcom/bytedance/pia/core/setting/Config;->version:Ljava/lang/String;

    iput-object p3, p0, Lcom/bytedance/pia/core/setting/Config;->streaming:Ljava/lang/String;

    iput-boolean p4, p0, Lcom/bytedance/pia/core/setting/Config;->isFromMock:Z

    new-instance v0, Lcom/bytedance/pia/core/setting/Config$enabledFeatures$2;

    invoke-direct {v0, p0}, Lcom/bytedance/pia/core/setting/Config$enabledFeatures$2;-><init>(Lcom/bytedance/pia/core/setting/Config;)V

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/bytedance/pia/core/setting/Config;->a:Lkotlin/Lazy;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/util/Set;Ljava/lang/String;Ljava/lang/String;ZILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 2

    and-int/lit8 v0, p5, 0x1

    if-eqz v0, :cond_0

    invoke-static {}, Lkotlin/collections/SetsKt__SetsKt;->emptySet()Ljava/util/Set;

    move-result-object p1

    :cond_0
    and-int/lit8 v0, p5, 0x2

    const-string v1, ""

    if-eqz v0, :cond_1

    move-object p2, v1

    :cond_1
    and-int/lit8 v0, p5, 0x4

    if-eqz v0, :cond_2

    move-object p3, v1

    :cond_2
    and-int/lit8 v0, p5, 0x8

    if-eqz v0, :cond_3

    const/4 p4, 0x0

    :cond_3
    invoke-direct {p0, p1, p2, p3, p4}, Lcom/bytedance/pia/core/setting/Config;-><init>(Ljava/util/Set;Ljava/lang/String;Ljava/lang/String;Z)V

    return-void
.end method

.method public static final a(Landroid/net/Uri;)Lcom/bytedance/pia/core/setting/Config;
    .locals 10

    sget-object v0, Lcom/bytedance/pia/core/setting/Config;->b:Lcom/bytedance/pia/core/setting/Config$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v4, 0x0

    if-nez p0, :cond_1

    :cond_0
    :goto_0
    return-object v4

    :cond_1
    const-string v2, "_pia_"

    const/4 v1, 0x0

    invoke-virtual {p0, v2, v1}, Landroid/net/Uri;->getBooleanQueryParameter(Ljava/lang/String;Z)Z

    move-result v0

    if-nez v0, :cond_3

    const-string v0, "__pia_manifest__"

    invoke-virtual {p0, v0, v1}, Landroid/net/Uri;->getBooleanQueryParameter(Ljava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_3

    :cond_2
    sget-object v0, Lcom/bytedance/pia/core/setting/ConfigProvider;->a:Lcom/bytedance/pia/core/setting/ConfigProvider;

    invoke-virtual {v0, p0}, Lcom/bytedance/pia/core/setting/ConfigProvider;->b(Landroid/net/Uri;)Lcom/bytedance/pia/core/setting/Config;

    sget-object v0, Lcom/bytedance/pia/core/setting/SettingService;->a:Lcom/bytedance/pia/core/setting/SettingService;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    invoke-virtual {p0, v2, v1}, Landroid/net/Uri;->getBooleanQueryParameter(Ljava/lang/String;Z)Z

    move-result v0

    if-nez v0, :cond_4

    goto :goto_0

    :cond_3
    sget-object v0, Lcom/bytedance/pia/core/setting/Settings;->g:Lcom/bytedance/pia/core/setting/Settings$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-boolean v0, Lcom/bytedance/pia/core/setting/Settings;->j:Z

    if-nez v0, :cond_2

    sget-object v4, Lcom/bytedance/pia/core/setting/Config;->d:Lcom/bytedance/pia/core/setting/Config;

    goto :goto_0

    :cond_4
    invoke-static {p0, v4}, Lcom/bytedance/pia/core/utils/UrlUtils;->d(Landroid/net/Uri;Ljava/util/List;)Ljava/lang/String;

    move-result-object v1

    sget-object v0, Lcom/bytedance/pia/core/setting/SettingService;->g:Ljava/util/ArrayList;

    invoke-static {v0, v1}, Lkotlin/collections/CollectionsKt___CollectionsKt;->contains(Ljava/lang/Iterable;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v4, Lcom/bytedance/pia/core/setting/Config;

    const-string v3, "snapshot"

    const-string v2, "cache"

    const-string v1, "nsr"

    const-string v0, "prefetch"

    filled-new-array {v1, v0, v3, v2}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lkotlin/collections/SetsKt__SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v5

    const/4 v6, 0x0

    const/4 v8, 0x0

    const/16 v9, 0xe

    move-object v7, v6

    move-object p0, v6

    invoke-direct/range {v4 .. v10}, Lcom/bytedance/pia/core/setting/Config;-><init>(Ljava/util/Set;Ljava/lang/String;Ljava/lang/String;ZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    goto :goto_0
.end method


# virtual methods
.method public final b()Ljava/util/Set;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/bytedance/pia/core/setting/Config;->expectedFeatures:Ljava/util/Set;

    return-object v0
.end method

.method public final c()Z
    .locals 1

    iget-boolean v0, p0, Lcom/bytedance/pia/core/setting/Config;->isFromMock:Z

    return v0
.end method

.method public final d()Z
    .locals 1

    iget-object v0, p0, Lcom/bytedance/pia/core/setting/Config;->version:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_0

    const/4 v0, 0x1

    :goto_0
    return v0

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    invoke-static {}, Lcom/bytedance/pia/core/utils/GsonUtils;->b()Lcom/google/gson/Gson;

    move-result-object v0

    invoke-virtual {v0, p0}, Lcom/google/gson/Gson;->toJson(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    const-string v0, ""

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    return-object v1
.end method
