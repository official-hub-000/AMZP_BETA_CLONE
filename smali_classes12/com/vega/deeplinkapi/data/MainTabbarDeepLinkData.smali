.class public final Lcom/vega/deeplinkapi/data/MainTabbarDeepLinkData;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/deeplinkapi/data/MainTabbarDeepLinkData$Companion;,
        Lcom/vega/deeplinkapi/data/MainTabbarDeepLinkData$EnumDiscoverTabName;,
        Lcom/vega/deeplinkapi/data/MainTabbarDeepLinkData$EnumIndex;
    }
.end annotation


# static fields
.field public static final Companion:Lcom/vega/deeplinkapi/data/MainTabbarDeepLinkData$Companion;


# instance fields
.field public final agentToolName:Ljava/lang/String;

.field public final anchorExtra:Ljava/lang/String;

.field public final anchorKey:Ljava/lang/String;

.field public final anchorLynxPage:Ljava/lang/String;

.field public final click:Lcom/vega/deeplinkapi/EnumIntBool;

.field public final conversationId:Ljava/lang/String;

.field public final discoverTabName:Lcom/vega/deeplinkapi/data/MainTabbarDeepLinkData$EnumDiscoverTabName;

.field public final generalIndex:Ljava/lang/String;

.field public final index:Lcom/vega/deeplinkapi/data/MainTabbarDeepLinkData$EnumIndex;

.field public final pushType:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/deeplinkapi/data/MainTabbarDeepLinkData$Companion;

    invoke-direct {v0}, Lcom/vega/deeplinkapi/data/MainTabbarDeepLinkData$Companion;-><init>()V

    sput-object v0, Lcom/vega/deeplinkapi/data/MainTabbarDeepLinkData;->Companion:Lcom/vega/deeplinkapi/data/MainTabbarDeepLinkData$Companion;

    return-void
.end method

.method public constructor <init>()V
    .locals 13

    const/4 v1, 0x0

    const/16 v11, 0x3ff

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

    move-object v12, v1

    invoke-direct/range {v0 .. v12}, Lcom/vega/deeplinkapi/data/MainTabbarDeepLinkData;-><init>(Lcom/vega/deeplinkapi/data/MainTabbarDeepLinkData$EnumIndex;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/vega/deeplinkapi/EnumIntBool;Ljava/lang/String;Lcom/vega/deeplinkapi/data/MainTabbarDeepLinkData$EnumDiscoverTabName;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(Lcom/vega/deeplinkapi/data/MainTabbarDeepLinkData$EnumIndex;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/vega/deeplinkapi/EnumIntBool;Ljava/lang/String;Lcom/vega/deeplinkapi/data/MainTabbarDeepLinkData$EnumDiscoverTabName;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    const-string v0, ""

    invoke-static {p5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/vega/deeplinkapi/data/MainTabbarDeepLinkData;->index:Lcom/vega/deeplinkapi/data/MainTabbarDeepLinkData$EnumIndex;

    iput-object p2, p0, Lcom/vega/deeplinkapi/data/MainTabbarDeepLinkData;->anchorKey:Ljava/lang/String;

    iput-object p3, p0, Lcom/vega/deeplinkapi/data/MainTabbarDeepLinkData;->anchorExtra:Ljava/lang/String;

    iput-object p4, p0, Lcom/vega/deeplinkapi/data/MainTabbarDeepLinkData;->anchorLynxPage:Ljava/lang/String;

    iput-object p5, p0, Lcom/vega/deeplinkapi/data/MainTabbarDeepLinkData;->click:Lcom/vega/deeplinkapi/EnumIntBool;

    iput-object p6, p0, Lcom/vega/deeplinkapi/data/MainTabbarDeepLinkData;->generalIndex:Ljava/lang/String;

    iput-object p7, p0, Lcom/vega/deeplinkapi/data/MainTabbarDeepLinkData;->discoverTabName:Lcom/vega/deeplinkapi/data/MainTabbarDeepLinkData$EnumDiscoverTabName;

    iput-object p8, p0, Lcom/vega/deeplinkapi/data/MainTabbarDeepLinkData;->conversationId:Ljava/lang/String;

    iput-object p9, p0, Lcom/vega/deeplinkapi/data/MainTabbarDeepLinkData;->pushType:Ljava/lang/String;

    iput-object p10, p0, Lcom/vega/deeplinkapi/data/MainTabbarDeepLinkData;->agentToolName:Ljava/lang/String;

    return-void
.end method

.method public synthetic constructor <init>(Lcom/vega/deeplinkapi/data/MainTabbarDeepLinkData$EnumIndex;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/vega/deeplinkapi/EnumIntBool;Ljava/lang/String;Lcom/vega/deeplinkapi/data/MainTabbarDeepLinkData$EnumDiscoverTabName;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 12

    move/from16 v1, p11

    move-object/from16 v10, p9

    move-object/from16 v9, p8

    move-object/from16 v8, p7

    move-object/from16 v7, p6

    move-object/from16 v6, p5

    move-object/from16 v5, p4

    move-object v4, p3

    move-object v3, p2

    move-object v2, p1

    and-int/lit8 v0, v1, 0x1

    const/4 v11, 0x0

    if-eqz v0, :cond_0

    move-object v2, v11

    :cond_0
    and-int/lit8 v0, v1, 0x2

    if-eqz v0, :cond_1

    move-object v3, v11

    :cond_1
    and-int/lit8 v0, v1, 0x4

    if-eqz v0, :cond_2

    move-object v4, v11

    :cond_2
    and-int/lit8 v0, v1, 0x8

    if-eqz v0, :cond_3

    move-object v5, v11

    :cond_3
    and-int/lit8 v0, v1, 0x10

    if-eqz v0, :cond_4

    sget-object v6, Lcom/vega/deeplinkapi/EnumIntBool;->d:Lcom/vega/deeplinkapi/EnumIntBool;

    :cond_4
    and-int/lit8 v0, v1, 0x20

    if-eqz v0, :cond_5

    move-object v7, v11

    :cond_5
    and-int/lit8 v0, v1, 0x40

    if-eqz v0, :cond_6

    move-object v8, v11

    :cond_6
    and-int/lit16 v0, v1, 0x80

    if-eqz v0, :cond_7

    move-object v9, v11

    :cond_7
    and-int/lit16 v0, v1, 0x100

    if-eqz v0, :cond_8

    move-object v10, v11

    :cond_8
    and-int/lit16 v0, v1, 0x200

    if-eqz v0, :cond_9

    :goto_0
    move-object v1, p0

    invoke-direct/range {v1 .. v11}, Lcom/vega/deeplinkapi/data/MainTabbarDeepLinkData;-><init>(Lcom/vega/deeplinkapi/data/MainTabbarDeepLinkData$EnumIndex;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/vega/deeplinkapi/EnumIntBool;Ljava/lang/String;Lcom/vega/deeplinkapi/data/MainTabbarDeepLinkData$EnumDiscoverTabName;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_9
    move-object/from16 v11, p10

    goto :goto_0
.end method

.method public static synthetic copy$default(Lcom/vega/deeplinkapi/data/MainTabbarDeepLinkData;Lcom/vega/deeplinkapi/data/MainTabbarDeepLinkData$EnumIndex;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/vega/deeplinkapi/EnumIntBool;Ljava/lang/String;Lcom/vega/deeplinkapi/data/MainTabbarDeepLinkData$EnumDiscoverTabName;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)Lcom/vega/deeplinkapi/data/MainTabbarDeepLinkData;
    .locals 1

    and-int/lit8 v0, p11, 0x1

    if-eqz v0, :cond_0

    iget-object p1, p0, Lcom/vega/deeplinkapi/data/MainTabbarDeepLinkData;->index:Lcom/vega/deeplinkapi/data/MainTabbarDeepLinkData$EnumIndex;

    :cond_0
    and-int/lit8 v0, p11, 0x2

    if-eqz v0, :cond_1

    iget-object p2, p0, Lcom/vega/deeplinkapi/data/MainTabbarDeepLinkData;->anchorKey:Ljava/lang/String;

    :cond_1
    and-int/lit8 v0, p11, 0x4

    if-eqz v0, :cond_2

    iget-object p3, p0, Lcom/vega/deeplinkapi/data/MainTabbarDeepLinkData;->anchorExtra:Ljava/lang/String;

    :cond_2
    and-int/lit8 v0, p11, 0x8

    if-eqz v0, :cond_3

    iget-object p4, p0, Lcom/vega/deeplinkapi/data/MainTabbarDeepLinkData;->anchorLynxPage:Ljava/lang/String;

    :cond_3
    and-int/lit8 v0, p11, 0x10

    if-eqz v0, :cond_4

    iget-object p5, p0, Lcom/vega/deeplinkapi/data/MainTabbarDeepLinkData;->click:Lcom/vega/deeplinkapi/EnumIntBool;

    :cond_4
    and-int/lit8 v0, p11, 0x20

    if-eqz v0, :cond_5

    iget-object p6, p0, Lcom/vega/deeplinkapi/data/MainTabbarDeepLinkData;->generalIndex:Ljava/lang/String;

    :cond_5
    and-int/lit8 v0, p11, 0x40

    if-eqz v0, :cond_6

    iget-object p7, p0, Lcom/vega/deeplinkapi/data/MainTabbarDeepLinkData;->discoverTabName:Lcom/vega/deeplinkapi/data/MainTabbarDeepLinkData$EnumDiscoverTabName;

    :cond_6
    and-int/lit16 v0, p11, 0x80

    if-eqz v0, :cond_7

    iget-object p8, p0, Lcom/vega/deeplinkapi/data/MainTabbarDeepLinkData;->conversationId:Ljava/lang/String;

    :cond_7
    and-int/lit16 v0, p11, 0x100

    if-eqz v0, :cond_8

    iget-object p9, p0, Lcom/vega/deeplinkapi/data/MainTabbarDeepLinkData;->pushType:Ljava/lang/String;

    :cond_8
    and-int/lit16 v0, p11, 0x200

    if-eqz v0, :cond_9

    iget-object p10, p0, Lcom/vega/deeplinkapi/data/MainTabbarDeepLinkData;->agentToolName:Ljava/lang/String;

    :cond_9
    invoke-virtual/range {p0 .. p10}, Lcom/vega/deeplinkapi/data/MainTabbarDeepLinkData;->copy(Lcom/vega/deeplinkapi/data/MainTabbarDeepLinkData$EnumIndex;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/vega/deeplinkapi/EnumIntBool;Ljava/lang/String;Lcom/vega/deeplinkapi/data/MainTabbarDeepLinkData$EnumDiscoverTabName;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lcom/vega/deeplinkapi/data/MainTabbarDeepLinkData;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public final copy(Lcom/vega/deeplinkapi/data/MainTabbarDeepLinkData$EnumIndex;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/vega/deeplinkapi/EnumIntBool;Ljava/lang/String;Lcom/vega/deeplinkapi/data/MainTabbarDeepLinkData$EnumDiscoverTabName;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lcom/vega/deeplinkapi/data/MainTabbarDeepLinkData;
    .locals 11

    const-string v0, ""

    move-object/from16 v5, p5

    invoke-static {v5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/vega/deeplinkapi/data/MainTabbarDeepLinkData;

    move-object v1, p1

    move-object v2, p2

    move-object v3, p3

    move-object v4, p4

    move-object/from16 v6, p6

    move-object/from16 v7, p7

    move-object/from16 v8, p8

    move-object/from16 v9, p9

    move-object/from16 v10, p10

    invoke-direct/range {v0 .. v10}, Lcom/vega/deeplinkapi/data/MainTabbarDeepLinkData;-><init>(Lcom/vega/deeplinkapi/data/MainTabbarDeepLinkData$EnumIndex;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/vega/deeplinkapi/EnumIntBool;Ljava/lang/String;Lcom/vega/deeplinkapi/data/MainTabbarDeepLinkData$EnumDiscoverTabName;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-ne p0, p1, :cond_0

    return v3

    :cond_0
    instance-of v0, p1, Lcom/vega/deeplinkapi/data/MainTabbarDeepLinkData;

    const/4 v2, 0x0

    if-nez v0, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/vega/deeplinkapi/data/MainTabbarDeepLinkData;

    iget-object v1, p0, Lcom/vega/deeplinkapi/data/MainTabbarDeepLinkData;->index:Lcom/vega/deeplinkapi/data/MainTabbarDeepLinkData$EnumIndex;

    iget-object v0, p1, Lcom/vega/deeplinkapi/data/MainTabbarDeepLinkData;->index:Lcom/vega/deeplinkapi/data/MainTabbarDeepLinkData$EnumIndex;

    if-eq v1, v0, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lcom/vega/deeplinkapi/data/MainTabbarDeepLinkData;->anchorKey:Ljava/lang/String;

    iget-object v0, p1, Lcom/vega/deeplinkapi/data/MainTabbarDeepLinkData;->anchorKey:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lcom/vega/deeplinkapi/data/MainTabbarDeepLinkData;->anchorExtra:Ljava/lang/String;

    iget-object v0, p1, Lcom/vega/deeplinkapi/data/MainTabbarDeepLinkData;->anchorExtra:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    return v2

    :cond_4
    iget-object v1, p0, Lcom/vega/deeplinkapi/data/MainTabbarDeepLinkData;->anchorLynxPage:Ljava/lang/String;

    iget-object v0, p1, Lcom/vega/deeplinkapi/data/MainTabbarDeepLinkData;->anchorLynxPage:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    return v2

    :cond_5
    iget-object v1, p0, Lcom/vega/deeplinkapi/data/MainTabbarDeepLinkData;->click:Lcom/vega/deeplinkapi/EnumIntBool;

    iget-object v0, p1, Lcom/vega/deeplinkapi/data/MainTabbarDeepLinkData;->click:Lcom/vega/deeplinkapi/EnumIntBool;

    if-eq v1, v0, :cond_6

    return v2

    :cond_6
    iget-object v1, p0, Lcom/vega/deeplinkapi/data/MainTabbarDeepLinkData;->generalIndex:Ljava/lang/String;

    iget-object v0, p1, Lcom/vega/deeplinkapi/data/MainTabbarDeepLinkData;->generalIndex:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_7

    return v2

    :cond_7
    iget-object v1, p0, Lcom/vega/deeplinkapi/data/MainTabbarDeepLinkData;->discoverTabName:Lcom/vega/deeplinkapi/data/MainTabbarDeepLinkData$EnumDiscoverTabName;

    iget-object v0, p1, Lcom/vega/deeplinkapi/data/MainTabbarDeepLinkData;->discoverTabName:Lcom/vega/deeplinkapi/data/MainTabbarDeepLinkData$EnumDiscoverTabName;

    if-eq v1, v0, :cond_8

    return v2

    :cond_8
    iget-object v1, p0, Lcom/vega/deeplinkapi/data/MainTabbarDeepLinkData;->conversationId:Ljava/lang/String;

    iget-object v0, p1, Lcom/vega/deeplinkapi/data/MainTabbarDeepLinkData;->conversationId:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_9

    return v2

    :cond_9
    iget-object v1, p0, Lcom/vega/deeplinkapi/data/MainTabbarDeepLinkData;->pushType:Ljava/lang/String;

    iget-object v0, p1, Lcom/vega/deeplinkapi/data/MainTabbarDeepLinkData;->pushType:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_a

    return v2

    :cond_a
    iget-object v1, p0, Lcom/vega/deeplinkapi/data/MainTabbarDeepLinkData;->agentToolName:Ljava/lang/String;

    iget-object v0, p1, Lcom/vega/deeplinkapi/data/MainTabbarDeepLinkData;->agentToolName:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_b

    return v2

    :cond_b
    return v3
.end method

.method public final getAgentToolName()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/vega/deeplinkapi/data/MainTabbarDeepLinkData;->agentToolName:Ljava/lang/String;

    return-object v0
.end method

.method public final getAnchorExtra()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/vega/deeplinkapi/data/MainTabbarDeepLinkData;->anchorExtra:Ljava/lang/String;

    return-object v0
.end method

.method public final getAnchorKey()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/vega/deeplinkapi/data/MainTabbarDeepLinkData;->anchorKey:Ljava/lang/String;

    return-object v0
.end method

.method public final getAnchorLynxPage()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/vega/deeplinkapi/data/MainTabbarDeepLinkData;->anchorLynxPage:Ljava/lang/String;

    return-object v0
.end method

.method public final getClick()Lcom/vega/deeplinkapi/EnumIntBool;
    .locals 1

    iget-object v0, p0, Lcom/vega/deeplinkapi/data/MainTabbarDeepLinkData;->click:Lcom/vega/deeplinkapi/EnumIntBool;

    return-object v0
.end method

.method public final getConversationId()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/vega/deeplinkapi/data/MainTabbarDeepLinkData;->conversationId:Ljava/lang/String;

    return-object v0
.end method

.method public final getDiscoverTabName()Lcom/vega/deeplinkapi/data/MainTabbarDeepLinkData$EnumDiscoverTabName;
    .locals 1

    iget-object v0, p0, Lcom/vega/deeplinkapi/data/MainTabbarDeepLinkData;->discoverTabName:Lcom/vega/deeplinkapi/data/MainTabbarDeepLinkData$EnumDiscoverTabName;

    return-object v0
.end method

.method public final getGeneralIndex()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/vega/deeplinkapi/data/MainTabbarDeepLinkData;->generalIndex:Ljava/lang/String;

    return-object v0
.end method

.method public final getIndex()Lcom/vega/deeplinkapi/data/MainTabbarDeepLinkData$EnumIndex;
    .locals 1

    iget-object v0, p0, Lcom/vega/deeplinkapi/data/MainTabbarDeepLinkData;->index:Lcom/vega/deeplinkapi/data/MainTabbarDeepLinkData$EnumIndex;

    return-object v0
.end method

.method public final getPushType()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/vega/deeplinkapi/data/MainTabbarDeepLinkData;->pushType:Ljava/lang/String;

    return-object v0
.end method

.method public hashCode()I
    .locals 3

    iget-object v0, p0, Lcom/vega/deeplinkapi/data/MainTabbarDeepLinkData;->index:Lcom/vega/deeplinkapi/data/MainTabbarDeepLinkData$EnumIndex;

    const/4 v2, 0x0

    if-nez v0, :cond_8

    const/4 v0, 0x0

    :goto_0
    mul-int/lit8 v1, v0, 0x1f

    iget-object v0, p0, Lcom/vega/deeplinkapi/data/MainTabbarDeepLinkData;->anchorKey:Ljava/lang/String;

    if-nez v0, :cond_7

    const/4 v0, 0x0

    :goto_1
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/vega/deeplinkapi/data/MainTabbarDeepLinkData;->anchorExtra:Ljava/lang/String;

    if-nez v0, :cond_6

    const/4 v0, 0x0

    :goto_2
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/vega/deeplinkapi/data/MainTabbarDeepLinkData;->anchorLynxPage:Ljava/lang/String;

    if-nez v0, :cond_5

    const/4 v0, 0x0

    :goto_3
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/vega/deeplinkapi/data/MainTabbarDeepLinkData;->click:Lcom/vega/deeplinkapi/EnumIntBool;

    invoke-virtual {v0}, Ljava/lang/Enum;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/vega/deeplinkapi/data/MainTabbarDeepLinkData;->generalIndex:Ljava/lang/String;

    if-nez v0, :cond_4

    const/4 v0, 0x0

    :goto_4
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/vega/deeplinkapi/data/MainTabbarDeepLinkData;->discoverTabName:Lcom/vega/deeplinkapi/data/MainTabbarDeepLinkData$EnumDiscoverTabName;

    if-nez v0, :cond_3

    const/4 v0, 0x0

    :goto_5
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/vega/deeplinkapi/data/MainTabbarDeepLinkData;->conversationId:Ljava/lang/String;

    if-nez v0, :cond_2

    const/4 v0, 0x0

    :goto_6
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/vega/deeplinkapi/data/MainTabbarDeepLinkData;->pushType:Ljava/lang/String;

    if-nez v0, :cond_1

    const/4 v0, 0x0

    :goto_7
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/vega/deeplinkapi/data/MainTabbarDeepLinkData;->agentToolName:Ljava/lang/String;

    if-nez v0, :cond_0

    :goto_8
    add-int/2addr v1, v2

    return v1

    :cond_0
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v2

    goto :goto_8

    :cond_1
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    goto :goto_7

    :cond_2
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    goto :goto_6

    :cond_3
    invoke-virtual {v0}, Ljava/lang/Enum;->hashCode()I

    move-result v0

    goto :goto_5

    :cond_4
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    goto :goto_4

    :cond_5
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    goto :goto_3

    :cond_6
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    goto :goto_2

    :cond_7
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    goto :goto_1

    :cond_8
    invoke-virtual {v0}, Ljava/lang/Enum;->hashCode()I

    move-result v0

    goto :goto_0
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "MainTabbarDeepLinkData(index="

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/deeplinkapi/data/MainTabbarDeepLinkData;->index:Lcom/vega/deeplinkapi/data/MainTabbarDeepLinkData$EnumIndex;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", anchorKey="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/deeplinkapi/data/MainTabbarDeepLinkData;->anchorKey:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", anchorExtra="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/deeplinkapi/data/MainTabbarDeepLinkData;->anchorExtra:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", anchorLynxPage="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/deeplinkapi/data/MainTabbarDeepLinkData;->anchorLynxPage:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", click="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/deeplinkapi/data/MainTabbarDeepLinkData;->click:Lcom/vega/deeplinkapi/EnumIntBool;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", generalIndex="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/deeplinkapi/data/MainTabbarDeepLinkData;->generalIndex:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", discoverTabName="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/deeplinkapi/data/MainTabbarDeepLinkData;->discoverTabName:Lcom/vega/deeplinkapi/data/MainTabbarDeepLinkData$EnumDiscoverTabName;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", conversationId="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/deeplinkapi/data/MainTabbarDeepLinkData;->conversationId:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", pushType="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/deeplinkapi/data/MainTabbarDeepLinkData;->pushType:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", agentToolName="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/deeplinkapi/data/MainTabbarDeepLinkData;->agentToolName:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v0, 0x29

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
