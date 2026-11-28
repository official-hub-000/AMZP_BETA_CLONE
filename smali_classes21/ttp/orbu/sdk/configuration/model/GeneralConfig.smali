.class public final Lttp/orbu/sdk/configuration/model/GeneralConfig;
.super Ljava/lang/Object;

# interfaces
.implements Lttp/orbu/sdk/configuration/model/Config;


# instance fields
.field public final adaptiveDelayConfig:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Lkotlin/ranges/IntRange;",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation
.end field

.field public final configRefreshIntervalMillis:J

.field public final events:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lttp/orbu/sdk/configuration/model/EventSetting;",
            ">;"
        }
    .end annotation
.end field

.field public final features:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lttp/orbu/sdk/configuration/model/FeatureSetting;",
            ">;"
        }
    .end annotation
.end field

.field public final geckoScanSettings:Lttpobfuscated/p5;

.field public final geckoValidation:Lttp/orbu/sdk/configuration/model/GeckoValidation;

.field public final heartbeatGenericData:I

.field public final logIdOverride:Ljava/lang/String;

.field public final refreshConfigOnInactiveState:Z

.field public final requestValidation:Lttpobfuscated/ub;

.field public final sendInterval:J

.field public final serverConfigs:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lttp/orbu/sdk/configuration/model/ServerConfig;",
            ">;"
        }
    .end annotation
.end field

.field public final sessionIdHeaderFrequency:Lttp/orbu/sdk/configuration/model/SessionIdHeaderFrequency;

.field public final type:Lttp/orbu/sdk/configuration/model/ConfigType;

.field public final usRegions:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final version:I


# direct methods
.method public constructor <init>(ILttp/orbu/sdk/configuration/model/ConfigType;JLjava/util/List;Ljava/util/List;Lttp/orbu/sdk/configuration/model/SessionIdHeaderFrequency;Ljava/util/List;Ljava/util/List;JZLjava/lang/String;Lttp/orbu/sdk/configuration/model/GeckoValidation;ILttpobfuscated/ub;Lttpobfuscated/p5;Ljava/util/Map;)V
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Lttp/orbu/sdk/configuration/model/ConfigType;",
            "J",
            "Ljava/util/List<",
            "Lttp/orbu/sdk/configuration/model/FeatureSetting;",
            ">;",
            "Ljava/util/List<",
            "Lttp/orbu/sdk/configuration/model/EventSetting;",
            ">;",
            "Lttp/orbu/sdk/configuration/model/SessionIdHeaderFrequency;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/util/List<",
            "Lttp/orbu/sdk/configuration/model/ServerConfig;",
            ">;JZ",
            "Ljava/lang/String;",
            "Lttp/orbu/sdk/configuration/model/GeckoValidation;",
            "I",
            "Lttpobfuscated/ub;",
            "Lttpobfuscated/p5;",
            "Ljava/util/Map<",
            "Lkotlin/ranges/IntRange;",
            "Ljava/lang/Long;",
            ">;)V"
        }
    .end annotation

    const-string v0, ""

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p6, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p7, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p8, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p9, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v4, p14

    invoke-static {v4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v3, p16

    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v2, p17

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v1, p18

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lttp/orbu/sdk/configuration/model/GeneralConfig;->version:I

    iput-object p2, p0, Lttp/orbu/sdk/configuration/model/GeneralConfig;->type:Lttp/orbu/sdk/configuration/model/ConfigType;

    iput-wide p3, p0, Lttp/orbu/sdk/configuration/model/GeneralConfig;->sendInterval:J

    iput-object p5, p0, Lttp/orbu/sdk/configuration/model/GeneralConfig;->features:Ljava/util/List;

    iput-object p6, p0, Lttp/orbu/sdk/configuration/model/GeneralConfig;->events:Ljava/util/List;

    iput-object p7, p0, Lttp/orbu/sdk/configuration/model/GeneralConfig;->sessionIdHeaderFrequency:Lttp/orbu/sdk/configuration/model/SessionIdHeaderFrequency;

    iput-object p8, p0, Lttp/orbu/sdk/configuration/model/GeneralConfig;->usRegions:Ljava/util/List;

    iput-object p9, p0, Lttp/orbu/sdk/configuration/model/GeneralConfig;->serverConfigs:Ljava/util/List;

    iput-wide p10, p0, Lttp/orbu/sdk/configuration/model/GeneralConfig;->configRefreshIntervalMillis:J

    move/from16 v0, p12

    iput-boolean v0, p0, Lttp/orbu/sdk/configuration/model/GeneralConfig;->refreshConfigOnInactiveState:Z

    move-object/from16 v0, p13

    iput-object v0, p0, Lttp/orbu/sdk/configuration/model/GeneralConfig;->logIdOverride:Ljava/lang/String;

    iput-object v4, p0, Lttp/orbu/sdk/configuration/model/GeneralConfig;->geckoValidation:Lttp/orbu/sdk/configuration/model/GeckoValidation;

    move/from16 v0, p15

    iput v0, p0, Lttp/orbu/sdk/configuration/model/GeneralConfig;->heartbeatGenericData:I

    iput-object v3, p0, Lttp/orbu/sdk/configuration/model/GeneralConfig;->requestValidation:Lttpobfuscated/ub;

    iput-object v2, p0, Lttp/orbu/sdk/configuration/model/GeneralConfig;->geckoScanSettings:Lttpobfuscated/p5;

    iput-object v1, p0, Lttp/orbu/sdk/configuration/model/GeneralConfig;->adaptiveDelayConfig:Ljava/util/Map;

    return-void
.end method

.method public synthetic constructor <init>(ILttp/orbu/sdk/configuration/model/ConfigType;JLjava/util/List;Ljava/util/List;Lttp/orbu/sdk/configuration/model/SessionIdHeaderFrequency;Ljava/util/List;Ljava/util/List;JZLjava/lang/String;Lttp/orbu/sdk/configuration/model/GeckoValidation;ILttpobfuscated/ub;Lttpobfuscated/p5;Ljava/util/Map;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 1

    and-int/lit8 v0, p19, 0x2

    if-eqz v0, :cond_0

    sget-object p2, Lttp/orbu/sdk/configuration/model/ConfigType$General;->INSTANCE:Lttp/orbu/sdk/configuration/model/ConfigType$General;

    :cond_0
    invoke-direct/range {p0 .. p18}, Lttp/orbu/sdk/configuration/model/GeneralConfig;-><init>(ILttp/orbu/sdk/configuration/model/ConfigType;JLjava/util/List;Ljava/util/List;Lttp/orbu/sdk/configuration/model/SessionIdHeaderFrequency;Ljava/util/List;Ljava/util/List;JZLjava/lang/String;Lttp/orbu/sdk/configuration/model/GeckoValidation;ILttpobfuscated/ub;Lttpobfuscated/p5;Ljava/util/Map;)V

    return-void
.end method

.method public static synthetic copy$default(Lttp/orbu/sdk/configuration/model/GeneralConfig;ILttp/orbu/sdk/configuration/model/ConfigType;JLjava/util/List;Ljava/util/List;Lttp/orbu/sdk/configuration/model/SessionIdHeaderFrequency;Ljava/util/List;Ljava/util/List;JZLjava/lang/String;Lttp/orbu/sdk/configuration/model/GeckoValidation;ILttpobfuscated/ub;Lttpobfuscated/p5;Ljava/util/Map;ILjava/lang/Object;)Lttp/orbu/sdk/configuration/model/GeneralConfig;
    .locals 21

    move-object/from16 v17, p2

    move/from16 v16, p1

    move-wide/from16 v4, p3

    move-object/from16 v14, p9

    move-object/from16 v15, p8

    move-object/from16 v18, p7

    move-object/from16 v19, p6

    move-object/from16 v20, p5

    move-object/from16 v7, p14

    move-object/from16 v11, p13

    move/from16 v12, p12

    move-wide/from16 v2, p10

    move-object/from16 v9, p18

    move/from16 v8, p19

    move-object/from16 v10, p17

    move-object/from16 v1, p16

    move/from16 v6, p15

    and-int/lit8 v0, v8, 0x1

    move-object/from16 v13, p0

    if-eqz v0, :cond_0

    invoke-virtual {v13}, Lttp/orbu/sdk/configuration/model/GeneralConfig;->getVersion()I

    move-result v16

    :cond_0
    and-int/lit8 v0, v8, 0x2

    if-eqz v0, :cond_1

    invoke-virtual {v13}, Lttp/orbu/sdk/configuration/model/GeneralConfig;->getType()Lttp/orbu/sdk/configuration/model/ConfigType;

    move-result-object v17

    :cond_1
    and-int/lit8 v0, v8, 0x4

    if-eqz v0, :cond_2

    iget-wide v4, v13, Lttp/orbu/sdk/configuration/model/GeneralConfig;->sendInterval:J

    :cond_2
    and-int/lit8 v0, v8, 0x8

    if-eqz v0, :cond_3

    iget-object v0, v13, Lttp/orbu/sdk/configuration/model/GeneralConfig;->features:Ljava/util/List;

    move-object/from16 v20, v0

    :cond_3
    and-int/lit8 v0, v8, 0x10

    if-eqz v0, :cond_4

    iget-object v0, v13, Lttp/orbu/sdk/configuration/model/GeneralConfig;->events:Ljava/util/List;

    move-object/from16 v19, v0

    :cond_4
    and-int/lit8 v0, v8, 0x20

    if-eqz v0, :cond_5

    iget-object v0, v13, Lttp/orbu/sdk/configuration/model/GeneralConfig;->sessionIdHeaderFrequency:Lttp/orbu/sdk/configuration/model/SessionIdHeaderFrequency;

    move-object/from16 v18, v0

    :cond_5
    and-int/lit8 v0, v8, 0x40

    if-eqz v0, :cond_6

    iget-object v15, v13, Lttp/orbu/sdk/configuration/model/GeneralConfig;->usRegions:Ljava/util/List;

    :cond_6
    and-int/lit16 v0, v8, 0x80

    if-eqz v0, :cond_7

    iget-object v14, v13, Lttp/orbu/sdk/configuration/model/GeneralConfig;->serverConfigs:Ljava/util/List;

    :cond_7
    and-int/lit16 v0, v8, 0x100

    if-eqz v0, :cond_8

    iget-wide v2, v13, Lttp/orbu/sdk/configuration/model/GeneralConfig;->configRefreshIntervalMillis:J

    :cond_8
    and-int/lit16 v0, v8, 0x200

    if-eqz v0, :cond_9

    iget-boolean v12, v13, Lttp/orbu/sdk/configuration/model/GeneralConfig;->refreshConfigOnInactiveState:Z

    :cond_9
    and-int/lit16 v0, v8, 0x400

    if-eqz v0, :cond_a

    iget-object v11, v13, Lttp/orbu/sdk/configuration/model/GeneralConfig;->logIdOverride:Ljava/lang/String;

    :cond_a
    and-int/lit16 v0, v8, 0x800

    if-eqz v0, :cond_b

    iget-object v7, v13, Lttp/orbu/sdk/configuration/model/GeneralConfig;->geckoValidation:Lttp/orbu/sdk/configuration/model/GeckoValidation;

    :cond_b
    and-int/lit16 v0, v8, 0x1000

    if-eqz v0, :cond_c

    iget v6, v13, Lttp/orbu/sdk/configuration/model/GeneralConfig;->heartbeatGenericData:I

    :cond_c
    and-int/lit16 v0, v8, 0x2000

    if-eqz v0, :cond_d

    iget-object v1, v13, Lttp/orbu/sdk/configuration/model/GeneralConfig;->requestValidation:Lttpobfuscated/ub;

    :cond_d
    and-int/lit16 v0, v8, 0x4000

    if-eqz v0, :cond_e

    iget-object v10, v13, Lttp/orbu/sdk/configuration/model/GeneralConfig;->geckoScanSettings:Lttpobfuscated/p5;

    :cond_e
    const v0, 0x8000

    and-int/2addr v8, v0

    if-eqz v8, :cond_f

    iget-object v9, v13, Lttp/orbu/sdk/configuration/model/GeneralConfig;->adaptiveDelayConfig:Ljava/util/Map;

    :cond_f
    move/from16 p9, v6

    move-object/from16 p10, v1

    move-object/from16 p11, v10

    move-object/from16 p12, v9

    move-wide/from16 p4, v2

    move/from16 p6, v12

    move-object/from16 p7, v11

    move-object/from16 p8, v7

    move-object/from16 v20, v20

    move-object/from16 p0, v19

    move-object/from16 p1, v18

    move-object/from16 p2, v15

    move-object/from16 p3, v14

    move-object v15, v13

    move-wide/from16 v18, v4

    invoke-virtual/range {v15 .. v33}, Lttp/orbu/sdk/configuration/model/GeneralConfig;->copy(ILttp/orbu/sdk/configuration/model/ConfigType;JLjava/util/List;Ljava/util/List;Lttp/orbu/sdk/configuration/model/SessionIdHeaderFrequency;Ljava/util/List;Ljava/util/List;JZLjava/lang/String;Lttp/orbu/sdk/configuration/model/GeckoValidation;ILttpobfuscated/ub;Lttpobfuscated/p5;Ljava/util/Map;)Lttp/orbu/sdk/configuration/model/GeneralConfig;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public final component1()I
    .locals 1

    invoke-virtual {p0}, Lttp/orbu/sdk/configuration/model/GeneralConfig;->getVersion()I

    move-result v0

    return v0
.end method

.method public final component2()Lttp/orbu/sdk/configuration/model/ConfigType;
    .locals 1

    invoke-virtual {p0}, Lttp/orbu/sdk/configuration/model/GeneralConfig;->getType()Lttp/orbu/sdk/configuration/model/ConfigType;

    move-result-object v0

    return-object v0
.end method

.method public final copy(ILttp/orbu/sdk/configuration/model/ConfigType;JLjava/util/List;Ljava/util/List;Lttp/orbu/sdk/configuration/model/SessionIdHeaderFrequency;Ljava/util/List;Ljava/util/List;JZLjava/lang/String;Lttp/orbu/sdk/configuration/model/GeckoValidation;ILttpobfuscated/ub;Lttpobfuscated/p5;Ljava/util/Map;)Lttp/orbu/sdk/configuration/model/GeneralConfig;
    .locals 24
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Lttp/orbu/sdk/configuration/model/ConfigType;",
            "J",
            "Ljava/util/List<",
            "Lttp/orbu/sdk/configuration/model/FeatureSetting;",
            ">;",
            "Ljava/util/List<",
            "Lttp/orbu/sdk/configuration/model/EventSetting;",
            ">;",
            "Lttp/orbu/sdk/configuration/model/SessionIdHeaderFrequency;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/util/List<",
            "Lttp/orbu/sdk/configuration/model/ServerConfig;",
            ">;JZ",
            "Ljava/lang/String;",
            "Lttp/orbu/sdk/configuration/model/GeckoValidation;",
            "I",
            "Lttpobfuscated/ub;",
            "Lttpobfuscated/p5;",
            "Ljava/util/Map<",
            "Lkotlin/ranges/IntRange;",
            "Ljava/lang/Long;",
            ">;)",
            "Lttp/orbu/sdk/configuration/model/GeneralConfig;"
        }
    .end annotation

    const-string v0, ""

    move-object/from16 v7, p2

    invoke-static {v7, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v10, p5

    invoke-static {v10, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v11, p6

    invoke-static {v11, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v12, p7

    invoke-static {v12, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v13, p8

    invoke-static {v13, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v14, p9

    invoke-static {v14, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v4, p14

    invoke-static {v4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v3, p16

    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v2, p17

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v1, p18

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v5, Lttp/orbu/sdk/configuration/model/GeneralConfig;

    move-object/from16 v18, p13

    move/from16 v17, p12

    move-wide/from16 v15, p10

    move-wide/from16 v8, p3

    move/from16 v6, p1

    move/from16 v20, p15

    move-object/from16 v21, v3

    move-object/from16 v22, v2

    move-object/from16 v23, v1

    move-object/from16 v19, v4

    invoke-direct/range {v5 .. v23}, Lttp/orbu/sdk/configuration/model/GeneralConfig;-><init>(ILttp/orbu/sdk/configuration/model/ConfigType;JLjava/util/List;Ljava/util/List;Lttp/orbu/sdk/configuration/model/SessionIdHeaderFrequency;Ljava/util/List;Ljava/util/List;JZLjava/lang/String;Lttp/orbu/sdk/configuration/model/GeckoValidation;ILttpobfuscated/ub;Lttpobfuscated/p5;Ljava/util/Map;)V

    return-object v5
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 7

    const/4 v6, 0x1

    if-ne p0, p1, :cond_0

    return v6

    :cond_0
    instance-of v0, p1, Lttp/orbu/sdk/configuration/model/GeneralConfig;

    const/4 v5, 0x0

    if-nez v0, :cond_1

    return v5

    :cond_1
    check-cast p1, Lttp/orbu/sdk/configuration/model/GeneralConfig;

    invoke-virtual {p0}, Lttp/orbu/sdk/configuration/model/GeneralConfig;->getVersion()I

    move-result v1

    invoke-virtual {p1}, Lttp/orbu/sdk/configuration/model/GeneralConfig;->getVersion()I

    move-result v0

    if-eq v1, v0, :cond_2

    return v5

    :cond_2
    invoke-virtual {p0}, Lttp/orbu/sdk/configuration/model/GeneralConfig;->getType()Lttp/orbu/sdk/configuration/model/ConfigType;

    move-result-object v1

    invoke-virtual {p1}, Lttp/orbu/sdk/configuration/model/GeneralConfig;->getType()Lttp/orbu/sdk/configuration/model/ConfigType;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    return v5

    :cond_3
    iget-wide v3, p0, Lttp/orbu/sdk/configuration/model/GeneralConfig;->sendInterval:J

    iget-wide v1, p1, Lttp/orbu/sdk/configuration/model/GeneralConfig;->sendInterval:J

    cmp-long v0, v3, v1

    if-eqz v0, :cond_4

    return v5

    :cond_4
    iget-object v1, p0, Lttp/orbu/sdk/configuration/model/GeneralConfig;->features:Ljava/util/List;

    iget-object v0, p1, Lttp/orbu/sdk/configuration/model/GeneralConfig;->features:Ljava/util/List;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    return v5

    :cond_5
    iget-object v1, p0, Lttp/orbu/sdk/configuration/model/GeneralConfig;->events:Ljava/util/List;

    iget-object v0, p1, Lttp/orbu/sdk/configuration/model/GeneralConfig;->events:Ljava/util/List;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_6

    return v5

    :cond_6
    iget-object v1, p0, Lttp/orbu/sdk/configuration/model/GeneralConfig;->sessionIdHeaderFrequency:Lttp/orbu/sdk/configuration/model/SessionIdHeaderFrequency;

    iget-object v0, p1, Lttp/orbu/sdk/configuration/model/GeneralConfig;->sessionIdHeaderFrequency:Lttp/orbu/sdk/configuration/model/SessionIdHeaderFrequency;

    if-eq v1, v0, :cond_7

    return v5

    :cond_7
    iget-object v1, p0, Lttp/orbu/sdk/configuration/model/GeneralConfig;->usRegions:Ljava/util/List;

    iget-object v0, p1, Lttp/orbu/sdk/configuration/model/GeneralConfig;->usRegions:Ljava/util/List;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_8

    return v5

    :cond_8
    iget-object v1, p0, Lttp/orbu/sdk/configuration/model/GeneralConfig;->serverConfigs:Ljava/util/List;

    iget-object v0, p1, Lttp/orbu/sdk/configuration/model/GeneralConfig;->serverConfigs:Ljava/util/List;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_9

    return v5

    :cond_9
    iget-wide v3, p0, Lttp/orbu/sdk/configuration/model/GeneralConfig;->configRefreshIntervalMillis:J

    iget-wide v1, p1, Lttp/orbu/sdk/configuration/model/GeneralConfig;->configRefreshIntervalMillis:J

    cmp-long v0, v3, v1

    if-eqz v0, :cond_a

    return v5

    :cond_a
    iget-boolean v1, p0, Lttp/orbu/sdk/configuration/model/GeneralConfig;->refreshConfigOnInactiveState:Z

    iget-boolean v0, p1, Lttp/orbu/sdk/configuration/model/GeneralConfig;->refreshConfigOnInactiveState:Z

    if-eq v1, v0, :cond_b

    return v5

    :cond_b
    iget-object v1, p0, Lttp/orbu/sdk/configuration/model/GeneralConfig;->logIdOverride:Ljava/lang/String;

    iget-object v0, p1, Lttp/orbu/sdk/configuration/model/GeneralConfig;->logIdOverride:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_c

    return v5

    :cond_c
    iget-object v1, p0, Lttp/orbu/sdk/configuration/model/GeneralConfig;->geckoValidation:Lttp/orbu/sdk/configuration/model/GeckoValidation;

    iget-object v0, p1, Lttp/orbu/sdk/configuration/model/GeneralConfig;->geckoValidation:Lttp/orbu/sdk/configuration/model/GeckoValidation;

    if-eq v1, v0, :cond_d

    return v5

    :cond_d
    iget v1, p0, Lttp/orbu/sdk/configuration/model/GeneralConfig;->heartbeatGenericData:I

    iget v0, p1, Lttp/orbu/sdk/configuration/model/GeneralConfig;->heartbeatGenericData:I

    if-eq v1, v0, :cond_e

    return v5

    :cond_e
    iget-object v1, p0, Lttp/orbu/sdk/configuration/model/GeneralConfig;->requestValidation:Lttpobfuscated/ub;

    iget-object v0, p1, Lttp/orbu/sdk/configuration/model/GeneralConfig;->requestValidation:Lttpobfuscated/ub;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_f

    return v5

    :cond_f
    iget-object v1, p0, Lttp/orbu/sdk/configuration/model/GeneralConfig;->geckoScanSettings:Lttpobfuscated/p5;

    iget-object v0, p1, Lttp/orbu/sdk/configuration/model/GeneralConfig;->geckoScanSettings:Lttpobfuscated/p5;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_10

    return v5

    :cond_10
    iget-object v1, p0, Lttp/orbu/sdk/configuration/model/GeneralConfig;->adaptiveDelayConfig:Ljava/util/Map;

    iget-object v0, p1, Lttp/orbu/sdk/configuration/model/GeneralConfig;->adaptiveDelayConfig:Ljava/util/Map;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_11

    return v5

    :cond_11
    return v6
.end method

.method public final getAdaptiveDelayConfig()Ljava/util/Map;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Lkotlin/ranges/IntRange;",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lttp/orbu/sdk/configuration/model/GeneralConfig;->adaptiveDelayConfig:Ljava/util/Map;

    return-object v0
.end method

.method public final getConfigRefreshIntervalMillis()J
    .locals 2

    iget-wide v0, p0, Lttp/orbu/sdk/configuration/model/GeneralConfig;->configRefreshIntervalMillis:J

    return-wide v0
.end method

.method public final getEvents()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lttp/orbu/sdk/configuration/model/EventSetting;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lttp/orbu/sdk/configuration/model/GeneralConfig;->events:Ljava/util/List;

    return-object v0
.end method

.method public final getFeatures()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lttp/orbu/sdk/configuration/model/FeatureSetting;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lttp/orbu/sdk/configuration/model/GeneralConfig;->features:Ljava/util/List;

    return-object v0
.end method

.method public final getGeckoScanSettings()Lttpobfuscated/p5;
    .locals 1

    iget-object v0, p0, Lttp/orbu/sdk/configuration/model/GeneralConfig;->geckoScanSettings:Lttpobfuscated/p5;

    return-object v0
.end method

.method public final getGeckoValidation()Lttp/orbu/sdk/configuration/model/GeckoValidation;
    .locals 1

    iget-object v0, p0, Lttp/orbu/sdk/configuration/model/GeneralConfig;->geckoValidation:Lttp/orbu/sdk/configuration/model/GeckoValidation;

    return-object v0
.end method

.method public final getHeartbeatGenericData()I
    .locals 1

    iget v0, p0, Lttp/orbu/sdk/configuration/model/GeneralConfig;->heartbeatGenericData:I

    return v0
.end method

.method public final getLogIdOverride()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lttp/orbu/sdk/configuration/model/GeneralConfig;->logIdOverride:Ljava/lang/String;

    return-object v0
.end method

.method public final getRefreshConfigOnInactiveState()Z
    .locals 1

    iget-boolean v0, p0, Lttp/orbu/sdk/configuration/model/GeneralConfig;->refreshConfigOnInactiveState:Z

    return v0
.end method

.method public final getRequestValidation()Lttpobfuscated/ub;
    .locals 1

    iget-object v0, p0, Lttp/orbu/sdk/configuration/model/GeneralConfig;->requestValidation:Lttpobfuscated/ub;

    return-object v0
.end method

.method public final getSendInterval()J
    .locals 2

    iget-wide v0, p0, Lttp/orbu/sdk/configuration/model/GeneralConfig;->sendInterval:J

    return-wide v0
.end method

.method public final getServerConfigs()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lttp/orbu/sdk/configuration/model/ServerConfig;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lttp/orbu/sdk/configuration/model/GeneralConfig;->serverConfigs:Ljava/util/List;

    return-object v0
.end method

.method public final getSessionIdHeaderFrequency()Lttp/orbu/sdk/configuration/model/SessionIdHeaderFrequency;
    .locals 1

    iget-object v0, p0, Lttp/orbu/sdk/configuration/model/GeneralConfig;->sessionIdHeaderFrequency:Lttp/orbu/sdk/configuration/model/SessionIdHeaderFrequency;

    return-object v0
.end method

.method public getType()Lttp/orbu/sdk/configuration/model/ConfigType;
    .locals 1

    iget-object v0, p0, Lttp/orbu/sdk/configuration/model/GeneralConfig;->type:Lttp/orbu/sdk/configuration/model/ConfigType;

    return-object v0
.end method

.method public final getUsRegions()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lttp/orbu/sdk/configuration/model/GeneralConfig;->usRegions:Ljava/util/List;

    return-object v0
.end method

.method public getVersion()I
    .locals 1

    iget v0, p0, Lttp/orbu/sdk/configuration/model/GeneralConfig;->version:I

    return v0
.end method

.method public hashCode()I
    .locals 6

    invoke-virtual {p0}, Lttp/orbu/sdk/configuration/model/GeneralConfig;->getVersion()I

    move-result v0

    mul-int/lit8 v1, v0, 0x1f

    invoke-virtual {p0}, Lttp/orbu/sdk/configuration/model/GeneralConfig;->getType()Lttp/orbu/sdk/configuration/model/ConfigType;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    add-int/2addr v0, v1

    mul-int/lit8 v4, v0, 0x1f

    iget-wide v2, p0, Lttp/orbu/sdk/configuration/model/GeneralConfig;->sendInterval:J

    const/16 v5, 0x20

    ushr-long v0, v2, v5

    xor-long/2addr v2, v0

    long-to-int v0, v2

    add-int/2addr v0, v4

    mul-int/lit8 v1, v0, 0x1f

    iget-object v0, p0, Lttp/orbu/sdk/configuration/model/GeneralConfig;->features:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->hashCode()I

    move-result v0

    add-int/2addr v0, v1

    mul-int/lit8 v1, v0, 0x1f

    iget-object v0, p0, Lttp/orbu/sdk/configuration/model/GeneralConfig;->events:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->hashCode()I

    move-result v0

    add-int/2addr v0, v1

    mul-int/lit8 v1, v0, 0x1f

    iget-object v0, p0, Lttp/orbu/sdk/configuration/model/GeneralConfig;->sessionIdHeaderFrequency:Lttp/orbu/sdk/configuration/model/SessionIdHeaderFrequency;

    invoke-virtual {v0}, Ljava/lang/Enum;->hashCode()I

    move-result v0

    add-int/2addr v0, v1

    mul-int/lit8 v1, v0, 0x1f

    iget-object v0, p0, Lttp/orbu/sdk/configuration/model/GeneralConfig;->usRegions:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->hashCode()I

    move-result v0

    add-int/2addr v0, v1

    mul-int/lit8 v1, v0, 0x1f

    iget-object v0, p0, Lttp/orbu/sdk/configuration/model/GeneralConfig;->serverConfigs:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->hashCode()I

    move-result v0

    add-int/2addr v0, v1

    mul-int/lit8 v4, v0, 0x1f

    iget-wide v2, p0, Lttp/orbu/sdk/configuration/model/GeneralConfig;->configRefreshIntervalMillis:J

    ushr-long v0, v2, v5

    xor-long/2addr v2, v0

    long-to-int v0, v2

    add-int/2addr v0, v4

    mul-int/lit8 v1, v0, 0x1f

    iget-boolean v0, p0, Lttp/orbu/sdk/configuration/model/GeneralConfig;->refreshConfigOnInactiveState:Z

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    :cond_0
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lttp/orbu/sdk/configuration/model/GeneralConfig;->logIdOverride:Ljava/lang/String;

    if-nez v0, :cond_1

    const/4 v0, 0x0

    :goto_0
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lttp/orbu/sdk/configuration/model/GeneralConfig;->geckoValidation:Lttp/orbu/sdk/configuration/model/GeckoValidation;

    invoke-virtual {v0}, Ljava/lang/Enum;->hashCode()I

    move-result v0

    add-int/2addr v0, v1

    mul-int/lit8 v1, v0, 0x1f

    iget v0, p0, Lttp/orbu/sdk/configuration/model/GeneralConfig;->heartbeatGenericData:I

    add-int/2addr v0, v1

    mul-int/lit8 v1, v0, 0x1f

    iget-object v0, p0, Lttp/orbu/sdk/configuration/model/GeneralConfig;->requestValidation:Lttpobfuscated/ub;

    invoke-virtual {v0}, Lttpobfuscated/ub;->hashCode()I

    move-result v0

    add-int/2addr v0, v1

    mul-int/lit8 v1, v0, 0x1f

    iget-object v0, p0, Lttp/orbu/sdk/configuration/model/GeneralConfig;->geckoScanSettings:Lttpobfuscated/p5;

    invoke-virtual {v0}, Lttpobfuscated/p5;->hashCode()I

    move-result v0

    add-int/2addr v0, v1

    mul-int/lit8 v1, v0, 0x1f

    iget-object v0, p0, Lttp/orbu/sdk/configuration/model/GeneralConfig;->adaptiveDelayConfig:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->hashCode()I

    move-result v0

    add-int/2addr v0, v1

    return v0

    :cond_1
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    goto :goto_0
.end method

.method public final isFeatureEnabled(Ljava/lang/String;)Z
    .locals 3

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lttp/orbu/sdk/configuration/model/GeneralConfig;->features:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, Lttp/orbu/sdk/configuration/model/FeatureSetting;

    invoke-virtual {v0}, Lttp/orbu/sdk/configuration/model/FeatureSetting;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    :goto_0
    check-cast v1, Lttp/orbu/sdk/configuration/model/FeatureSetting;

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Lttp/orbu/sdk/configuration/model/FeatureSetting;->getEnabled()Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_1

    :goto_1
    return v0

    :cond_1
    const/4 v0, 0x0

    goto :goto_1

    :cond_2
    const/4 v1, 0x0

    goto :goto_0
.end method

.method public toString()Ljava/lang/String;
    .locals 4

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "GeneralConfig(version="

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0}, Lttp/orbu/sdk/configuration/model/GeneralConfig;->getVersion()I

    move-result v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", type="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Lttp/orbu/sdk/configuration/model/GeneralConfig;->getType()Lttp/orbu/sdk/configuration/model/ConfigType;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", sendInterval="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v2, p0, Lttp/orbu/sdk/configuration/model/GeneralConfig;->sendInterval:J

    invoke-virtual {v1, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ", features="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lttp/orbu/sdk/configuration/model/GeneralConfig;->features:Ljava/util/List;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", events="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lttp/orbu/sdk/configuration/model/GeneralConfig;->events:Ljava/util/List;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", sessionIdHeaderFrequency="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lttp/orbu/sdk/configuration/model/GeneralConfig;->sessionIdHeaderFrequency:Lttp/orbu/sdk/configuration/model/SessionIdHeaderFrequency;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", usRegions="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lttp/orbu/sdk/configuration/model/GeneralConfig;->usRegions:Ljava/util/List;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", serverConfigs="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lttp/orbu/sdk/configuration/model/GeneralConfig;->serverConfigs:Ljava/util/List;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", configRefreshIntervalMillis="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v2, p0, Lttp/orbu/sdk/configuration/model/GeneralConfig;->configRefreshIntervalMillis:J

    invoke-virtual {v1, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ", refreshConfigOnInactiveState="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, Lttp/orbu/sdk/configuration/model/GeneralConfig;->refreshConfigOnInactiveState:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", logIdOverride="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lttp/orbu/sdk/configuration/model/GeneralConfig;->logIdOverride:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", geckoValidation="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lttp/orbu/sdk/configuration/model/GeneralConfig;->geckoValidation:Lttp/orbu/sdk/configuration/model/GeckoValidation;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", heartbeatGenericData="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lttp/orbu/sdk/configuration/model/GeneralConfig;->heartbeatGenericData:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", requestValidation="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lttp/orbu/sdk/configuration/model/GeneralConfig;->requestValidation:Lttpobfuscated/ub;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", geckoScanSettings="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lttp/orbu/sdk/configuration/model/GeneralConfig;->geckoScanSettings:Lttpobfuscated/p5;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", adaptiveDelayConfig="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lttp/orbu/sdk/configuration/model/GeneralConfig;->adaptiveDelayConfig:Ljava/util/Map;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v0, 0x29

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
