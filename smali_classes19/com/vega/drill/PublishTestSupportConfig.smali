.class public final Lcom/vega/drill/PublishTestSupportConfig;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/bytedance/news/common/settings/api/annotation/IDefaultValueProvider;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/bytedance/news/common/settings/api/annotation/IDefaultValueProvider<",
        "Lcom/vega/drill/PublishTestSupportConfig;",
        ">;"
    }
.end annotation


# instance fields
.field public final appLogEvent:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "appLogEvent"
    .end annotation
.end field

.field public final appLogWithDataTags:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "appLogWithDataTags"
    .end annotation
.end field

.field public final crashMsg:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "crashMsg"
    .end annotation
.end field

.field public final crashStack:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "crashStack"
    .end annotation
.end field

.field public final crashType:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "crashType"
    .end annotation
.end field

.field public final customerDataTags:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "customerDataTags"
    .end annotation
.end field

.field public final customerFilters:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "customerFilters"
    .end annotation
.end field

.field public final drillPath:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "drillPath"
    .end annotation
.end field

.field public final logType:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "logType"
    .end annotation
.end field

.field public final syncWithException:Z
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "syncWithException"
    .end annotation
.end field

.field public final testTriggerDelay:I
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "testTriggerDelay"
    .end annotation
.end field

.field public final testTriggerProbability:I
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "testTriggerProbability"
    .end annotation
.end field

.field public final testTriggerRange:I
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "testTriggerRange"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 16

    const/4 v1, 0x0

    const/4 v10, 0x0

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

    move v11, v10

    move v12, v10

    move v13, v10

    move-object v15, v1

    invoke-direct/range {v0 .. v15}, Lcom/vega/drill/PublishTestSupportConfig;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZIIIILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZIII)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/vega/drill/PublishTestSupportConfig;->appLogEvent:Ljava/lang/String;

    iput-object p2, p0, Lcom/vega/drill/PublishTestSupportConfig;->appLogWithDataTags:Ljava/lang/String;

    iput-object p3, p0, Lcom/vega/drill/PublishTestSupportConfig;->crashMsg:Ljava/lang/String;

    iput-object p4, p0, Lcom/vega/drill/PublishTestSupportConfig;->crashStack:Ljava/lang/String;

    iput-object p5, p0, Lcom/vega/drill/PublishTestSupportConfig;->crashType:Ljava/lang/String;

    iput-object p6, p0, Lcom/vega/drill/PublishTestSupportConfig;->customerDataTags:Ljava/lang/String;

    iput-object p7, p0, Lcom/vega/drill/PublishTestSupportConfig;->customerFilters:Ljava/lang/String;

    iput-object p8, p0, Lcom/vega/drill/PublishTestSupportConfig;->drillPath:Ljava/lang/String;

    iput-object p9, p0, Lcom/vega/drill/PublishTestSupportConfig;->logType:Ljava/lang/String;

    iput-boolean p10, p0, Lcom/vega/drill/PublishTestSupportConfig;->syncWithException:Z

    iput p11, p0, Lcom/vega/drill/PublishTestSupportConfig;->testTriggerDelay:I

    iput p12, p0, Lcom/vega/drill/PublishTestSupportConfig;->testTriggerProbability:I

    iput p13, p0, Lcom/vega/drill/PublishTestSupportConfig;->testTriggerRange:I

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZIIIILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 15

    move/from16 v13, p12

    move/from16 v12, p11

    move/from16 v11, p10

    move-object/from16 v9, p8

    move-object/from16 v8, p7

    move-object/from16 v7, p6

    move-object/from16 v6, p5

    move-object/from16 v5, p4

    move-object/from16 v4, p3

    move-object/from16 v3, p2

    move/from16 v1, p14

    move-object/from16 v2, p1

    and-int/lit8 v0, v1, 0x1

    const/4 v10, 0x0

    if-eqz v0, :cond_0

    move-object v2, v10

    :cond_0
    and-int/lit8 v0, v1, 0x2

    if-eqz v0, :cond_1

    move-object v3, v10

    :cond_1
    and-int/lit8 v0, v1, 0x4

    if-eqz v0, :cond_2

    move-object v4, v10

    :cond_2
    and-int/lit8 v0, v1, 0x8

    if-eqz v0, :cond_3

    move-object v5, v10

    :cond_3
    and-int/lit8 v0, v1, 0x10

    if-eqz v0, :cond_4

    move-object v6, v10

    :cond_4
    and-int/lit8 v0, v1, 0x20

    if-eqz v0, :cond_5

    move-object v7, v10

    :cond_5
    and-int/lit8 v0, v1, 0x40

    if-eqz v0, :cond_6

    move-object v8, v10

    :cond_6
    and-int/lit16 v0, v1, 0x80

    if-eqz v0, :cond_7

    move-object v9, v10

    :cond_7
    and-int/lit16 v0, v1, 0x100

    if-eqz v0, :cond_c

    :goto_0
    and-int/lit16 v0, v1, 0x200

    if-eqz v0, :cond_8

    const/4 v11, 0x1

    :cond_8
    and-int/lit16 v0, v1, 0x400

    if-eqz v0, :cond_9

    const/4 v12, -0x1

    :cond_9
    and-int/lit16 v0, v1, 0x800

    const/4 v14, 0x0

    if-eqz v0, :cond_a

    const/4 v13, 0x0

    :cond_a
    and-int/lit16 v0, v1, 0x1000

    if-eqz v0, :cond_b

    :goto_1
    move-object v1, p0

    invoke-direct/range {v1 .. v14}, Lcom/vega/drill/PublishTestSupportConfig;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZIII)V

    return-void

    :cond_b
    move/from16 v14, p13

    goto :goto_1

    :cond_c
    move-object/from16 v10, p9

    goto :goto_0
.end method

.method public static synthetic copy$default(Lcom/vega/drill/PublishTestSupportConfig;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZIIIILjava/lang/Object;)Lcom/vega/drill/PublishTestSupportConfig;
    .locals 1

    and-int/lit8 v0, p14, 0x1

    if-eqz v0, :cond_0

    iget-object p1, p0, Lcom/vega/drill/PublishTestSupportConfig;->appLogEvent:Ljava/lang/String;

    :cond_0
    and-int/lit8 v0, p14, 0x2

    if-eqz v0, :cond_1

    iget-object p2, p0, Lcom/vega/drill/PublishTestSupportConfig;->appLogWithDataTags:Ljava/lang/String;

    :cond_1
    and-int/lit8 v0, p14, 0x4

    if-eqz v0, :cond_2

    iget-object p3, p0, Lcom/vega/drill/PublishTestSupportConfig;->crashMsg:Ljava/lang/String;

    :cond_2
    and-int/lit8 v0, p14, 0x8

    if-eqz v0, :cond_3

    iget-object p4, p0, Lcom/vega/drill/PublishTestSupportConfig;->crashStack:Ljava/lang/String;

    :cond_3
    and-int/lit8 v0, p14, 0x10

    if-eqz v0, :cond_4

    iget-object p5, p0, Lcom/vega/drill/PublishTestSupportConfig;->crashType:Ljava/lang/String;

    :cond_4
    and-int/lit8 v0, p14, 0x20

    if-eqz v0, :cond_5

    iget-object p6, p0, Lcom/vega/drill/PublishTestSupportConfig;->customerDataTags:Ljava/lang/String;

    :cond_5
    and-int/lit8 v0, p14, 0x40

    if-eqz v0, :cond_6

    iget-object p7, p0, Lcom/vega/drill/PublishTestSupportConfig;->customerFilters:Ljava/lang/String;

    :cond_6
    and-int/lit16 v0, p14, 0x80

    if-eqz v0, :cond_7

    iget-object p8, p0, Lcom/vega/drill/PublishTestSupportConfig;->drillPath:Ljava/lang/String;

    :cond_7
    and-int/lit16 v0, p14, 0x100

    if-eqz v0, :cond_8

    iget-object p9, p0, Lcom/vega/drill/PublishTestSupportConfig;->logType:Ljava/lang/String;

    :cond_8
    and-int/lit16 v0, p14, 0x200

    if-eqz v0, :cond_9

    iget-boolean p10, p0, Lcom/vega/drill/PublishTestSupportConfig;->syncWithException:Z

    :cond_9
    and-int/lit16 v0, p14, 0x400

    if-eqz v0, :cond_a

    iget p11, p0, Lcom/vega/drill/PublishTestSupportConfig;->testTriggerDelay:I

    :cond_a
    and-int/lit16 v0, p14, 0x800

    if-eqz v0, :cond_b

    iget p12, p0, Lcom/vega/drill/PublishTestSupportConfig;->testTriggerProbability:I

    :cond_b
    and-int/lit16 v0, p14, 0x1000

    if-eqz v0, :cond_c

    iget p13, p0, Lcom/vega/drill/PublishTestSupportConfig;->testTriggerRange:I

    :cond_c
    invoke-virtual/range {p0 .. p13}, Lcom/vega/drill/PublishTestSupportConfig;->copy(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZIII)Lcom/vega/drill/PublishTestSupportConfig;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public final copy(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZIII)Lcom/vega/drill/PublishTestSupportConfig;
    .locals 14

    new-instance v0, Lcom/vega/drill/PublishTestSupportConfig;

    move-object v1, p1

    move-object/from16 v2, p2

    move-object/from16 v3, p3

    move-object/from16 v4, p4

    move-object/from16 v5, p5

    move-object/from16 v6, p6

    move-object/from16 v7, p7

    move-object/from16 v8, p8

    move-object/from16 v9, p9

    move/from16 v10, p10

    move/from16 v11, p11

    move/from16 v12, p12

    move/from16 v13, p13

    invoke-direct/range {v0 .. v13}, Lcom/vega/drill/PublishTestSupportConfig;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZIII)V

    return-object v0
.end method

.method public create()Lcom/vega/drill/PublishTestSupportConfig;
    .locals 16

    new-instance v0, Lcom/vega/drill/PublishTestSupportConfig;

    const/4 v1, 0x0

    const/4 v10, 0x0

    const/16 v14, 0x1fff

    move-object v2, v1

    move-object v3, v1

    move-object v4, v1

    move-object v5, v1

    move-object v6, v1

    move-object v7, v1

    move-object v8, v1

    move-object v9, v1

    move v11, v10

    move v12, v10

    move v13, v10

    move-object v15, v1

    invoke-direct/range {v0 .. v15}, Lcom/vega/drill/PublishTestSupportConfig;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZIIIILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-object v0
.end method

.method public bridge synthetic create()Ljava/lang/Object;
    .locals 1

    invoke-virtual {p0}, Lcom/vega/drill/PublishTestSupportConfig;->create()Lcom/vega/drill/PublishTestSupportConfig;

    move-result-object v0

    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-ne p0, p1, :cond_0

    return v3

    :cond_0
    instance-of v0, p1, Lcom/vega/drill/PublishTestSupportConfig;

    const/4 v2, 0x0

    if-nez v0, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/vega/drill/PublishTestSupportConfig;

    iget-object v1, p0, Lcom/vega/drill/PublishTestSupportConfig;->appLogEvent:Ljava/lang/String;

    iget-object v0, p1, Lcom/vega/drill/PublishTestSupportConfig;->appLogEvent:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lcom/vega/drill/PublishTestSupportConfig;->appLogWithDataTags:Ljava/lang/String;

    iget-object v0, p1, Lcom/vega/drill/PublishTestSupportConfig;->appLogWithDataTags:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lcom/vega/drill/PublishTestSupportConfig;->crashMsg:Ljava/lang/String;

    iget-object v0, p1, Lcom/vega/drill/PublishTestSupportConfig;->crashMsg:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    return v2

    :cond_4
    iget-object v1, p0, Lcom/vega/drill/PublishTestSupportConfig;->crashStack:Ljava/lang/String;

    iget-object v0, p1, Lcom/vega/drill/PublishTestSupportConfig;->crashStack:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    return v2

    :cond_5
    iget-object v1, p0, Lcom/vega/drill/PublishTestSupportConfig;->crashType:Ljava/lang/String;

    iget-object v0, p1, Lcom/vega/drill/PublishTestSupportConfig;->crashType:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_6

    return v2

    :cond_6
    iget-object v1, p0, Lcom/vega/drill/PublishTestSupportConfig;->customerDataTags:Ljava/lang/String;

    iget-object v0, p1, Lcom/vega/drill/PublishTestSupportConfig;->customerDataTags:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_7

    return v2

    :cond_7
    iget-object v1, p0, Lcom/vega/drill/PublishTestSupportConfig;->customerFilters:Ljava/lang/String;

    iget-object v0, p1, Lcom/vega/drill/PublishTestSupportConfig;->customerFilters:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_8

    return v2

    :cond_8
    iget-object v1, p0, Lcom/vega/drill/PublishTestSupportConfig;->drillPath:Ljava/lang/String;

    iget-object v0, p1, Lcom/vega/drill/PublishTestSupportConfig;->drillPath:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_9

    return v2

    :cond_9
    iget-object v1, p0, Lcom/vega/drill/PublishTestSupportConfig;->logType:Ljava/lang/String;

    iget-object v0, p1, Lcom/vega/drill/PublishTestSupportConfig;->logType:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_a

    return v2

    :cond_a
    iget-boolean v1, p0, Lcom/vega/drill/PublishTestSupportConfig;->syncWithException:Z

    iget-boolean v0, p1, Lcom/vega/drill/PublishTestSupportConfig;->syncWithException:Z

    if-eq v1, v0, :cond_b

    return v2

    :cond_b
    iget v1, p0, Lcom/vega/drill/PublishTestSupportConfig;->testTriggerDelay:I

    iget v0, p1, Lcom/vega/drill/PublishTestSupportConfig;->testTriggerDelay:I

    if-eq v1, v0, :cond_c

    return v2

    :cond_c
    iget v1, p0, Lcom/vega/drill/PublishTestSupportConfig;->testTriggerProbability:I

    iget v0, p1, Lcom/vega/drill/PublishTestSupportConfig;->testTriggerProbability:I

    if-eq v1, v0, :cond_d

    return v2

    :cond_d
    iget v1, p0, Lcom/vega/drill/PublishTestSupportConfig;->testTriggerRange:I

    iget v0, p1, Lcom/vega/drill/PublishTestSupportConfig;->testTriggerRange:I

    if-eq v1, v0, :cond_e

    return v2

    :cond_e
    return v3
.end method

.method public final getAppLogEvent()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/vega/drill/PublishTestSupportConfig;->appLogEvent:Ljava/lang/String;

    return-object v0
.end method

.method public final getAppLogWithDataTags()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/vega/drill/PublishTestSupportConfig;->appLogWithDataTags:Ljava/lang/String;

    return-object v0
.end method

.method public final getCrashMsg()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/vega/drill/PublishTestSupportConfig;->crashMsg:Ljava/lang/String;

    return-object v0
.end method

.method public final getCrashStack()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/vega/drill/PublishTestSupportConfig;->crashStack:Ljava/lang/String;

    return-object v0
.end method

.method public final getCrashType()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/vega/drill/PublishTestSupportConfig;->crashType:Ljava/lang/String;

    return-object v0
.end method

.method public final getCustomerDataTags()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/vega/drill/PublishTestSupportConfig;->customerDataTags:Ljava/lang/String;

    return-object v0
.end method

.method public final getCustomerFilters()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/vega/drill/PublishTestSupportConfig;->customerFilters:Ljava/lang/String;

    return-object v0
.end method

.method public final getDrillPath()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/vega/drill/PublishTestSupportConfig;->drillPath:Ljava/lang/String;

    return-object v0
.end method

.method public final getLogType()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/vega/drill/PublishTestSupportConfig;->logType:Ljava/lang/String;

    return-object v0
.end method

.method public final getSyncWithException()Z
    .locals 1

    iget-boolean v0, p0, Lcom/vega/drill/PublishTestSupportConfig;->syncWithException:Z

    return v0
.end method

.method public final getTestTriggerDelay()I
    .locals 1

    iget v0, p0, Lcom/vega/drill/PublishTestSupportConfig;->testTriggerDelay:I

    return v0
.end method

.method public final getTestTriggerProbability()I
    .locals 1

    iget v0, p0, Lcom/vega/drill/PublishTestSupportConfig;->testTriggerProbability:I

    return v0
.end method

.method public final getTestTriggerRange()I
    .locals 1

    iget v0, p0, Lcom/vega/drill/PublishTestSupportConfig;->testTriggerRange:I

    return v0
.end method

.method public hashCode()I
    .locals 3

    iget-object v0, p0, Lcom/vega/drill/PublishTestSupportConfig;->appLogEvent:Ljava/lang/String;

    const/4 v2, 0x0

    if-nez v0, :cond_9

    const/4 v0, 0x0

    :goto_0
    mul-int/lit8 v1, v0, 0x1f

    iget-object v0, p0, Lcom/vega/drill/PublishTestSupportConfig;->appLogWithDataTags:Ljava/lang/String;

    if-nez v0, :cond_8

    const/4 v0, 0x0

    :goto_1
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/vega/drill/PublishTestSupportConfig;->crashMsg:Ljava/lang/String;

    if-nez v0, :cond_7

    const/4 v0, 0x0

    :goto_2
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/vega/drill/PublishTestSupportConfig;->crashStack:Ljava/lang/String;

    if-nez v0, :cond_6

    const/4 v0, 0x0

    :goto_3
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/vega/drill/PublishTestSupportConfig;->crashType:Ljava/lang/String;

    if-nez v0, :cond_5

    const/4 v0, 0x0

    :goto_4
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/vega/drill/PublishTestSupportConfig;->customerDataTags:Ljava/lang/String;

    if-nez v0, :cond_4

    const/4 v0, 0x0

    :goto_5
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/vega/drill/PublishTestSupportConfig;->customerFilters:Ljava/lang/String;

    if-nez v0, :cond_3

    const/4 v0, 0x0

    :goto_6
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/vega/drill/PublishTestSupportConfig;->drillPath:Ljava/lang/String;

    if-nez v0, :cond_2

    const/4 v0, 0x0

    :goto_7
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/vega/drill/PublishTestSupportConfig;->logType:Ljava/lang/String;

    if-nez v0, :cond_1

    :goto_8
    add-int/2addr v1, v2

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, Lcom/vega/drill/PublishTestSupportConfig;->syncWithException:Z

    if-eqz v0, :cond_0

    const/16 v0, 0x4cf

    :goto_9
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, Lcom/vega/drill/PublishTestSupportConfig;->testTriggerDelay:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, Lcom/vega/drill/PublishTestSupportConfig;->testTriggerProbability:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, Lcom/vega/drill/PublishTestSupportConfig;->testTriggerRange:I

    add-int/2addr v1, v0

    return v1

    :cond_0
    const/16 v0, 0x4d5

    goto :goto_9

    :cond_1
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v2

    goto :goto_8

    :cond_2
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    goto :goto_7

    :cond_3
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    goto :goto_6

    :cond_4
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    goto :goto_5

    :cond_5
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    goto :goto_4

    :cond_6
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    goto :goto_3

    :cond_7
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    goto :goto_2

    :cond_8
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    goto :goto_1

    :cond_9
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    goto/16 :goto_0
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "PublishTestSupportConfig(appLogEvent="

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/drill/PublishTestSupportConfig;->appLogEvent:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", appLogWithDataTags="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/drill/PublishTestSupportConfig;->appLogWithDataTags:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", crashMsg="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/drill/PublishTestSupportConfig;->crashMsg:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", crashStack="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/drill/PublishTestSupportConfig;->crashStack:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", crashType="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/drill/PublishTestSupportConfig;->crashType:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", customerDataTags="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/drill/PublishTestSupportConfig;->customerDataTags:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", customerFilters="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/drill/PublishTestSupportConfig;->customerFilters:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", drillPath="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/drill/PublishTestSupportConfig;->drillPath:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", logType="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/drill/PublishTestSupportConfig;->logType:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", syncWithException="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, Lcom/vega/drill/PublishTestSupportConfig;->syncWithException:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", testTriggerDelay="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/vega/drill/PublishTestSupportConfig;->testTriggerDelay:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", testTriggerProbability="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/vega/drill/PublishTestSupportConfig;->testTriggerProbability:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", testTriggerRange="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/vega/drill/PublishTestSupportConfig;->testTriggerRange:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const/16 v0, 0x29

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
