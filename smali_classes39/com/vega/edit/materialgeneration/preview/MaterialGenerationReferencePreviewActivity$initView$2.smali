.class public final Lcom/vega/edit/materialgeneration/preview/MaterialGenerationReferencePreviewActivity$initView$2;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/edit/materialgeneration/preview/MaterialGenerationReferencePreviewActivity;->p1(Landroid/view/ViewGroup;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Landroid/view/View;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/edit/materialgeneration/preview/MaterialGenerationReferencePreviewActivity;


# direct methods
.method public constructor <init>(Lcom/vega/edit/materialgeneration/preview/MaterialGenerationReferencePreviewActivity;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/edit/materialgeneration/preview/MaterialGenerationReferencePreviewActivity$initView$2;->e:Lcom/vega/edit/materialgeneration/preview/MaterialGenerationReferencePreviewActivity;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 27

    move-object/from16 v0, p0

    iget-object v8, v0, Lcom/vega/edit/materialgeneration/preview/MaterialGenerationReferencePreviewActivity$initView$2;->e:Lcom/vega/edit/materialgeneration/preview/MaterialGenerationReferencePreviewActivity;

    iget-object v2, v8, Lcom/vega/edit/materialgeneration/preview/MaterialGenerationReferencePreviewActivity;->L:Lcom/service/SelectMediaApiProxy$Media;

    if-nez v2, :cond_0

    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_0
    iget-object v4, v2, Lcom/service/SelectMediaApiProxy$Media;->b:Ljava/lang/String;

    if-nez v4, :cond_1

    iget-object v4, v2, Lcom/service/SelectMediaApiProxy$Media;->d:Ljava/lang/String;

    if-nez v4, :cond_1

    const-string v4, ""

    :cond_1
    iget-object v3, v2, Lcom/service/SelectMediaApiProxy$Media;->j:Ljava/lang/String;

    const-string v0, "video"

    const/4 v1, 0x1

    invoke-static {v3, v0, v1}, Lkotlin/text/StringsKt__StringsJVMKt;->equals(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v0

    if-nez v0, :cond_2

    const-string v0, ".mp4"

    invoke-static {v4, v0, v1}, Lkotlin/text/StringsKt__StringsJVMKt;->endsWith(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v0

    if-nez v0, :cond_2

    const-string v0, ".mov"

    invoke-static {v4, v0, v1}, Lkotlin/text/StringsKt__StringsJVMKt;->endsWith(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_7

    :cond_2
    const/4 v7, 0x1

    :goto_1
    iget-wide v0, v2, Lcom/service/SelectMediaApiProxy$Media;->h:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    move-result-wide v5

    const-wide/16 v3, 0x0

    cmp-long v0, v5, v3

    if-lez v0, :cond_6

    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    move-result-wide v5

    :goto_2
    invoke-static {v8}, Lcom/vega/edit/materialgeneration/preview/MaterialGenerationReferencePreviewActivity;->INVOKEVIRTUAL_com_vega_edit_materialgeneration_preview_MaterialGenerationReferencePreviewActivity_com_vega_launcher_lancet_BadParcelableLancet_getInttent(Lcom/vega/edit/materialgeneration/preview/MaterialGenerationReferencePreviewActivity;)Landroid/content/Intent;

    move-result-object v1

    const-string v0, "limit_video_count"

    const v3, 0x7fffffff

    invoke-virtual {v1, v0, v3}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    move-result v12

    invoke-static {v8}, Lcom/vega/edit/materialgeneration/preview/MaterialGenerationReferencePreviewActivity;->INVOKEVIRTUAL_com_vega_edit_materialgeneration_preview_MaterialGenerationReferencePreviewActivity_com_vega_launcher_lancet_BadParcelableLancet_getInttent(Lcom/vega/edit/materialgeneration/preview/MaterialGenerationReferencePreviewActivity;)Landroid/content/Intent;

    move-result-object v1

    const-string v0, "limit_image_count"

    invoke-virtual {v1, v0, v3}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    move-result v13

    invoke-static {v8}, Lcom/vega/edit/materialgeneration/preview/MaterialGenerationReferencePreviewActivity;->INVOKEVIRTUAL_com_vega_edit_materialgeneration_preview_MaterialGenerationReferencePreviewActivity_com_vega_launcher_lancet_BadParcelableLancet_getInttent(Lcom/vega/edit/materialgeneration/preview/MaterialGenerationReferencePreviewActivity;)Landroid/content/Intent;

    move-result-object v4

    const-string v3, "max_video_duration"

    const-wide/16 v0, 0x1388

    invoke-virtual {v4, v3, v0, v1}, Landroid/content/Intent;->getLongExtra(Ljava/lang/String;J)J

    move-result-wide v16

    invoke-static {v8}, Lcom/vega/edit/materialgeneration/preview/MaterialGenerationReferencePreviewActivity;->INVOKEVIRTUAL_com_vega_edit_materialgeneration_preview_MaterialGenerationReferencePreviewActivity_com_vega_launcher_lancet_BadParcelableLancet_getInttent(Lcom/vega/edit/materialgeneration/preview/MaterialGenerationReferencePreviewActivity;)Landroid/content/Intent;

    move-result-object v4

    const-string v3, "min_video_duration"

    const-wide/16 v0, 0x7d0

    invoke-virtual {v4, v3, v0, v1}, Landroid/content/Intent;->getLongExtra(Ljava/lang/String;J)J

    move-result-wide v18

    invoke-static {v8}, Lcom/vega/edit/materialgeneration/preview/MaterialGenerationReferencePreviewActivity;->INVOKEVIRTUAL_com_vega_edit_materialgeneration_preview_MaterialGenerationReferencePreviewActivity_com_vega_launcher_lancet_BadParcelableLancet_getInttent(Lcom/vega/edit/materialgeneration/preview/MaterialGenerationReferencePreviewActivity;)Landroid/content/Intent;

    move-result-object v4

    const-string v3, "limit_total_video_duration"

    const-wide/16 v0, 0x3a98

    invoke-virtual {v4, v3, v0, v1}, Landroid/content/Intent;->getLongExtra(Ljava/lang/String;J)J

    move-result-wide v0

    if-eqz v7, :cond_5

    add-int/lit8 v3, v12, -0x1

    const/4 v4, 0x1

    invoke-static {v3, v4}, Lkotlin/ranges/RangesKt___RangesKt;->coerceAtLeast(II)I

    move-result v12

    :goto_3
    if-nez v7, :cond_4

    add-int/lit8 v3, v13, -0x1

    invoke-static {v3, v4}, Lkotlin/ranges/RangesKt___RangesKt;->coerceAtLeast(II)I

    move-result v13

    :goto_4
    invoke-static {v8}, Lcom/vega/edit/materialgeneration/preview/MaterialGenerationReferencePreviewActivity;->INVOKEVIRTUAL_com_vega_edit_materialgeneration_preview_MaterialGenerationReferencePreviewActivity_com_vega_launcher_lancet_BadParcelableLancet_getInttent(Lcom/vega/edit/materialgeneration/preview/MaterialGenerationReferencePreviewActivity;)Landroid/content/Intent;

    move-result-object v5

    const-string v4, "image_only"

    const/4 v3, 0x0

    invoke-virtual {v5, v4, v3}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    move-result v6

    invoke-static {v8}, Lcom/vega/edit/materialgeneration/preview/MaterialGenerationReferencePreviewActivity;->INVOKEVIRTUAL_com_vega_edit_materialgeneration_preview_MaterialGenerationReferencePreviewActivity_com_vega_launcher_lancet_BadParcelableLancet_getInttent(Lcom/vega/edit/materialgeneration/preview/MaterialGenerationReferencePreviewActivity;)Landroid/content/Intent;

    move-result-object v4

    const-string v3, "scene"

    invoke-virtual {v4, v3}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v25

    sget-object v5, Lcom/vega/core/context/SPIService;->INSTANCE:Lcom/vega/core/context/SPIService;

    const-class v3, Lcom/service/SelectMediaApiProxy;

    invoke-static {v3}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v4

    const/4 v3, 0x0

    invoke-virtual {v5, v4, v3}, Lcom/vega/core/context/SPIService;->getImpl(Lkotlin/reflect/KClass;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/service/SelectMediaApiProxy;

    if-eqz v6, :cond_3

    const-string v10, "image"

    :goto_5
    const v11, 0x7fffffff

    iget-boolean v3, v2, Lcom/service/SelectMediaApiProxy$Media;->l:Z

    new-instance v2, Lcom/vega/edit/materialgeneration/preview/MaterialGenerationReferencePreviewActivity$replace$1;

    invoke-direct {v2, v8}, Lcom/vega/edit/materialgeneration/preview/MaterialGenerationReferencePreviewActivity$replace$1;-><init>(Lcom/vega/edit/materialgeneration/preview/MaterialGenerationReferencePreviewActivity;)V

    const/4 v9, 0x0

    move v14, v12

    move v15, v13

    move-wide/from16 v20, v0

    move-wide/from16 v22, v0

    move/from16 v24, v3

    move-object/from16 v26, v2

    invoke-static/range {v7 .. v26}, Lcom/service/SelectMediaApiProxy$DefaultImpls;->a(Lcom/service/SelectMediaApiProxy;Lcom/vega/infrastructure/vm/ViewModelActivity;ZLjava/lang/String;IIIIIJJJJZLjava/lang/String;Lkotlin/jvm/functions/Function1;)V

    goto/16 :goto_0

    :cond_3
    const-string v10, "all"

    goto :goto_5

    :cond_4
    add-long/2addr v0, v5

    const-wide/16 v3, 0x0

    invoke-static {v0, v1, v3, v4}, Lkotlin/ranges/RangesKt___RangesKt;->coerceAtLeast(JJ)J

    move-result-wide v0

    goto :goto_4

    :cond_5
    const/4 v4, 0x1

    goto :goto_3

    :cond_6
    const-wide/16 v5, 0x0

    goto/16 :goto_2

    :cond_7
    const/4 v7, 0x0

    goto/16 :goto_1
.end method
