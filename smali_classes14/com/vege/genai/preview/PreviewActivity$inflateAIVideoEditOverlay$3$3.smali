.class public final Lcom/vege/genai/preview/PreviewActivity$inflateAIVideoEditOverlay$3$3;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vege/genai/preview/PreviewActivity;


# direct methods
.method public constructor <init>(Lcom/vege/genai/preview/PreviewActivity;)V
    .locals 1

    iput-object p1, p0, Lcom/vege/genai/preview/PreviewActivity$inflateAIVideoEditOverlay$3$3;->e:Lcom/vege/genai/preview/PreviewActivity;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 15

    iget-object v9, p0, Lcom/vege/genai/preview/PreviewActivity$inflateAIVideoEditOverlay$3$3;->e:Lcom/vege/genai/preview/PreviewActivity;

    iget-object v0, v9, Lcom/vege/genai/preview/PreviewActivity;->C0:Lcom/vege/genai/main/view/GenAIEditView;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/vege/genai/main/view/GenAIEditView;->getAllImageList()Ljava/util/List;

    move-result-object v3

    if-nez v3, :cond_1

    :cond_0
    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v3

    :cond_1
    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_2
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v8, 0x1

    const/4 v5, 0x0

    if-eqz v0, :cond_3

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, Lcom/vega/gallery/GalleryData;

    invoke-virtual {v0}, Lcom/vega/gallery/GalleryData;->getType()I

    move-result v0

    if-ne v0, v8, :cond_2

    invoke-virtual {v4, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_3
    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v1

    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    move-result v0

    sub-int/2addr v1, v0

    sget-object v0, Lcom/vega/genaicommon/data/GenerateVideoSettingDataManager;->a:Lcom/vega/genaicommon/data/GenerateVideoSettingDataManager;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/genaicommon/data/GenerateVideoSettingDataManager;->i()I

    move-result v0

    sub-int/2addr v0, v1

    invoke-static {v0, v5}, Lkotlin/ranges/RangesKt___RangesKt;->coerceAtLeast(II)I

    move-result v7

    invoke-static {}, Lcom/vega/genaicommon/data/GenerateVideoSettingDataManager;->k()I

    move-result v1

    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    move-result v0

    sub-int/2addr v1, v0

    invoke-static {v1, v5}, Lkotlin/ranges/RangesKt___RangesKt;->coerceAtLeast(II)I

    move-result v6

    invoke-static {}, Lcom/vega/genaicommon/data/GenerateVideoSettingDataManager;->j()J

    move-result-wide v2

    invoke-virtual {v4}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v14

    const-wide/16 v0, 0x0

    const-wide/16 v12, 0x0

    :goto_1
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_4

    invoke-interface {v14}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/vega/gallery/GalleryData;

    invoke-virtual {v4}, Lcom/vega/gallery/GalleryData;->getRealDuration()J

    move-result-wide v10

    add-long/2addr v12, v10

    goto :goto_1

    :cond_4
    sub-long/2addr v2, v12

    invoke-static {v2, v3, v0, v1}, Lkotlin/ranges/RangesKt___RangesKt;->coerceAtLeast(JJ)J

    move-result-wide v3

    if-gtz v7, :cond_6

    if-lez v6, :cond_5

    cmp-long v2, v3, v0

    if-gtz v2, :cond_6

    :cond_5
    :goto_2
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_6
    const-string v0, "//genai_media_select"

    invoke-static {v9, v0}, Lcom/bytedance/router/SmartRouter;->buildRoute(Landroid/content/Context;Ljava/lang/String;)Lcom/bytedance/router/SmartRoute;

    move-result-object v2

    invoke-virtual {v9}, Lcom/vege/genai/preview/PreviewActivity;->J1()Ljava/lang/String;

    move-result-object v1

    const-string v0, "enter_from"

    invoke-virtual {v2, v0, v1}, Lcom/bytedance/router/SmartRoute;->withParam(Ljava/lang/String;Ljava/lang/String;)Lcom/bytedance/router/SmartRoute;

    sget-object v1, Lcom/vege/genai/utils/GenAiUtil;->a:Lcom/vege/genai/utils/GenAiUtil;

    invoke-virtual {v9}, Lcom/vege/genai/preview/PreviewActivity;->K1()Lcom/vega/genaicommon/data/FromScene;

    move-result-object v0

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcom/vege/genai/utils/GenAiUtil;->f(Lcom/vega/genaicommon/data/FromScene;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "edit_type"

    invoke-virtual {v2, v0, v1}, Lcom/bytedance/router/SmartRoute;->withParam(Ljava/lang/String;Ljava/lang/String;)Lcom/bytedance/router/SmartRoute;

    const-string v0, "origin_material"

    invoke-virtual {v2, v0, v5}, Lcom/bytedance/router/SmartRoute;->withParam(Ljava/lang/String;Z)Lcom/bytedance/router/SmartRoute;

    const-string v0, "show_selected_number"

    invoke-virtual {v2, v0, v5}, Lcom/bytedance/router/SmartRoute;->withParam(Ljava/lang/String;Z)Lcom/bytedance/router/SmartRoute;

    invoke-virtual {v9}, Lcom/vege/genai/preview/PreviewActivity;->K1()Lcom/vega/genaicommon/data/FromScene;

    move-result-object v0

    invoke-static {v0}, Lcom/vege/genai/utils/GenAiUtil;->f(Lcom/vega/genaicommon/data/FromScene;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "key_preview_from"

    invoke-virtual {v2, v0, v1}, Lcom/bytedance/router/SmartRoute;->withParam(Ljava/lang/String;Ljava/lang/String;)Lcom/bytedance/router/SmartRoute;

    const-string v0, "allow_multiple_callbacks"

    invoke-virtual {v2, v0, v8}, Lcom/bytedance/router/SmartRoute;->withParam(Ljava/lang/String;Z)Lcom/bytedance/router/SmartRoute;

    const-string v0, "make_camera_entry_invisible"

    invoke-virtual {v2, v0, v8}, Lcom/bytedance/router/SmartRoute;->withParam(Ljava/lang/String;Z)Lcom/bytedance/router/SmartRoute;

    const-string v0, "gallery_image_limit_count"

    invoke-virtual {v2, v0, v7}, Lcom/bytedance/router/SmartRoute;->withParam(Ljava/lang/String;I)Lcom/bytedance/router/SmartRoute;

    const-string v0, "max_video_count"

    invoke-virtual {v2, v0, v6}, Lcom/bytedance/router/SmartRoute;->withParam(Ljava/lang/String;I)Lcom/bytedance/router/SmartRoute;

    const-string v0, "gallery_max_total_video_duration"

    invoke-virtual {v2, v0, v3, v4}, Lcom/bytedance/router/SmartRoute;->withParam(Ljava/lang/String;J)Lcom/bytedance/router/SmartRoute;

    const-string v0, "show_gif"

    invoke-virtual {v2, v0, v5}, Lcom/bytedance/router/SmartRoute;->withParam(Ljava/lang/String;Z)Lcom/bytedance/router/SmartRoute;

    const-string v1, "key_creatives_enabled"

    invoke-static {}, Lcom/vege/genai/IFeatureReportInfoProviderKt;->a()Z

    move-result v0

    invoke-virtual {v2, v1, v0}, Lcom/bytedance/router/SmartRoute;->withParam(Ljava/lang/String;Z)Lcom/bytedance/router/SmartRoute;

    invoke-static {}, Lcom/vege/genai/IFeatureReportInfoProviderKt;->a()Z

    move-result v0

    if-eqz v0, :cond_7

    sget-object v0, Lcom/vega/genaicommon/data/FunctionType;->c:Lcom/vega/genaicommon/data/FunctionType;

    invoke-static {v0}, Lcom/vega/genaicommon/ext/FunctionTypeExKt;->a(Lcom/vega/genaicommon/data/FunctionType;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "enter_source"

    invoke-virtual {v2, v0, v1}, Lcom/bytedance/router/SmartRoute;->withParam(Ljava/lang/String;Ljava/lang/String;)Lcom/bytedance/router/SmartRoute;

    :cond_7
    const-string v1, "function_type"

    const-string v0, "generate_video"

    invoke-virtual {v2, v1, v0}, Lcom/bytedance/router/SmartRoute;->withParam(Ljava/lang/String;Ljava/lang/String;)Lcom/bytedance/router/SmartRoute;

    const-string v0, "from_gen_ai_template_replace"

    invoke-virtual {v2, v0, v5}, Lcom/bytedance/router/SmartRoute;->withParam(Ljava/lang/String;Z)Lcom/bytedance/router/SmartRoute;

    const-string v1, "tips_key"

    const-string v0, "aigc_generator"

    invoke-virtual {v2, v1, v0}, Lcom/bytedance/router/SmartRoute;->withParam(Ljava/lang/String;Ljava/lang/String;)Lcom/bytedance/router/SmartRoute;

    const/16 v0, 0x2713

    invoke-virtual {v2, v0}, Lcom/bytedance/router/SmartRoute;->open(I)V

    goto/16 :goto_2
.end method
