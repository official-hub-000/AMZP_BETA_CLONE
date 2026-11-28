.class public final Lcom/bytedance/lynx/hybrid/resourcex/ContainerUrlParser;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/bytedance/lynx/hybrid/resourcex/ContainerUrlParser$AccessKeyAndChannel;,
        Lcom/bytedance/lynx/hybrid/resourcex/ContainerUrlParser$Reference;
    }
.end annotation


# static fields
.field public static final a:Lcom/bytedance/lynx/hybrid/resourcex/ContainerUrlParser;

.field public static final b:Lcom/bytedance/forest/model/UrlParser;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/bytedance/lynx/hybrid/resourcex/ContainerUrlParser;

    invoke-direct {v0}, Lcom/bytedance/lynx/hybrid/resourcex/ContainerUrlParser;-><init>()V

    sput-object v0, Lcom/bytedance/lynx/hybrid/resourcex/ContainerUrlParser;->a:Lcom/bytedance/lynx/hybrid/resourcex/ContainerUrlParser;

    new-instance v0, Lcom/bytedance/forest/model/UrlParser;

    invoke-direct {v0}, Lcom/bytedance/forest/model/UrlParser;-><init>()V

    sput-object v0, Lcom/bytedance/lynx/hybrid/resourcex/ContainerUrlParser;->b:Lcom/bytedance/forest/model/UrlParser;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static a(Ljava/lang/String;Lcom/bytedance/lynx/hybrid/param/HybridContext$Companion$GeckoRelatedInfo;)V
    .locals 9

    const-string v0, ""

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    if-nez p1, :cond_0

    return-void

    :cond_0
    new-instance v0, Lcom/bytedance/forest/model/GeckoModel;

    const-string v1, ""

    const-string v2, ""

    const-string v3, ""

    const/4 v4, 0x0

    const/4 v8, 0x0

    const/16 p0, 0xf8

    move v5, v4

    move v6, v4

    move v7, v4

    move-object p1, v8

    invoke-direct/range {v0 .. v10}, Lcom/bytedance/forest/model/GeckoModel;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZZZLcom/bytedance/forest/model/GeckoSource;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public static b(Ljava/lang/String;Lcom/bytedance/lynx/hybrid/param/HybridContext;Z)Lcom/bytedance/forest/model/GeckoModel;
    .locals 15

    const-string v0, ""

    move-object v2, p0

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/bytedance/lynx/hybrid/resourcex/ResourceWrapper;->a:Lcom/bytedance/lynx/hybrid/resourcex/ResourceWrapper;

    move-object/from16 v4, p1

    invoke-static {v0, v4}, Lcom/bytedance/lynx/hybrid/resourcex/ResourceWrapper;->b(Lcom/bytedance/lynx/hybrid/resourcex/ResourceWrapper;Lcom/bytedance/lynx/hybrid/param/HybridContext;)Lcom/bytedance/lynx/hybrid/service/IResourceServiceX;

    move-result-object v0

    const/4 v14, 0x0

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/bytedance/lynx/hybrid/service/IResourceServiceX;->getForest()Lcom/bytedance/forest/Forest;

    move-result-object v5

    if-nez v5, :cond_1

    :cond_0
    :goto_0
    return-object v14

    :cond_1
    new-instance v6, Lcom/bytedance/forest/model/GeckoModel;

    const-string v7, ""

    const-string v8, ""

    const-string v9, ""

    const/4 v10, 0x0

    const/16 p0, 0xf8

    move v11, v10

    move v12, v10

    move v13, v10

    move-object/from16 p1, v14

    invoke-direct/range {v6 .. v16}, Lcom/bytedance/forest/model/GeckoModel;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZZZLcom/bytedance/forest/model/GeckoSource;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    sget-object v3, Lcom/bytedance/lynx/hybrid/resourcex/ContainerUrlParser;->b:Lcom/bytedance/forest/model/UrlParser;

    sget-object v0, Lcom/bytedance/forest/utils/UriParser;->INSTANCE:Lcom/bytedance/forest/utils/UriParser;

    invoke-virtual {v0, v2}, Lcom/bytedance/forest/utils/UriParser;->dealUrl(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const/4 v0, 0x1

    invoke-virtual {v3, v1, v6, v0}, Lcom/bytedance/forest/model/UrlParser;->a(Ljava/lang/String;Lcom/bytedance/forest/model/GeckoModel;Z)Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v3, v6, Lcom/bytedance/forest/model/GeckoModel;->accessKey:Ljava/lang/String;

    iget-object v2, v6, Lcom/bytedance/forest/model/GeckoModel;->channel:Ljava/lang/String;

    if-nez v4, :cond_2

    :goto_1
    move-object v14, v6

    goto :goto_0

    :cond_2
    new-instance v1, Lcom/bytedance/lynx/hybrid/param/HybridContext$Companion$GeckoRelatedInfo;

    iget-object v0, v6, Lcom/bytedance/forest/model/GeckoModel;->bundle:Ljava/lang/String;

    invoke-direct {v1, v3, v2, v0}, Lcom/bytedance/lynx/hybrid/param/HybridContext$Companion$GeckoRelatedInfo;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v4, v1}, Lcom/bytedance/lynx/hybrid/param/HybridContext;->setMainDocumentGeckoInfo(Lcom/bytedance/lynx/hybrid/param/HybridContext$Companion$GeckoRelatedInfo;)V

    goto :goto_1

    :cond_3
    if-eqz p2, :cond_0

    sget-object v0, Lcom/bytedance/forest/chain/fetchers/GeckoXAdapter;->Companion:Lcom/bytedance/forest/chain/fetchers/GeckoXAdapter$Companion;

    invoke-virtual {v0, v2}, Lcom/bytedance/forest/chain/fetchers/GeckoXAdapter$Companion;->tryParseGeckoModelViaPrefix2Ak(Ljava/lang/String;)Lcom/bytedance/forest/model/GeckoModel;

    move-result-object v0

    if-nez v0, :cond_4

    invoke-virtual {v5}, Lcom/bytedance/forest/Forest;->getConfig()Lcom/bytedance/forest/model/ForestConfig;

    move-result-object v0

    invoke-virtual {v0, v2, v6}, Lcom/bytedance/forest/model/ForestConfig;->parsePrefix(Ljava/lang/String;Lcom/bytedance/forest/model/GeckoModel;)Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_1

    :cond_4
    move-object v14, v0

    goto :goto_0
.end method
