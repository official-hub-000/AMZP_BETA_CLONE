.class public final Lcom/xt/retouch/lynx/api/settings/LynxSchemaConfig;
.super Ljava/lang/Object;


# instance fields
.field public final adAlbum:Lcom/xt/retouch/lynx/api/settings/AdAlbumBean;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "ad_album"
    .end annotation
.end field

.field public final adExport:Lcom/xt/retouch/lynx/api/settings/AdExportBean;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "ad_export"
    .end annotation
.end field

.field public final albumAigcButton:Lcom/xt/retouch/lynx/api/settings/LynxSchemaBean;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "album_aigc_button"
    .end annotation
.end field

.field public final business:Lcom/xt/retouch/lynx/api/settings/BusinessBean;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "business"
    .end annotation
.end field

.field public final discovery:Lcom/xt/retouch/lynx/api/settings/DiscoveryBean;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "discovery"
    .end annotation
.end field

.field public final global:Lcom/xt/retouch/lynx/api/settings/GlobalBean;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "global"
    .end annotation
.end field

.field public final homepage:Lcom/xt/retouch/lynx/api/settings/HomePageBean2;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "homepage"
    .end annotation
.end field

.field public final landing:Lcom/xt/retouch/lynx/api/settings/LandingBean;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "landing"
    .end annotation
.end field

.field public final sharePanel:Lcom/xt/retouch/lynx/api/settings/LynxSchemaBean;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "share_panel"
    .end annotation
.end field

.field public final subscribe:Lcom/xt/retouch/lynx/api/settings/SubscribeBean;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "subscribe"
    .end annotation
.end field

.field public final user:Lcom/xt/retouch/lynx/api/settings/UserBean;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "user"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 14

    const/4 v1, 0x0

    const/16 v12, 0x7ff

    move-object v0, p0

    move-object v2, v1

    move-object v3, v1

    move-object v4, v1

    move-object v5, v1

    move-object v6, v1

    move-object v7, v1

    move-object v8, v1

    move-object v9, v1

    move-object v10, v1

    move-object v11, v1

    move-object v13, v1

    invoke-direct/range {v0 .. v13}, Lcom/xt/retouch/lynx/api/settings/LynxSchemaConfig;-><init>(Lcom/xt/retouch/lynx/api/settings/DiscoveryBean;Lcom/xt/retouch/lynx/api/settings/UserBean;Lcom/xt/retouch/lynx/api/settings/SubscribeBean;Lcom/xt/retouch/lynx/api/settings/AdAlbumBean;Lcom/xt/retouch/lynx/api/settings/AdExportBean;Lcom/xt/retouch/lynx/api/settings/BusinessBean;Lcom/xt/retouch/lynx/api/settings/LandingBean;Lcom/xt/retouch/lynx/api/settings/LynxSchemaBean;Lcom/xt/retouch/lynx/api/settings/LynxSchemaBean;Lcom/xt/retouch/lynx/api/settings/GlobalBean;Lcom/xt/retouch/lynx/api/settings/HomePageBean2;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(Lcom/xt/retouch/lynx/api/settings/DiscoveryBean;Lcom/xt/retouch/lynx/api/settings/UserBean;Lcom/xt/retouch/lynx/api/settings/SubscribeBean;Lcom/xt/retouch/lynx/api/settings/AdAlbumBean;Lcom/xt/retouch/lynx/api/settings/AdExportBean;Lcom/xt/retouch/lynx/api/settings/BusinessBean;Lcom/xt/retouch/lynx/api/settings/LandingBean;Lcom/xt/retouch/lynx/api/settings/LynxSchemaBean;Lcom/xt/retouch/lynx/api/settings/LynxSchemaBean;Lcom/xt/retouch/lynx/api/settings/GlobalBean;Lcom/xt/retouch/lynx/api/settings/HomePageBean2;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p6, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p7, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p8, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p9, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p10, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p11, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/xt/retouch/lynx/api/settings/LynxSchemaConfig;->discovery:Lcom/xt/retouch/lynx/api/settings/DiscoveryBean;

    iput-object p2, p0, Lcom/xt/retouch/lynx/api/settings/LynxSchemaConfig;->user:Lcom/xt/retouch/lynx/api/settings/UserBean;

    iput-object p3, p0, Lcom/xt/retouch/lynx/api/settings/LynxSchemaConfig;->subscribe:Lcom/xt/retouch/lynx/api/settings/SubscribeBean;

    iput-object p4, p0, Lcom/xt/retouch/lynx/api/settings/LynxSchemaConfig;->adAlbum:Lcom/xt/retouch/lynx/api/settings/AdAlbumBean;

    iput-object p5, p0, Lcom/xt/retouch/lynx/api/settings/LynxSchemaConfig;->adExport:Lcom/xt/retouch/lynx/api/settings/AdExportBean;

    iput-object p6, p0, Lcom/xt/retouch/lynx/api/settings/LynxSchemaConfig;->business:Lcom/xt/retouch/lynx/api/settings/BusinessBean;

    iput-object p7, p0, Lcom/xt/retouch/lynx/api/settings/LynxSchemaConfig;->landing:Lcom/xt/retouch/lynx/api/settings/LandingBean;

    iput-object p8, p0, Lcom/xt/retouch/lynx/api/settings/LynxSchemaConfig;->sharePanel:Lcom/xt/retouch/lynx/api/settings/LynxSchemaBean;

    iput-object p9, p0, Lcom/xt/retouch/lynx/api/settings/LynxSchemaConfig;->albumAigcButton:Lcom/xt/retouch/lynx/api/settings/LynxSchemaBean;

    iput-object p10, p0, Lcom/xt/retouch/lynx/api/settings/LynxSchemaConfig;->global:Lcom/xt/retouch/lynx/api/settings/GlobalBean;

    iput-object p11, p0, Lcom/xt/retouch/lynx/api/settings/LynxSchemaConfig;->homepage:Lcom/xt/retouch/lynx/api/settings/HomePageBean2;

    return-void
.end method

.method public synthetic constructor <init>(Lcom/xt/retouch/lynx/api/settings/DiscoveryBean;Lcom/xt/retouch/lynx/api/settings/UserBean;Lcom/xt/retouch/lynx/api/settings/SubscribeBean;Lcom/xt/retouch/lynx/api/settings/AdAlbumBean;Lcom/xt/retouch/lynx/api/settings/AdExportBean;Lcom/xt/retouch/lynx/api/settings/BusinessBean;Lcom/xt/retouch/lynx/api/settings/LandingBean;Lcom/xt/retouch/lynx/api/settings/LynxSchemaBean;Lcom/xt/retouch/lynx/api/settings/LynxSchemaBean;Lcom/xt/retouch/lynx/api/settings/GlobalBean;Lcom/xt/retouch/lynx/api/settings/HomePageBean2;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 45

    move/from16 v0, p12

    move-object/from16 v1, p11

    move-object/from16 v2, p10

    move-object/from16 v3, p9

    move-object/from16 v4, p8

    move-object/from16 v5, p7

    move-object/from16 v6, p6

    move-object/from16 v7, p5

    move-object/from16 v8, p4

    move-object/from16 v9, p3

    move-object/from16 v14, p2

    move-object/from16 v30, p1

    and-int/lit8 v10, v0, 0x1

    if-eqz v10, :cond_0

    new-instance v30, Lcom/xt/retouch/lynx/api/settings/DiscoveryBean;

    const/16 v31, 0x0

    const/16 v43, 0xfff

    move-object/from16 v32, v31

    move-object/from16 v33, v31

    move-object/from16 v34, v31

    move-object/from16 v35, v31

    move-object/from16 v36, v31

    move-object/from16 v37, v31

    move-object/from16 v38, v31

    move-object/from16 v39, v31

    move-object/from16 v40, v31

    move-object/from16 v41, v31

    move-object/from16 v42, v31

    move-object/from16 v44, v31

    invoke-direct/range {v30 .. v44}, Lcom/xt/retouch/lynx/api/settings/DiscoveryBean;-><init>(Lcom/xt/retouch/lynx/api/settings/LynxSchemaBean;Lcom/xt/retouch/lynx/api/settings/LynxSchemaBean;Lcom/xt/retouch/lynx/api/settings/LynxSchemaBean;Lcom/xt/retouch/lynx/api/settings/LynxSchemaBean;Lcom/xt/retouch/lynx/api/settings/LynxSchemaBean;Lcom/xt/retouch/lynx/api/settings/LynxSchemaBean;Lcom/xt/retouch/lynx/api/settings/LynxSchemaBean;Lcom/xt/retouch/lynx/api/settings/HomePageBean;Lcom/xt/retouch/lynx/api/settings/LynxSchemaBean;Lcom/xt/retouch/lynx/api/settings/LynxSchemaBean;Lcom/xt/retouch/lynx/api/settings/LynxSchemaBean;Lcom/xt/retouch/lynx/api/settings/ExportPageBean;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    :cond_0
    and-int/lit8 v10, v0, 0x2

    if-eqz v10, :cond_1

    new-instance v14, Lcom/xt/retouch/lynx/api/settings/UserBean;

    const/4 v15, 0x0

    const/16 v28, 0x1fff

    move-object/from16 v16, v15

    move-object/from16 v17, v15

    move-object/from16 v18, v15

    move-object/from16 v19, v15

    move-object/from16 v20, v15

    move-object/from16 v21, v15

    move-object/from16 v22, v15

    move-object/from16 v23, v15

    move-object/from16 v24, v15

    move-object/from16 v25, v15

    move-object/from16 v26, v15

    move-object/from16 v27, v15

    move-object/from16 v29, v15

    invoke-direct/range {v14 .. v29}, Lcom/xt/retouch/lynx/api/settings/UserBean;-><init>(Lcom/xt/retouch/lynx/api/settings/LynxSchemaBean;Lcom/xt/retouch/lynx/api/settings/LynxSchemaBean;Lcom/xt/retouch/lynx/api/settings/LynxSchemaBean;Lcom/xt/retouch/lynx/api/settings/LynxSchemaBean;Lcom/xt/retouch/lynx/api/settings/LynxSchemaBean;Lcom/xt/retouch/lynx/api/settings/LynxSchemaBean;Lcom/xt/retouch/lynx/api/settings/LynxSchemaBean;Lcom/xt/retouch/lynx/api/settings/LynxSchemaBean;Lcom/xt/retouch/lynx/api/settings/LynxSchemaBean;Lcom/xt/retouch/lynx/api/settings/LynxSchemaBean;Lcom/xt/retouch/lynx/api/settings/LynxSchemaBean;Lcom/xt/retouch/lynx/api/settings/LynxSchemaBean;Lcom/xt/retouch/lynx/api/settings/LynxSchemaBean;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    :cond_1
    and-int/lit8 v10, v0, 0x4

    const/4 v13, 0x3

    const/4 v12, 0x0

    if-eqz v10, :cond_2

    new-instance v9, Lcom/xt/retouch/lynx/api/settings/SubscribeBean;

    invoke-direct {v9, v12, v12, v13, v12}, Lcom/xt/retouch/lynx/api/settings/SubscribeBean;-><init>(Lcom/xt/retouch/lynx/api/settings/LynxSchemaBean;Lcom/xt/retouch/lynx/api/settings/LynxSchemaBean;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    :cond_2
    and-int/lit8 v10, v0, 0x8

    const/4 v11, 0x1

    if-eqz v10, :cond_3

    new-instance v8, Lcom/xt/retouch/lynx/api/settings/AdAlbumBean;

    invoke-direct {v8, v12, v11, v12}, Lcom/xt/retouch/lynx/api/settings/AdAlbumBean;-><init>(Lcom/xt/retouch/lynx/api/settings/LynxSchemaBean;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    :cond_3
    and-int/lit8 v10, v0, 0x10

    if-eqz v10, :cond_4

    new-instance v7, Lcom/xt/retouch/lynx/api/settings/AdExportBean;

    invoke-direct {v7, v12, v11, v12}, Lcom/xt/retouch/lynx/api/settings/AdExportBean;-><init>(Lcom/xt/retouch/lynx/api/settings/LynxSchemaBean;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    :cond_4
    and-int/lit8 v10, v0, 0x20

    if-eqz v10, :cond_5

    new-instance v6, Lcom/xt/retouch/lynx/api/settings/BusinessBean;

    invoke-direct {v6, v12, v12, v13, v12}, Lcom/xt/retouch/lynx/api/settings/BusinessBean;-><init>(Lcom/xt/retouch/lynx/api/settings/LynxSchemaBean;Lcom/xt/retouch/lynx/api/settings/LynxSchemaBean;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    :cond_5
    and-int/lit8 v10, v0, 0x40

    if-eqz v10, :cond_6

    new-instance v5, Lcom/xt/retouch/lynx/api/settings/LandingBean;

    invoke-direct {v5, v12, v11, v12}, Lcom/xt/retouch/lynx/api/settings/LandingBean;-><init>(Lcom/xt/retouch/lynx/api/settings/LynxSchemaBean;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    :cond_6
    and-int/lit16 v10, v0, 0x80

    if-eqz v10, :cond_7

    new-instance v4, Lcom/xt/retouch/lynx/api/settings/LynxSchemaBean;

    const-string v10, "vicut://lynxview/?channel=image_lynx_retouch_share_panel&bundle=template.js"

    invoke-direct {v4, v10}, Lcom/xt/retouch/lynx/api/settings/LynxSchemaBean;-><init>(Ljava/lang/String;)V

    :cond_7
    and-int/lit16 v10, v0, 0x100

    if-eqz v10, :cond_8

    new-instance v3, Lcom/xt/retouch/lynx/api/settings/LynxSchemaBean;

    const-string v10, "vicut://lynxview/?channel=image_lynx_retouch_album_aigc_generate_button&bundle=template.js"

    invoke-direct {v3, v10}, Lcom/xt/retouch/lynx/api/settings/LynxSchemaBean;-><init>(Ljava/lang/String;)V

    :cond_8
    and-int/lit16 v10, v0, 0x200

    if-eqz v10, :cond_9

    new-instance v2, Lcom/xt/retouch/lynx/api/settings/GlobalBean;

    invoke-direct {v2, v12, v11, v12}, Lcom/xt/retouch/lynx/api/settings/GlobalBean;-><init>(Lcom/xt/retouch/lynx/api/settings/LynxSchemaBean;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    :cond_9
    and-int/lit16 v0, v0, 0x400

    if-eqz v0, :cond_a

    new-instance v1, Lcom/xt/retouch/lynx/api/settings/HomePageBean2;

    invoke-direct {v1, v12, v11, v12}, Lcom/xt/retouch/lynx/api/settings/HomePageBean2;-><init>(Lcom/xt/retouch/lynx/api/settings/LynxSchemaBean;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    :cond_a
    move-object/from16 p1, v30

    move-object/from16 p2, v14

    move-object/from16 p3, v9

    move-object/from16 p4, v8

    move-object/from16 p5, v7

    move-object/from16 p6, v6

    move-object/from16 p7, v5

    move-object/from16 p8, v4

    move-object/from16 p9, v3

    move-object/from16 p10, v2

    move-object/from16 p11, v1

    invoke-direct/range {p0 .. p11}, Lcom/xt/retouch/lynx/api/settings/LynxSchemaConfig;-><init>(Lcom/xt/retouch/lynx/api/settings/DiscoveryBean;Lcom/xt/retouch/lynx/api/settings/UserBean;Lcom/xt/retouch/lynx/api/settings/SubscribeBean;Lcom/xt/retouch/lynx/api/settings/AdAlbumBean;Lcom/xt/retouch/lynx/api/settings/AdExportBean;Lcom/xt/retouch/lynx/api/settings/BusinessBean;Lcom/xt/retouch/lynx/api/settings/LandingBean;Lcom/xt/retouch/lynx/api/settings/LynxSchemaBean;Lcom/xt/retouch/lynx/api/settings/LynxSchemaBean;Lcom/xt/retouch/lynx/api/settings/GlobalBean;Lcom/xt/retouch/lynx/api/settings/HomePageBean2;)V

    return-void
.end method


# virtual methods
.method public final a()Lcom/xt/retouch/lynx/api/settings/LynxSchemaBean;
    .locals 1

    iget-object v0, p0, Lcom/xt/retouch/lynx/api/settings/LynxSchemaConfig;->albumAigcButton:Lcom/xt/retouch/lynx/api/settings/LynxSchemaBean;

    return-object v0
.end method

.method public final b()Lcom/xt/retouch/lynx/api/settings/BusinessBean;
    .locals 1

    iget-object v0, p0, Lcom/xt/retouch/lynx/api/settings/LynxSchemaConfig;->business:Lcom/xt/retouch/lynx/api/settings/BusinessBean;

    return-object v0
.end method

.method public final c()Lcom/xt/retouch/lynx/api/settings/DiscoveryBean;
    .locals 1

    iget-object v0, p0, Lcom/xt/retouch/lynx/api/settings/LynxSchemaConfig;->discovery:Lcom/xt/retouch/lynx/api/settings/DiscoveryBean;

    return-object v0
.end method

.method public final d()Lcom/xt/retouch/lynx/api/settings/HomePageBean2;
    .locals 1

    iget-object v0, p0, Lcom/xt/retouch/lynx/api/settings/LynxSchemaConfig;->homepage:Lcom/xt/retouch/lynx/api/settings/HomePageBean2;

    return-object v0
.end method

.method public final e()Lcom/xt/retouch/lynx/api/settings/LandingBean;
    .locals 1

    iget-object v0, p0, Lcom/xt/retouch/lynx/api/settings/LynxSchemaConfig;->landing:Lcom/xt/retouch/lynx/api/settings/LandingBean;

    return-object v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-ne p0, p1, :cond_0

    return v3

    :cond_0
    instance-of v0, p1, Lcom/xt/retouch/lynx/api/settings/LynxSchemaConfig;

    const/4 v2, 0x0

    if-nez v0, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/xt/retouch/lynx/api/settings/LynxSchemaConfig;

    iget-object v1, p0, Lcom/xt/retouch/lynx/api/settings/LynxSchemaConfig;->discovery:Lcom/xt/retouch/lynx/api/settings/DiscoveryBean;

    iget-object v0, p1, Lcom/xt/retouch/lynx/api/settings/LynxSchemaConfig;->discovery:Lcom/xt/retouch/lynx/api/settings/DiscoveryBean;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lcom/xt/retouch/lynx/api/settings/LynxSchemaConfig;->user:Lcom/xt/retouch/lynx/api/settings/UserBean;

    iget-object v0, p1, Lcom/xt/retouch/lynx/api/settings/LynxSchemaConfig;->user:Lcom/xt/retouch/lynx/api/settings/UserBean;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lcom/xt/retouch/lynx/api/settings/LynxSchemaConfig;->subscribe:Lcom/xt/retouch/lynx/api/settings/SubscribeBean;

    iget-object v0, p1, Lcom/xt/retouch/lynx/api/settings/LynxSchemaConfig;->subscribe:Lcom/xt/retouch/lynx/api/settings/SubscribeBean;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    return v2

    :cond_4
    iget-object v1, p0, Lcom/xt/retouch/lynx/api/settings/LynxSchemaConfig;->adAlbum:Lcom/xt/retouch/lynx/api/settings/AdAlbumBean;

    iget-object v0, p1, Lcom/xt/retouch/lynx/api/settings/LynxSchemaConfig;->adAlbum:Lcom/xt/retouch/lynx/api/settings/AdAlbumBean;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    return v2

    :cond_5
    iget-object v1, p0, Lcom/xt/retouch/lynx/api/settings/LynxSchemaConfig;->adExport:Lcom/xt/retouch/lynx/api/settings/AdExportBean;

    iget-object v0, p1, Lcom/xt/retouch/lynx/api/settings/LynxSchemaConfig;->adExport:Lcom/xt/retouch/lynx/api/settings/AdExportBean;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_6

    return v2

    :cond_6
    iget-object v1, p0, Lcom/xt/retouch/lynx/api/settings/LynxSchemaConfig;->business:Lcom/xt/retouch/lynx/api/settings/BusinessBean;

    iget-object v0, p1, Lcom/xt/retouch/lynx/api/settings/LynxSchemaConfig;->business:Lcom/xt/retouch/lynx/api/settings/BusinessBean;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_7

    return v2

    :cond_7
    iget-object v1, p0, Lcom/xt/retouch/lynx/api/settings/LynxSchemaConfig;->landing:Lcom/xt/retouch/lynx/api/settings/LandingBean;

    iget-object v0, p1, Lcom/xt/retouch/lynx/api/settings/LynxSchemaConfig;->landing:Lcom/xt/retouch/lynx/api/settings/LandingBean;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_8

    return v2

    :cond_8
    iget-object v1, p0, Lcom/xt/retouch/lynx/api/settings/LynxSchemaConfig;->sharePanel:Lcom/xt/retouch/lynx/api/settings/LynxSchemaBean;

    iget-object v0, p1, Lcom/xt/retouch/lynx/api/settings/LynxSchemaConfig;->sharePanel:Lcom/xt/retouch/lynx/api/settings/LynxSchemaBean;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_9

    return v2

    :cond_9
    iget-object v1, p0, Lcom/xt/retouch/lynx/api/settings/LynxSchemaConfig;->albumAigcButton:Lcom/xt/retouch/lynx/api/settings/LynxSchemaBean;

    iget-object v0, p1, Lcom/xt/retouch/lynx/api/settings/LynxSchemaConfig;->albumAigcButton:Lcom/xt/retouch/lynx/api/settings/LynxSchemaBean;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_a

    return v2

    :cond_a
    iget-object v1, p0, Lcom/xt/retouch/lynx/api/settings/LynxSchemaConfig;->global:Lcom/xt/retouch/lynx/api/settings/GlobalBean;

    iget-object v0, p1, Lcom/xt/retouch/lynx/api/settings/LynxSchemaConfig;->global:Lcom/xt/retouch/lynx/api/settings/GlobalBean;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_b

    return v2

    :cond_b
    iget-object v1, p0, Lcom/xt/retouch/lynx/api/settings/LynxSchemaConfig;->homepage:Lcom/xt/retouch/lynx/api/settings/HomePageBean2;

    iget-object v0, p1, Lcom/xt/retouch/lynx/api/settings/LynxSchemaConfig;->homepage:Lcom/xt/retouch/lynx/api/settings/HomePageBean2;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_c

    return v2

    :cond_c
    return v3
.end method

.method public final f()Lcom/xt/retouch/lynx/api/settings/LynxSchemaBean;
    .locals 1

    iget-object v0, p0, Lcom/xt/retouch/lynx/api/settings/LynxSchemaConfig;->sharePanel:Lcom/xt/retouch/lynx/api/settings/LynxSchemaBean;

    return-object v0
.end method

.method public final g()Lcom/xt/retouch/lynx/api/settings/SubscribeBean;
    .locals 1

    iget-object v0, p0, Lcom/xt/retouch/lynx/api/settings/LynxSchemaConfig;->subscribe:Lcom/xt/retouch/lynx/api/settings/SubscribeBean;

    return-object v0
.end method

.method public final h()Lcom/xt/retouch/lynx/api/settings/UserBean;
    .locals 1

    iget-object v0, p0, Lcom/xt/retouch/lynx/api/settings/LynxSchemaConfig;->user:Lcom/xt/retouch/lynx/api/settings/UserBean;

    return-object v0
.end method

.method public final hashCode()I
    .locals 2

    iget-object v0, p0, Lcom/xt/retouch/lynx/api/settings/LynxSchemaConfig;->discovery:Lcom/xt/retouch/lynx/api/settings/DiscoveryBean;

    invoke-virtual {v0}, Lcom/xt/retouch/lynx/api/settings/DiscoveryBean;->hashCode()I

    move-result v0

    mul-int/lit8 v1, v0, 0x1f

    iget-object v0, p0, Lcom/xt/retouch/lynx/api/settings/LynxSchemaConfig;->user:Lcom/xt/retouch/lynx/api/settings/UserBean;

    invoke-virtual {v0}, Lcom/xt/retouch/lynx/api/settings/UserBean;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/xt/retouch/lynx/api/settings/LynxSchemaConfig;->subscribe:Lcom/xt/retouch/lynx/api/settings/SubscribeBean;

    invoke-virtual {v0}, Lcom/xt/retouch/lynx/api/settings/SubscribeBean;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/xt/retouch/lynx/api/settings/LynxSchemaConfig;->adAlbum:Lcom/xt/retouch/lynx/api/settings/AdAlbumBean;

    invoke-virtual {v0}, Lcom/xt/retouch/lynx/api/settings/AdAlbumBean;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/xt/retouch/lynx/api/settings/LynxSchemaConfig;->adExport:Lcom/xt/retouch/lynx/api/settings/AdExportBean;

    invoke-virtual {v0}, Lcom/xt/retouch/lynx/api/settings/AdExportBean;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/xt/retouch/lynx/api/settings/LynxSchemaConfig;->business:Lcom/xt/retouch/lynx/api/settings/BusinessBean;

    invoke-virtual {v0}, Lcom/xt/retouch/lynx/api/settings/BusinessBean;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/xt/retouch/lynx/api/settings/LynxSchemaConfig;->landing:Lcom/xt/retouch/lynx/api/settings/LandingBean;

    invoke-virtual {v0}, Lcom/xt/retouch/lynx/api/settings/LandingBean;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/xt/retouch/lynx/api/settings/LynxSchemaConfig;->sharePanel:Lcom/xt/retouch/lynx/api/settings/LynxSchemaBean;

    invoke-virtual {v0}, Lcom/xt/retouch/lynx/api/settings/LynxSchemaBean;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/xt/retouch/lynx/api/settings/LynxSchemaConfig;->albumAigcButton:Lcom/xt/retouch/lynx/api/settings/LynxSchemaBean;

    invoke-virtual {v0}, Lcom/xt/retouch/lynx/api/settings/LynxSchemaBean;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/xt/retouch/lynx/api/settings/LynxSchemaConfig;->global:Lcom/xt/retouch/lynx/api/settings/GlobalBean;

    invoke-virtual {v0}, Lcom/xt/retouch/lynx/api/settings/GlobalBean;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/xt/retouch/lynx/api/settings/LynxSchemaConfig;->homepage:Lcom/xt/retouch/lynx/api/settings/HomePageBean2;

    invoke-virtual {v0}, Lcom/xt/retouch/lynx/api/settings/HomePageBean2;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    return v1
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "LynxSchemaConfig(discovery="

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/xt/retouch/lynx/api/settings/LynxSchemaConfig;->discovery:Lcom/xt/retouch/lynx/api/settings/DiscoveryBean;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", user="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/xt/retouch/lynx/api/settings/LynxSchemaConfig;->user:Lcom/xt/retouch/lynx/api/settings/UserBean;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", subscribe="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/xt/retouch/lynx/api/settings/LynxSchemaConfig;->subscribe:Lcom/xt/retouch/lynx/api/settings/SubscribeBean;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", adAlbum="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/xt/retouch/lynx/api/settings/LynxSchemaConfig;->adAlbum:Lcom/xt/retouch/lynx/api/settings/AdAlbumBean;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", adExport="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/xt/retouch/lynx/api/settings/LynxSchemaConfig;->adExport:Lcom/xt/retouch/lynx/api/settings/AdExportBean;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", business="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/xt/retouch/lynx/api/settings/LynxSchemaConfig;->business:Lcom/xt/retouch/lynx/api/settings/BusinessBean;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", landing="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/xt/retouch/lynx/api/settings/LynxSchemaConfig;->landing:Lcom/xt/retouch/lynx/api/settings/LandingBean;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", sharePanel="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/xt/retouch/lynx/api/settings/LynxSchemaConfig;->sharePanel:Lcom/xt/retouch/lynx/api/settings/LynxSchemaBean;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", albumAigcButton="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/xt/retouch/lynx/api/settings/LynxSchemaConfig;->albumAigcButton:Lcom/xt/retouch/lynx/api/settings/LynxSchemaBean;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", global="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/xt/retouch/lynx/api/settings/LynxSchemaConfig;->global:Lcom/xt/retouch/lynx/api/settings/GlobalBean;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", homepage="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/xt/retouch/lynx/api/settings/LynxSchemaConfig;->homepage:Lcom/xt/retouch/lynx/api/settings/HomePageBean2;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v0, 0x29

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
