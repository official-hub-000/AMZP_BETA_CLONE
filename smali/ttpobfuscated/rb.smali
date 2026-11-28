.class public final Lttpobfuscated/rb;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lttpobfuscated/rb$a;
    }
.end annotation


# direct methods
.method public static final a(Lttp/orbu/sdk/Channel;)Ljava/lang/String;
    .locals 2

    const-string v0, ""

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v1, Lttpobfuscated/rb$a;->a:[I

    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v0, v1, v0

    packed-switch v0, :pswitch_data_0

    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw v0

    :pswitch_0
    const-string v0, "liveSei"

    goto :goto_0

    :pswitch_1
    const-string v0, "liveAudio"

    goto :goto_0

    :pswitch_2
    const-string v0, "liveVideo"

    goto :goto_0

    :pswitch_3
    const-string v0, "systemAPI"

    goto :goto_0

    :pswitch_4
    const-string v0, "gecko"

    goto :goto_0

    :pswitch_5
    const-string v0, "sdk"

    goto :goto_0

    :pswitch_6
    const-string v0, "settings"

    goto :goto_0

    :pswitch_7
    const-string v0, "apptoapp"

    goto :goto_0

    :pswitch_8
    const-string v0, "webrouter"

    goto :goto_0

    :pswitch_9
    const-string v0, "web"

    goto :goto_0

    :pswitch_a
    const-string v0, "network"

    :goto_0
    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public static final a(Lttp/orbu/sdk/ITTPOrbuRequest;J)Lttpobfuscated/qb;
    .locals 22
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T::",
            "Lttp/orbu/sdk/ITTPOrbuRequestPayload;",
            ">(",
            "Lttp/orbu/sdk/ITTPOrbuRequest<",
            "+TT;>;J)",
            "Lttpobfuscated/qb;"
        }
    .end annotation

    const-string v0, ""

    move-object/from16 v1, p0

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {v1}, Lttp/orbu/sdk/ITTPOrbuRequest;->metadata()Ljava/util/Map;

    move-result-object v3

    const-string v2, "x-tt-dataflow-id"

    invoke-interface {v3, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    const/4 v11, 0x0

    if-eqz v2, :cond_0

    invoke-static {v2}, Lkotlin/text/StringsKt__StringNumberConversionsKt;->toIntOrNull(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v11

    :cond_0
    invoke-interface {v1}, Lttp/orbu/sdk/ITTPOrbuRequest;->channel()Lttp/orbu/sdk/Channel;

    move-result-object v2

    sget-object v3, Lttpobfuscated/rb$a;->a:[I

    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    aget v2, v3, v2

    const-string v4, "URL cannot be null"

    move-wide/from16 v21, p1

    packed-switch v2, :pswitch_data_0

    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw v0

    :pswitch_0
    invoke-interface {v1}, Lttp/orbu/sdk/ITTPOrbuRequest;->payload()Lttp/orbu/sdk/ITTPOrbuRequestPayload;

    move-result-object v2

    instance-of v0, v2, Lttp/orbu/sdk/ITTPOrbuLiveSEIRequestPayload;

    if-eqz v0, :cond_1

    check-cast v2, Lttp/orbu/sdk/ITTPOrbuLiveSEIRequestPayload;

    if-eqz v2, :cond_1

    new-instance v10, Lttp/orbu/sdk/requestvalidator/Request$LiveSEI;

    invoke-interface {v2}, Lttp/orbu/sdk/ITTPOrbuLiveSEIRequestPayload;->seiKey()Ljava/lang/String;

    move-result-object v12

    invoke-interface {v2}, Lttp/orbu/sdk/ITTPOrbuLiveSEIRequestPayload;->seiValue()Ljava/lang/Object;

    move-result-object v13

    const/4 v14, 0x0

    const/16 v15, 0x8

    move-object/from16 v16, v14

    invoke-direct/range {v10 .. v16}, Lttp/orbu/sdk/requestvalidator/Request$LiveSEI;-><init>(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/Object;Ljava/util/Date;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    new-instance v18, Lttpobfuscated/qb;

    invoke-interface {v1}, Lttp/orbu/sdk/ITTPOrbuRequest;->channel()Lttp/orbu/sdk/Channel;

    move-result-object v0

    invoke-static {v0}, Lttpobfuscated/rb;->a(Lttp/orbu/sdk/Channel;)Ljava/lang/String;

    move-result-object v19

    invoke-interface {v1}, Lttp/orbu/sdk/ITTPOrbuRequest;->metadata()Ljava/util/Map;

    move-result-object p1

    move-object/from16 v20, v10

    invoke-direct/range {v18 .. v23}, Lttpobfuscated/qb;-><init>(Ljava/lang/String;Lttp/orbu/sdk/requestvalidator/Request;JLjava/util/Map;)V

    goto/16 :goto_5

    :cond_1
    new-instance v1, Lttpobfuscated/e3;

    const-string v0, "Unexpected payload type, ITTPLiveSEIRequestPayload was expected"

    invoke-direct {v1, v0}, Lttpobfuscated/e3;-><init>(Ljava/lang/String;)V

    throw v1

    :pswitch_1
    invoke-interface {v1}, Lttp/orbu/sdk/ITTPOrbuRequest;->payload()Lttp/orbu/sdk/ITTPOrbuRequestPayload;

    move-result-object v2

    instance-of v0, v2, Lttp/orbu/sdk/ITTPOrbuLiveAudioRequestPayload;

    if-eqz v0, :cond_2

    check-cast v2, Lttp/orbu/sdk/ITTPOrbuLiveAudioRequestPayload;

    if-eqz v2, :cond_2

    new-instance v10, Lttp/orbu/sdk/requestvalidator/Request$LiveAudio;

    invoke-interface {v2}, Lttp/orbu/sdk/ITTPOrbuLiveAudioRequestPayload;->buffer()Ljava/nio/Buffer;

    move-result-object v12

    invoke-interface {v2}, Lttp/orbu/sdk/ITTPOrbuLiveAudioRequestPayload;->samplesPerChannel()I

    move-result v13

    invoke-interface {v2}, Lttp/orbu/sdk/ITTPOrbuLiveAudioRequestPayload;->sampleRate()I

    move-result v14

    invoke-interface {v2}, Lttp/orbu/sdk/ITTPOrbuLiveAudioRequestPayload;->channel()I

    move-result v15

    invoke-interface {v2}, Lttp/orbu/sdk/ITTPOrbuLiveAudioRequestPayload;->timestamp()J

    move-result-wide v16

    const/16 v18, 0x0

    const/16 v19, 0x40

    move-object/from16 v20, v18

    invoke-direct/range {v10 .. v20}, Lttp/orbu/sdk/requestvalidator/Request$LiveAudio;-><init>(Ljava/lang/Integer;Ljava/nio/Buffer;IIIJLjava/util/Date;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    new-instance v18, Lttpobfuscated/qb;

    invoke-interface {v1}, Lttp/orbu/sdk/ITTPOrbuRequest;->channel()Lttp/orbu/sdk/Channel;

    move-result-object v0

    invoke-static {v0}, Lttpobfuscated/rb;->a(Lttp/orbu/sdk/Channel;)Ljava/lang/String;

    move-result-object v19

    invoke-interface {v1}, Lttp/orbu/sdk/ITTPOrbuRequest;->metadata()Ljava/util/Map;

    move-result-object p1

    move-object/from16 v20, v10

    invoke-direct/range {v18 .. v23}, Lttpobfuscated/qb;-><init>(Ljava/lang/String;Lttp/orbu/sdk/requestvalidator/Request;JLjava/util/Map;)V

    goto/16 :goto_5

    :cond_2
    new-instance v1, Lttpobfuscated/e3;

    const-string v0, "Unexpected payload type, ITTPOrbuLiveAudioRequestPayload was expected"

    invoke-direct {v1, v0}, Lttpobfuscated/e3;-><init>(Ljava/lang/String;)V

    throw v1

    :pswitch_2
    invoke-interface {v1}, Lttp/orbu/sdk/ITTPOrbuRequest;->payload()Lttp/orbu/sdk/ITTPOrbuRequestPayload;

    move-result-object v2

    instance-of v0, v2, Lttp/orbu/sdk/ITTPOrbuLiveVideoRequestPayload;

    if-eqz v0, :cond_3

    check-cast v2, Lttp/orbu/sdk/ITTPOrbuLiveVideoRequestPayload;

    if-eqz v2, :cond_3

    new-instance v10, Lttp/orbu/sdk/requestvalidator/Request$LiveVideo;

    invoke-interface {v2}, Lttp/orbu/sdk/ITTPOrbuLiveVideoRequestPayload;->textureId()I

    move-result v12

    invoke-interface {v2}, Lttp/orbu/sdk/ITTPOrbuLiveVideoRequestPayload;->bitmap()Landroid/graphics/Bitmap;

    move-result-object v13

    const/4 v14, 0x0

    const/16 v15, 0x8

    move-object/from16 v16, v14

    invoke-direct/range {v10 .. v16}, Lttp/orbu/sdk/requestvalidator/Request$LiveVideo;-><init>(Ljava/lang/Integer;ILandroid/graphics/Bitmap;Ljava/util/Date;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    new-instance v18, Lttpobfuscated/qb;

    invoke-interface {v1}, Lttp/orbu/sdk/ITTPOrbuRequest;->channel()Lttp/orbu/sdk/Channel;

    move-result-object v0

    invoke-static {v0}, Lttpobfuscated/rb;->a(Lttp/orbu/sdk/Channel;)Ljava/lang/String;

    move-result-object v19

    invoke-interface {v1}, Lttp/orbu/sdk/ITTPOrbuRequest;->metadata()Ljava/util/Map;

    move-result-object p1

    move-object/from16 v20, v10

    invoke-direct/range {v18 .. v23}, Lttpobfuscated/qb;-><init>(Ljava/lang/String;Lttp/orbu/sdk/requestvalidator/Request;JLjava/util/Map;)V

    goto/16 :goto_5

    :cond_3
    new-instance v1, Lttpobfuscated/e3;

    const-string v0, "Unexpected payload type, ITTPLiveVideoRequestPayload was expected"

    invoke-direct {v1, v0}, Lttpobfuscated/e3;-><init>(Ljava/lang/String;)V

    throw v1

    :pswitch_3
    invoke-interface {v1}, Lttp/orbu/sdk/ITTPOrbuRequest;->payload()Lttp/orbu/sdk/ITTPOrbuRequestPayload;

    move-result-object v2

    instance-of v0, v2, Lttp/orbu/sdk/ITTPOrbuSystemAPIRequestPayload;

    if-eqz v0, :cond_4

    check-cast v2, Lttp/orbu/sdk/ITTPOrbuSystemAPIRequestPayload;

    if-eqz v2, :cond_4

    invoke-interface {v2}, Lttp/orbu/sdk/ITTPOrbuSystemAPIRequestPayload;->methodName()Ljava/lang/String;

    move-result-object v13

    invoke-interface {v2}, Lttp/orbu/sdk/ITTPOrbuSystemAPIRequestPayload;->className()Ljava/lang/String;

    move-result-object v12

    invoke-interface {v2}, Lttp/orbu/sdk/ITTPOrbuSystemAPIRequestPayload;->params()Ljava/util/Map;

    move-result-object v14

    new-instance v10, Lttp/orbu/sdk/requestvalidator/Request$SystemAPI;

    const/4 v15, 0x0

    const/16 v16, 0x10

    move-object/from16 v17, v15

    invoke-direct/range {v10 .. v17}, Lttp/orbu/sdk/requestvalidator/Request$SystemAPI;-><init>(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Ljava/util/Date;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    new-instance v18, Lttpobfuscated/qb;

    invoke-interface {v1}, Lttp/orbu/sdk/ITTPOrbuRequest;->channel()Lttp/orbu/sdk/Channel;

    move-result-object v0

    invoke-static {v0}, Lttpobfuscated/rb;->a(Lttp/orbu/sdk/Channel;)Ljava/lang/String;

    move-result-object v19

    invoke-interface {v1}, Lttp/orbu/sdk/ITTPOrbuRequest;->metadata()Ljava/util/Map;

    move-result-object p1

    move-object/from16 v20, v10

    invoke-direct/range {v18 .. v23}, Lttpobfuscated/qb;-><init>(Ljava/lang/String;Lttp/orbu/sdk/requestvalidator/Request;JLjava/util/Map;)V

    goto/16 :goto_5

    :cond_4
    new-instance v1, Lttpobfuscated/e3;

    const-string v0, "Unexpected payload type, ITTPOrbuSystemAPIRequestPayload was expected"

    invoke-direct {v1, v0}, Lttpobfuscated/e3;-><init>(Ljava/lang/String;)V

    throw v1

    :pswitch_4
    invoke-interface {v1}, Lttp/orbu/sdk/ITTPOrbuRequest;->payload()Lttp/orbu/sdk/ITTPOrbuRequestPayload;

    move-result-object v2

    instance-of v0, v2, Lttp/orbu/sdk/ITTPOrbuGeckoRequestPayload;

    if-eqz v0, :cond_5

    check-cast v2, Lttp/orbu/sdk/ITTPOrbuGeckoRequestPayload;

    if-eqz v2, :cond_5

    new-instance v10, Lttp/orbu/sdk/requestvalidator/Request$Gecko;

    invoke-interface {v2}, Lttp/orbu/sdk/ITTPOrbuGeckoRequestPayload;->temporaryPath()Ljava/lang/String;

    move-result-object v12

    invoke-interface {v2}, Lttp/orbu/sdk/ITTPOrbuGeckoRequestPayload;->geckoFilePath()Ljava/lang/String;

    move-result-object v13

    invoke-interface {v2}, Lttp/orbu/sdk/ITTPOrbuGeckoRequestPayload;->sourceChannel()Ljava/lang/String;

    move-result-object v14

    const/4 v15, 0x0

    const/16 v16, 0x10

    move-object/from16 v17, v15

    invoke-direct/range {v10 .. v17}, Lttp/orbu/sdk/requestvalidator/Request$Gecko;-><init>(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Date;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    new-instance v18, Lttpobfuscated/qb;

    invoke-interface {v1}, Lttp/orbu/sdk/ITTPOrbuRequest;->channel()Lttp/orbu/sdk/Channel;

    move-result-object v0

    invoke-static {v0}, Lttpobfuscated/rb;->a(Lttp/orbu/sdk/Channel;)Ljava/lang/String;

    move-result-object v19

    invoke-interface {v1}, Lttp/orbu/sdk/ITTPOrbuRequest;->metadata()Ljava/util/Map;

    move-result-object p1

    move-object/from16 v20, v10

    invoke-direct/range {v18 .. v23}, Lttpobfuscated/qb;-><init>(Ljava/lang/String;Lttp/orbu/sdk/requestvalidator/Request;JLjava/util/Map;)V

    goto/16 :goto_5

    :cond_5
    new-instance v1, Lttpobfuscated/e3;

    const-string v0, "Unexpected payload type, ITTPOrbuGeckoRequestPayload was expected"

    invoke-direct {v1, v0}, Lttpobfuscated/e3;-><init>(Ljava/lang/String;)V

    throw v1

    :pswitch_5
    invoke-interface {v1}, Lttp/orbu/sdk/ITTPOrbuRequest;->payload()Lttp/orbu/sdk/ITTPOrbuRequestPayload;

    move-result-object v2

    instance-of v0, v2, Lttp/orbu/sdk/ITTPOrbuSDKRequestPayload;

    if-eqz v0, :cond_6

    check-cast v2, Lttp/orbu/sdk/ITTPOrbuSDKRequestPayload;

    if-eqz v2, :cond_6

    invoke-interface {v2}, Lttp/orbu/sdk/ITTPOrbuSDKRequestPayload;->methodName()Ljava/lang/String;

    move-result-object v13

    invoke-interface {v2}, Lttp/orbu/sdk/ITTPOrbuSDKRequestPayload;->sdkDescriptor()Ljava/lang/String;

    move-result-object v12

    invoke-interface {v2}, Lttp/orbu/sdk/ITTPOrbuSDKRequestPayload;->params()Ljava/util/Map;

    move-result-object v14

    new-instance v10, Lttp/orbu/sdk/requestvalidator/Request$SDK;

    const/4 v15, 0x0

    const/16 v16, 0x10

    move-object/from16 v17, v15

    invoke-direct/range {v10 .. v17}, Lttp/orbu/sdk/requestvalidator/Request$SDK;-><init>(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Ljava/util/Date;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    new-instance v18, Lttpobfuscated/qb;

    invoke-interface {v1}, Lttp/orbu/sdk/ITTPOrbuRequest;->channel()Lttp/orbu/sdk/Channel;

    move-result-object v0

    invoke-static {v0}, Lttpobfuscated/rb;->a(Lttp/orbu/sdk/Channel;)Ljava/lang/String;

    move-result-object v19

    invoke-interface {v1}, Lttp/orbu/sdk/ITTPOrbuRequest;->metadata()Ljava/util/Map;

    move-result-object p1

    move-object/from16 v20, v10

    invoke-direct/range {v18 .. v23}, Lttpobfuscated/qb;-><init>(Ljava/lang/String;Lttp/orbu/sdk/requestvalidator/Request;JLjava/util/Map;)V

    goto/16 :goto_5

    :cond_6
    new-instance v1, Lttpobfuscated/e3;

    const-string v0, "Unexpected payload type, ITTPOrbuSDKRequestPayload was expected"

    invoke-direct {v1, v0}, Lttpobfuscated/e3;-><init>(Ljava/lang/String;)V

    throw v1

    :pswitch_6
    invoke-interface {v1}, Lttp/orbu/sdk/ITTPOrbuRequest;->payload()Lttp/orbu/sdk/ITTPOrbuRequestPayload;

    move-result-object v4

    instance-of v2, v4, Lttp/orbu/sdk/ITTPOrbuSettingsRequestPayload;

    if-eqz v2, :cond_8

    check-cast v4, Lttp/orbu/sdk/ITTPOrbuSettingsRequestPayload;

    if-eqz v4, :cond_8

    new-instance v10, Lttp/orbu/sdk/requestvalidator/Request$Configuration;

    new-instance v12, Lorg/json/JSONObject;

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v2, "{settingsResponse:"

    invoke-direct {v3, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-interface {v4}, Lttp/orbu/sdk/ITTPOrbuSettingsRequestPayload;->settingsResponse()Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_7

    :goto_0
    const/16 v2, 0x7d

    invoke-static {v3, v0, v2}, Lttpobfuscated/n0;->a(Ljava/lang/StringBuilder;Ljava/lang/String;C)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v12, v0}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    const/4 v13, 0x0

    const/4 v14, 0x4

    move-object v15, v13

    invoke-direct/range {v10 .. v15}, Lttp/orbu/sdk/requestvalidator/Request$Configuration;-><init>(Ljava/lang/Integer;Lorg/json/JSONObject;Ljava/util/Date;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    new-instance v18, Lttpobfuscated/qb;

    invoke-interface {v1}, Lttp/orbu/sdk/ITTPOrbuRequest;->channel()Lttp/orbu/sdk/Channel;

    move-result-object v0

    invoke-static {v0}, Lttpobfuscated/rb;->a(Lttp/orbu/sdk/Channel;)Ljava/lang/String;

    move-result-object v19

    invoke-interface {v1}, Lttp/orbu/sdk/ITTPOrbuRequest;->metadata()Ljava/util/Map;

    move-result-object p1

    move-object/from16 v20, v10

    invoke-direct/range {v18 .. v23}, Lttpobfuscated/qb;-><init>(Ljava/lang/String;Lttp/orbu/sdk/requestvalidator/Request;JLjava/util/Map;)V

    goto/16 :goto_5

    :cond_7
    move-object v0, v2

    goto :goto_0

    :cond_8
    new-instance v1, Lttpobfuscated/e3;

    const-string v0, "Unexpected payload type, ITTPOrbuSettingsRequestPayload was expected"

    invoke-direct {v1, v0}, Lttpobfuscated/e3;-><init>(Ljava/lang/String;)V

    throw v1

    :pswitch_7
    invoke-interface {v1}, Lttp/orbu/sdk/ITTPOrbuRequest;->payload()Lttp/orbu/sdk/ITTPOrbuRequestPayload;

    move-result-object v3

    instance-of v2, v3, Lttp/orbu/sdk/ITTPOrbuAppToAppRequestPayload;

    if-eqz v2, :cond_b

    check-cast v3, Lttp/orbu/sdk/ITTPOrbuAppToAppRequestPayload;

    if-eqz v3, :cond_b

    new-instance v4, Lttp/orbu/sdk/requestvalidator/Request$AppToApp;

    invoke-interface {v3}, Lttp/orbu/sdk/ITTPOrbuAppToAppRequestPayload;->targetAppName()Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_a

    :goto_1
    invoke-interface {v3}, Lttp/orbu/sdk/ITTPOrbuAppToAppRequestPayload;->sharedData()Lorg/json/JSONObject;

    move-result-object v7

    if-nez v7, :cond_9

    new-instance v7, Lorg/json/JSONObject;

    invoke-direct {v7}, Lorg/json/JSONObject;-><init>()V

    :cond_9
    const/4 v8, 0x0

    const/16 v9, 0x8

    move-object v5, v11

    move-object v6, v0

    move-object v10, v8

    invoke-direct/range {v4 .. v10}, Lttp/orbu/sdk/requestvalidator/Request$AppToApp;-><init>(Ljava/lang/Integer;Ljava/lang/String;Lorg/json/JSONObject;Ljava/util/Date;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    new-instance v18, Lttpobfuscated/qb;

    invoke-interface {v1}, Lttp/orbu/sdk/ITTPOrbuRequest;->channel()Lttp/orbu/sdk/Channel;

    move-result-object v0

    invoke-static {v0}, Lttpobfuscated/rb;->a(Lttp/orbu/sdk/Channel;)Ljava/lang/String;

    move-result-object v19

    invoke-interface {v1}, Lttp/orbu/sdk/ITTPOrbuRequest;->metadata()Ljava/util/Map;

    move-result-object p1

    move-object/from16 v20, v4

    invoke-direct/range {v18 .. v23}, Lttpobfuscated/qb;-><init>(Ljava/lang/String;Lttp/orbu/sdk/requestvalidator/Request;JLjava/util/Map;)V

    goto/16 :goto_5

    :cond_a
    move-object v0, v2

    goto :goto_1

    :cond_b
    new-instance v1, Lttpobfuscated/e3;

    const-string v0, "Unexpected payload type, ITTPOrbuAppToAppRequestPayload was expected"

    invoke-direct {v1, v0}, Lttpobfuscated/e3;-><init>(Ljava/lang/String;)V

    throw v1

    :pswitch_8
    invoke-interface {v1}, Lttp/orbu/sdk/ITTPOrbuRequest;->payload()Lttp/orbu/sdk/ITTPOrbuRequestPayload;

    move-result-object v3

    instance-of v2, v3, Lttp/orbu/sdk/ITTPOrbuWebRouterRequestPayload;

    if-eqz v2, :cond_f

    check-cast v3, Lttp/orbu/sdk/ITTPOrbuWebRouterRequestPayload;

    if-eqz v3, :cond_f

    new-instance v4, Lttp/orbu/sdk/requestvalidator/Request$WebRouter;

    invoke-interface {v3}, Lttp/orbu/sdk/ITTPOrbuWebRouterRequestPayload;->url()Ljava/lang/String;

    move-result-object v6

    if-nez v6, :cond_c

    move-object v6, v0

    :cond_c
    invoke-interface {v3}, Lttp/orbu/sdk/ITTPOrbuWebRouterRequestPayload;->webviewRuntime()Ljava/lang/String;

    move-result-object v7

    if-nez v7, :cond_d

    move-object v7, v0

    :cond_d
    invoke-interface {v3}, Lttp/orbu/sdk/ITTPOrbuWebRouterRequestPayload;->routerString()Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_e

    :goto_2
    const/4 v9, 0x0

    const/16 v10, 0x10

    move-object v5, v11

    move-object v8, v0

    move-object v11, v9

    invoke-direct/range {v4 .. v11}, Lttp/orbu/sdk/requestvalidator/Request$WebRouter;-><init>(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Date;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    new-instance v18, Lttpobfuscated/qb;

    invoke-interface {v1}, Lttp/orbu/sdk/ITTPOrbuRequest;->channel()Lttp/orbu/sdk/Channel;

    move-result-object v0

    invoke-static {v0}, Lttpobfuscated/rb;->a(Lttp/orbu/sdk/Channel;)Ljava/lang/String;

    move-result-object v2

    invoke-interface {v1}, Lttp/orbu/sdk/ITTPOrbuRequest;->metadata()Ljava/util/Map;

    move-result-object v6

    move-object/from16 v1, v18

    move-object v3, v4

    move-wide/from16 v4, v21

    invoke-direct/range {v1 .. v6}, Lttpobfuscated/qb;-><init>(Ljava/lang/String;Lttp/orbu/sdk/requestvalidator/Request;JLjava/util/Map;)V

    goto/16 :goto_5

    :cond_e
    move-object v0, v2

    goto :goto_2

    :cond_f
    new-instance v1, Lttpobfuscated/e3;

    const-string v0, "Unexpected payload type, ITTPOrbuWebRouterRequestPayload was expected"

    invoke-direct {v1, v0}, Lttpobfuscated/e3;-><init>(Ljava/lang/String;)V

    throw v1

    :pswitch_9
    invoke-interface {v1}, Lttp/orbu/sdk/ITTPOrbuRequest;->payload()Lttp/orbu/sdk/ITTPOrbuRequestPayload;

    move-result-object v5

    instance-of v2, v5, Lttp/orbu/sdk/ITTPOrbuWebRequestPayload;

    if-eqz v2, :cond_14

    check-cast v5, Lttp/orbu/sdk/ITTPOrbuWebRequestPayload;

    if-eqz v5, :cond_14

    invoke-interface {v5}, Lttp/orbu/sdk/ITTPOrbuWebRequestPayload;->headers()Ljava/util/Map;

    move-result-object v2

    if-eqz v2, :cond_11

    invoke-interface {v2}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v7

    if-eqz v7, :cond_11

    const/16 v6, 0xa

    invoke-static {v7, v6}, Lkotlin/collections/CollectionsKt__IterablesKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v2

    invoke-static {v2}, Lkotlin/collections/MapsKt__MapsJVMKt;->mapCapacity(I)I

    move-result v3

    const/16 v2, 0x10

    invoke-static {v3, v2}, Lkotlin/ranges/RangesKt___RangesKt;->coerceAtLeast(II)I

    move-result v2

    new-instance v15, Ljava/util/LinkedHashMap;

    invoke-direct {v15, v2}, Ljava/util/LinkedHashMap;-><init>(I)V

    invoke-interface {v7}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :goto_3
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_12

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/Map$Entry;

    invoke-interface {v2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v8

    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/lang/String;

    const/4 v2, 0x1

    new-array v7, v2, [C

    const/16 v2, 0x2c

    const/4 v3, 0x0

    aput-char v2, v7, v3

    const/4 v2, 0x6

    invoke-static {v9, v7, v3, v3, v2}, LX/2yG;->L(Ljava/lang/CharSequence;[CZII)Ljava/util/List;

    move-result-object v3

    new-instance v7, Ljava/util/ArrayList;

    invoke-static {v3, v6}, Lkotlin/collections/CollectionsKt__IterablesKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v2

    invoke-direct {v7, v2}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_4
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_10

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    invoke-static {v2}, Lkotlin/text/StringsKt__StringsKt;->trim(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v2

    invoke-interface {v2}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v7, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_10
    invoke-static {v8, v7}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v2

    invoke-virtual {v2}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v3

    invoke-virtual {v2}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v2

    invoke-virtual {v15, v3, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_3

    :cond_11
    invoke-static {}, Ljava/util/Collections;->emptyMap()Ljava/util/Map;

    move-result-object v15

    :cond_12
    new-instance v10, Lttp/orbu/sdk/requestvalidator/Request$Http;

    invoke-interface {v5}, Lttp/orbu/sdk/ITTPOrbuWebRequestPayload;->url()Ljava/lang/String;

    move-result-object v12

    if-eqz v12, :cond_13

    invoke-interface {v5}, Lttp/orbu/sdk/ITTPOrbuWebRequestPayload;->method()Ljava/lang/String;

    move-result-object v13

    invoke-interface {v5}, Lttp/orbu/sdk/ITTPOrbuWebRequestPayload;->data()[B

    move-result-object v14

    invoke-static {v15, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const/16 v16, 0x0

    const/16 v17, 0x20

    move-object/from16 v18, v16

    invoke-direct/range {v10 .. v18}, Lttp/orbu/sdk/requestvalidator/Request$Http;-><init>(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;[BLjava/util/Map;Ljava/util/Date;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    new-instance v18, Lttpobfuscated/qb;

    invoke-interface {v1}, Lttp/orbu/sdk/ITTPOrbuRequest;->channel()Lttp/orbu/sdk/Channel;

    move-result-object v0

    invoke-static {v0}, Lttpobfuscated/rb;->a(Lttp/orbu/sdk/Channel;)Ljava/lang/String;

    move-result-object v19

    invoke-interface {v1}, Lttp/orbu/sdk/ITTPOrbuRequest;->metadata()Ljava/util/Map;

    move-result-object p1

    move-object/from16 v20, v10

    invoke-direct/range {v18 .. v23}, Lttpobfuscated/qb;-><init>(Ljava/lang/String;Lttp/orbu/sdk/requestvalidator/Request;JLjava/util/Map;)V

    goto :goto_5

    :cond_13
    new-instance v0, Lttpobfuscated/e3;

    invoke-direct {v0, v4}, Lttpobfuscated/e3;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_14
    new-instance v1, Lttpobfuscated/e3;

    const-string v0, "Unexpected payload type, ITTPOrbuWebRequestPayload was expected"

    invoke-direct {v1, v0}, Lttpobfuscated/e3;-><init>(Ljava/lang/String;)V

    throw v1

    :pswitch_a
    invoke-interface {v1}, Lttp/orbu/sdk/ITTPOrbuRequest;->payload()Lttp/orbu/sdk/ITTPOrbuRequestPayload;

    move-result-object v3

    instance-of v2, v3, Lttp/orbu/sdk/ITTPOrbuNetworkRequestPayload;

    if-eqz v2, :cond_17

    check-cast v3, Lttp/orbu/sdk/ITTPOrbuNetworkRequestPayload;

    if-eqz v3, :cond_17

    invoke-interface {v3}, Lttp/orbu/sdk/ITTPOrbuNetworkRequestPayload;->url()Ljava/lang/String;

    move-result-object v12

    if-eqz v12, :cond_16

    new-instance v10, Lttp/orbu/sdk/requestvalidator/Request$Http;

    invoke-interface {v3}, Lttp/orbu/sdk/ITTPOrbuNetworkRequestPayload;->method()Ljava/lang/String;

    move-result-object v13

    invoke-interface {v3}, Lttp/orbu/sdk/ITTPOrbuNetworkRequestPayload;->data()[B

    move-result-object v14

    invoke-interface {v3}, Lttp/orbu/sdk/ITTPOrbuNetworkRequestPayload;->headers()Ljava/util/Map;

    move-result-object v15

    if-nez v15, :cond_15

    invoke-static {}, Ljava/util/Collections;->emptyMap()Ljava/util/Map;

    move-result-object v15

    invoke-static {v15, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    :cond_15
    const/16 v16, 0x0

    const/16 v17, 0x20

    move-object/from16 v18, v16

    invoke-direct/range {v10 .. v18}, Lttp/orbu/sdk/requestvalidator/Request$Http;-><init>(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;[BLjava/util/Map;Ljava/util/Date;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    new-instance v18, Lttpobfuscated/qb;

    invoke-interface {v1}, Lttp/orbu/sdk/ITTPOrbuRequest;->channel()Lttp/orbu/sdk/Channel;

    move-result-object v0

    invoke-static {v0}, Lttpobfuscated/rb;->a(Lttp/orbu/sdk/Channel;)Ljava/lang/String;

    move-result-object v19

    invoke-interface {v1}, Lttp/orbu/sdk/ITTPOrbuRequest;->metadata()Ljava/util/Map;

    move-result-object p1

    move-object/from16 v20, v10

    invoke-direct/range {v18 .. v23}, Lttpobfuscated/qb;-><init>(Ljava/lang/String;Lttp/orbu/sdk/requestvalidator/Request;JLjava/util/Map;)V

    :goto_5
    return-object v18

    :cond_16
    new-instance v0, Lttpobfuscated/e3;

    invoke-direct {v0, v4}, Lttpobfuscated/e3;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_17
    new-instance v1, Lttpobfuscated/e3;

    const-string v0, "Unexpected payload type, ITTPOrbuNetworkRequestPayload was expected"

    invoke-direct {v1, v0}, Lttpobfuscated/e3;-><init>(Ljava/lang/String;)V

    throw v1

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
