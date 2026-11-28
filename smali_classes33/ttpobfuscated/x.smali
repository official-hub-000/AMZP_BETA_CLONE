.class public final Lttpobfuscated/x;
.super Ljava/lang/Object;

# interfaces
.implements Lttpobfuscated/p3;


# static fields
.field public static final a:Lttpobfuscated/x;

.field public static final c:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public static final d:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lttp/orbu/sdk/configuration/model/FeatureSetting;",
            ">;"
        }
    .end annotation
.end field

.field public static final e:Lttp/orbu/sdk/configuration/model/GeneralConfig;

.field public static final f:Lttp/orbu/sdk/configuration/model/OrbuCodeConfig;


# direct methods
.method public static constructor <clinit>()V
    .locals 41

    new-instance v0, Lttpobfuscated/x;

    invoke-direct {v0}, Lttpobfuscated/x;-><init>()V

    sput-object v0, Lttpobfuscated/x;->a:Lttpobfuscated/x;

    const-string v0, "US"

    const-string v1, "PR"

    const-string v2, "GU"

    const-string v3, "MP"

    const-string v4, "VI"

    const-string v5, "AS"

    filled-new-array/range {v0 .. v5}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lkotlin/collections/CollectionsKt__CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v18

    sput-object v18, Lttpobfuscated/x;->c:Ljava/util/List;

    new-instance v2, Lttp/orbu/sdk/configuration/model/FeatureSetting;

    const-string v1, "pki"

    const/4 v0, 0x0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v28

    invoke-direct {v2, v1, v0}, Lttp/orbu/sdk/configuration/model/FeatureSetting;-><init>(Ljava/lang/String;Z)V

    invoke-static {v1, v2}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v16

    new-instance v1, Lttp/orbu/sdk/configuration/model/FeatureSetting;

    const-string v0, "adaptiveConfigDelay"

    const/4 v2, 0x1

    invoke-direct {v1, v0, v2}, Lttp/orbu/sdk/configuration/model/FeatureSetting;-><init>(Ljava/lang/String;Z)V

    invoke-static {v0, v1}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v15

    new-instance v1, Lttp/orbu/sdk/configuration/model/FeatureSetting;

    const-string v0, "network"

    invoke-direct {v1, v0, v2}, Lttp/orbu/sdk/configuration/model/FeatureSetting;-><init>(Ljava/lang/String;Z)V

    invoke-static {v0, v1}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v14

    new-instance v1, Lttp/orbu/sdk/configuration/model/FeatureSetting;

    const-string v0, "web"

    invoke-direct {v1, v0, v2}, Lttp/orbu/sdk/configuration/model/FeatureSetting;-><init>(Ljava/lang/String;Z)V

    invoke-static {v0, v1}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v13

    new-instance v1, Lttp/orbu/sdk/configuration/model/FeatureSetting;

    const-string v0, "webrouter"

    invoke-direct {v1, v0, v2}, Lttp/orbu/sdk/configuration/model/FeatureSetting;-><init>(Ljava/lang/String;Z)V

    invoke-static {v0, v1}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v12

    new-instance v1, Lttp/orbu/sdk/configuration/model/FeatureSetting;

    const-string v0, "apptoapp"

    invoke-direct {v1, v0, v2}, Lttp/orbu/sdk/configuration/model/FeatureSetting;-><init>(Ljava/lang/String;Z)V

    invoke-static {v0, v1}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v11

    new-instance v1, Lttp/orbu/sdk/configuration/model/FeatureSetting;

    const-string v0, "settings"

    invoke-direct {v1, v0, v2}, Lttp/orbu/sdk/configuration/model/FeatureSetting;-><init>(Ljava/lang/String;Z)V

    invoke-static {v0, v1}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v10

    new-instance v1, Lttp/orbu/sdk/configuration/model/FeatureSetting;

    const-string v0, "sdk"

    invoke-direct {v1, v0, v2}, Lttp/orbu/sdk/configuration/model/FeatureSetting;-><init>(Ljava/lang/String;Z)V

    invoke-static {v0, v1}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v9

    new-instance v1, Lttp/orbu/sdk/configuration/model/FeatureSetting;

    const-string v0, "systemAPI"

    invoke-direct {v1, v0, v2}, Lttp/orbu/sdk/configuration/model/FeatureSetting;-><init>(Ljava/lang/String;Z)V

    invoke-static {v0, v1}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v8

    new-instance v1, Lttp/orbu/sdk/configuration/model/FeatureSetting;

    const-string v0, "liveSei"

    invoke-direct {v1, v0, v2}, Lttp/orbu/sdk/configuration/model/FeatureSetting;-><init>(Ljava/lang/String;Z)V

    invoke-static {v0, v1}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v7

    new-instance v1, Lttp/orbu/sdk/configuration/model/FeatureSetting;

    const-string v0, "liveVideo"

    invoke-direct {v1, v0, v2}, Lttp/orbu/sdk/configuration/model/FeatureSetting;-><init>(Ljava/lang/String;Z)V

    invoke-static {v0, v1}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v6

    new-instance v1, Lttp/orbu/sdk/configuration/model/FeatureSetting;

    const-string v0, "liveAudio"

    invoke-direct {v1, v0, v2}, Lttp/orbu/sdk/configuration/model/FeatureSetting;-><init>(Ljava/lang/String;Z)V

    invoke-static {v0, v1}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v5

    new-instance v1, Lttp/orbu/sdk/configuration/model/FeatureSetting;

    const-string v0, "gecko"

    invoke-direct {v1, v0, v2}, Lttp/orbu/sdk/configuration/model/FeatureSetting;-><init>(Ljava/lang/String;Z)V

    invoke-static {v0, v1}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v4

    new-instance v2, Lttp/orbu/sdk/configuration/model/FeatureSetting;

    const-string v0, "crashLogs"

    const/4 v1, 0x0

    invoke-direct {v2, v0, v1}, Lttp/orbu/sdk/configuration/model/FeatureSetting;-><init>(Ljava/lang/String;Z)V

    invoke-static {v0, v2}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v3

    const/16 v0, 0xe

    new-array v2, v0, [Lkotlin/Pair;

    aput-object v16, v2, v1

    const/4 v0, 0x1

    aput-object v15, v2, v0

    const/4 v0, 0x2

    aput-object v14, v2, v0

    const/4 v14, 0x3

    aput-object v13, v2, v14

    const/4 v13, 0x4

    aput-object v12, v2, v13

    const/4 v1, 0x5

    aput-object v11, v2, v1

    const/4 v1, 0x6

    aput-object v10, v2, v1

    const/4 v1, 0x7

    aput-object v9, v2, v1

    const/16 v1, 0x8

    aput-object v8, v2, v1

    const/16 v1, 0x9

    aput-object v7, v2, v1

    const/16 v1, 0xa

    aput-object v6, v2, v1

    const/16 v1, 0xb

    aput-object v5, v2, v1

    const/16 v1, 0xc

    aput-object v4, v2, v1

    const/16 v1, 0xd

    aput-object v3, v2, v1

    invoke-static {v2}, Lkotlin/collections/MapsKt__MapsKt;->mutableMapOf([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v1

    sput-object v1, Lttpobfuscated/x;->d:Ljava/util/Map;

    invoke-interface {v1}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object v1

    invoke-static {v1}, Lkotlin/collections/CollectionsKt___CollectionsKt;->toList(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v15

    new-instance v10, Lttp/orbu/sdk/configuration/model/EventSetting;

    sget-object v2, Lttpobfuscated/nb$d;->h:Lttpobfuscated/nb$d;

    const-string v1, "activation"

    invoke-direct {v10, v1, v2, v0}, Lttp/orbu/sdk/configuration/model/EventSetting;-><init>(Ljava/lang/String;Lttpobfuscated/nb;I)V

    new-instance v9, Lttp/orbu/sdk/configuration/model/EventSetting;

    new-instance v3, Lttpobfuscated/nb$f;

    const-wide/32 v1, 0x240c8400

    invoke-direct {v3, v1, v2}, Lttpobfuscated/nb$f;-><init>(J)V

    const-string v1, "heartbeat"

    invoke-direct {v9, v1, v3, v0}, Lttp/orbu/sdk/configuration/model/EventSetting;-><init>(Ljava/lang/String;Lttpobfuscated/nb;I)V

    new-instance v12, Lttp/orbu/sdk/configuration/model/EventSetting;

    sget-object v11, Lttpobfuscated/nb$a;->h:Lttpobfuscated/nb$a;

    const-string v1, "bundleValidation"

    invoke-direct {v12, v1, v11, v0}, Lttp/orbu/sdk/configuration/model/EventSetting;-><init>(Ljava/lang/String;Lttpobfuscated/nb;I)V

    new-instance v8, Lttp/orbu/sdk/configuration/model/EventSetting;

    const-string v1, "invalidSignature"

    invoke-direct {v8, v1, v11, v0}, Lttp/orbu/sdk/configuration/model/EventSetting;-><init>(Ljava/lang/String;Lttpobfuscated/nb;I)V

    new-instance v7, Lttp/orbu/sdk/configuration/model/EventSetting;

    new-instance v2, Lttpobfuscated/nb$e;

    const/16 v1, 0x3e8

    invoke-direct {v2, v1}, Lttpobfuscated/nb$e;-><init>(I)V

    const-string v1, "configuration"

    invoke-direct {v7, v1, v2, v0}, Lttp/orbu/sdk/configuration/model/EventSetting;-><init>(Ljava/lang/String;Lttpobfuscated/nb;I)V

    new-instance v6, Lttp/orbu/sdk/configuration/model/EventSetting;

    const-string v1, "compromisedDb"

    invoke-direct {v6, v1, v11, v0}, Lttp/orbu/sdk/configuration/model/EventSetting;-><init>(Ljava/lang/String;Lttpobfuscated/nb;I)V

    new-instance v5, Lttp/orbu/sdk/configuration/model/EventSetting;

    const-string v1, "sample"

    const/4 v4, 0x1

    invoke-direct {v5, v1, v11, v4}, Lttp/orbu/sdk/configuration/model/EventSetting;-><init>(Ljava/lang/String;Lttpobfuscated/nb;I)V

    new-instance v3, Lttp/orbu/sdk/configuration/model/EventSetting;

    const-string v1, "orbuCodeLog"

    invoke-direct {v3, v1, v11, v0}, Lttp/orbu/sdk/configuration/model/EventSetting;-><init>(Ljava/lang/String;Lttpobfuscated/nb;I)V

    new-instance v2, Lttp/orbu/sdk/configuration/model/EventSetting;

    const-string v1, "cleanup"

    invoke-direct {v2, v1, v11, v0}, Lttp/orbu/sdk/configuration/model/EventSetting;-><init>(Ljava/lang/String;Lttpobfuscated/nb;I)V

    const/16 v1, 0x9

    new-array v1, v1, [Lttp/orbu/sdk/configuration/model/EventSetting;

    const/4 v11, 0x0

    aput-object v10, v1, v11

    aput-object v9, v1, v4

    aput-object v12, v1, v0

    aput-object v8, v1, v14

    aput-object v7, v1, v13

    const/4 v4, 0x5

    aput-object v6, v1, v4

    const/4 v4, 0x6

    aput-object v5, v1, v4

    const/4 v4, 0x7

    aput-object v3, v1, v4

    const/16 v3, 0x8

    aput-object v2, v1, v3

    invoke-static {v1}, Lkotlin/collections/CollectionsKt__CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v16

    sget-object v17, Lttp/orbu/sdk/configuration/model/SessionIdHeaderFrequency;->HeartbeatOnly:Lttp/orbu/sdk/configuration/model/SessionIdHeaderFrequency;

    new-instance v3, Lttp/orbu/sdk/configuration/model/ServerConfig;

    sget-object v4, Lttp/orbu/sdk/configuration/model/ServerAPIType;->LOGGING:Lttp/orbu/sdk/configuration/model/ServerAPIType;

    invoke-virtual {v4}, Lttp/orbu/sdk/configuration/model/ServerAPIType;->getBaseUrl()Ljava/lang/String;

    move-result-object v5

    const v1, 0x8000

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    const/16 v6, 0x7530

    const/4 v8, 0x0

    const-string v9, "v1"

    const/16 v10, 0x10

    move-object v11, v8

    invoke-direct/range {v3 .. v11}, Lttp/orbu/sdk/configuration/model/ServerConfig;-><init>(Lttp/orbu/sdk/configuration/model/ServerAPIType;Ljava/lang/String;ILjava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    new-instance v19, Lttp/orbu/sdk/configuration/model/ServerConfig;

    sget-object v20, Lttp/orbu/sdk/configuration/model/ServerAPIType;->SAMPLING:Lttp/orbu/sdk/configuration/model/ServerAPIType;

    invoke-virtual/range {v20 .. v20}, Lttp/orbu/sdk/configuration/model/ServerAPIType;->getBaseUrl()Ljava/lang/String;

    move-result-object v21

    const/high16 v1, 0xa00000

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v23

    const/4 v12, 0x0

    const-string v25, "v1"

    const/4 v9, 0x0

    move/from16 v22, v6

    move-object/from16 v24, v8

    move/from16 v26, v10

    move-object/from16 v27, v8

    invoke-direct/range {v19 .. v27}, Lttp/orbu/sdk/configuration/model/ServerConfig;-><init>(Lttp/orbu/sdk/configuration/model/ServerAPIType;Ljava/lang/String;ILjava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    new-instance v24, Lttp/orbu/sdk/configuration/model/ServerConfig;

    sget-object v25, Lttp/orbu/sdk/configuration/model/ServerAPIType;->PKI:Lttp/orbu/sdk/configuration/model/ServerAPIType;

    invoke-virtual/range {v25 .. v25}, Lttp/orbu/sdk/configuration/model/ServerAPIType;->getBaseUrl()Ljava/lang/String;

    move-result-object v26

    const/16 v31, 0x30

    move/from16 v27, v6

    move-object/from16 v29, v8

    move-object/from16 v30, v8

    move-object/from16 v32, v8

    invoke-direct/range {v24 .. v32}, Lttp/orbu/sdk/configuration/model/ServerConfig;-><init>(Lttp/orbu/sdk/configuration/model/ServerAPIType;Ljava/lang/String;ILjava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    new-instance v32, Lttp/orbu/sdk/configuration/model/ServerConfig;

    sget-object v33, Lttp/orbu/sdk/configuration/model/ServerAPIType;->CONFIGURATION:Lttp/orbu/sdk/configuration/model/ServerAPIType;

    invoke-virtual/range {v33 .. v33}, Lttp/orbu/sdk/configuration/model/ServerAPIType;->getBaseUrl()Ljava/lang/String;

    move-result-object v34

    move/from16 v35, v6

    move-object/from16 v36, v28

    move-object/from16 v37, v8

    move-object/from16 v38, v8

    move/from16 v39, v31

    move-object/from16 v40, v8

    invoke-direct/range {v32 .. v40}, Lttp/orbu/sdk/configuration/model/ServerConfig;-><init>(Lttp/orbu/sdk/configuration/model/ServerAPIType;Ljava/lang/String;ILjava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    new-array v2, v13, [Lttp/orbu/sdk/configuration/model/ServerConfig;

    const/4 v1, 0x0

    aput-object v3, v2, v1

    const/4 v1, 0x1

    aput-object v19, v2, v1

    aput-object v24, v2, v0

    aput-object v32, v2, v14

    invoke-static {v2}, Lkotlin/collections/CollectionsKt__CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v19

    sget-object v24, Lttp/orbu/sdk/configuration/model/GeckoValidation;->PRODUCTION:Lttp/orbu/sdk/configuration/model/GeckoValidation;

    new-instance v4, Lttpobfuscated/ub;

    sget-object v3, Lttpobfuscated/k0;->d:Lttpobfuscated/k0;

    const-wide/32 v1, 0x1d4c0

    invoke-direct {v4, v3, v1, v2}, Lttpobfuscated/ub;-><init>(Lttpobfuscated/k0;J)V

    new-instance v3, Lttpobfuscated/p5;

    const-wide/high16 v1, -0x4010000000000000L    # -1.0

    const/16 v6, 0x14

    invoke-direct {v3, v6, v1, v2}, Lttpobfuscated/p5;-><init>(ID)V

    new-instance v2, Lkotlin/ranges/IntRange;

    const/16 v1, 0xa

    invoke-direct {v2, v1, v6}, Lkotlin/ranges/IntRange;-><init>(II)V

    const-wide/32 v7, 0x222e0

    invoke-static {v7, v8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    invoke-static {v2, v1}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v8

    new-instance v5, Lkotlin/ranges/IntRange;

    const/16 v1, 0x1e

    invoke-direct {v5, v6, v1}, Lkotlin/ranges/IntRange;-><init>(II)V

    const-wide/32 v1, 0xea60

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    invoke-static {v5, v1}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v7

    new-instance v5, Lkotlin/ranges/IntRange;

    const/16 v2, 0x1e

    const/16 v1, 0x28

    invoke-direct {v5, v2, v1}, Lkotlin/ranges/IntRange;-><init>(II)V

    const-wide/16 v1, 0x4e20

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    invoke-static {v5, v1}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v6

    new-instance v5, Lkotlin/ranges/IntRange;

    const/16 v2, 0x28

    const v1, 0x7fffffff

    invoke-direct {v5, v2, v1}, Lkotlin/ranges/IntRange;-><init>(II)V

    const-wide/16 v1, 0x2710

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    invoke-static {v5, v1}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v5

    new-array v2, v13, [Lkotlin/Pair;

    const/4 v1, 0x0

    aput-object v8, v2, v1

    const/4 v1, 0x1

    aput-object v7, v2, v1

    aput-object v6, v2, v0

    aput-object v5, v2, v14

    invoke-static {v2}, Lkotlin/collections/MapsKt__MapsKt;->mapOf([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v28

    new-instance v10, Lttp/orbu/sdk/configuration/model/GeneralConfig;

    const/4 v11, -0x1

    const-wide/16 v13, 0x2710

    const-wide/32 v20, 0x1b77400

    const/4 v0, 0x0

    const-string v23, "logId1"

    const/16 v25, 0x3f8

    const/16 v29, 0x2

    move/from16 v22, v0

    move-object/from16 v26, v4

    move-object/from16 v27, v3

    move-object/from16 v30, v12

    invoke-direct/range {v10 .. v30}, Lttp/orbu/sdk/configuration/model/GeneralConfig;-><init>(ILttp/orbu/sdk/configuration/model/ConfigType;JLjava/util/List;Ljava/util/List;Lttp/orbu/sdk/configuration/model/SessionIdHeaderFrequency;Ljava/util/List;Ljava/util/List;JZLjava/lang/String;Lttp/orbu/sdk/configuration/model/GeckoValidation;ILttpobfuscated/ub;Lttpobfuscated/p5;Ljava/util/Map;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v10, Lttpobfuscated/x;->e:Lttp/orbu/sdk/configuration/model/GeneralConfig;

    new-instance v7, Lttp/orbu/sdk/configuration/model/OrbuCodeConfig;

    new-instance v2, Lttp/orbu/sdk/configuration/model/UnhandledReturnStrategy;

    sget-object v1, Lttp/orbu/sdk/requestvalidator/OrbuResult$a;->a:Lttp/orbu/sdk/requestvalidator/OrbuResult$a;

    invoke-direct {v2, v1, v0}, Lttp/orbu/sdk/configuration/model/UnhandledReturnStrategy;-><init>(Lttp/orbu/sdk/requestvalidator/OrbuResult;Z)V

    const/4 v8, -0x1

    const-string v10, "T3JidUNvZGUBAQIAgAAAAAgAAACIAAAA2AAAAGABAAA0AAAA//////////////////////////////////////////////////////////////////////////////////////////////////////////////////////////8EAAAAYAAAAAEAAQAAAAEAAAAAAAQAAAAAAAAAAAAAANAAKwAAAEAEsAsAAAAAAAAAAAAAAAAAANRmJwARAIABAAAAAAAAAAAAAAAAAAAAAPAAAgAAAAAAAAAAAAAAAAAAAAAAAAAAAAEAAQAAAAAAAAAAAAUAAAAAAAAAAAAAANAALAAXAMADAwAAAKzFJzcAAAAAAAAAANAALAAmAIADAwAAAKzFJzcAAAAAAAAAANAALAAAAEAEAwAAAKzFJzcAAAAAAAAAAPAAAgAAAAAAAAAAAAAAAAAAAAAAAAAAAHR0LmRlZmF1bHQuc2FtcGxlb3NOYW1lcmVxdWVzdC5pbnZhbGlkdHQuZGVmYXVsdC5sb2c="

    const-string v11, "d083d0da9c86efdec76d7a3e529d418482b2ac25130442ea385458b8bf9338e"

    const/16 v13, 0x14

    move-object v12, v2

    move/from16 v14, v29

    move-object v15, v9

    invoke-direct/range {v7 .. v15}, Lttp/orbu/sdk/configuration/model/OrbuCodeConfig;-><init>(ILttp/orbu/sdk/configuration/model/ConfigType;Ljava/lang/String;Ljava/lang/String;Lttp/orbu/sdk/configuration/model/UnhandledReturnStrategy;IILkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v7, Lttpobfuscated/x;->f:Lttp/orbu/sdk/configuration/model/OrbuCodeConfig;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a()Ljava/util/Map;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lttp/orbu/sdk/configuration/model/FeatureSetting;",
            ">;"
        }
    .end annotation

    sget-object v0, Lttpobfuscated/x;->d:Ljava/util/Map;

    return-object v0
.end method

.method public a(Lttp/orbu/sdk/configuration/model/ConfigType;)Lttp/orbu/sdk/configuration/model/Config;
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lttp/orbu/sdk/configuration/model/ConfigType$General;->INSTANCE:Lttp/orbu/sdk/configuration/model/ConfigType$General;

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, Lttpobfuscated/x;->e:Lttp/orbu/sdk/configuration/model/GeneralConfig;

    :goto_0
    return-object v0

    :cond_0
    sget-object v0, Lttp/orbu/sdk/configuration/model/ConfigType$OrbuCode;->INSTANCE:Lttp/orbu/sdk/configuration/model/ConfigType$OrbuCode;

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v0, Lttpobfuscated/x;->f:Lttp/orbu/sdk/configuration/model/OrbuCodeConfig;

    goto :goto_0

    :cond_1
    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw v0
.end method
