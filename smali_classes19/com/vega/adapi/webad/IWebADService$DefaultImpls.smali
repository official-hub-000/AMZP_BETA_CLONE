.class public final Lcom/vega/adapi/webad/IWebADService$DefaultImpls;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/vega/adapi/webad/IWebADService;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "DefaultImpls"
.end annotation


# direct methods
.method public static synthetic a(Lcom/vega/adapi/webad/IWebADService;Landroid/app/Activity;Ljava/lang/String;Lcom/vega/adapi/constant/AdSceneTag;ZZZLcom/vega/adapi/webad/bridge/IAdSparkJsbHandler;I)Z
    .locals 10

    move-object/from16 v9, p7

    move/from16 v8, p6

    move v7, p5

    move v6, p4

    const/4 v4, 0x0

    move/from16 v1, p8

    and-int/lit8 v0, v1, 0x10

    if-eqz v0, :cond_4

    const/4 v5, 0x1

    :goto_0
    and-int/lit8 v0, v1, 0x20

    if-eqz v0, :cond_0

    const/4 v6, 0x1

    :cond_0
    and-int/lit8 v0, v1, 0x40

    if-eqz v0, :cond_1

    const/4 v7, 0x1

    :cond_1
    and-int/lit16 v0, v1, 0x80

    if-eqz v0, :cond_2

    const/4 v8, 0x0

    :cond_2
    and-int/lit16 v0, v1, 0x100

    if-eqz v0, :cond_3

    move-object v9, v4

    :cond_3
    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move-object v3, p3

    invoke-interface/range {v0 .. v9}, Lcom/vega/adapi/webad/IWebADService;->e(Landroid/app/Activity;Ljava/lang/String;Lcom/vega/adapi/constant/AdSceneTag;Lcom/vega/adapi/webad/VegaWebContext;ZZZZLcom/vega/adapi/webad/bridge/IAdSparkJsbHandler;)Z

    move-result v0

    return v0

    :cond_4
    const/4 v5, 0x0

    goto :goto_0
.end method

.method public static synthetic b(Lcom/vega/adapi/webad/IWebADService;Landroid/app/Activity;Ljava/lang/String;Lcom/vega/adapi/constant/AdSceneTag;Ljava/lang/Long;Lcom/vega/adapi/webad/VegaWebContext;Lorg/json/JSONObject;ZZZLcom/vega/adapi/webad/bridge/IAdSparkJsbHandler;Lkotlin/jvm/functions/Function0;I)V
    .locals 12

    move/from16 v1, p12

    move-object/from16 v10, p10

    move/from16 v9, p9

    move/from16 v8, p8

    move/from16 v7, p7

    move-object/from16 v6, p6

    move-object/from16 v5, p5

    move-object/from16 v4, p4

    and-int/lit8 v0, v1, 0x8

    const/4 v11, 0x0

    if-eqz v0, :cond_0

    move-object v4, v11

    :cond_0
    and-int/lit8 v0, v1, 0x10

    if-eqz v0, :cond_1

    move-object v5, v11

    :cond_1
    and-int/lit8 v0, v1, 0x20

    if-eqz v0, :cond_2

    new-instance v6, Lorg/json/JSONObject;

    invoke-direct {v6}, Lorg/json/JSONObject;-><init>()V

    :cond_2
    and-int/lit8 v0, v1, 0x40

    if-eqz v0, :cond_3

    const/4 v7, 0x1

    :cond_3
    and-int/lit16 v0, v1, 0x80

    if-eqz v0, :cond_4

    const/4 v8, 0x1

    :cond_4
    and-int/lit16 v0, v1, 0x100

    if-eqz v0, :cond_5

    const/4 v9, 0x0

    :cond_5
    and-int/lit16 v0, v1, 0x200

    if-eqz v0, :cond_6

    move-object v10, v11

    :cond_6
    and-int/lit16 v0, v1, 0x400

    if-eqz v0, :cond_7

    :goto_0
    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move-object v3, p3

    invoke-interface/range {v0 .. v11}, Lcom/vega/adapi/webad/IWebADService;->b(Landroid/app/Activity;Ljava/lang/String;Lcom/vega/adapi/constant/AdSceneTag;Ljava/lang/Long;Lcom/vega/adapi/webad/VegaWebContext;Lorg/json/JSONObject;ZZZLcom/vega/adapi/webad/bridge/IAdSparkJsbHandler;Lkotlin/jvm/functions/Function0;)V

    return-void

    :cond_7
    move-object/from16 v11, p11

    goto :goto_0
.end method

.method public static synthetic c(Lcom/vega/adapi/webad/IWebADService;Landroidx/activity/ComponentActivity;Lcom/vega/adapi/config/WebAdMode;Ljava/lang/String;Lcom/vega/adapi/constant/AdSceneTag;ZZLjava/lang/Long;Lorg/json/JSONObject;ZLkotlin/jvm/functions/Function1;I)V
    .locals 14

    move/from16 v1, p11

    move/from16 v11, p9

    move-object/from16 v8, p8

    move-object/from16 v7, p7

    move/from16 v6, p6

    move/from16 v5, p5

    and-int/lit8 v0, v1, 0x10

    if-eqz v0, :cond_0

    const/4 v5, 0x0

    :cond_0
    and-int/lit8 v0, v1, 0x20

    if-eqz v0, :cond_1

    const/4 v6, 0x0

    :cond_1
    and-int/lit8 v0, v1, 0x40

    const/4 v13, 0x0

    if-eqz v0, :cond_2

    move-object v7, v13

    :cond_2
    and-int/lit16 v0, v1, 0x80

    if-eqz v0, :cond_3

    new-instance v8, Lorg/json/JSONObject;

    invoke-direct {v8}, Lorg/json/JSONObject;-><init>()V

    :cond_3
    and-int/lit16 v0, v1, 0x100

    if-eqz v0, :cond_7

    const/4 v9, 0x1

    :goto_0
    and-int/lit16 v0, v1, 0x200

    if-eqz v0, :cond_6

    const/4 v10, 0x1

    :goto_1
    and-int/lit16 v0, v1, 0x400

    if-eqz v0, :cond_4

    const/4 v11, 0x0

    :cond_4
    const/4 v12, 0x0

    and-int/lit16 v0, v1, 0x1000

    if-eqz v0, :cond_5

    :goto_2
    move-object v0, p0

    move-object v1, p1

    move-object/from16 v2, p2

    move-object/from16 v3, p3

    move-object/from16 v4, p4

    invoke-interface/range {v0 .. v13}, Lcom/vega/adapi/webad/IWebADService;->a(Landroidx/activity/ComponentActivity;Lcom/vega/adapi/config/WebAdMode;Ljava/lang/String;Lcom/vega/adapi/constant/AdSceneTag;ZZLjava/lang/Long;Lorg/json/JSONObject;ZZZLcom/vega/adapi/webad/bridge/IAdSparkJsbHandler;Lkotlin/jvm/functions/Function1;)Z

    return-void

    :cond_5
    move-object/from16 v13, p10

    goto :goto_2

    :cond_6
    const/4 v10, 0x0

    goto :goto_1

    :cond_7
    const/4 v9, 0x0

    goto :goto_0
.end method
