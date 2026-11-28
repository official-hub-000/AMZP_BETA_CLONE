.class public final Lcom/vega/edit/base/materialgeneration/MaterialGenerateModelConfigKt;
.super Ljava/lang/Object;


# direct methods
.method public static final a(Lcom/vega/edit/base/materialgeneration/EditorAigcMaterialVerifyConfig;Ljava/lang/String;)Lcom/vega/edit/base/materialgeneration/EditorAigcMaterialVerifyModelConfig;
    .locals 2

    const-string v0, ""

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/vega/edit/base/materialgeneration/EditorAigcMaterialVerifyConfig;->a()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, Lcom/vega/edit/base/materialgeneration/EditorAigcMaterialVerifyModelConfig;

    invoke-virtual {v0}, Lcom/vega/edit/base/materialgeneration/EditorAigcMaterialVerifyModelConfig;->b()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    :goto_0
    check-cast v1, Lcom/vega/edit/base/materialgeneration/EditorAigcMaterialVerifyModelConfig;

    return-object v1

    :cond_1
    const/4 v1, 0x0

    goto :goto_0
.end method

.method public static final b(Ljava/lang/Boolean;Ljava/util/List;Ljava/lang/String;)Lcom/vega/edit/base/materialgeneration/AttachmentBenefitTuple;
    .locals 5

    if-eqz p1, :cond_0

    invoke-interface {p1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_8

    :cond_0
    const/4 v0, 0x1

    :goto_0
    const/4 v3, 0x0

    if-nez v0, :cond_1

    if-eqz p2, :cond_1

    invoke-virtual {p2}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_2

    :cond_1
    :goto_1
    return-object v3

    :cond_2
    if-eqz p0, :cond_5

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_3
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v1, v2

    check-cast v1, Lcom/vega/edit/base/materialgeneration/AttachmentBenefitTuple;

    invoke-virtual {v1}, Lcom/vega/edit/base/materialgeneration/AttachmentBenefitTuple;->e()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, p2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-virtual {v1}, Lcom/vega/edit/base/materialgeneration/AttachmentBenefitTuple;->a()Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v0, p0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    :goto_2
    check-cast v2, Lcom/vega/edit/base/materialgeneration/AttachmentBenefitTuple;

    if-eqz v2, :cond_5

    return-object v2

    :cond_4
    move-object v2, v3

    goto :goto_2

    :cond_5
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_6
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, Lcom/vega/edit/base/materialgeneration/AttachmentBenefitTuple;

    invoke-virtual {v0}, Lcom/vega/edit/base/materialgeneration/AttachmentBenefitTuple;->e()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, p2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    move-object v3, v1

    :cond_7
    check-cast v3, Lcom/vega/edit/base/materialgeneration/AttachmentBenefitTuple;

    goto :goto_1

    :cond_8
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public static final c(Lcom/vega/edit/base/materialgeneration/XGen;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;ZLcom/vega/middlebridge/swig/LVVEAIGCSubGenerateType;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Boolean;)Lcom/vega/edit/base/materialgeneration/BenefitTuple;
    .locals 6

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v5, 0x0

    if-eqz p4, :cond_3

    if-eqz p0, :cond_1

    invoke-virtual {p0}, Lcom/vega/edit/base/materialgeneration/XGen;->a()Lcom/vega/edit/base/materialgeneration/Default;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/vega/edit/base/materialgeneration/Default;->a()Lcom/vega/edit/base/materialgeneration/Models;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/vega/edit/base/materialgeneration/Models;->a()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v0, v2

    check-cast v0, Lcom/vega/edit/base/materialgeneration/Model;

    invoke-virtual {v0}, Lcom/vega/edit/base/materialgeneration/Model;->e()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    :goto_0
    check-cast v2, Lcom/vega/edit/base/materialgeneration/Model;

    :goto_1
    if-nez v2, :cond_6

    :cond_1
    return-object v5

    :cond_2
    move-object v2, v5

    goto :goto_0

    :cond_3
    if-eqz p0, :cond_1

    invoke-virtual {p0}, Lcom/vega/edit/base/materialgeneration/XGen;->a()Lcom/vega/edit/base/materialgeneration/Default;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/vega/edit/base/materialgeneration/Default;->b()Lcom/vega/edit/base/materialgeneration/VideoModels;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/vega/edit/base/materialgeneration/VideoModels;->a()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_4
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v0, v2

    check-cast v0, Lcom/vega/edit/base/materialgeneration/Model;

    invoke-virtual {v0}, Lcom/vega/edit/base/materialgeneration/Model;->e()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    :goto_2
    check-cast v2, Lcom/vega/edit/base/materialgeneration/Model;

    goto :goto_1

    :cond_5
    move-object v2, v5

    goto :goto_2

    :cond_6
    if-eqz p8, :cond_19

    invoke-virtual {p8}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    :goto_3
    if-nez p4, :cond_18

    if-eqz v0, :cond_18

    invoke-virtual {v2}, Lcom/vega/edit/base/materialgeneration/Model;->d()Lcom/vega/edit/base/materialgeneration/Extensions;

    move-result-object v0

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Lcom/vega/edit/base/materialgeneration/Extensions;->a()Lcom/vega/edit/base/materialgeneration/OmniReferenceToVideo;

    move-result-object v0

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Lcom/vega/edit/base/materialgeneration/OmniReferenceToVideo;->a()Lcom/vega/edit/base/materialgeneration/CommerceInfo;

    move-result-object v1

    if-nez v1, :cond_8

    :cond_7
    invoke-virtual {v2}, Lcom/vega/edit/base/materialgeneration/Model;->b()Lcom/vega/edit/base/materialgeneration/CommerceInfo;

    move-result-object v1

    :cond_8
    :goto_4
    invoke-virtual {v2}, Lcom/vega/edit/base/materialgeneration/Model;->a()Lcom/vega/edit/base/materialgeneration/BenefitTuple;

    move-result-object v4

    if-eqz p2, :cond_9

    invoke-virtual {p2}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_f

    :cond_9
    :goto_5
    if-eqz p4, :cond_c

    :cond_a
    :goto_6
    const/high16 v0, 0x3f800000    # 1.0f

    :goto_7
    if-eqz v4, :cond_b

    float-to-int v0, v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v4, v0}, Lcom/vega/edit/base/materialgeneration/BenefitTuple;->a(Lcom/vega/edit/base/materialgeneration/BenefitTuple;Ljava/lang/Integer;)Lcom/vega/edit/base/materialgeneration/BenefitTuple;

    move-result-object v5

    :cond_b
    return-object v5

    :cond_c
    if-eqz v4, :cond_d

    invoke-virtual {v4}, Lcom/vega/edit/base/materialgeneration/BenefitTuple;->c()Ljava/lang/String;

    move-result-object v1

    :goto_8
    const-string v0, "material_gen_video_by_text"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_a

    const-string v0, "material_gen_video_by_image"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_e

    goto :goto_6

    :cond_d
    move-object v1, v5

    goto :goto_8

    :cond_e
    if-eqz p3, :cond_a

    invoke-virtual {p3}, Ljava/lang/Long;->longValue()J

    move-result-wide v2

    const/16 v0, 0x3e8

    int-to-long v0, v0

    div-long/2addr v2, v0

    long-to-float v0, v2

    goto :goto_7

    :cond_f
    if-eqz p4, :cond_16

    if-eqz p6, :cond_10

    invoke-virtual {p6}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_13

    :cond_10
    if-eqz v1, :cond_a

    invoke-virtual {v1}, Lcom/vega/edit/base/materialgeneration/CommerceInfo;->a()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_a

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_11
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_12

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v0, v2

    check-cast v0, Lcom/vega/edit/base/materialgeneration/AttachmentBenefitTuple;

    invoke-virtual {v0}, Lcom/vega/edit/base/materialgeneration/AttachmentBenefitTuple;->e()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, p2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_11

    :goto_9
    check-cast v2, Lcom/vega/edit/base/materialgeneration/AttachmentBenefitTuple;

    :goto_a
    if-eqz v2, :cond_9

    invoke-virtual {v2}, Lcom/vega/edit/base/materialgeneration/AttachmentBenefitTuple;->b()Lcom/vega/edit/base/materialgeneration/BenefitTuple;

    move-result-object v0

    if-eqz v0, :cond_9

    invoke-virtual {v2}, Lcom/vega/edit/base/materialgeneration/AttachmentBenefitTuple;->b()Lcom/vega/edit/base/materialgeneration/BenefitTuple;

    move-result-object v4

    goto :goto_5

    :cond_12
    move-object v2, v5

    goto :goto_9

    :cond_13
    if-eqz v1, :cond_a

    invoke-virtual {v1}, Lcom/vega/edit/base/materialgeneration/CommerceInfo;->a()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_a

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_14
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_15

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v1, v2

    check-cast v1, Lcom/vega/edit/base/materialgeneration/AttachmentBenefitTuple;

    invoke-virtual {v1}, Lcom/vega/edit/base/materialgeneration/AttachmentBenefitTuple;->e()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, p2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_14

    invoke-virtual {v1}, Lcom/vega/edit/base/materialgeneration/AttachmentBenefitTuple;->d()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, p6}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_14

    :goto_b
    check-cast v2, Lcom/vega/edit/base/materialgeneration/AttachmentBenefitTuple;

    goto :goto_a

    :cond_15
    move-object v2, v5

    goto :goto_b

    :cond_16
    if-eqz v1, :cond_17

    invoke-virtual {v1}, Lcom/vega/edit/base/materialgeneration/CommerceInfo;->a()Ljava/util/List;

    move-result-object v0

    :goto_c
    invoke-static {p7, v0, p2}, Lcom/vega/edit/base/materialgeneration/MaterialGenerateModelConfigKt;->b(Ljava/lang/Boolean;Ljava/util/List;Ljava/lang/String;)Lcom/vega/edit/base/materialgeneration/AttachmentBenefitTuple;

    move-result-object v2

    goto :goto_a

    :cond_17
    move-object v0, v5

    goto :goto_c

    :cond_18
    invoke-virtual {v2}, Lcom/vega/edit/base/materialgeneration/Model;->b()Lcom/vega/edit/base/materialgeneration/CommerceInfo;

    move-result-object v1

    goto/16 :goto_4

    :cond_19
    sget-object v0, Lcom/vega/middlebridge/swig/LVVEAIGCSubGenerateType;->e:Lcom/vega/middlebridge/swig/LVVEAIGCSubGenerateType;

    if-ne p5, v0, :cond_1a

    const/4 v0, 0x1

    goto/16 :goto_3

    :cond_1a
    const/4 v0, 0x0

    goto/16 :goto_3
.end method

.method public static d(Lcom/vega/edit/base/materialgeneration/XGen;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;ZLcom/vega/middlebridge/swig/LVVEAIGCSubGenerateType;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Boolean;I)Ljava/util/List;
    .locals 18

    move/from16 v1, p10

    move-object/from16 v17, p9

    move-object/from16 v16, p8

    move-object/from16 v15, p7

    move-object/from16 v3, p6

    move-object/from16 v14, p5

    move-object/from16 v12, p3

    move-object/from16 v11, p2

    and-int/lit8 v0, v1, 0x2

    if-eqz v0, :cond_0

    const/4 v11, 0x0

    :cond_0
    and-int/lit8 v0, v1, 0x4

    if-eqz v0, :cond_1

    const/4 v12, 0x0

    :cond_1
    and-int/lit8 v0, v1, 0x10

    if-eqz v0, :cond_2

    sget-object v14, Lcom/vega/middlebridge/swig/LVVEAIGCSubGenerateType;->b:Lcom/vega/middlebridge/swig/LVVEAIGCSubGenerateType;

    :cond_2
    and-int/lit8 v0, v1, 0x20

    if-eqz v0, :cond_3

    const/4 v3, 0x0

    :cond_3
    and-int/lit8 v0, v1, 0x40

    if-eqz v0, :cond_4

    const/4 v15, 0x0

    :cond_4
    and-int/lit16 v0, v1, 0x80

    if-eqz v0, :cond_5

    const/16 v16, 0x0

    :cond_5
    and-int/lit16 v0, v1, 0x100

    if-eqz v0, :cond_6

    const/16 v17, 0x0

    :cond_6
    const-string v0, ""

    move-object/from16 v10, p1

    invoke-static {v10, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v14, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v9, p0

    move/from16 v13, p4

    if-eqz v13, :cond_22

    if-eqz v9, :cond_8

    invoke-virtual {v9}, Lcom/vega/edit/base/materialgeneration/XGen;->a()Lcom/vega/edit/base/materialgeneration/Default;

    move-result-object v0

    if-eqz v0, :cond_8

    invoke-virtual {v0}, Lcom/vega/edit/base/materialgeneration/Default;->a()Lcom/vega/edit/base/materialgeneration/Models;

    move-result-object v0

    if-eqz v0, :cond_8

    invoke-virtual {v0}, Lcom/vega/edit/base/materialgeneration/Models;->a()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_8

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_7
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_21

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, Lcom/vega/edit/base/materialgeneration/Model;

    invoke-virtual {v0}, Lcom/vega/edit/base/materialgeneration/Model;->e()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v10}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    :goto_0
    check-cast v1, Lcom/vega/edit/base/materialgeneration/Model;

    :goto_1
    if-nez v1, :cond_a

    :cond_8
    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v2

    :cond_9
    :goto_2
    return-object v2

    :cond_a
    if-eqz v17, :cond_1e

    invoke-virtual/range {v17 .. v17}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    :goto_3
    if-nez v13, :cond_1d

    if-eqz v0, :cond_1d

    invoke-virtual {v1}, Lcom/vega/edit/base/materialgeneration/Model;->d()Lcom/vega/edit/base/materialgeneration/Extensions;

    move-result-object v0

    if-eqz v0, :cond_b

    invoke-virtual {v0}, Lcom/vega/edit/base/materialgeneration/Extensions;->a()Lcom/vega/edit/base/materialgeneration/OmniReferenceToVideo;

    move-result-object v0

    if-eqz v0, :cond_b

    invoke-virtual {v0}, Lcom/vega/edit/base/materialgeneration/OmniReferenceToVideo;->a()Lcom/vega/edit/base/materialgeneration/CommerceInfo;

    move-result-object v8

    if-nez v8, :cond_c

    :cond_b
    invoke-virtual {v1}, Lcom/vega/edit/base/materialgeneration/Model;->b()Lcom/vega/edit/base/materialgeneration/CommerceInfo;

    move-result-object v8

    :cond_c
    :goto_4
    if-nez v15, :cond_d

    invoke-virtual {v1}, Lcom/vega/edit/base/materialgeneration/Model;->c()Ljava/lang/String;

    move-result-object v15

    if-eqz v15, :cond_1c

    invoke-virtual {v15}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_1c

    :cond_d
    :goto_5
    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    if-eqz v9, :cond_e

    invoke-static/range {v9 .. v17}, Lcom/vega/edit/base/materialgeneration/MaterialGenerateModelConfigKt;->c(Lcom/vega/edit/base/materialgeneration/XGen;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;ZLcom/vega/middlebridge/swig/LVVEAIGCSubGenerateType;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Boolean;)Lcom/vega/edit/base/materialgeneration/BenefitTuple;

    move-result-object v0

    if-eqz v0, :cond_e

    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_e
    if-eqz v11, :cond_f

    invoke-virtual {v11}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_19

    :cond_f
    :goto_6
    if-eqz v13, :cond_15

    if-eqz v15, :cond_10

    invoke-virtual {v15}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_12

    :cond_10
    :goto_7
    if-eqz v8, :cond_9

    :cond_11
    invoke-virtual {v8}, Lcom/vega/edit/base/materialgeneration/CommerceInfo;->f()Lcom/vega/edit/base/materialgeneration/BenefitTuple;

    move-result-object v0

    if-eqz v0, :cond_9

    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_12
    if-eqz v8, :cond_9

    invoke-virtual {v8}, Lcom/vega/edit/base/materialgeneration/CommerceInfo;->d()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_11

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_13
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_14

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, Lcom/vega/edit/base/materialgeneration/AttachmentBenefitTuple;

    invoke-virtual {v0}, Lcom/vega/edit/base/materialgeneration/AttachmentBenefitTuple;->d()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v15}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_13

    :goto_8
    check-cast v1, Lcom/vega/edit/base/materialgeneration/AttachmentBenefitTuple;

    if-eqz v1, :cond_10

    invoke-virtual {v1}, Lcom/vega/edit/base/materialgeneration/AttachmentBenefitTuple;->b()Lcom/vega/edit/base/materialgeneration/BenefitTuple;

    move-result-object v0

    if-eqz v0, :cond_10

    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_7

    :cond_14
    const/4 v1, 0x0

    goto :goto_8

    :cond_15
    if-eqz v12, :cond_10

    if-eqz v8, :cond_9

    invoke-virtual {v8}, Lcom/vega/edit/base/materialgeneration/CommerceInfo;->c()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_11

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :cond_16
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_18

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, Lcom/vega/edit/base/materialgeneration/AttachmentBenefitTuple;

    invoke-virtual {v0}, Lcom/vega/edit/base/materialgeneration/AttachmentBenefitTuple;->c()Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_17

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v5

    :goto_9
    invoke-virtual {v12}, Ljava/lang/Long;->longValue()J

    move-result-wide v3

    cmp-long v0, v5, v3

    if-gtz v0, :cond_16

    :goto_a
    check-cast v1, Lcom/vega/edit/base/materialgeneration/AttachmentBenefitTuple;

    if-eqz v1, :cond_10

    invoke-virtual {v1}, Lcom/vega/edit/base/materialgeneration/AttachmentBenefitTuple;->b()Lcom/vega/edit/base/materialgeneration/BenefitTuple;

    move-result-object v0

    if-eqz v0, :cond_10

    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_7

    :cond_17
    const-wide/16 v5, 0x0

    goto :goto_9

    :cond_18
    const/4 v1, 0x0

    goto :goto_a

    :cond_19
    if-eqz v8, :cond_f

    invoke-virtual {v8}, Lcom/vega/edit/base/materialgeneration/CommerceInfo;->e()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_f

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_1a
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1b

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, Lcom/vega/edit/base/materialgeneration/AttachmentBenefitTuple;

    invoke-virtual {v0}, Lcom/vega/edit/base/materialgeneration/AttachmentBenefitTuple;->e()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v11}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1a

    :goto_b
    check-cast v1, Lcom/vega/edit/base/materialgeneration/AttachmentBenefitTuple;

    if-eqz v1, :cond_f

    invoke-virtual {v1}, Lcom/vega/edit/base/materialgeneration/AttachmentBenefitTuple;->b()Lcom/vega/edit/base/materialgeneration/BenefitTuple;

    move-result-object v0

    if-eqz v0, :cond_f

    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto/16 :goto_6

    :cond_1b
    const/4 v1, 0x0

    goto :goto_b

    :cond_1c
    const/4 v15, 0x0

    goto/16 :goto_5

    :cond_1d
    invoke-virtual {v1}, Lcom/vega/edit/base/materialgeneration/Model;->b()Lcom/vega/edit/base/materialgeneration/CommerceInfo;

    move-result-object v8

    goto/16 :goto_4

    :cond_1e
    sget-object v0, Lcom/vega/middlebridge/swig/LVVEAIGCSubGenerateType;->e:Lcom/vega/middlebridge/swig/LVVEAIGCSubGenerateType;

    if-eq v14, v0, :cond_1f

    const-string v0, "from-omni-reference"

    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_20

    :cond_1f
    const/4 v0, 0x1

    goto/16 :goto_3

    :cond_20
    const/4 v0, 0x0

    goto/16 :goto_3

    :cond_21
    const/4 v1, 0x0

    goto/16 :goto_0

    :cond_22
    if-eqz v9, :cond_8

    invoke-virtual {v9}, Lcom/vega/edit/base/materialgeneration/XGen;->a()Lcom/vega/edit/base/materialgeneration/Default;

    move-result-object v0

    if-eqz v0, :cond_8

    invoke-virtual {v0}, Lcom/vega/edit/base/materialgeneration/Default;->b()Lcom/vega/edit/base/materialgeneration/VideoModels;

    move-result-object v0

    if-eqz v0, :cond_8

    invoke-virtual {v0}, Lcom/vega/edit/base/materialgeneration/VideoModels;->a()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_8

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_23
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_24

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, Lcom/vega/edit/base/materialgeneration/Model;

    invoke-virtual {v0}, Lcom/vega/edit/base/materialgeneration/Model;->e()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v10}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_23

    :goto_c
    check-cast v1, Lcom/vega/edit/base/materialgeneration/Model;

    goto/16 :goto_1

    :cond_24
    const/4 v1, 0x0

    goto :goto_c
.end method

.method public static final e(Lcom/vega/edit/base/materialgeneration/XGen;Lcom/vega/middlebridge/swig/AttachmentAigcGenerateItem;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Boolean;)Ljava/util/Map;
    .locals 12
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/edit/base/materialgeneration/XGen;",
            "Lcom/vega/middlebridge/swig/AttachmentAigcGenerateItem;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/Boolean;",
            "Ljava/lang/Boolean;",
            ")",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    const/4 v11, 0x0

    if-eqz p1, :cond_0

    goto :goto_0

    :cond_0
    move-object v1, v11

    goto :goto_1

    :goto_0
    :try_start_0
    invoke-virtual {p1}, Lcom/vega/middlebridge/swig/AttachmentAigcGenerateItem;->t()Lcom/vega/middlebridge/swig/LVVEAIGCSubGenerateType;

    move-result-object v1

    :goto_1
    sget-object v0, Lcom/vega/middlebridge/swig/LVVEAIGCSubGenerateType;->e:Lcom/vega/middlebridge/swig/LVVEAIGCSubGenerateType;

    if-ne v1, v0, :cond_1

    const/4 v0, 0x1

    goto :goto_2

    :cond_1
    const/4 v0, 0x0

    :goto_2
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    invoke-static {v2}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    invoke-static {v0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v2

    invoke-static {v2}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_3
    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v2}, Lkotlin/Result;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    move-object v2, v1

    :cond_2
    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_3

    const-string v0, "from-omni-reference"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_8

    :cond_3
    const/4 v10, 0x1

    :goto_4
    if-eqz p6, :cond_4

    invoke-virtual/range {p6 .. p6}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v10

    :cond_4
    const-string v9, ""

    if-eqz p1, :cond_5

    iget-wide v0, p1, Lcom/vega/middlebridge/swig/AttachmentAigcGenerateItem;->d:J

    invoke-static {v0, v1, p1}, Lcom/vega/middlebridge/swig/AttachmentAigcGenerateItemModuleJNI;->AttachmentAigcGenerateItem_getResolution(JLcom/vega/middlebridge/swig/AttachmentAigcGenerateItem;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_7

    :cond_5
    if-nez p3, :cond_6

    move-object p3, v9

    :cond_6
    :goto_5
    if-eqz p1, :cond_a

    goto :goto_6

    :cond_7
    move-object p3, v0

    goto :goto_5

    :cond_8
    const/4 v10, 0x0

    goto :goto_4

    :goto_6
    :try_start_1
    invoke-virtual {p1}, Lcom/vega/middlebridge/swig/AttachmentAigcGenerateItem;->n()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_a

    new-instance v1, Lorg/json/JSONObject;

    invoke-direct {v1, v0}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    const-string v0, "quality"

    invoke-virtual {v1, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_a

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_9

    const/4 v0, 0x1

    goto :goto_7

    :cond_9
    const/4 v0, 0x0

    :goto_7
    if-eqz v0, :cond_a

    goto :goto_8

    :cond_a
    move-object v3, v11

    :goto_8
    invoke-static {v3}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_9
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :catchall_1
    move-exception v0

    invoke-static {v0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v3

    invoke-static {v3}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_9
    invoke-static {v3}, Lkotlin/Result;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_b

    move-object v3, v11

    :cond_b
    check-cast v3, Ljava/lang/String;

    if-nez v3, :cond_c

    move-object/from16 v3, p4

    :cond_c
    new-instance v4, Ljava/util/LinkedHashMap;

    invoke-direct {v4}, Ljava/util/LinkedHashMap;-><init>()V

    if-eqz p0, :cond_1f

    invoke-virtual {p0}, Lcom/vega/edit/base/materialgeneration/XGen;->a()Lcom/vega/edit/base/materialgeneration/Default;

    move-result-object v0

    if-eqz v0, :cond_1f

    invoke-virtual {v0}, Lcom/vega/edit/base/materialgeneration/Default;->a()Lcom/vega/edit/base/materialgeneration/Models;

    move-result-object v0

    if-eqz v0, :cond_1f

    invoke-virtual {v0}, Lcom/vega/edit/base/materialgeneration/Models;->a()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_1f

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :cond_d
    :goto_a
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1f

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/vega/edit/base/materialgeneration/Model;

    invoke-virtual {v5}, Lcom/vega/edit/base/materialgeneration/Model;->a()Lcom/vega/edit/base/materialgeneration/BenefitTuple;

    invoke-virtual {p3}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_1e

    const/4 v0, 0x1

    :goto_b
    if-eqz v0, :cond_10

    if-nez v3, :cond_1d

    invoke-virtual {v5}, Lcom/vega/edit/base/materialgeneration/Model;->c()Ljava/lang/String;

    move-result-object v7

    if-eqz v7, :cond_1c

    invoke-virtual {v7}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_1b

    const/4 v0, 0x1

    :goto_c
    if-eqz v0, :cond_1c

    :goto_d
    if-nez v7, :cond_e

    move-object v7, v9

    :cond_e
    :goto_e
    invoke-virtual {v7}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_1a

    const/4 v0, 0x1

    :goto_f
    if-eqz v0, :cond_16

    invoke-virtual {v5}, Lcom/vega/edit/base/materialgeneration/Model;->b()Lcom/vega/edit/base/materialgeneration/CommerceInfo;

    move-result-object v0

    if-eqz v0, :cond_19

    invoke-virtual {v0}, Lcom/vega/edit/base/materialgeneration/CommerceInfo;->a()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_19

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_f
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_15

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v2, v1

    check-cast v2, Lcom/vega/edit/base/materialgeneration/AttachmentBenefitTuple;

    invoke-virtual {v2}, Lcom/vega/edit/base/materialgeneration/AttachmentBenefitTuple;->e()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, p3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_14

    invoke-virtual {v2}, Lcom/vega/edit/base/materialgeneration/AttachmentBenefitTuple;->d()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v7}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_14

    const/4 v0, 0x1

    :goto_10
    if-eqz v0, :cond_f

    :goto_11
    check-cast v1, Lcom/vega/edit/base/materialgeneration/AttachmentBenefitTuple;

    :goto_12
    if-eqz v1, :cond_13

    invoke-virtual {v1}, Lcom/vega/edit/base/materialgeneration/AttachmentBenefitTuple;->b()Lcom/vega/edit/base/materialgeneration/BenefitTuple;

    move-result-object v0

    :goto_13
    if-eqz v0, :cond_10

    invoke-virtual {v1}, Lcom/vega/edit/base/materialgeneration/AttachmentBenefitTuple;->b()Lcom/vega/edit/base/materialgeneration/BenefitTuple;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :cond_10
    invoke-virtual {v5}, Lcom/vega/edit/base/materialgeneration/Model;->e()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_11

    goto :goto_a

    :cond_11
    invoke-virtual {v5}, Lcom/vega/edit/base/materialgeneration/Model;->a()Lcom/vega/edit/base/materialgeneration/BenefitTuple;

    move-result-object v0

    if-eqz v0, :cond_d

    invoke-virtual {v0}, Lcom/vega/edit/base/materialgeneration/BenefitTuple;->c()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_12

    goto/16 :goto_a

    :cond_12
    invoke-virtual {v4, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_a

    :cond_13
    move-object v0, v11

    goto :goto_13

    :cond_14
    const/4 v0, 0x0

    goto :goto_10

    :cond_15
    move-object v1, v11

    goto :goto_11

    :cond_16
    invoke-virtual {v5}, Lcom/vega/edit/base/materialgeneration/Model;->b()Lcom/vega/edit/base/materialgeneration/CommerceInfo;

    move-result-object v0

    if-eqz v0, :cond_19

    invoke-virtual {v0}, Lcom/vega/edit/base/materialgeneration/CommerceInfo;->a()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_19

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_17
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_18

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, Lcom/vega/edit/base/materialgeneration/AttachmentBenefitTuple;

    invoke-virtual {v0}, Lcom/vega/edit/base/materialgeneration/AttachmentBenefitTuple;->e()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, p3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_17

    :goto_14
    check-cast v1, Lcom/vega/edit/base/materialgeneration/AttachmentBenefitTuple;

    goto :goto_12

    :cond_18
    move-object v1, v11

    goto :goto_14

    :cond_19
    move-object v1, v11

    goto :goto_12

    :cond_1a
    const/4 v0, 0x0

    goto/16 :goto_f

    :cond_1b
    const/4 v0, 0x0

    goto/16 :goto_c

    :cond_1c
    move-object v7, v11

    goto/16 :goto_d

    :cond_1d
    move-object v7, v3

    goto/16 :goto_e

    :cond_1e
    const/4 v0, 0x0

    goto/16 :goto_b

    :cond_1f
    if-eqz p0, :cond_2a

    invoke-virtual {p0}, Lcom/vega/edit/base/materialgeneration/XGen;->a()Lcom/vega/edit/base/materialgeneration/Default;

    move-result-object v0

    if-eqz v0, :cond_2a

    invoke-virtual {v0}, Lcom/vega/edit/base/materialgeneration/Default;->b()Lcom/vega/edit/base/materialgeneration/VideoModels;

    move-result-object v0

    if-eqz v0, :cond_2a

    invoke-virtual {v0}, Lcom/vega/edit/base/materialgeneration/VideoModels;->a()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_2a

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_15
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2a

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/vega/edit/base/materialgeneration/Model;

    if-eqz v10, :cond_29

    invoke-virtual {v3}, Lcom/vega/edit/base/materialgeneration/Model;->d()Lcom/vega/edit/base/materialgeneration/Extensions;

    move-result-object v0

    if-eqz v0, :cond_20

    invoke-virtual {v0}, Lcom/vega/edit/base/materialgeneration/Extensions;->a()Lcom/vega/edit/base/materialgeneration/OmniReferenceToVideo;

    move-result-object v0

    if-eqz v0, :cond_20

    invoke-virtual {v0}, Lcom/vega/edit/base/materialgeneration/OmniReferenceToVideo;->a()Lcom/vega/edit/base/materialgeneration/CommerceInfo;

    move-result-object v1

    if-nez v1, :cond_21

    :cond_20
    invoke-virtual {v3}, Lcom/vega/edit/base/materialgeneration/Model;->b()Lcom/vega/edit/base/materialgeneration/CommerceInfo;

    move-result-object v1

    :cond_21
    :goto_16
    invoke-virtual {v3}, Lcom/vega/edit/base/materialgeneration/Model;->a()Lcom/vega/edit/base/materialgeneration/BenefitTuple;

    move-result-object v0

    if-eqz v0, :cond_28

    invoke-virtual {v0}, Lcom/vega/edit/base/materialgeneration/BenefitTuple;->c()Ljava/lang/String;

    move-result-object v2

    :goto_17
    invoke-virtual {p3}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_27

    const/4 v0, 0x1

    :goto_18
    if-eqz v0, :cond_22

    if-eqz v1, :cond_26

    invoke-virtual {v1}, Lcom/vega/edit/base/materialgeneration/CommerceInfo;->a()Ljava/util/List;

    move-result-object v0

    :goto_19
    move-object/from16 v1, p5

    invoke-static {v1, v0, p3}, Lcom/vega/edit/base/materialgeneration/MaterialGenerateModelConfigKt;->b(Ljava/lang/Boolean;Ljava/util/List;Ljava/lang/String;)Lcom/vega/edit/base/materialgeneration/AttachmentBenefitTuple;

    move-result-object v1

    if-eqz v1, :cond_25

    invoke-virtual {v1}, Lcom/vega/edit/base/materialgeneration/AttachmentBenefitTuple;->b()Lcom/vega/edit/base/materialgeneration/BenefitTuple;

    move-result-object v0

    :goto_1a
    if-eqz v0, :cond_22

    invoke-virtual {v1}, Lcom/vega/edit/base/materialgeneration/AttachmentBenefitTuple;->b()Lcom/vega/edit/base/materialgeneration/BenefitTuple;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/edit/base/materialgeneration/BenefitTuple;->c()Ljava/lang/String;

    move-result-object v2

    :cond_22
    invoke-virtual {v3}, Lcom/vega/edit/base/materialgeneration/Model;->e()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_23

    goto :goto_15

    :cond_23
    if-nez v2, :cond_24

    goto :goto_15

    :cond_24
    invoke-virtual {v4, v0, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_15

    :cond_25
    move-object v0, v11

    goto :goto_1a

    :cond_26
    move-object v0, v11

    goto :goto_19

    :cond_27
    const/4 v0, 0x0

    goto :goto_18

    :cond_28
    move-object v2, v11

    goto :goto_17

    :cond_29
    invoke-virtual {v3}, Lcom/vega/edit/base/materialgeneration/Model;->b()Lcom/vega/edit/base/materialgeneration/CommerceInfo;

    move-result-object v1

    goto :goto_16

    :cond_2a
    return-object v4
.end method

.method public static synthetic f(Lcom/vega/edit/base/materialgeneration/XGen;Lcom/vega/middlebridge/swig/AttachmentAigcGenerateItem;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;I)Ljava/util/Map;
    .locals 7

    move-object v5, p5

    move-object v4, p4

    move-object v3, p3

    move-object v2, p2

    move-object v1, p1

    and-int/lit8 v0, p6, 0x1

    const/4 v6, 0x0

    if-eqz v0, :cond_0

    move-object v1, v6

    :cond_0
    and-int/lit8 v0, p6, 0x2

    if-eqz v0, :cond_1

    move-object v2, v6

    :cond_1
    and-int/lit8 v0, p6, 0x4

    if-eqz v0, :cond_2

    move-object v3, v6

    :cond_2
    and-int/lit8 v0, p6, 0x8

    if-eqz v0, :cond_3

    move-object v4, v6

    :cond_3
    and-int/lit8 v0, p6, 0x10

    if-eqz v0, :cond_4

    move-object v5, v6

    :cond_4
    move-object v0, p0

    invoke-static/range {v0 .. v6}, Lcom/vega/edit/base/materialgeneration/MaterialGenerateModelConfigKt;->e(Lcom/vega/edit/base/materialgeneration/XGen;Lcom/vega/middlebridge/swig/AttachmentAigcGenerateItem;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Boolean;)Ljava/util/Map;

    move-result-object v0

    return-object v0
.end method
