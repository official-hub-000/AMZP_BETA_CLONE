.class public final Lcom/vega/deeplinkapi/data/InnerCommonDeepLinkData;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/deeplinkapi/data/InnerCommonDeepLinkData$EnumForceDispatchFramework;
    }
.end annotation


# instance fields
.field public final allowDeepLinkFlag:Lcom/vega/deeplinkapi/EnumIntBool;

.field public final editPosition:Ljava/lang/String;

.field public final enterFrom:Ljava/lang/String;

.field public final enterMode:Ljava/lang/String;

.field public final featureKey:Ljava/lang/String;

.field public final forceDispatchFramework:Lcom/vega/deeplinkapi/data/InnerCommonDeepLinkData$EnumForceDispatchFramework;

.field public final intentFlagId:Ljava/lang/Integer;

.field public final needLogin:Lcom/vega/deeplinkapi/EnumIntBool;

.field public final pageFrom:Ljava/lang/String;

.field public final resourceVersion:Ljava/lang/String;

.field public final scene:Ljava/lang/String;

.field public final stayLastPage:Ljava/lang/String;

.field public final targetUri:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 16

    const/4 v1, 0x0

    const/16 v14, 0x1fff

    move-object/from16 v0, p0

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

    move-object v12, v1

    move-object v13, v1

    move-object v15, v1

    invoke-direct/range {v0 .. v15}, Lcom/vega/deeplinkapi/data/InnerCommonDeepLinkData;-><init>(Ljava/lang/String;Lcom/vega/deeplinkapi/EnumIntBool;Ljava/lang/String;Ljava/lang/String;Lcom/vega/deeplinkapi/EnumIntBool;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/vega/deeplinkapi/data/InnerCommonDeepLinkData$EnumForceDispatchFramework;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Lcom/vega/deeplinkapi/EnumIntBool;Ljava/lang/String;Ljava/lang/String;Lcom/vega/deeplinkapi/EnumIntBool;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/vega/deeplinkapi/data/InnerCommonDeepLinkData$EnumForceDispatchFramework;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;)V
    .locals 1

    const-string v0, ""

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/vega/deeplinkapi/data/InnerCommonDeepLinkData;->targetUri:Ljava/lang/String;

    iput-object p2, p0, Lcom/vega/deeplinkapi/data/InnerCommonDeepLinkData;->needLogin:Lcom/vega/deeplinkapi/EnumIntBool;

    iput-object p3, p0, Lcom/vega/deeplinkapi/data/InnerCommonDeepLinkData;->resourceVersion:Ljava/lang/String;

    iput-object p4, p0, Lcom/vega/deeplinkapi/data/InnerCommonDeepLinkData;->enterMode:Ljava/lang/String;

    iput-object p5, p0, Lcom/vega/deeplinkapi/data/InnerCommonDeepLinkData;->allowDeepLinkFlag:Lcom/vega/deeplinkapi/EnumIntBool;

    iput-object p6, p0, Lcom/vega/deeplinkapi/data/InnerCommonDeepLinkData;->stayLastPage:Ljava/lang/String;

    iput-object p7, p0, Lcom/vega/deeplinkapi/data/InnerCommonDeepLinkData;->pageFrom:Ljava/lang/String;

    iput-object p8, p0, Lcom/vega/deeplinkapi/data/InnerCommonDeepLinkData;->scene:Ljava/lang/String;

    iput-object p9, p0, Lcom/vega/deeplinkapi/data/InnerCommonDeepLinkData;->enterFrom:Ljava/lang/String;

    iput-object p10, p0, Lcom/vega/deeplinkapi/data/InnerCommonDeepLinkData;->forceDispatchFramework:Lcom/vega/deeplinkapi/data/InnerCommonDeepLinkData$EnumForceDispatchFramework;

    iput-object p11, p0, Lcom/vega/deeplinkapi/data/InnerCommonDeepLinkData;->featureKey:Ljava/lang/String;

    iput-object p12, p0, Lcom/vega/deeplinkapi/data/InnerCommonDeepLinkData;->editPosition:Ljava/lang/String;

    iput-object p13, p0, Lcom/vega/deeplinkapi/data/InnerCommonDeepLinkData;->intentFlagId:Ljava/lang/Integer;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;Lcom/vega/deeplinkapi/EnumIntBool;Ljava/lang/String;Ljava/lang/String;Lcom/vega/deeplinkapi/EnumIntBool;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/vega/deeplinkapi/data/InnerCommonDeepLinkData$EnumForceDispatchFramework;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 15

    move-object/from16 v2, p1

    move/from16 v1, p14

    move-object/from16 v3, p2

    move-object/from16 v4, p3

    move-object/from16 v5, p4

    move-object/from16 v6, p5

    move-object/from16 v7, p6

    move-object/from16 v8, p7

    move-object/from16 v9, p8

    move-object/from16 v10, p9

    move-object/from16 v11, p10

    move-object/from16 v12, p11

    move-object/from16 v13, p12

    and-int/lit8 v0, v1, 0x1

    const/4 v14, 0x0

    if-eqz v0, :cond_0

    move-object v2, v14

    :cond_0
    and-int/lit8 v0, v1, 0x2

    if-eqz v0, :cond_1

    sget-object v3, Lcom/vega/deeplinkapi/EnumIntBool;->d:Lcom/vega/deeplinkapi/EnumIntBool;

    :cond_1
    and-int/lit8 v0, v1, 0x4

    if-eqz v0, :cond_2

    move-object v4, v14

    :cond_2
    and-int/lit8 v0, v1, 0x8

    if-eqz v0, :cond_3

    move-object v5, v14

    :cond_3
    and-int/lit8 v0, v1, 0x10

    if-eqz v0, :cond_4

    sget-object v6, Lcom/vega/deeplinkapi/EnumIntBool;->d:Lcom/vega/deeplinkapi/EnumIntBool;

    :cond_4
    and-int/lit8 v0, v1, 0x20

    if-eqz v0, :cond_5

    move-object v7, v14

    :cond_5
    and-int/lit8 v0, v1, 0x40

    if-eqz v0, :cond_6

    move-object v8, v14

    :cond_6
    and-int/lit16 v0, v1, 0x80

    if-eqz v0, :cond_7

    move-object v9, v14

    :cond_7
    and-int/lit16 v0, v1, 0x100

    if-eqz v0, :cond_8

    move-object v10, v14

    :cond_8
    and-int/lit16 v0, v1, 0x200

    if-eqz v0, :cond_9

    move-object v11, v14

    :cond_9
    and-int/lit16 v0, v1, 0x400

    if-eqz v0, :cond_a

    move-object v12, v14

    :cond_a
    and-int/lit16 v0, v1, 0x800

    if-eqz v0, :cond_b

    move-object v13, v14

    :cond_b
    and-int/lit16 v0, v1, 0x1000

    if-eqz v0, :cond_c

    :goto_0
    move-object v1, p0

    invoke-direct/range {v1 .. v14}, Lcom/vega/deeplinkapi/data/InnerCommonDeepLinkData;-><init>(Ljava/lang/String;Lcom/vega/deeplinkapi/EnumIntBool;Ljava/lang/String;Ljava/lang/String;Lcom/vega/deeplinkapi/EnumIntBool;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/vega/deeplinkapi/data/InnerCommonDeepLinkData$EnumForceDispatchFramework;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;)V

    return-void

    :cond_c
    move-object/from16 v14, p13

    goto :goto_0
.end method

.method public static synthetic copy$default(Lcom/vega/deeplinkapi/data/InnerCommonDeepLinkData;Ljava/lang/String;Lcom/vega/deeplinkapi/EnumIntBool;Ljava/lang/String;Ljava/lang/String;Lcom/vega/deeplinkapi/EnumIntBool;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/vega/deeplinkapi/data/InnerCommonDeepLinkData$EnumForceDispatchFramework;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;ILjava/lang/Object;)Lcom/vega/deeplinkapi/data/InnerCommonDeepLinkData;
    .locals 1

    and-int/lit8 v0, p14, 0x1

    if-eqz v0, :cond_0

    iget-object p1, p0, Lcom/vega/deeplinkapi/data/InnerCommonDeepLinkData;->targetUri:Ljava/lang/String;

    :cond_0
    and-int/lit8 v0, p14, 0x2

    if-eqz v0, :cond_1

    iget-object p2, p0, Lcom/vega/deeplinkapi/data/InnerCommonDeepLinkData;->needLogin:Lcom/vega/deeplinkapi/EnumIntBool;

    :cond_1
    and-int/lit8 v0, p14, 0x4

    if-eqz v0, :cond_2

    iget-object p3, p0, Lcom/vega/deeplinkapi/data/InnerCommonDeepLinkData;->resourceVersion:Ljava/lang/String;

    :cond_2
    and-int/lit8 v0, p14, 0x8

    if-eqz v0, :cond_3

    iget-object p4, p0, Lcom/vega/deeplinkapi/data/InnerCommonDeepLinkData;->enterMode:Ljava/lang/String;

    :cond_3
    and-int/lit8 v0, p14, 0x10

    if-eqz v0, :cond_4

    iget-object p5, p0, Lcom/vega/deeplinkapi/data/InnerCommonDeepLinkData;->allowDeepLinkFlag:Lcom/vega/deeplinkapi/EnumIntBool;

    :cond_4
    and-int/lit8 v0, p14, 0x20

    if-eqz v0, :cond_5

    iget-object p6, p0, Lcom/vega/deeplinkapi/data/InnerCommonDeepLinkData;->stayLastPage:Ljava/lang/String;

    :cond_5
    and-int/lit8 v0, p14, 0x40

    if-eqz v0, :cond_6

    iget-object p7, p0, Lcom/vega/deeplinkapi/data/InnerCommonDeepLinkData;->pageFrom:Ljava/lang/String;

    :cond_6
    and-int/lit16 v0, p14, 0x80

    if-eqz v0, :cond_7

    iget-object p8, p0, Lcom/vega/deeplinkapi/data/InnerCommonDeepLinkData;->scene:Ljava/lang/String;

    :cond_7
    and-int/lit16 v0, p14, 0x100

    if-eqz v0, :cond_8

    iget-object p9, p0, Lcom/vega/deeplinkapi/data/InnerCommonDeepLinkData;->enterFrom:Ljava/lang/String;

    :cond_8
    and-int/lit16 v0, p14, 0x200

    if-eqz v0, :cond_9

    iget-object p10, p0, Lcom/vega/deeplinkapi/data/InnerCommonDeepLinkData;->forceDispatchFramework:Lcom/vega/deeplinkapi/data/InnerCommonDeepLinkData$EnumForceDispatchFramework;

    :cond_9
    and-int/lit16 v0, p14, 0x400

    if-eqz v0, :cond_a

    iget-object p11, p0, Lcom/vega/deeplinkapi/data/InnerCommonDeepLinkData;->featureKey:Ljava/lang/String;

    :cond_a
    and-int/lit16 v0, p14, 0x800

    if-eqz v0, :cond_b

    iget-object p12, p0, Lcom/vega/deeplinkapi/data/InnerCommonDeepLinkData;->editPosition:Ljava/lang/String;

    :cond_b
    and-int/lit16 v0, p14, 0x1000

    if-eqz v0, :cond_c

    iget-object p13, p0, Lcom/vega/deeplinkapi/data/InnerCommonDeepLinkData;->intentFlagId:Ljava/lang/Integer;

    :cond_c
    invoke-virtual/range {p0 .. p13}, Lcom/vega/deeplinkapi/data/InnerCommonDeepLinkData;->copy(Ljava/lang/String;Lcom/vega/deeplinkapi/EnumIntBool;Ljava/lang/String;Ljava/lang/String;Lcom/vega/deeplinkapi/EnumIntBool;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/vega/deeplinkapi/data/InnerCommonDeepLinkData$EnumForceDispatchFramework;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;)Lcom/vega/deeplinkapi/data/InnerCommonDeepLinkData;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public final copy(Ljava/lang/String;Lcom/vega/deeplinkapi/EnumIntBool;Ljava/lang/String;Ljava/lang/String;Lcom/vega/deeplinkapi/EnumIntBool;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/vega/deeplinkapi/data/InnerCommonDeepLinkData$EnumForceDispatchFramework;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;)Lcom/vega/deeplinkapi/data/InnerCommonDeepLinkData;
    .locals 14

    const-string v0, ""

    move-object/from16 v2, p2

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v5, p5

    invoke-static {v5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/vega/deeplinkapi/data/InnerCommonDeepLinkData;

    move-object v1, p1

    move-object/from16 v3, p3

    move-object/from16 v4, p4

    move-object/from16 v6, p6

    move-object/from16 v7, p7

    move-object/from16 v8, p8

    move-object/from16 v9, p9

    move-object/from16 v10, p10

    move-object/from16 v11, p11

    move-object/from16 v12, p12

    move-object/from16 v13, p13

    invoke-direct/range {v0 .. v13}, Lcom/vega/deeplinkapi/data/InnerCommonDeepLinkData;-><init>(Ljava/lang/String;Lcom/vega/deeplinkapi/EnumIntBool;Ljava/lang/String;Ljava/lang/String;Lcom/vega/deeplinkapi/EnumIntBool;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/vega/deeplinkapi/data/InnerCommonDeepLinkData$EnumForceDispatchFramework;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;)V

    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-ne p0, p1, :cond_0

    return v3

    :cond_0
    instance-of v0, p1, Lcom/vega/deeplinkapi/data/InnerCommonDeepLinkData;

    const/4 v2, 0x0

    if-nez v0, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/vega/deeplinkapi/data/InnerCommonDeepLinkData;

    iget-object v1, p0, Lcom/vega/deeplinkapi/data/InnerCommonDeepLinkData;->targetUri:Ljava/lang/String;

    iget-object v0, p1, Lcom/vega/deeplinkapi/data/InnerCommonDeepLinkData;->targetUri:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lcom/vega/deeplinkapi/data/InnerCommonDeepLinkData;->needLogin:Lcom/vega/deeplinkapi/EnumIntBool;

    iget-object v0, p1, Lcom/vega/deeplinkapi/data/InnerCommonDeepLinkData;->needLogin:Lcom/vega/deeplinkapi/EnumIntBool;

    if-eq v1, v0, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lcom/vega/deeplinkapi/data/InnerCommonDeepLinkData;->resourceVersion:Ljava/lang/String;

    iget-object v0, p1, Lcom/vega/deeplinkapi/data/InnerCommonDeepLinkData;->resourceVersion:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    return v2

    :cond_4
    iget-object v1, p0, Lcom/vega/deeplinkapi/data/InnerCommonDeepLinkData;->enterMode:Ljava/lang/String;

    iget-object v0, p1, Lcom/vega/deeplinkapi/data/InnerCommonDeepLinkData;->enterMode:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    return v2

    :cond_5
    iget-object v1, p0, Lcom/vega/deeplinkapi/data/InnerCommonDeepLinkData;->allowDeepLinkFlag:Lcom/vega/deeplinkapi/EnumIntBool;

    iget-object v0, p1, Lcom/vega/deeplinkapi/data/InnerCommonDeepLinkData;->allowDeepLinkFlag:Lcom/vega/deeplinkapi/EnumIntBool;

    if-eq v1, v0, :cond_6

    return v2

    :cond_6
    iget-object v1, p0, Lcom/vega/deeplinkapi/data/InnerCommonDeepLinkData;->stayLastPage:Ljava/lang/String;

    iget-object v0, p1, Lcom/vega/deeplinkapi/data/InnerCommonDeepLinkData;->stayLastPage:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_7

    return v2

    :cond_7
    iget-object v1, p0, Lcom/vega/deeplinkapi/data/InnerCommonDeepLinkData;->pageFrom:Ljava/lang/String;

    iget-object v0, p1, Lcom/vega/deeplinkapi/data/InnerCommonDeepLinkData;->pageFrom:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_8

    return v2

    :cond_8
    iget-object v1, p0, Lcom/vega/deeplinkapi/data/InnerCommonDeepLinkData;->scene:Ljava/lang/String;

    iget-object v0, p1, Lcom/vega/deeplinkapi/data/InnerCommonDeepLinkData;->scene:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_9

    return v2

    :cond_9
    iget-object v1, p0, Lcom/vega/deeplinkapi/data/InnerCommonDeepLinkData;->enterFrom:Ljava/lang/String;

    iget-object v0, p1, Lcom/vega/deeplinkapi/data/InnerCommonDeepLinkData;->enterFrom:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_a

    return v2

    :cond_a
    iget-object v1, p0, Lcom/vega/deeplinkapi/data/InnerCommonDeepLinkData;->forceDispatchFramework:Lcom/vega/deeplinkapi/data/InnerCommonDeepLinkData$EnumForceDispatchFramework;

    iget-object v0, p1, Lcom/vega/deeplinkapi/data/InnerCommonDeepLinkData;->forceDispatchFramework:Lcom/vega/deeplinkapi/data/InnerCommonDeepLinkData$EnumForceDispatchFramework;

    if-eq v1, v0, :cond_b

    return v2

    :cond_b
    iget-object v1, p0, Lcom/vega/deeplinkapi/data/InnerCommonDeepLinkData;->featureKey:Ljava/lang/String;

    iget-object v0, p1, Lcom/vega/deeplinkapi/data/InnerCommonDeepLinkData;->featureKey:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_c

    return v2

    :cond_c
    iget-object v1, p0, Lcom/vega/deeplinkapi/data/InnerCommonDeepLinkData;->editPosition:Ljava/lang/String;

    iget-object v0, p1, Lcom/vega/deeplinkapi/data/InnerCommonDeepLinkData;->editPosition:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_d

    return v2

    :cond_d
    iget-object v1, p0, Lcom/vega/deeplinkapi/data/InnerCommonDeepLinkData;->intentFlagId:Ljava/lang/Integer;

    iget-object v0, p1, Lcom/vega/deeplinkapi/data/InnerCommonDeepLinkData;->intentFlagId:Ljava/lang/Integer;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_e

    return v2

    :cond_e
    return v3
.end method

.method public final getAllowDeepLinkFlag()Lcom/vega/deeplinkapi/EnumIntBool;
    .locals 1

    iget-object v0, p0, Lcom/vega/deeplinkapi/data/InnerCommonDeepLinkData;->allowDeepLinkFlag:Lcom/vega/deeplinkapi/EnumIntBool;

    return-object v0
.end method

.method public final getEditPosition()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/vega/deeplinkapi/data/InnerCommonDeepLinkData;->editPosition:Ljava/lang/String;

    return-object v0
.end method

.method public final getEnterFrom()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/vega/deeplinkapi/data/InnerCommonDeepLinkData;->enterFrom:Ljava/lang/String;

    return-object v0
.end method

.method public final getEnterMode()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/vega/deeplinkapi/data/InnerCommonDeepLinkData;->enterMode:Ljava/lang/String;

    return-object v0
.end method

.method public final getFeatureKey()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/vega/deeplinkapi/data/InnerCommonDeepLinkData;->featureKey:Ljava/lang/String;

    return-object v0
.end method

.method public final getForceDispatchFramework()Lcom/vega/deeplinkapi/data/InnerCommonDeepLinkData$EnumForceDispatchFramework;
    .locals 1

    iget-object v0, p0, Lcom/vega/deeplinkapi/data/InnerCommonDeepLinkData;->forceDispatchFramework:Lcom/vega/deeplinkapi/data/InnerCommonDeepLinkData$EnumForceDispatchFramework;

    return-object v0
.end method

.method public final getIntentFlagId()Ljava/lang/Integer;
    .locals 1

    iget-object v0, p0, Lcom/vega/deeplinkapi/data/InnerCommonDeepLinkData;->intentFlagId:Ljava/lang/Integer;

    return-object v0
.end method

.method public final getNeedLogin()Lcom/vega/deeplinkapi/EnumIntBool;
    .locals 1

    iget-object v0, p0, Lcom/vega/deeplinkapi/data/InnerCommonDeepLinkData;->needLogin:Lcom/vega/deeplinkapi/EnumIntBool;

    return-object v0
.end method

.method public final getPageFrom()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/vega/deeplinkapi/data/InnerCommonDeepLinkData;->pageFrom:Ljava/lang/String;

    return-object v0
.end method

.method public final getResourceVersion()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/vega/deeplinkapi/data/InnerCommonDeepLinkData;->resourceVersion:Ljava/lang/String;

    return-object v0
.end method

.method public final getScene()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/vega/deeplinkapi/data/InnerCommonDeepLinkData;->scene:Ljava/lang/String;

    return-object v0
.end method

.method public final getStayLastPage()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/vega/deeplinkapi/data/InnerCommonDeepLinkData;->stayLastPage:Ljava/lang/String;

    return-object v0
.end method

.method public final getTargetUri()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/vega/deeplinkapi/data/InnerCommonDeepLinkData;->targetUri:Ljava/lang/String;

    return-object v0
.end method

.method public hashCode()I
    .locals 3

    iget-object v0, p0, Lcom/vega/deeplinkapi/data/InnerCommonDeepLinkData;->targetUri:Ljava/lang/String;

    const/4 v2, 0x0

    if-nez v0, :cond_a

    const/4 v0, 0x0

    :goto_0
    mul-int/lit8 v1, v0, 0x1f

    iget-object v0, p0, Lcom/vega/deeplinkapi/data/InnerCommonDeepLinkData;->needLogin:Lcom/vega/deeplinkapi/EnumIntBool;

    invoke-virtual {v0}, Ljava/lang/Enum;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/vega/deeplinkapi/data/InnerCommonDeepLinkData;->resourceVersion:Ljava/lang/String;

    if-nez v0, :cond_9

    const/4 v0, 0x0

    :goto_1
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/vega/deeplinkapi/data/InnerCommonDeepLinkData;->enterMode:Ljava/lang/String;

    if-nez v0, :cond_8

    const/4 v0, 0x0

    :goto_2
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/vega/deeplinkapi/data/InnerCommonDeepLinkData;->allowDeepLinkFlag:Lcom/vega/deeplinkapi/EnumIntBool;

    invoke-virtual {v0}, Ljava/lang/Enum;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/vega/deeplinkapi/data/InnerCommonDeepLinkData;->stayLastPage:Ljava/lang/String;

    if-nez v0, :cond_7

    const/4 v0, 0x0

    :goto_3
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/vega/deeplinkapi/data/InnerCommonDeepLinkData;->pageFrom:Ljava/lang/String;

    if-nez v0, :cond_6

    const/4 v0, 0x0

    :goto_4
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/vega/deeplinkapi/data/InnerCommonDeepLinkData;->scene:Ljava/lang/String;

    if-nez v0, :cond_5

    const/4 v0, 0x0

    :goto_5
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/vega/deeplinkapi/data/InnerCommonDeepLinkData;->enterFrom:Ljava/lang/String;

    if-nez v0, :cond_4

    const/4 v0, 0x0

    :goto_6
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/vega/deeplinkapi/data/InnerCommonDeepLinkData;->forceDispatchFramework:Lcom/vega/deeplinkapi/data/InnerCommonDeepLinkData$EnumForceDispatchFramework;

    if-nez v0, :cond_3

    const/4 v0, 0x0

    :goto_7
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/vega/deeplinkapi/data/InnerCommonDeepLinkData;->featureKey:Ljava/lang/String;

    if-nez v0, :cond_2

    const/4 v0, 0x0

    :goto_8
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/vega/deeplinkapi/data/InnerCommonDeepLinkData;->editPosition:Ljava/lang/String;

    if-nez v0, :cond_1

    const/4 v0, 0x0

    :goto_9
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/vega/deeplinkapi/data/InnerCommonDeepLinkData;->intentFlagId:Ljava/lang/Integer;

    if-nez v0, :cond_0

    :goto_a
    add-int/2addr v1, v2

    return v1

    :cond_0
    invoke-virtual {v0}, Ljava/lang/Integer;->hashCode()I

    move-result v2

    goto :goto_a

    :cond_1
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    goto :goto_9

    :cond_2
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    goto :goto_8

    :cond_3
    invoke-virtual {v0}, Ljava/lang/Enum;->hashCode()I

    move-result v0

    goto :goto_7

    :cond_4
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    goto :goto_6

    :cond_5
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    goto :goto_5

    :cond_6
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    goto :goto_4

    :cond_7
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    goto :goto_3

    :cond_8
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    goto :goto_2

    :cond_9
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    goto/16 :goto_1

    :cond_a
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    goto/16 :goto_0
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "InnerCommonDeepLinkData(targetUri="

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/deeplinkapi/data/InnerCommonDeepLinkData;->targetUri:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", needLogin="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/deeplinkapi/data/InnerCommonDeepLinkData;->needLogin:Lcom/vega/deeplinkapi/EnumIntBool;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", resourceVersion="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/deeplinkapi/data/InnerCommonDeepLinkData;->resourceVersion:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", enterMode="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/deeplinkapi/data/InnerCommonDeepLinkData;->enterMode:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", allowDeepLinkFlag="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/deeplinkapi/data/InnerCommonDeepLinkData;->allowDeepLinkFlag:Lcom/vega/deeplinkapi/EnumIntBool;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", stayLastPage="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/deeplinkapi/data/InnerCommonDeepLinkData;->stayLastPage:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", pageFrom="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/deeplinkapi/data/InnerCommonDeepLinkData;->pageFrom:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", scene="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/deeplinkapi/data/InnerCommonDeepLinkData;->scene:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", enterFrom="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/deeplinkapi/data/InnerCommonDeepLinkData;->enterFrom:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", forceDispatchFramework="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/deeplinkapi/data/InnerCommonDeepLinkData;->forceDispatchFramework:Lcom/vega/deeplinkapi/data/InnerCommonDeepLinkData$EnumForceDispatchFramework;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", featureKey="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/deeplinkapi/data/InnerCommonDeepLinkData;->featureKey:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", editPosition="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/deeplinkapi/data/InnerCommonDeepLinkData;->editPosition:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", intentFlagId="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/deeplinkapi/data/InnerCommonDeepLinkData;->intentFlagId:Ljava/lang/Integer;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v0, 0x29

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
