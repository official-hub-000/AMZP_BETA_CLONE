.class public final Lcom/vega/edit/base/tts/TtsUpdateService$DefaultImpls;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/vega/edit/base/tts/TtsUpdateService;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "DefaultImpls"
.end annotation


# direct methods
.method public static synthetic a(Lcom/vega/edit/base/tts/TtsUpdateService;Lkotlinx/coroutines/CoroutineScope;Landroid/app/Activity;ILcom/vega/middlebridge/swig/Segment;Lcom/vega/middlebridge/swig/Segment;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;ZLcom/vega/transcriptedit/TranscriptEditViewOwner$updateTTS$1;I)Z
    .locals 12

    move/from16 v1, p12

    move/from16 v11, p10

    move-object/from16 v9, p9

    move-object/from16 v8, p8

    move-object/from16 v7, p7

    move-object/from16 v6, p6

    move-object/from16 v5, p5

    and-int/lit8 v0, v1, 0x10

    const/4 v3, 0x0

    if-eqz v0, :cond_0

    move-object v5, v3

    :cond_0
    and-int/lit8 v0, v1, 0x20

    if-eqz v0, :cond_1

    move-object v6, v3

    :cond_1
    and-int/lit8 v0, v1, 0x40

    if-eqz v0, :cond_2

    move-object v7, v3

    :cond_2
    and-int/lit16 v0, v1, 0x80

    if-eqz v0, :cond_3

    move-object v8, v3

    :cond_3
    and-int/lit16 v0, v1, 0x100

    if-eqz v0, :cond_4

    move-object v9, v3

    :cond_4
    and-int/lit16 v0, v1, 0x200

    if-eqz v0, :cond_5

    const/4 v11, 0x0

    :cond_5
    and-int/lit16 v0, v1, 0x400

    if-eqz v0, :cond_6

    :goto_0
    move-object v0, p0

    move-object v10, p1

    move-object v2, p2

    move v1, p3

    move-object/from16 v4, p4

    invoke-interface/range {v0 .. v11}, Lcom/vega/edit/base/tts/TtsUpdateService;->b(ILandroid/app/Activity;Lcom/vega/edit/base/tts/TtsUpdateService$CallBack;Lcom/vega/middlebridge/swig/Segment;Lcom/vega/middlebridge/swig/Segment;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlinx/coroutines/CoroutineScope;Z)Z

    move-result v0

    return v0

    :cond_6
    move-object/from16 v3, p11

    goto :goto_0
.end method
