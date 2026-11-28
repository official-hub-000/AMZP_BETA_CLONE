.class public final Lcom/vega/textaihuman/credits/DigitalHumanCreditUtilsKt;
.super Ljava/lang/Object;


# direct methods
.method public static final a(Ljava/util/List;)Ljava/util/List;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "Lcom/vega/middlebridge/swig/VectorOfDigitalHumanTtsMetaParam;",
            ">;)",
            "Ljava/util/List<",
            "Ljava/lang/Float;",
            ">;"
        }
    .end annotation

    const-string v0, ""

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v5, Ljava/util/ArrayList;

    const/16 v0, 0xa

    invoke-static {p0, v0}, Lkotlin/collections/CollectionsKt__IterablesKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {v5, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/vega/middlebridge/swig/VectorOfDigitalHumanTtsMetaParam;

    sget-object v0, Lcom/vega/edit/base/utils/DigitalHumanUtils;->a:Lcom/vega/edit/base/utils/DigitalHumanUtils;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1}, Lcom/vega/edit/base/utils/DigitalHumanUtils;->i(Lcom/vega/middlebridge/swig/VectorOfDigitalHumanTtsMetaParam;)J

    move-result-wide v2

    long-to-float v1, v2

    const v0, 0x49742400    # 1000000.0f

    div-float/2addr v1, v0

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-virtual {v5, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    return-object v5
.end method

.method public static final b(Lcom/lemon/lv/data/AiAvatarReportData;)Lcom/vega/subscriptionapi/biz/function/IDigitalHumanApplyFunction$Scene;
    .locals 1

    const-string v0, ""

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p0, p0, Lcom/lemon/lv/data/AiAvatarReportData;->a:Ljava/lang/String;

    const-string v0, "text_add"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, Lcom/vega/subscriptionapi/biz/function/IDigitalHumanApplyFunction$Scene;->a:Lcom/vega/subscriptionapi/biz/function/IDigitalHumanApplyFunction$Scene;

    :goto_0
    return-object v0

    :cond_0
    const-string v0, "replace"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v0, Lcom/vega/subscriptionapi/biz/function/IDigitalHumanApplyFunction$Scene;->d:Lcom/vega/subscriptionapi/biz/function/IDigitalHumanApplyFunction$Scene;

    goto :goto_0

    :cond_1
    const-string v0, "home_tools"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    sget-object v0, Lcom/vega/subscriptionapi/biz/function/IDigitalHumanApplyFunction$Scene;->h:Lcom/vega/subscriptionapi/biz/function/IDigitalHumanApplyFunction$Scene;

    goto :goto_0

    :cond_2
    const-string v0, "template_banner"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    sget-object v0, Lcom/vega/subscriptionapi/biz/function/IDigitalHumanApplyFunction$Scene;->k:Lcom/vega/subscriptionapi/biz/function/IDigitalHumanApplyFunction$Scene;

    goto :goto_0

    :cond_3
    const-string v0, "anchor_template"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    sget-object v0, Lcom/vega/subscriptionapi/biz/function/IDigitalHumanApplyFunction$Scene;->i:Lcom/vega/subscriptionapi/biz/function/IDigitalHumanApplyFunction$Scene;

    goto :goto_0

    :cond_4
    const-string v0, "independent_avatar"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    sget-object v0, Lcom/vega/subscriptionapi/biz/function/IDigitalHumanApplyFunction$Scene;->b:Lcom/vega/subscriptionapi/biz/function/IDigitalHumanApplyFunction$Scene;

    goto :goto_0

    :cond_5
    const-string v0, "ai_writer_add"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    sget-object v0, Lcom/vega/subscriptionapi/biz/function/IDigitalHumanApplyFunction$Scene;->c:Lcom/vega/subscriptionapi/biz/function/IDigitalHumanApplyFunction$Scene;

    goto :goto_0

    :cond_6
    const-string v0, "transcript"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    sget-object v0, Lcom/vega/subscriptionapi/biz/function/IDigitalHumanApplyFunction$Scene;->g:Lcom/vega/subscriptionapi/biz/function/IDigitalHumanApplyFunction$Scene;

    goto :goto_0

    :cond_7
    const-string v0, "change_script"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_8

    sget-object v0, Lcom/vega/subscriptionapi/biz/function/IDigitalHumanApplyFunction$Scene;->f:Lcom/vega/subscriptionapi/biz/function/IDigitalHumanApplyFunction$Scene;

    goto :goto_0

    :cond_8
    const-string v0, "change_voice"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_9

    sget-object v0, Lcom/vega/subscriptionapi/biz/function/IDigitalHumanApplyFunction$Scene;->e:Lcom/vega/subscriptionapi/biz/function/IDigitalHumanApplyFunction$Scene;

    goto :goto_0

    :cond_9
    const-string v0, "video_to_text"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_a

    sget-object v0, Lcom/vega/subscriptionapi/biz/function/IDigitalHumanApplyFunction$Scene;->j:Lcom/vega/subscriptionapi/biz/function/IDigitalHumanApplyFunction$Scene;

    goto :goto_0

    :cond_a
    const-string v0, "long_text_editor_text_tool"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_b

    sget-object v0, Lcom/vega/subscriptionapi/biz/function/IDigitalHumanApplyFunction$Scene;->l:Lcom/vega/subscriptionapi/biz/function/IDigitalHumanApplyFunction$Scene;

    goto :goto_0

    :cond_b
    const-string v0, "long_text_editor_audio_tool"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_c

    sget-object v0, Lcom/vega/subscriptionapi/biz/function/IDigitalHumanApplyFunction$Scene;->m:Lcom/vega/subscriptionapi/biz/function/IDigitalHumanApplyFunction$Scene;

    goto/16 :goto_0

    :cond_c
    const-string v0, "long_text_editor_caption_tool"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_d

    sget-object v0, Lcom/vega/subscriptionapi/biz/function/IDigitalHumanApplyFunction$Scene;->n:Lcom/vega/subscriptionapi/biz/function/IDigitalHumanApplyFunction$Scene;

    goto/16 :goto_0

    :cond_d
    sget-object v0, Lcom/vega/subscriptionapi/biz/function/IDigitalHumanApplyFunction$Scene;->a:Lcom/vega/subscriptionapi/biz/function/IDigitalHumanApplyFunction$Scene;

    goto/16 :goto_0
.end method
