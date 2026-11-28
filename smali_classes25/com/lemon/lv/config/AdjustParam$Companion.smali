.class public final Lcom/lemon/lv/config/AdjustParam$Companion;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/lemon/lv/config/AdjustParam;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Companion"
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static a(Lcom/vega/middlebridge/swig/GameplayAdjustableConfig;)Lcom/lemon/lv/config/AdjustParam;
    .locals 21

    move-object/from16 v3, p0

    if-nez v3, :cond_0

    new-instance v3, Lcom/lemon/lv/config/AdjustParam;

    const-wide/16 v4, 0x0

    const/4 v10, 0x0

    const-wide/16 v11, 0x0

    const/4 v13, 0x0

    const/16 v20, 0xfff

    move-wide v6, v4

    move-wide v8, v4

    move-object v14, v10

    move-object v15, v10

    move-object/from16 v16, v10

    move-object/from16 v17, v10

    move-object/from16 v18, v10

    move-object/from16 v19, v10

    move-object/from16 p0, v10

    invoke-direct/range {v3 .. v21}, Lcom/lemon/lv/config/AdjustParam;-><init>(JJJLjava/lang/String;DZLjava/lang/String;Ljava/lang/Integer;Ljava/lang/Double;Ljava/util/List;Lcom/vega/middlebridge/swig/VectorOfLongLong;Lcom/vega/middlebridge/swig/CurveSpeed;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    :goto_0
    return-object v3

    :cond_0
    invoke-virtual {v3}, Lcom/vega/middlebridge/swig/GameplayAdjustableConfig;->f()J

    move-result-wide v4

    invoke-virtual {v3}, Lcom/vega/middlebridge/swig/GameplayAdjustableConfig;->l()J

    move-result-wide v6

    invoke-virtual {v3}, Lcom/vega/middlebridge/swig/GameplayAdjustableConfig;->l()J

    move-result-wide v8

    iget-wide v0, v3, Lcom/vega/middlebridge/swig/GameplayAdjustableConfig;->d:J

    invoke-static {v0, v1, v3}, Lcom/vega/middlebridge/swig/GameplayAdjustableConfigModuleJNI;->GameplayAdjustableConfig_getBeatSource(JLcom/vega/middlebridge/swig/GameplayAdjustableConfig;)Ljava/lang/String;

    move-result-object v14

    iget-wide v0, v3, Lcom/vega/middlebridge/swig/GameplayAdjustableConfig;->d:J

    invoke-static {v0, v1, v3}, Lcom/vega/middlebridge/swig/GameplayAdjustableConfigModuleJNI;->GameplayAdjustableConfig_getBeatGear(JLcom/vega/middlebridge/swig/GameplayAdjustableConfig;)I

    move-result v2

    iget-wide v0, v3, Lcom/vega/middlebridge/swig/GameplayAdjustableConfig;->d:J

    invoke-static {v0, v1, v3}, Lcom/vega/middlebridge/swig/GameplayAdjustableConfigModuleJNI;->GameplayAdjustableConfig_getSpeed(JLcom/vega/middlebridge/swig/GameplayAdjustableConfig;)D

    move-result-wide v0

    invoke-virtual {v3}, Lcom/vega/middlebridge/swig/GameplayAdjustableConfig;->i()Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v3}, Lcom/vega/middlebridge/swig/GameplayAdjustableConfig;->m()D

    move-result-wide v11

    new-instance v3, Lcom/lemon/lv/config/AdjustParam;

    invoke-static {v10}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    const/4 v13, 0x0

    invoke-static {v14}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v15

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v16

    const/16 v17, 0x0

    const/16 v20, 0xe20

    move-object/from16 v18, v17

    move-object/from16 v19, v17

    move-object/from16 p0, v17

    invoke-direct/range {v3 .. v21}, Lcom/lemon/lv/config/AdjustParam;-><init>(JJJLjava/lang/String;DZLjava/lang/String;Ljava/lang/Integer;Ljava/lang/Double;Ljava/util/List;Lcom/vega/middlebridge/swig/VectorOfLongLong;Lcom/vega/middlebridge/swig/CurveSpeed;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    goto :goto_0
.end method
