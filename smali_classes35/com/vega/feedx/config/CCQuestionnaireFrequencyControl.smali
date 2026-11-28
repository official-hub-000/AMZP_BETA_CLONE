.class public final Lcom/vega/feedx/config/CCQuestionnaireFrequencyControl;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/bytedance/news/common/settings/api/annotation/IDefaultValueProvider;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/bytedance/news/common/settings/api/annotation/IDefaultValueProvider<",
        "Lcom/vega/feedx/config/CCQuestionnaireFrequencyControl;",
        ">;"
    }
.end annotation


# instance fields
.field public final editExportShareTTWaitTime:F
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "edit_export_share_tt_back_wait_time"
    .end annotation
.end field

.field public final editExportWaitTime:F
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "edit_export_wait_time"
    .end annotation
.end field

.field public final editFunctionList:Ljava/util/List;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "edit_function_list"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/vega/feedx/config/EditFunctionCountConfig;",
            ">;"
        }
    .end annotation
.end field

.field public final homepageFrequencyControl:I
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "homepage_frequency_control"
    .end annotation
.end field

.field public final inboxFrequencyControl:I
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "inbox_frequency_control"
    .end annotation
.end field

.field public final intelligentTemplateExportFrequencyControl:I
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "intelligent_template_export_frequency_control"
    .end annotation
.end field

.field public final intelligentTemplateExportShareTTWaitTime:F
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "intelligent_template_export_share_tt_back_wait_time"
    .end annotation
.end field

.field public final intelligentTemplateExportWaitTime:F
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "intelligent_template_export_wait_time"
    .end annotation
.end field

.field public final templateExportFrequencyControl:I
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "template_export_frequency_control"
    .end annotation
.end field

.field public final templateExportShareTTBackWaitTime:F
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "template_export_share_tt_back_wait_time"
    .end annotation
.end field

.field public final templateExportWaitTime:F
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "template_export_wait_time"
    .end annotation
.end field

.field public final totalFrequencyControl:I
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "total_frequency_control"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 15

    const/4 v1, 0x0

    const/4 v6, 0x0

    const/4 v12, 0x0

    const/16 v13, 0xfff

    move-object v0, p0

    move v2, v1

    move v3, v1

    move v4, v1

    move v5, v1

    move v7, v6

    move v8, v6

    move v9, v6

    move v10, v6

    move v11, v6

    move-object v14, v12

    invoke-direct/range {v0 .. v14}, Lcom/vega/feedx/config/CCQuestionnaireFrequencyControl;-><init>(IIIIIFFFFFFLjava/util/List;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(IIIIIFFFFFFLjava/util/List;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(IIIIIFFFFFF",
            "Ljava/util/List<",
            "Lcom/vega/feedx/config/EditFunctionCountConfig;",
            ">;)V"
        }
    .end annotation

    const-string v0, ""

    invoke-static {p12, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lcom/vega/feedx/config/CCQuestionnaireFrequencyControl;->totalFrequencyControl:I

    iput p2, p0, Lcom/vega/feedx/config/CCQuestionnaireFrequencyControl;->templateExportFrequencyControl:I

    iput p3, p0, Lcom/vega/feedx/config/CCQuestionnaireFrequencyControl;->intelligentTemplateExportFrequencyControl:I

    iput p4, p0, Lcom/vega/feedx/config/CCQuestionnaireFrequencyControl;->homepageFrequencyControl:I

    iput p5, p0, Lcom/vega/feedx/config/CCQuestionnaireFrequencyControl;->inboxFrequencyControl:I

    iput p6, p0, Lcom/vega/feedx/config/CCQuestionnaireFrequencyControl;->templateExportWaitTime:F

    iput p7, p0, Lcom/vega/feedx/config/CCQuestionnaireFrequencyControl;->templateExportShareTTBackWaitTime:F

    iput p8, p0, Lcom/vega/feedx/config/CCQuestionnaireFrequencyControl;->intelligentTemplateExportWaitTime:F

    iput p9, p0, Lcom/vega/feedx/config/CCQuestionnaireFrequencyControl;->intelligentTemplateExportShareTTWaitTime:F

    iput p10, p0, Lcom/vega/feedx/config/CCQuestionnaireFrequencyControl;->editExportWaitTime:F

    iput p11, p0, Lcom/vega/feedx/config/CCQuestionnaireFrequencyControl;->editExportShareTTWaitTime:F

    iput-object p12, p0, Lcom/vega/feedx/config/CCQuestionnaireFrequencyControl;->editFunctionList:Ljava/util/List;

    return-void
.end method

.method public synthetic constructor <init>(IIIIIFFFFFFLjava/util/List;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 14

    move/from16 v1, p13

    move-object/from16 v13, p12

    move/from16 v12, p11

    move/from16 v11, p10

    move/from16 v9, p8

    move/from16 v8, p7

    move/from16 v7, p6

    move/from16 v5, p4

    move/from16 v4, p3

    move/from16 v3, p2

    move v2, p1

    and-int/lit8 v0, v1, 0x1

    if-eqz v0, :cond_0

    const/4 v2, 0x7

    :cond_0
    and-int/lit8 v0, v1, 0x2

    const/4 v6, 0x3

    if-eqz v0, :cond_1

    const/4 v3, 0x3

    :cond_1
    and-int/lit8 v0, v1, 0x4

    if-eqz v0, :cond_2

    const/4 v4, 0x3

    :cond_2
    and-int/lit8 v0, v1, 0x8

    if-eqz v0, :cond_3

    const/4 v5, 0x3

    :cond_3
    and-int/lit8 v0, v1, 0x10

    if-eqz v0, :cond_b

    :goto_0
    and-int/lit8 v0, v1, 0x20

    const/high16 v10, 0x40400000    # 3.0f

    if-eqz v0, :cond_4

    const/high16 v7, 0x40400000    # 3.0f

    :cond_4
    and-int/lit8 v0, v1, 0x40

    if-eqz v0, :cond_5

    const/high16 v8, 0x40400000    # 3.0f

    :cond_5
    and-int/lit16 v0, v1, 0x80

    if-eqz v0, :cond_6

    const/high16 v9, 0x40400000    # 3.0f

    :cond_6
    and-int/lit16 v0, v1, 0x100

    if-eqz v0, :cond_a

    :goto_1
    and-int/lit16 v0, v1, 0x200

    if-eqz v0, :cond_7

    const/high16 v11, 0x3f800000    # 1.0f

    :cond_7
    and-int/lit16 v0, v1, 0x400

    if-eqz v0, :cond_8

    const/4 v12, 0x0

    :cond_8
    and-int/lit16 v0, v1, 0x800

    if-eqz v0, :cond_9

    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v13

    :cond_9
    move-object v1, p0

    invoke-direct/range {v1 .. v13}, Lcom/vega/feedx/config/CCQuestionnaireFrequencyControl;-><init>(IIIIIFFFFFFLjava/util/List;)V

    return-void

    :cond_a
    move/from16 v10, p9

    goto :goto_1

    :cond_b
    move/from16 v6, p5

    goto :goto_0
.end method

.method public static a()Lcom/vega/feedx/config/CCQuestionnaireFrequencyControl;
    .locals 15

    new-instance v0, Lcom/vega/feedx/config/CCQuestionnaireFrequencyControl;

    const/4 v1, 0x0

    const/4 v6, 0x0

    const/4 v12, 0x0

    const/16 v13, 0xfff

    move v2, v1

    move v3, v1

    move v4, v1

    move v5, v1

    move v7, v6

    move v8, v6

    move v9, v6

    move v10, v6

    move v11, v6

    move-object v14, v12

    invoke-direct/range {v0 .. v14}, Lcom/vega/feedx/config/CCQuestionnaireFrequencyControl;-><init>(IIIIIFFFFFFLjava/util/List;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-object v0
.end method


# virtual methods
.method public final b()F
    .locals 1

    iget v0, p0, Lcom/vega/feedx/config/CCQuestionnaireFrequencyControl;->editExportShareTTWaitTime:F

    return v0
.end method

.method public final c()F
    .locals 1

    iget v0, p0, Lcom/vega/feedx/config/CCQuestionnaireFrequencyControl;->editExportWaitTime:F

    return v0
.end method

.method public final bridge synthetic create()Ljava/lang/Object;
    .locals 1

    invoke-static {}, Lcom/vega/feedx/config/CCQuestionnaireFrequencyControl;->a()Lcom/vega/feedx/config/CCQuestionnaireFrequencyControl;

    move-result-object v0

    return-object v0
.end method

.method public final d()I
    .locals 1

    iget v0, p0, Lcom/vega/feedx/config/CCQuestionnaireFrequencyControl;->homepageFrequencyControl:I

    return v0
.end method

.method public final e()I
    .locals 1

    iget v0, p0, Lcom/vega/feedx/config/CCQuestionnaireFrequencyControl;->inboxFrequencyControl:I

    return v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-ne p0, p1, :cond_0

    return v3

    :cond_0
    instance-of v0, p1, Lcom/vega/feedx/config/CCQuestionnaireFrequencyControl;

    const/4 v2, 0x0

    if-nez v0, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/vega/feedx/config/CCQuestionnaireFrequencyControl;

    iget v1, p0, Lcom/vega/feedx/config/CCQuestionnaireFrequencyControl;->totalFrequencyControl:I

    iget v0, p1, Lcom/vega/feedx/config/CCQuestionnaireFrequencyControl;->totalFrequencyControl:I

    if-eq v1, v0, :cond_2

    return v2

    :cond_2
    iget v1, p0, Lcom/vega/feedx/config/CCQuestionnaireFrequencyControl;->templateExportFrequencyControl:I

    iget v0, p1, Lcom/vega/feedx/config/CCQuestionnaireFrequencyControl;->templateExportFrequencyControl:I

    if-eq v1, v0, :cond_3

    return v2

    :cond_3
    iget v1, p0, Lcom/vega/feedx/config/CCQuestionnaireFrequencyControl;->intelligentTemplateExportFrequencyControl:I

    iget v0, p1, Lcom/vega/feedx/config/CCQuestionnaireFrequencyControl;->intelligentTemplateExportFrequencyControl:I

    if-eq v1, v0, :cond_4

    return v2

    :cond_4
    iget v1, p0, Lcom/vega/feedx/config/CCQuestionnaireFrequencyControl;->homepageFrequencyControl:I

    iget v0, p1, Lcom/vega/feedx/config/CCQuestionnaireFrequencyControl;->homepageFrequencyControl:I

    if-eq v1, v0, :cond_5

    return v2

    :cond_5
    iget v1, p0, Lcom/vega/feedx/config/CCQuestionnaireFrequencyControl;->inboxFrequencyControl:I

    iget v0, p1, Lcom/vega/feedx/config/CCQuestionnaireFrequencyControl;->inboxFrequencyControl:I

    if-eq v1, v0, :cond_6

    return v2

    :cond_6
    iget v1, p0, Lcom/vega/feedx/config/CCQuestionnaireFrequencyControl;->templateExportWaitTime:F

    iget v0, p1, Lcom/vega/feedx/config/CCQuestionnaireFrequencyControl;->templateExportWaitTime:F

    invoke-static {v1, v0}, Ljava/lang/Float;->compare(FF)I

    move-result v0

    if-eqz v0, :cond_7

    return v2

    :cond_7
    iget v1, p0, Lcom/vega/feedx/config/CCQuestionnaireFrequencyControl;->templateExportShareTTBackWaitTime:F

    iget v0, p1, Lcom/vega/feedx/config/CCQuestionnaireFrequencyControl;->templateExportShareTTBackWaitTime:F

    invoke-static {v1, v0}, Ljava/lang/Float;->compare(FF)I

    move-result v0

    if-eqz v0, :cond_8

    return v2

    :cond_8
    iget v1, p0, Lcom/vega/feedx/config/CCQuestionnaireFrequencyControl;->intelligentTemplateExportWaitTime:F

    iget v0, p1, Lcom/vega/feedx/config/CCQuestionnaireFrequencyControl;->intelligentTemplateExportWaitTime:F

    invoke-static {v1, v0}, Ljava/lang/Float;->compare(FF)I

    move-result v0

    if-eqz v0, :cond_9

    return v2

    :cond_9
    iget v1, p0, Lcom/vega/feedx/config/CCQuestionnaireFrequencyControl;->intelligentTemplateExportShareTTWaitTime:F

    iget v0, p1, Lcom/vega/feedx/config/CCQuestionnaireFrequencyControl;->intelligentTemplateExportShareTTWaitTime:F

    invoke-static {v1, v0}, Ljava/lang/Float;->compare(FF)I

    move-result v0

    if-eqz v0, :cond_a

    return v2

    :cond_a
    iget v1, p0, Lcom/vega/feedx/config/CCQuestionnaireFrequencyControl;->editExportWaitTime:F

    iget v0, p1, Lcom/vega/feedx/config/CCQuestionnaireFrequencyControl;->editExportWaitTime:F

    invoke-static {v1, v0}, Ljava/lang/Float;->compare(FF)I

    move-result v0

    if-eqz v0, :cond_b

    return v2

    :cond_b
    iget v1, p0, Lcom/vega/feedx/config/CCQuestionnaireFrequencyControl;->editExportShareTTWaitTime:F

    iget v0, p1, Lcom/vega/feedx/config/CCQuestionnaireFrequencyControl;->editExportShareTTWaitTime:F

    invoke-static {v1, v0}, Ljava/lang/Float;->compare(FF)I

    move-result v0

    if-eqz v0, :cond_c

    return v2

    :cond_c
    iget-object v1, p0, Lcom/vega/feedx/config/CCQuestionnaireFrequencyControl;->editFunctionList:Ljava/util/List;

    iget-object v0, p1, Lcom/vega/feedx/config/CCQuestionnaireFrequencyControl;->editFunctionList:Ljava/util/List;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_d

    return v2

    :cond_d
    return v3
.end method

.method public final f()F
    .locals 1

    iget v0, p0, Lcom/vega/feedx/config/CCQuestionnaireFrequencyControl;->intelligentTemplateExportShareTTWaitTime:F

    return v0
.end method

.method public final g()F
    .locals 1

    iget v0, p0, Lcom/vega/feedx/config/CCQuestionnaireFrequencyControl;->intelligentTemplateExportWaitTime:F

    return v0
.end method

.method public final h(Ljava/lang/String;)I
    .locals 3

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/feedx/config/CCQuestionnaireFrequencyControl;->editFunctionList:Ljava/util/List;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, Lcom/vega/feedx/config/EditFunctionCountConfig;

    invoke-virtual {v0}, Lcom/vega/feedx/config/EditFunctionCountConfig;->a()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    :goto_0
    check-cast v1, Lcom/vega/feedx/config/EditFunctionCountConfig;

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Lcom/vega/feedx/config/EditFunctionCountConfig;->b()I

    move-result v0

    :goto_1
    return v0

    :cond_1
    const v0, 0x7fffffff

    goto :goto_1

    :cond_2
    const/4 v1, 0x0

    goto :goto_0
.end method

.method public final hashCode()I
    .locals 2

    iget v0, p0, Lcom/vega/feedx/config/CCQuestionnaireFrequencyControl;->totalFrequencyControl:I

    mul-int/lit8 v1, v0, 0x1f

    iget v0, p0, Lcom/vega/feedx/config/CCQuestionnaireFrequencyControl;->templateExportFrequencyControl:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, Lcom/vega/feedx/config/CCQuestionnaireFrequencyControl;->intelligentTemplateExportFrequencyControl:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, Lcom/vega/feedx/config/CCQuestionnaireFrequencyControl;->homepageFrequencyControl:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, Lcom/vega/feedx/config/CCQuestionnaireFrequencyControl;->inboxFrequencyControl:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, Lcom/vega/feedx/config/CCQuestionnaireFrequencyControl;->templateExportWaitTime:F

    invoke-static {v0}, Ljava/lang/Float;->floatToIntBits(F)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, Lcom/vega/feedx/config/CCQuestionnaireFrequencyControl;->templateExportShareTTBackWaitTime:F

    invoke-static {v0}, Ljava/lang/Float;->floatToIntBits(F)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, Lcom/vega/feedx/config/CCQuestionnaireFrequencyControl;->intelligentTemplateExportWaitTime:F

    invoke-static {v0}, Ljava/lang/Float;->floatToIntBits(F)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, Lcom/vega/feedx/config/CCQuestionnaireFrequencyControl;->intelligentTemplateExportShareTTWaitTime:F

    invoke-static {v0}, Ljava/lang/Float;->floatToIntBits(F)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, Lcom/vega/feedx/config/CCQuestionnaireFrequencyControl;->editExportWaitTime:F

    invoke-static {v0}, Ljava/lang/Float;->floatToIntBits(F)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, Lcom/vega/feedx/config/CCQuestionnaireFrequencyControl;->editExportShareTTWaitTime:F

    invoke-static {v0}, Ljava/lang/Float;->floatToIntBits(F)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/vega/feedx/config/CCQuestionnaireFrequencyControl;->editFunctionList:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    return v1
.end method

.method public final i()F
    .locals 1

    iget v0, p0, Lcom/vega/feedx/config/CCQuestionnaireFrequencyControl;->templateExportShareTTBackWaitTime:F

    return v0
.end method

.method public final j()F
    .locals 1

    iget v0, p0, Lcom/vega/feedx/config/CCQuestionnaireFrequencyControl;->templateExportWaitTime:F

    return v0
.end method

.method public final k(Ljava/util/List;)Lkotlin/Pair;
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lkotlin/Pair<",
            "Ljava/lang/String;",
            "Ljava/lang/Integer;",
            ">;>;)",
            "Lkotlin/Pair<",
            "Ljava/lang/String;",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_0
    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v1, 0x1

    if-eqz v0, :cond_1

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v2, v3

    check-cast v2, Lkotlin/Pair;

    invoke-virtual {v2}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    invoke-virtual {v2}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-virtual {p0, v0}, Lcom/vega/feedx/config/CCQuestionnaireFrequencyControl;->h(Ljava/lang/String;)I

    move-result v0

    if-lt v1, v0, :cond_0

    invoke-virtual {v5, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    new-instance v0, Lcom/vega/feedx/config/CCQuestionnaireFrequencyControl$getTopPriorityFunction$$inlined$sortedByDescending$1;

    invoke-direct {v0}, Lcom/vega/feedx/config/CCQuestionnaireFrequencyControl$getTopPriorityFunction$$inlined$sortedByDescending$1;-><init>()V

    invoke-static {v5, v0}, Lkotlin/collections/CollectionsKt___CollectionsKt;->sortedWith(Ljava/lang/Iterable;Ljava/util/Comparator;)Ljava/util/List;

    move-result-object v4

    invoke-interface {v4}, Ljava/util/List;->isEmpty()Z

    move-result v0

    const/4 v7, 0x0

    if-eqz v0, :cond_2

    return-object v7

    :cond_2
    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v0

    if-ne v0, v1, :cond_3

    invoke-static {v4}, Lkotlin/collections/CollectionsKt___CollectionsKt;->first(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lkotlin/Pair;

    return-object v0

    :cond_3
    instance-of v0, v4, Ljava/util/Collection;

    if-eqz v0, :cond_8

    move-object v0, v4

    check-cast v0, Ljava/util/Collection;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_8

    :cond_4
    iget-object v0, p0, Lcom/vega/feedx/config/CCQuestionnaireFrequencyControl;->editFunctionList:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_5
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/vega/feedx/config/EditFunctionCountConfig;

    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_6
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v0, v2

    check-cast v0, Lkotlin/Pair;

    invoke-virtual {v0}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v1

    invoke-virtual {v5}, Lcom/vega/feedx/config/EditFunctionCountConfig;->a()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    :goto_1
    check-cast v2, Lkotlin/Pair;

    if-eqz v2, :cond_5

    return-object v2

    :cond_7
    move-object v2, v7

    goto :goto_1

    :cond_8
    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_2
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lkotlin/Pair;

    invoke-virtual {v2}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    invoke-virtual {v2}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-virtual {p0, v0}, Lcom/vega/feedx/config/CCQuestionnaireFrequencyControl;->h(Ljava/lang/String;)I

    move-result v0

    if-ne v1, v0, :cond_9

    goto :goto_2

    :cond_9
    invoke-static {v4}, Lkotlin/collections/CollectionsKt___CollectionsKt;->first(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lkotlin/Pair;

    return-object v0
.end method

.method public final l()I
    .locals 1

    iget v0, p0, Lcom/vega/feedx/config/CCQuestionnaireFrequencyControl;->totalFrequencyControl:I

    return v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "CCQuestionnaireFrequencyControl(totalFrequencyControl="

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v0, p0, Lcom/vega/feedx/config/CCQuestionnaireFrequencyControl;->totalFrequencyControl:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", templateExportFrequencyControl="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/vega/feedx/config/CCQuestionnaireFrequencyControl;->templateExportFrequencyControl:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", intelligentTemplateExportFrequencyControl="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/vega/feedx/config/CCQuestionnaireFrequencyControl;->intelligentTemplateExportFrequencyControl:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", homepageFrequencyControl="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/vega/feedx/config/CCQuestionnaireFrequencyControl;->homepageFrequencyControl:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", inboxFrequencyControl="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/vega/feedx/config/CCQuestionnaireFrequencyControl;->inboxFrequencyControl:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", templateExportWaitTime="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/vega/feedx/config/CCQuestionnaireFrequencyControl;->templateExportWaitTime:F

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v0, ", templateExportShareTTBackWaitTime="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/vega/feedx/config/CCQuestionnaireFrequencyControl;->templateExportShareTTBackWaitTime:F

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v0, ", intelligentTemplateExportWaitTime="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/vega/feedx/config/CCQuestionnaireFrequencyControl;->intelligentTemplateExportWaitTime:F

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v0, ", intelligentTemplateExportShareTTWaitTime="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/vega/feedx/config/CCQuestionnaireFrequencyControl;->intelligentTemplateExportShareTTWaitTime:F

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v0, ", editExportWaitTime="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/vega/feedx/config/CCQuestionnaireFrequencyControl;->editExportWaitTime:F

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v0, ", editExportShareTTWaitTime="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/vega/feedx/config/CCQuestionnaireFrequencyControl;->editExportShareTTWaitTime:F

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v0, ", editFunctionList="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/feedx/config/CCQuestionnaireFrequencyControl;->editFunctionList:Ljava/util/List;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v0, 0x29

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
