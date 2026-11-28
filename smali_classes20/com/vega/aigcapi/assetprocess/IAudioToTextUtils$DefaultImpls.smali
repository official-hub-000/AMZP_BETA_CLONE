.class public final Lcom/vega/aigcapi/assetprocess/IAudioToTextUtils$DefaultImpls;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/vega/aigcapi/assetprocess/IAudioToTextUtils;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "DefaultImpls"
.end annotation


# direct methods
.method public static synthetic a(Lcom/vega/aigcapi/assetprocess/IAudioToTextUtils;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILorg/json/JSONObject;Lorg/json/JSONArray;ILjava/lang/String;ZLjava/lang/String;JZZLjava/lang/String;ZZLjava/util/List;ZLjava/lang/String;ZZLjava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/String;I)Ljava/lang/String;
    .locals 22

    move-object/from16 v5, p6

    move/from16 v18, p19

    move/from16 v6, p7

    move-object/from16 v7, p8

    move/from16 v8, p9

    move-object/from16 v9, p10

    move-wide/from16 v10, p11

    move/from16 v12, p13

    move/from16 v13, p14

    move-object/from16 v14, p15

    move/from16 v15, p16

    move/from16 v1, p26

    move-object/from16 v17, p18

    move/from16 v16, p17

    and-int/lit8 v0, v1, 0x20

    const/16 p2, 0x0

    if-eqz v0, :cond_0

    move-object/from16 v5, p2

    :cond_0
    and-int/lit8 v0, v1, 0x40

    if-eqz v0, :cond_1

    const/4 v6, 0x1

    :cond_1
    and-int/lit16 v0, v1, 0x80

    if-eqz v0, :cond_2

    const-string v7, ""

    :cond_2
    and-int/lit16 v0, v1, 0x100

    if-eqz v0, :cond_3

    const/4 v8, 0x0

    :cond_3
    and-int/lit16 v0, v1, 0x200

    if-eqz v0, :cond_4

    move-object/from16 v9, p2

    :cond_4
    and-int/lit16 v0, v1, 0x400

    if-eqz v0, :cond_5

    const-wide/16 v10, 0x0

    :cond_5
    and-int/lit16 v0, v1, 0x800

    if-eqz v0, :cond_6

    const/4 v12, 0x0

    :cond_6
    and-int/lit16 v0, v1, 0x1000

    if-eqz v0, :cond_7

    const/4 v13, 0x0

    :cond_7
    and-int/lit16 v0, v1, 0x2000

    if-eqz v0, :cond_8

    move-object/from16 v14, p2

    :cond_8
    and-int/lit16 v0, v1, 0x4000

    if-eqz v0, :cond_9

    const/4 v15, 0x0

    :cond_9
    const v0, 0x8000

    and-int/2addr v0, v1

    if-eqz v0, :cond_a

    const/16 v16, 0x0

    :cond_a
    const/high16 v0, 0x10000

    and-int/2addr v0, v1

    if-eqz v0, :cond_b

    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v17

    :cond_b
    const/high16 v0, 0x20000

    and-int/2addr v0, v1

    if-eqz v0, :cond_c

    const/16 v18, 0x0

    :cond_c
    const/high16 v0, 0x800000

    and-int/2addr v1, v0

    if-eqz v1, :cond_d

    :goto_0
    move-object/from16 v4, p5

    move-object/from16 v2, p3

    move-object/from16 v1, p1

    move-object/from16 v0, p0

    move-object/from16 v19, p20

    move/from16 v20, p21

    move/from16 v21, p22

    move-object/from16 p0, p23

    move-object/from16 p1, p24

    move/from16 v3, p4

    invoke-interface/range {v0 .. v24}, Lcom/vega/aigcapi/assetprocess/IAudioToTextUtils;->h(Ljava/lang/String;Ljava/lang/String;ILorg/json/JSONObject;Lorg/json/JSONArray;ILjava/lang/String;ZLjava/lang/String;JZZLjava/lang/String;ZZLjava/util/List;ZLjava/lang/String;ZZLjava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_d
    move-object/from16 p2, p25

    goto :goto_0
.end method

.method public static synthetic b(Lcom/vega/aigcapi/assetprocess/IAudioToTextUtils;Lcom/vega/middlebridge/swig/VectorOfMuxerVideoInfo;Lcom/vega/middlebridge/swig/VectorOfMuxerAudioInfo;Ljava/lang/String;Ljava/lang/String;ZIIIZLkotlin/jvm/functions/Function1;Lkotlin/coroutines/jvm/internal/ContinuationImpl;I)Ljava/lang/Object;
    .locals 12

    move-object/from16 v11, p10

    move/from16 v10, p9

    move/from16 v9, p8

    move/from16 v8, p7

    move/from16 v7, p6

    move/from16 v6, p5

    const/4 v5, 0x0

    move/from16 v1, p12

    and-int/lit8 v0, v1, 0x20

    if-eqz v0, :cond_0

    const/4 v6, 0x0

    :cond_0
    and-int/lit8 v0, v1, 0x40

    if-eqz v0, :cond_1

    const/4 v7, 0x2

    :cond_1
    and-int/lit16 v0, v1, 0x80

    if-eqz v0, :cond_2

    const v8, 0xac44

    :cond_2
    and-int/lit16 v0, v1, 0x100

    if-eqz v0, :cond_3

    const v9, 0x1f400

    :cond_3
    and-int/lit16 v0, v1, 0x200

    if-eqz v0, :cond_4

    const/4 v10, 0x0

    :cond_4
    and-int/lit16 v0, v1, 0x400

    if-eqz v0, :cond_5

    move-object v11, v5

    :cond_5
    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move-object v3, p3

    move-object/from16 v4, p4

    move-object/from16 p0, p11

    invoke-interface/range {v0 .. v12}, Lcom/vega/aigcapi/assetprocess/IAudioToTextUtils;->j(Lcom/vega/middlebridge/swig/VectorOfMuxerVideoInfo;Lcom/vega/middlebridge/swig/VectorOfMuxerAudioInfo;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZIIIZLkotlin/jvm/functions/Function1;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public static synthetic c(Lcom/vega/aigcapi/assetprocess/IAudioToTextUtils;Ljava/util/List;ZZLjava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;)Lcom/vega/aigcapi/assetprocess/IAudioToTextUtils$AsrQueryAudioResp;
    .locals 8

    const/4 v7, 0x0

    move-object v0, p0

    move-object v1, p1

    move v2, p2

    move v3, p3

    move-object v4, p4

    move-object v5, p5

    move-object v6, p6

    invoke-interface/range {v0 .. v7}, Lcom/vega/aigcapi/assetprocess/IAudioToTextUtils;->l(Ljava/util/List;ZZLjava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Boolean;)Lcom/vega/aigcapi/assetprocess/IAudioToTextUtils$AsrQueryAudioResp;

    move-result-object v0

    return-object v0
.end method

.method public static synthetic d(Lcom/vega/aigcapi/assetprocess/IAudioToTextUtils;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZZLjava/lang/String;I)Lcom/vega/aigcapi/assetprocess/IAudioToTextUtils$AsrQueryAudioResp;
    .locals 10

    move-object/from16 v6, p7

    move/from16 v9, p6

    move v8, p5

    move v7, p4

    move-object v5, p3

    and-int/lit8 v0, p8, 0x4

    if-eqz v0, :cond_0

    const/4 v5, 0x0

    :cond_0
    and-int/lit8 v0, p8, 0x8

    if-eqz v0, :cond_1

    const/4 v7, 0x1

    :cond_1
    and-int/lit8 v0, p8, 0x10

    if-eqz v0, :cond_2

    const/4 v8, 0x0

    :cond_2
    and-int/lit8 v0, p8, 0x20

    if-eqz v0, :cond_3

    const/4 v9, 0x0

    :cond_3
    and-int/lit8 v0, p8, 0x40

    if-eqz v0, :cond_4

    const-string v6, ""

    :cond_4
    const/4 v1, 0x0

    move-object v0, p0

    move-object v3, p1

    move-object v4, p2

    move-object v2, v1

    invoke-interface/range {v0 .. v9}, Lcom/vega/aigcapi/assetprocess/IAudioToTextUtils;->a(Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZZ)Lcom/vega/aigcapi/assetprocess/IAudioToTextUtils$AsrQueryAudioResp;

    move-result-object v0

    return-object v0
.end method

.method public static synthetic e(Lcom/vega/aigcapi/assetprocess/IAudioToTextUtils;Ljava/lang/String;ILorg/json/JSONObject;Lorg/json/JSONArray;ILjava/lang/String;ZLjava/lang/String;JZZLjava/lang/String;ZZLjava/util/List;ZLjava/lang/String;I)Lcom/vega/aigcapi/assetprocess/IAudioToTextUtils$AsrSubmitTosResp;
    .locals 19

    move-object/from16 v4, p4

    move/from16 v17, p17

    move/from16 v5, p5

    move-object/from16 v6, p6

    move-object/from16 v13, p13

    move-object/from16 v8, p8

    move-wide/from16 v9, p9

    move/from16 v11, p11

    move/from16 v12, p12

    move/from16 v14, p14

    move-object/from16 v16, p16

    move/from16 v15, p15

    move/from16 v1, p19

    and-int/lit8 v0, v1, 0x8

    const/16 v18, 0x0

    if-eqz v0, :cond_0

    move-object/from16 v4, v18

    :cond_0
    and-int/lit8 v0, v1, 0x10

    if-eqz v0, :cond_1

    const/4 v5, 0x1

    :cond_1
    and-int/lit8 v0, v1, 0x20

    if-eqz v0, :cond_2

    const-string v6, ""

    :cond_2
    and-int/lit16 v0, v1, 0x80

    if-eqz v0, :cond_3

    move-object/from16 v8, v18

    :cond_3
    and-int/lit16 v0, v1, 0x100

    if-eqz v0, :cond_4

    const-wide/16 v9, 0x0

    :cond_4
    and-int/lit16 v0, v1, 0x200

    if-eqz v0, :cond_5

    const/4 v11, 0x0

    :cond_5
    and-int/lit16 v0, v1, 0x400

    if-eqz v0, :cond_6

    const/4 v12, 0x0

    :cond_6
    and-int/lit16 v0, v1, 0x800

    if-eqz v0, :cond_7

    move-object/from16 v13, v18

    :cond_7
    and-int/lit16 v0, v1, 0x1000

    if-eqz v0, :cond_8

    const/4 v14, 0x0

    :cond_8
    and-int/lit16 v0, v1, 0x2000

    if-eqz v0, :cond_9

    const/4 v15, 0x0

    :cond_9
    and-int/lit16 v0, v1, 0x4000

    if-eqz v0, :cond_a

    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v16

    :cond_a
    const v0, 0x8000

    and-int/2addr v0, v1

    if-eqz v0, :cond_b

    const/16 v17, 0x0

    :cond_b
    const/high16 v0, 0x10000

    and-int/2addr v1, v0

    if-eqz v1, :cond_c

    :goto_0
    move/from16 v7, p7

    move-object/from16 v3, p3

    move/from16 v2, p2

    move-object/from16 v1, p1

    move-object/from16 v0, p0

    invoke-interface/range {v0 .. v18}, Lcom/vega/aigcapi/assetprocess/IAudioToTextUtils;->b(Ljava/lang/String;ILorg/json/JSONObject;Lorg/json/JSONArray;ILjava/lang/String;ZLjava/lang/String;JZZLjava/lang/String;ZZLjava/util/List;ZLjava/lang/String;)Lcom/vega/aigcapi/assetprocess/IAudioToTextUtils$AsrSubmitTosResp;

    move-result-object v0

    return-object v0

    :cond_c
    move-object/from16 v18, p18

    goto :goto_0
.end method

.method public static synthetic f(Lcom/vega/aigcapi/assetprocess/IAudioToTextUtils;Ljava/lang/String;Ljava/lang/String;ILorg/json/JSONObject;Lorg/json/JSONArray;Ljava/lang/String;ZLjava/lang/String;JZZLjava/lang/String;ZZLjava/util/List;ZLjava/lang/String;ZZLjava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/String;I)Lcom/vega/aigcapi/assetprocess/IAudioToTextUtils$AsrSubmitAsyncResp;
    .locals 26

    move-object/from16 v25, p23

    move-object/from16 v6, p5

    move-object/from16 v8, p6

    move/from16 v9, p7

    move-object/from16 v10, p8

    move-wide/from16 v11, p9

    move/from16 v13, p11

    move/from16 v14, p12

    move-object/from16 v15, p13

    move/from16 v16, p14

    move/from16 v1, p24

    move-object/from16 v18, p16

    move/from16 v17, p15

    move/from16 v19, p17

    const/4 v2, 0x0

    and-int/lit8 v0, v1, 0x20

    if-eqz v0, :cond_0

    move-object v6, v2

    :cond_0
    and-int/lit8 v0, v1, 0x40

    if-eqz v0, :cond_d

    const/4 v7, 0x1

    :goto_0
    and-int/lit16 v0, v1, 0x80

    if-eqz v0, :cond_1

    const-string v8, ""

    :cond_1
    and-int/lit16 v0, v1, 0x100

    if-eqz v0, :cond_2

    const/4 v9, 0x0

    :cond_2
    and-int/lit16 v0, v1, 0x200

    if-eqz v0, :cond_3

    move-object v10, v2

    :cond_3
    and-int/lit16 v0, v1, 0x400

    if-eqz v0, :cond_4

    const-wide/16 v11, 0x0

    :cond_4
    and-int/lit16 v0, v1, 0x800

    if-eqz v0, :cond_5

    const/4 v13, 0x0

    :cond_5
    and-int/lit16 v0, v1, 0x1000

    if-eqz v0, :cond_6

    const/4 v14, 0x0

    :cond_6
    and-int/lit16 v0, v1, 0x2000

    if-eqz v0, :cond_7

    move-object v15, v2

    :cond_7
    and-int/lit16 v0, v1, 0x4000

    if-eqz v0, :cond_8

    const/16 v16, 0x0

    :cond_8
    const v0, 0x8000

    and-int/2addr v0, v1

    if-eqz v0, :cond_9

    const/16 v17, 0x0

    :cond_9
    const/high16 v0, 0x10000

    and-int/2addr v0, v1

    if-eqz v0, :cond_a

    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v18

    :cond_a
    const/high16 v0, 0x20000

    and-int/2addr v0, v1

    if-eqz v0, :cond_b

    const/16 v19, 0x0

    :cond_b
    const/high16 v0, 0x800000

    and-int/2addr v1, v0

    if-eqz v1, :cond_c

    move-object/from16 v25, v2

    :cond_c
    move-object/from16 v5, p4

    move/from16 v4, p3

    move-object/from16 v1, p1

    move-object/from16 v0, p0

    move-object/from16 v20, p18

    move/from16 v21, p19

    move/from16 v22, p20

    move-object/from16 v23, p21

    move-object/from16 v24, p22

    move-object/from16 v3, p2

    invoke-interface/range {v0 .. v25}, Lcom/vega/aigcapi/assetprocess/IAudioToTextUtils;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILorg/json/JSONObject;Lorg/json/JSONArray;ILjava/lang/String;ZLjava/lang/String;JZZLjava/lang/String;ZZLjava/util/List;ZLjava/lang/String;ZZLjava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/String;)Lcom/vega/aigcapi/assetprocess/IAudioToTextUtils$AsrSubmitAsyncResp;

    move-result-object v0

    return-object v0

    :cond_d
    const/4 v7, 0x0

    goto :goto_0
.end method

.method public static synthetic g(Lcom/vega/aigcapi/assetprocess/IAudioToTextUtils;Ljava/lang/String;Lcom/vega/upload/UploadBizScene;Lkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;I)Ljava/lang/Object;
    .locals 6

    move-object v4, p3

    const/4 v3, 0x0

    and-int/lit8 v0, p5, 0x8

    if-eqz v0, :cond_0

    sget-object v4, Lcom/vega/aigcapi/assetprocess/IAudioToTextUtils$uploadAudio$1;->e:Lcom/vega/aigcapi/assetprocess/IAudioToTextUtils$uploadAudio$1;

    :cond_0
    and-int/lit8 v0, p5, 0x10

    if-eqz v0, :cond_1

    sget-object v5, Lcom/vega/aigcapi/assetprocess/IAudioToTextUtils$uploadAudio$2;->e:Lcom/vega/aigcapi/assetprocess/IAudioToTextUtils$uploadAudio$2;

    :goto_0
    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move-object p0, p4

    invoke-interface/range {v0 .. v6}, Lcom/vega/aigcapi/assetprocess/IAudioToTextUtils;->i(Ljava/lang/String;Lcom/vega/upload/UploadBizScene;Ljava/util/Map;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :cond_1
    const/4 v5, 0x0

    goto :goto_0
.end method

.method public static synthetic h(Lcom/vega/aigcapi/assetprocess/IAudioToTextUtils;Ljava/lang/String;Lcom/vega/upload/UploadBizScene;Ljava/util/Map;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;I)Ljava/lang/Object;
    .locals 1

    and-int/lit8 v0, p7, 0x4

    if-eqz v0, :cond_0

    const/4 p3, 0x0

    :cond_0
    and-int/lit8 v0, p7, 0x8

    if-eqz v0, :cond_1

    sget-object p4, Lcom/vega/aigcapi/assetprocess/IAudioToTextUtils$uploadAudioWithResponse$1;->e:Lcom/vega/aigcapi/assetprocess/IAudioToTextUtils$uploadAudioWithResponse$1;

    :cond_1
    and-int/lit8 v0, p7, 0x10

    if-eqz v0, :cond_2

    sget-object p5, Lcom/vega/aigcapi/assetprocess/IAudioToTextUtils$uploadAudioWithResponse$2;->e:Lcom/vega/aigcapi/assetprocess/IAudioToTextUtils$uploadAudioWithResponse$2;

    :cond_2
    invoke-interface/range {p0 .. p6}, Lcom/vega/aigcapi/assetprocess/IAudioToTextUtils;->d(Ljava/lang/String;Lcom/vega/upload/UploadBizScene;Ljava/util/Map;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method
