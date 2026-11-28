.class public final Lcom/vega/subscriptionapi/ext/AttachmentVipMaterialExKt;
.super Ljava/lang/Object;


# direct methods
.method public static final a(Lcom/vega/middlebridge/swig/AttachmentVipMaterial;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/middlebridge/swig/AttachmentVipMaterial;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Ljava/lang/String;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of v0, p1, Lcom/vega/subscriptionapi/ext/AttachmentVipMaterialExKt$getDisplayIcon$1;

    if-eqz v0, :cond_4

    move-object v4, p1

    check-cast v4, Lcom/vega/subscriptionapi/ext/AttachmentVipMaterialExKt$getDisplayIcon$1;

    iget v2, v4, Lcom/vega/subscriptionapi/ext/AttachmentVipMaterialExKt$getDisplayIcon$1;->s:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_4

    sub-int/2addr v2, v1

    iput v2, v4, Lcom/vega/subscriptionapi/ext/AttachmentVipMaterialExKt$getDisplayIcon$1;->s:I

    :goto_0
    iget-object v1, v4, Lcom/vega/subscriptionapi/ext/AttachmentVipMaterialExKt$getDisplayIcon$1;->r:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v3

    iget v0, v4, Lcom/vega/subscriptionapi/ext/AttachmentVipMaterialExKt$getDisplayIcon$1;->s:I

    const/4 v2, 0x1

    if-eqz v0, :cond_2

    if-ne v0, v2, :cond_5

    iget-object p0, v4, Lcom/vega/subscriptionapi/ext/AttachmentVipMaterialExKt$getDisplayIcon$1;->q:Lcom/vega/middlebridge/swig/AttachmentVipMaterial;

    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_0
    if-nez v1, :cond_1

    iget-wide v0, p0, Lcom/vega/middlebridge/swig/AttachmentVipMaterial;->d:J

    invoke-static {v0, v1, p0}, Lcom/vega/middlebridge/swig/AttachmentVipMaterialModuleJNI;->AttachmentVipMaterial_getIconUrl(JLcom/vega/middlebridge/swig/AttachmentVipMaterial;)Ljava/lang/String;

    move-result-object v1

    :cond_1
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    :goto_1
    return-object v1

    :cond_2
    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    invoke-virtual {p0}, Lcom/vega/middlebridge/swig/AttachmentVipMaterial;->m()Lcom/vega/middlebridge/swig/LVVEMetaType;

    move-result-object v1

    sget-object v0, Lcom/vega/middlebridge/swig/LVVEMetaType;->h:Lcom/vega/middlebridge/swig/LVVEMetaType;

    if-ne v1, v0, :cond_3

    sget-object v0, Lcom/vega/subscriptionapi/utils/DrawableUtils;->a:Lcom/vega/subscriptionapi/utils/DrawableUtils;

    iput-object p0, v4, Lcom/vega/subscriptionapi/ext/AttachmentVipMaterialExKt$getDisplayIcon$1;->q:Lcom/vega/middlebridge/swig/AttachmentVipMaterial;

    iput v2, v4, Lcom/vega/subscriptionapi/ext/AttachmentVipMaterialExKt$getDisplayIcon$1;->s:I

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const v0, 0x7f080512

    invoke-static {v0, v4}, Lcom/vega/subscriptionapi/utils/DrawableUtils;->a(ILkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v3, :cond_0

    return-object v3

    :cond_3
    iget-wide v0, p0, Lcom/vega/middlebridge/swig/AttachmentVipMaterial;->d:J

    invoke-static {v0, v1, p0}, Lcom/vega/middlebridge/swig/AttachmentVipMaterialModuleJNI;->AttachmentVipMaterial_getIconUrl(JLcom/vega/middlebridge/swig/AttachmentVipMaterial;)Ljava/lang/String;

    move-result-object v1

    const-string v0, ""

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    goto :goto_1

    :cond_4
    new-instance v4, Lcom/vega/subscriptionapi/ext/AttachmentVipMaterialExKt$getDisplayIcon$1;

    invoke-direct {v4, p1}, Lcom/vega/subscriptionapi/ext/AttachmentVipMaterialExKt$getDisplayIcon$1;-><init>(Lkotlin/coroutines/Continuation;)V

    goto :goto_0

    :cond_5
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public static final b(Lcom/vega/middlebridge/swig/AttachmentVipMaterial;)Ljava/lang/String;
    .locals 4

    const-string v2, ""

    invoke-static {p0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-wide v0, p0, Lcom/vega/middlebridge/swig/AttachmentVipMaterial;->d:J

    invoke-static {v0, v1, p0}, Lcom/vega/middlebridge/swig/AttachmentVipMaterialModuleJNI;->AttachmentVipMaterial_getCustomType(JLcom/vega/middlebridge/swig/AttachmentVipMaterial;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_1

    iget-wide v0, p0, Lcom/vega/middlebridge/swig/AttachmentVipMaterial;->d:J

    invoke-static {v0, v1, p0}, Lcom/vega/middlebridge/swig/AttachmentVipMaterialModuleJNI;->AttachmentVipMaterial_getCustomType(JLcom/vega/middlebridge/swig/AttachmentVipMaterial;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "commerce_music"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/vega/middlebridge/swig/AttachmentVipMaterial;->m()Lcom/vega/middlebridge/swig/LVVEMetaType;

    move-result-object v0

    invoke-static {v0}, Lcom/vega/middlebridge/swig/DraftEnumTransfer;->a(Lcom/vega/middlebridge/swig/LVVEMetaType;)Ljava/lang/String;

    move-result-object v0

    :goto_0
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    :goto_1
    return-object v0

    :cond_0
    iget-wide v0, p0, Lcom/vega/middlebridge/swig/AttachmentVipMaterial;->d:J

    invoke-static {v0, v1, p0}, Lcom/vega/middlebridge/swig/AttachmentVipMaterialModuleJNI;->AttachmentVipMaterial_getCustomType(JLcom/vega/middlebridge/swig/AttachmentVipMaterial;)Ljava/lang/String;

    move-result-object v0

    goto :goto_0

    :cond_1
    invoke-virtual {p0}, Lcom/vega/middlebridge/swig/AttachmentVipMaterial;->m()Lcom/vega/middlebridge/swig/LVVEMetaType;

    move-result-object v1

    sget-object v0, Lcom/vega/middlebridge/swig/LVVEMetaType;->B0:Lcom/vega/middlebridge/swig/LVVEMetaType;

    if-ne v1, v0, :cond_2

    const-string v0, "text_style"

    goto :goto_1

    :cond_2
    invoke-virtual {p0}, Lcom/vega/middlebridge/swig/AttachmentVipMaterial;->m()Lcom/vega/middlebridge/swig/LVVEMetaType;

    move-result-object v0

    sget-object v3, Lcom/vega/middlebridge/swig/LVVEMetaType;->W:Lcom/vega/middlebridge/swig/LVVEMetaType;

    if-ne v0, v3, :cond_3

    invoke-virtual {p0}, Lcom/vega/middlebridge/swig/AttachmentVipMaterial;->f()Ljava/lang/String;

    move-result-object v1

    const-string v0, "caption"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    const-string v0, "caption_animation"

    goto :goto_1

    :cond_3
    invoke-virtual {p0}, Lcom/vega/middlebridge/swig/AttachmentVipMaterial;->m()Lcom/vega/middlebridge/swig/LVVEMetaType;

    move-result-object v0

    if-ne v0, v3, :cond_4

    invoke-virtual {p0}, Lcom/vega/middlebridge/swig/AttachmentVipMaterial;->i()Ljava/lang/String;

    move-result-object v1

    const-string v0, "text"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    const-string v0, "text_animation"

    goto :goto_1

    :cond_4
    invoke-virtual {p0}, Lcom/vega/middlebridge/swig/AttachmentVipMaterial;->m()Lcom/vega/middlebridge/swig/LVVEMetaType;

    move-result-object v0

    if-ne v0, v3, :cond_5

    invoke-virtual {p0}, Lcom/vega/middlebridge/swig/AttachmentVipMaterial;->i()Ljava/lang/String;

    move-result-object v1

    const-string v0, "path-animation"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    const-string v0, "path_animation"

    goto :goto_1

    :cond_5
    invoke-virtual {p0}, Lcom/vega/middlebridge/swig/AttachmentVipMaterial;->m()Lcom/vega/middlebridge/swig/LVVEMetaType;

    move-result-object v1

    sget-object v0, Lcom/vega/middlebridge/swig/LVVEMetaType;->x0:Lcom/vega/middlebridge/swig/LVVEMetaType;

    if-ne v1, v0, :cond_6

    const-string v0, "keying_outline"

    goto :goto_1

    :cond_6
    invoke-virtual {p0}, Lcom/vega/middlebridge/swig/AttachmentVipMaterial;->i()Ljava/lang/String;

    move-result-object v1

    sget-object v0, Lcom/vega/effectplatform/loki/EffectPanel;->j0:Lcom/vega/effectplatform/loki/EffectPanel;

    iget-object v0, v0, Lcom/vega/effectplatform/loki/EffectPanel;->a:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    const-string v0, "picture_set"

    goto :goto_1

    :cond_7
    invoke-virtual {p0}, Lcom/vega/middlebridge/swig/AttachmentVipMaterial;->m()Lcom/vega/middlebridge/swig/LVVEMetaType;

    move-result-object v1

    sget-object v0, Lcom/vega/middlebridge/swig/LVVEMetaType;->v0:Lcom/vega/middlebridge/swig/LVVEMetaType;

    if-ne v1, v0, :cond_8

    const-string v0, "graffiti_pen"

    goto :goto_1

    :cond_8
    invoke-virtual {p0}, Lcom/vega/middlebridge/swig/AttachmentVipMaterial;->m()Lcom/vega/middlebridge/swig/LVVEMetaType;

    move-result-object v1

    sget-object v0, Lcom/vega/middlebridge/swig/LVVEMetaType;->p0:Lcom/vega/middlebridge/swig/LVVEMetaType;

    if-ne v1, v0, :cond_9

    const-string v0, "formula"

    goto/16 :goto_1

    :cond_9
    invoke-virtual {p0}, Lcom/vega/middlebridge/swig/AttachmentVipMaterial;->m()Lcom/vega/middlebridge/swig/LVVEMetaType;

    move-result-object v1

    sget-object v0, Lcom/vega/middlebridge/swig/LVVEMetaType;->i:Lcom/vega/middlebridge/swig/LVVEMetaType;

    if-ne v1, v0, :cond_a

    const-string v0, "audio_effect"

    goto/16 :goto_1

    :cond_a
    invoke-virtual {p0}, Lcom/vega/middlebridge/swig/AttachmentVipMaterial;->m()Lcom/vega/middlebridge/swig/LVVEMetaType;

    move-result-object v1

    sget-object v0, Lcom/vega/middlebridge/swig/LVVEMetaType;->I0:Lcom/vega/middlebridge/swig/LVVEMetaType;

    if-ne v1, v0, :cond_c

    invoke-virtual {p0}, Lcom/vega/middlebridge/swig/AttachmentVipMaterial;->i()Ljava/lang/String;

    move-result-object v1

    sget-object v0, Lcom/vega/effectplatform/loki/EffectPanel;->S0:Lcom/vega/effectplatform/loki/EffectPanel;

    iget-object v0, v0, Lcom/vega/effectplatform/loki/EffectPanel;->a:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_b

    const-string v0, "lyrics_template"

    goto/16 :goto_1

    :cond_b
    const-string v0, "caption_template"

    goto/16 :goto_1

    :cond_c
    invoke-virtual {p0}, Lcom/vega/middlebridge/swig/AttachmentVipMaterial;->m()Lcom/vega/middlebridge/swig/LVVEMetaType;

    move-result-object v1

    sget-object v0, Lcom/vega/middlebridge/swig/LVVEMetaType;->H0:Lcom/vega/middlebridge/swig/LVVEMetaType;

    if-ne v1, v0, :cond_d

    invoke-virtual {p0}, Lcom/vega/middlebridge/swig/AttachmentVipMaterial;->e()Ljava/lang/String;

    move-result-object v1

    const-string v0, "2037707040"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_d

    const-string v0, "ai_editor_effect"

    goto/16 :goto_1

    :cond_d
    invoke-virtual {p0}, Lcom/vega/middlebridge/swig/AttachmentVipMaterial;->m()Lcom/vega/middlebridge/swig/LVVEMetaType;

    move-result-object v0

    invoke-static {v0}, Lcom/vega/middlebridge/swig/DraftEnumTransfer;->a(Lcom/vega/middlebridge/swig/LVVEMetaType;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    goto/16 :goto_1
.end method
