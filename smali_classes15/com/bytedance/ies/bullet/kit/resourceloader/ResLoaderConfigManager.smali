.class public final Lcom/bytedance/ies/bullet/kit/resourceloader/ResLoaderConfigManager;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/bytedance/ies/bullet/kit/resourceloader/ResLoaderConfigManager$Companion;,
        Lcom/bytedance/ies/bullet/kit/resourceloader/ResLoaderConfigManager$SingletonHolder;
    }
.end annotation


# static fields
.field public static final c:Lcom/bytedance/ies/bullet/kit/resourceloader/ResLoaderConfigManager$Companion;


# instance fields
.field public final a:Lcom/bytedance/ies/bullet/service/base/resourceloader/config/ResourceLoaderConfig;

.field public final b:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Lcom/bytedance/ies/bullet/service/base/IResourceLoaderService;",
            "Lcom/bytedance/ies/bullet/service/base/resourceloader/config/ResourceLoaderConfig;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/bytedance/ies/bullet/kit/resourceloader/ResLoaderConfigManager$Companion;

    invoke-direct {v0}, Lcom/bytedance/ies/bullet/kit/resourceloader/ResLoaderConfigManager$Companion;-><init>()V

    sput-object v0, Lcom/bytedance/ies/bullet/kit/resourceloader/ResLoaderConfigManager;->c:Lcom/bytedance/ies/bullet/kit/resourceloader/ResLoaderConfigManager$Companion;

    return-void
.end method

.method public constructor <init>()V
    .locals 19

    move-object/from16 v0, p0

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    new-instance v2, Lcom/bytedance/ies/bullet/service/base/resourceloader/config/ResourceLoaderConfig;

    const-string v3, ""

    const-string v4, ""

    const-string v1, ""

    filled-new-array {v1}, [Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lkotlin/collections/CollectionsKt__CollectionsKt;->mutableListOf([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v5

    const-string v6, ""

    const-string v7, ""

    const-string v8, ""

    new-instance v9, Lcom/bytedance/ies/bullet/service/base/resourceloader/config/GeckoConfig;

    const-string v12, ""

    const-string v13, ""

    new-instance v14, Lcom/bytedance/ies/bullet/kit/resourceloader/ResLoaderConfigManager$placeHolder$1;

    invoke-direct {v14}, Lcom/bytedance/ies/bullet/kit/resourceloader/ResLoaderConfigManager$placeHolder$1;-><init>()V

    const/4 v15, 0x0

    const/16 v17, 0x18

    const/4 v10, 0x0

    move-object v11, v9

    move/from16 v16, v15

    move-object/from16 v18, v10

    invoke-direct/range {v11 .. v18}, Lcom/bytedance/ies/bullet/service/base/resourceloader/config/GeckoConfig;-><init>(Ljava/lang/String;Ljava/lang/String;Lcom/bytedance/ies/bullet/service/base/resourceloader/config/ILoaderDepender;ZZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    new-instance v11, Lcom/bytedance/ies/bullet/kit/resourceloader/ResLoaderConfigManager$placeHolder$2;

    invoke-direct {v11}, Lcom/bytedance/ies/bullet/kit/resourceloader/ResLoaderConfigManager$placeHolder$2;-><init>()V

    const/16 v14, 0x680

    move-object v12, v10

    move-object v13, v10

    move-object v15, v10

    invoke-direct/range {v2 .. v15}, Lcom/bytedance/ies/bullet/service/base/resourceloader/config/ResourceLoaderConfig;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/bytedance/ies/bullet/service/base/resourceloader/config/GeckoConfig;Ljava/util/Map;Lcom/bytedance/ies/bullet/service/base/resourceloader/config/ICdnDownloadDepender;Ljava/lang/Object;Ljava/lang/Object;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    iput-object v2, v0, Lcom/bytedance/ies/bullet/kit/resourceloader/ResLoaderConfigManager;->a:Lcom/bytedance/ies/bullet/service/base/resourceloader/config/ResourceLoaderConfig;

    new-instance v1, Ljava/util/LinkedHashMap;

    invoke-direct {v1}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object v1, v0, Lcom/bytedance/ies/bullet/kit/resourceloader/ResLoaderConfigManager;->b:Ljava/util/Map;

    return-void
.end method


# virtual methods
.method public final a(Lcom/bytedance/ies/bullet/service/base/IResourceLoaderService;)Lcom/bytedance/ies/bullet/service/base/resourceloader/config/ResourceLoaderConfig;
    .locals 1

    iget-object v0, p0, Lcom/bytedance/ies/bullet/kit/resourceloader/ResLoaderConfigManager;->b:Ljava/util/Map;

    check-cast v0, Ljava/util/LinkedHashMap;

    invoke-virtual {v0, p1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/ies/bullet/service/base/resourceloader/config/ResourceLoaderConfig;

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/bytedance/ies/bullet/kit/resourceloader/ResLoaderConfigManager;->a:Lcom/bytedance/ies/bullet/service/base/resourceloader/config/ResourceLoaderConfig;

    :cond_0
    return-object v0
.end method
