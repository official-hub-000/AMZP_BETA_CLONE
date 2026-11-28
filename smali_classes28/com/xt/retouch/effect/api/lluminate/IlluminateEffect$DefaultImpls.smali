.class public final Lcom/xt/retouch/effect/api/lluminate/IlluminateEffect$DefaultImpls;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/xt/retouch/effect/api/lluminate/IlluminateEffect;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "DefaultImpls"
.end annotation


# direct methods
.method public static a(Ljava/lang/String;)Lcom/xt/retouch/effect/api/lluminate/IlluminateEffect$Config;
    .locals 22

    const-string v17, ","

    const-string v10, "specular"

    const-string v3, "segs"

    const-string v9, "coor_z"

    const-string v8, "luminance"

    const-string v0, ""

    move-object/from16 v2, p0

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    :try_start_0
    new-instance v1, Lorg/json/JSONObject;

    invoke-direct {v1, v2}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    const-string v0, "settings"

    invoke-virtual {v1, v0}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v1

    if-eqz v1, :cond_7

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    const-string v0, "light_count"

    const/4 v2, 0x1

    invoke-virtual {v1, v0, v2}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    move-result v18

    const-string v0, "sliders"

    invoke-virtual {v1, v0}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v7

    if-eqz v7, :cond_1

    invoke-static {v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    const-string v0, "color"

    invoke-virtual {v7, v0}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v14

    if-eqz v14, :cond_6

    invoke-static {v14}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    new-instance v12, Ljava/util/ArrayList;

    invoke-direct {v12}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v14, v3}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {v14, v3}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    move-result-object v13

    if-eqz v13, :cond_2

    invoke-static {v13}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v13}, Lorg/json/JSONArray;->length()I

    move-result v16

    const/4 v11, 0x0

    :goto_0
    move/from16 v0, v16

    if-ge v11, v0, :cond_2

    invoke-virtual {v13, v11}, Lorg/json/JSONArray;->getJSONObject(I)Lorg/json/JSONObject;

    move-result-object v3

    if-eqz v3, :cond_0

    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    const-string v0, "from"

    invoke-virtual {v3, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "to"

    invoke-virtual {v3, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    const-string v0, "weight"

    invoke-virtual {v3, v0, v2}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    move-result v15

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    filled-new-array/range {v17 .. v17}, [Ljava/lang/String;

    move-result-object v0

    const/4 v3, 0x6

    const/4 v2, 0x0

    invoke-static {v1, v0, v2, v3}, LX/2yG;->M(Ljava/lang/CharSequence;[Ljava/lang/String;II)Ljava/util/List;

    move-result-object v0

    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    filled-new-array/range {v17 .. v17}, [Ljava/lang/String;

    move-result-object v1

    invoke-static {v4, v1, v2, v3}, LX/2yG;->M(Ljava/lang/CharSequence;[Ljava/lang/String;II)Ljava/util/List;

    move-result-object v6

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v1

    const/4 v2, 0x3

    if-ne v1, v2, :cond_0

    invoke-interface {v6}, Ljava/util/List;->size()I

    move-result v1

    if-ne v1, v2, :cond_0

    new-instance v5, Lcom/xt/retouch/effect/api/lluminate/IlluminateEffect$SlideConfigSeg;

    new-instance v4, Lcom/xt/retouch/effect/api/lluminate/IlluminateEffect$HSVColor;

    const/4 v1, 0x0

    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-static {v1}, Ljava/lang/Float;->parseFloat(Ljava/lang/String;)F

    move-result v2

    const/4 v1, 0x1

    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-static {v1}, Ljava/lang/Float;->parseFloat(Ljava/lang/String;)F

    move-result v1

    const/4 v3, 0x2

    invoke-interface {v0, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-static {v0}, Ljava/lang/Float;->parseFloat(Ljava/lang/String;)F

    move-result v0

    invoke-direct {v4, v2, v1, v0}, Lcom/xt/retouch/effect/api/lluminate/IlluminateEffect$HSVColor;-><init>(FFF)V

    new-instance v2, Lcom/xt/retouch/effect/api/lluminate/IlluminateEffect$HSVColor;

    const/4 v0, 0x0

    invoke-interface {v6, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-static {v0}, Ljava/lang/Float;->parseFloat(Ljava/lang/String;)F

    move-result v1

    const/4 v0, 0x1

    invoke-interface {v6, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-static {v0}, Ljava/lang/Float;->parseFloat(Ljava/lang/String;)F

    move-result v0

    invoke-interface {v6, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    invoke-static {v3}, Ljava/lang/Float;->parseFloat(Ljava/lang/String;)F

    move-result v3

    invoke-direct {v2, v1, v0, v3}, Lcom/xt/retouch/effect/api/lluminate/IlluminateEffect$HSVColor;-><init>(FFF)V

    invoke-direct {v5, v4, v2, v15}, Lcom/xt/retouch/effect/api/lluminate/IlluminateEffect$SlideConfigSeg;-><init>(Lcom/xt/retouch/effect/api/lluminate/IlluminateEffect$HSVColor;Lcom/xt/retouch/effect/api/lluminate/IlluminateEffect$HSVColor;I)V

    invoke-virtual {v12, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_0
    add-int/lit8 v11, v11, 0x1

    const/4 v2, 0x1

    goto/16 :goto_0

    :cond_1
    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v3, 0x0

    goto :goto_4

    :cond_2
    const-string v0, "default"

    invoke-virtual {v14, v0}, Lorg/json/JSONObject;->optDouble(Ljava/lang/String;)D

    move-result-wide v0

    invoke-virtual {v12}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v2

    xor-int/lit8 v2, v2, 0x1

    if-eqz v2, :cond_6

    new-instance v4, Lcom/xt/retouch/effect/api/lluminate/IlluminateEffect$SlideConfig;

    invoke-static {v12}, Lkotlin/collections/CollectionsKt___CollectionsKt;->first(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/xt/retouch/effect/api/lluminate/IlluminateEffect$SlideConfigSeg;

    iget-object v5, v2, Lcom/xt/retouch/effect/api/lluminate/IlluminateEffect$SlideConfigSeg;->a:Lcom/xt/retouch/effect/api/lluminate/IlluminateEffect$HSVColor;

    invoke-static {v12}, Lkotlin/collections/CollectionsKt___CollectionsKt;->first(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/xt/retouch/effect/api/lluminate/IlluminateEffect$SlideConfigSeg;

    iget-object v3, v2, Lcom/xt/retouch/effect/api/lluminate/IlluminateEffect$SlideConfigSeg;->b:Lcom/xt/retouch/effect/api/lluminate/IlluminateEffect$HSVColor;

    double-to-float v2, v0

    invoke-direct {v4, v5, v3, v2, v12}, Lcom/xt/retouch/effect/api/lluminate/IlluminateEffect$SlideConfig;-><init>(Lcom/xt/retouch/effect/api/lluminate/IlluminateEffect$HSVColor;Lcom/xt/retouch/effect/api/lluminate/IlluminateEffect$HSVColor;FLjava/util/List;)V

    :goto_1
    invoke-virtual {v7, v8}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v2

    const-wide/high16 v0, 0x3fe0000000000000L    # 0.5

    if-eqz v2, :cond_5

    new-instance v5, Lcom/xt/retouch/effect/api/lluminate/IlluminateEffect$SlideConfig;

    invoke-virtual {v7, v8, v0, v1}, Lorg/json/JSONObject;->optDouble(Ljava/lang/String;D)D

    move-result-wide v2

    double-to-float v6, v2

    invoke-direct {v5, v6}, Lcom/xt/retouch/effect/api/lluminate/IlluminateEffect$SlideConfig;-><init>(F)V

    :goto_2
    invoke-virtual {v7, v9}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_4

    new-instance v6, Lcom/xt/retouch/effect/api/lluminate/IlluminateEffect$SlideConfig;

    invoke-virtual {v7, v9, v0, v1}, Lorg/json/JSONObject;->optDouble(Ljava/lang/String;D)D

    move-result-wide v2

    double-to-float v8, v2

    invoke-direct {v6, v8}, Lcom/xt/retouch/effect/api/lluminate/IlluminateEffect$SlideConfig;-><init>(F)V

    :goto_3
    invoke-virtual {v7, v10}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_3

    new-instance v3, Lcom/xt/retouch/effect/api/lluminate/IlluminateEffect$SlideConfig;

    invoke-virtual {v7, v10, v0, v1}, Lorg/json/JSONObject;->optDouble(Ljava/lang/String;D)D

    move-result-wide v1

    double-to-float v0, v1

    invoke-direct {v3, v0}, Lcom/xt/retouch/effect/api/lluminate/IlluminateEffect$SlideConfig;-><init>(F)V

    :goto_4
    new-instance v17, Lcom/xt/retouch/effect/api/lluminate/IlluminateEffect$Config;

    move-object/from16 v19, v4

    move-object/from16 v20, v5

    move-object/from16 v21, v6

    move-object/from16 p0, v3

    invoke-direct/range {v17 .. v22}, Lcom/xt/retouch/effect/api/lluminate/IlluminateEffect$Config;-><init>(ILcom/xt/retouch/effect/api/lluminate/IlluminateEffect$SlideConfig;Lcom/xt/retouch/effect/api/lluminate/IlluminateEffect$SlideConfig;Lcom/xt/retouch/effect/api/lluminate/IlluminateEffect$SlideConfig;Lcom/xt/retouch/effect/api/lluminate/IlluminateEffect$SlideConfig;)V

    goto :goto_5

    :cond_3
    const/4 v3, 0x0

    goto :goto_4

    :cond_4
    const/4 v6, 0x0

    goto :goto_3

    :cond_5
    const/4 v5, 0x0

    goto :goto_2

    :cond_6
    const/4 v4, 0x0

    goto :goto_1

    :goto_5
    return-object v17

    :cond_7
    const/4 v0, 0x0

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_6
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    invoke-static {v0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_6
    invoke-static {v0}, Lkotlin/Result;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v2

    if-eqz v2, :cond_8

    sget-object v0, Lcom/xt/retouch/lib/log/XTLog;->a:Lcom/xt/retouch/lib/log/XTLog;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v1, "IPlayFunction"

    const-string v0, "parseToConfig failed"

    invoke-static {v1, v0, v2}, Lcom/xt/retouch/lib/log/XTLog;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_8
    new-instance v1, Lcom/xt/retouch/effect/api/lluminate/IlluminateEffect$Config;

    const/4 v0, 0x0

    invoke-direct {v1, v0}, Lcom/xt/retouch/effect/api/lluminate/IlluminateEffect$Config;-><init>(I)V

    return-object v1
.end method
