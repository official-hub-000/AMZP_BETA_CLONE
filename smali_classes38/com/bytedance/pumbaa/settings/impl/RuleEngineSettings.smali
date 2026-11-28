.class public final Lcom/bytedance/pumbaa/settings/impl/RuleEngineSettings;
.super Ljava/lang/Object;


# annotations
.annotation runtime Lcom/bytedance/ies/abmock/settings/SettingsKey;
    value = "rule_engine_config"
.end annotation


# direct methods
.method public static constructor <clinit>()V
    .locals 23

    new-instance v0, Lcom/bytedance/pumbaa/settings/impl/RuleEngineSettings;

    invoke-direct {v0}, Lcom/bytedance/pumbaa/settings/impl/RuleEngineSettings;-><init>()V

    new-instance v0, Lcom/bytedance/pumbaa/ruler/adapter/api/RuleEngineConfig;

    const/4 v1, 0x0

    const/4 v7, 0x0

    const v21, 0xfffff

    move v2, v1

    move v3, v1

    move v4, v1

    move v5, v1

    move v6, v1

    move-object v8, v7

    move v9, v1

    move v10, v1

    move v11, v1

    move v12, v1

    move v13, v1

    move v14, v1

    move-object v15, v7

    move-object/from16 v16, v7

    move/from16 v17, v1

    move/from16 v18, v1

    move/from16 v19, v1

    move-object/from16 v20, v7

    move-object/from16 v22, v7

    invoke-direct/range {v0 .. v22}, Lcom/bytedance/pumbaa/ruler/adapter/api/RuleEngineConfig;-><init>(ZZIZIZLjava/util/List;Ljava/lang/Long;ZZZZZZLjava/lang/Long;Lcom/google/gson/JsonObject;ZZZLjava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method
