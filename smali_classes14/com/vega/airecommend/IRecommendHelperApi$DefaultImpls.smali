.class public final Lcom/vega/airecommend/IRecommendHelperApi$DefaultImpls;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/vega/airecommend/IRecommendHelperApi;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "DefaultImpls"
.end annotation


# direct methods
.method public static synthetic a(Lcom/vega/airecommend/IRecommendHelperApi;Ljava/util/List;Ljava/lang/String;Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/String;Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/Integer;Lcom/vega/airecommend/PromptRequestData;Ljava/lang/String;Ljava/lang/String;Lorg/json/JSONObject;Lkotlin/jvm/functions/Function0;Ljava/lang/String;Ljava/util/Map;ZZI)V
    .locals 17

    move/from16 v16, p17

    move-object/from16 v2, p2

    move-object/from16 v3, p3

    move-object/from16 v4, p4

    move-object/from16 v5, p5

    move/from16 v1, p18

    move-object/from16 v6, p6

    move-object/from16 v7, p7

    move-object/from16 v8, p9

    move-object/from16 v9, p10

    move-object/from16 v10, p11

    move-object/from16 v11, p12

    move-object/from16 v13, p13

    move-object/from16 v14, p14

    and-int/lit8 v0, v1, 0x2

    const/4 v15, 0x0

    if-eqz v0, :cond_0

    move-object v2, v15

    :cond_0
    and-int/lit8 v0, v1, 0x4

    if-eqz v0, :cond_1

    move-object v3, v15

    :cond_1
    and-int/lit8 v0, v1, 0x8

    if-eqz v0, :cond_2

    move-object v4, v15

    :cond_2
    and-int/lit8 v0, v1, 0x10

    if-eqz v0, :cond_3

    move-object v5, v15

    :cond_3
    and-int/lit8 v0, v1, 0x20

    if-eqz v0, :cond_4

    move-object v6, v15

    :cond_4
    and-int/lit8 v0, v1, 0x40

    if-eqz v0, :cond_5

    move-object v7, v15

    :cond_5
    and-int/lit16 v0, v1, 0x100

    if-eqz v0, :cond_6

    move-object v8, v15

    :cond_6
    and-int/lit16 v0, v1, 0x200

    if-eqz v0, :cond_7

    move-object v9, v15

    :cond_7
    and-int/lit16 v0, v1, 0x400

    if-eqz v0, :cond_8

    move-object v10, v15

    :cond_8
    and-int/lit16 v0, v1, 0x800

    if-eqz v0, :cond_9

    move-object v11, v15

    :cond_9
    const/4 v12, 0x0

    and-int/lit16 v0, v1, 0x2000

    if-eqz v0, :cond_a

    move-object v13, v15

    :cond_a
    and-int/lit16 v0, v1, 0x4000

    if-eqz v0, :cond_b

    const-string v14, ""

    :cond_b
    const/high16 v0, 0x10000

    and-int/2addr v0, v1

    if-eqz v0, :cond_d

    :goto_0
    const/high16 v0, 0x40000

    and-int/2addr v1, v0

    if-eqz v1, :cond_c

    const/16 v16, 0x0

    :cond_c
    move-object/from16 v1, p1

    move-object/from16 v0, p0

    invoke-interface/range {v0 .. v16}, Lcom/vega/airecommend/IRecommendHelperApi;->b(Ljava/util/List;Ljava/lang/String;Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/String;Lorg/json/JSONObject;Ljava/lang/String;Lcom/vega/airecommend/PromptRequestData;Ljava/lang/String;Ljava/lang/String;Lorg/json/JSONObject;Lorg/json/JSONObject;Lkotlin/jvm/functions/Function0;Ljava/lang/String;Ljava/util/Map;Z)V

    return-void

    :cond_d
    move-object/from16 v15, p15

    goto :goto_0
.end method

.method public static synthetic b(Lcom/vega/airecommend/IRecommendHelperApi;Lkotlin/jvm/functions/Function0;)Z
    .locals 2

    sget-object v1, Lcom/vega/airecommend/IRecommendHelperApi$tryShowFirstTipsDialog$2;->e:Lcom/vega/airecommend/IRecommendHelperApi$tryShowFirstTipsDialog$2;

    sget-object v0, Lcom/vega/airecommend/IRecommendHelperApi$tryShowFirstTipsDialog$3;->e:Lcom/vega/airecommend/IRecommendHelperApi$tryShowFirstTipsDialog$3;

    invoke-interface {p0, p1, v1, v0}, Lcom/vega/airecommend/IRecommendHelperApi;->g(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)Z

    move-result v0

    return v0
.end method
