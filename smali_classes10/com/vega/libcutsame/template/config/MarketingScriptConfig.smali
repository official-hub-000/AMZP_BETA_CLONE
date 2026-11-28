.class public final Lcom/vega/libcutsame/template/config/MarketingScriptConfig;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/vega/cutsameedit/biz/template/config/ITemplateConfig;


# instance fields
.field public final a:Lcom/vega/cutsameedit/biz/template/TemplateFrameworks;


# direct methods
.method public constructor <init>(Lcom/vega/cutsameedit/biz/template/TemplateFrameworks;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/vega/libcutsame/template/config/MarketingScriptConfig;->a:Lcom/vega/cutsameedit/biz/template/TemplateFrameworks;

    return-void
.end method


# virtual methods
.method public final a()Lcom/vega/cutsameedit/biz/template/ITemplateMediaSelect;
    .locals 4

    new-instance v3, Lcom/vega/cutsameedit/biz/template/mediaselect/ScriptTemplateMediaSelect;

    iget-object v2, p0, Lcom/vega/libcutsame/template/config/MarketingScriptConfig;->a:Lcom/vega/cutsameedit/biz/template/TemplateFrameworks;

    new-instance v1, Lcom/vega/libcutsame/marketingscript/mediaselect/MarketingScriptPromptEditor;

    invoke-direct {v1}, Lcom/vega/libcutsame/marketingscript/mediaselect/MarketingScriptPromptEditor;-><init>()V

    new-instance v0, Lcom/vega/libcutsame/marketingscript/mediaselect/MarketingScriptMediaSelectActivityCallback;

    invoke-direct {v0}, Lcom/vega/libcutsame/marketingscript/mediaselect/MarketingScriptMediaSelectActivityCallback;-><init>()V

    invoke-direct {v3, v2, v1, v0}, Lcom/vega/cutsameedit/biz/template/mediaselect/ScriptTemplateMediaSelect;-><init>(Lcom/vega/cutsameedit/biz/template/TemplateFrameworks;Lcom/vega/libcutsame/marketingscript/mediaselect/MarketingScriptPromptEditor;Lcom/vega/libcutsame/marketingscript/mediaselect/MarketingScriptMediaSelectActivityCallback;)V

    return-object v3
.end method

.method public final b()Ljava/util/List;
    .locals 28
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/vega/edward/templatecore/material/strategy/MaterialTaskStrategy;",
            ">;"
        }
    .end annotation

    invoke-static {}, Lcom/vega/cutsameedit/biz/businessvideo/settings/IAiRecommendSettingsKt;->a()Lcom/vega/cutsameedit/biz/businessvideo/settings/IAiRecommendSettings;

    move-result-object v0

    invoke-interface {v0}, Lcom/vega/cutsameedit/biz/businessvideo/settings/IAiRecommendSettings;->getBusinessVideoGenConfig()Lcom/vega/cutsameedit/biz/businessvideo/settings/BusinessVideoGenConfig;

    move-result-object v4

    sget-object v3, Lcom/vega/costreport/vod/VodBabiUtil;->a:Lcom/vega/costreport/vod/VodBabiUtil;

    sget-object v2, Lcom/vega/costreport/vod/VodBabiFeatureKey;->g:Lcom/vega/costreport/vod/VodBabiFeatureKey;

    sget-object v1, Lcom/vega/costreport/BabiFeatureEntrance;->b:Lcom/vega/costreport/BabiFeatureEntrance;

    const-string v0, "material_upload"

    invoke-virtual {v3, v2, v1, v0}, Lcom/vega/costreport/vod/VodBabiUtil;->c(Lcom/vega/costreport/vod/VodBabiFeatureKey;Lcom/vega/costreport/BabiFeatureEntrance;Ljava/lang/String;)Ljava/util/Map;

    move-result-object v17

    new-instance v5, Lcom/vega/edward/templatecore/material/strategy/MaterialTaskStrategy;

    invoke-virtual {v4}, Lcom/vega/cutsameedit/biz/businessvideo/settings/BusinessVideoGenConfig;->b()Z

    move-result v6

    invoke-virtual {v4}, Lcom/vega/cutsameedit/biz/businessvideo/settings/BusinessVideoGenConfig;->g()I

    move-result v7

    invoke-virtual {v4}, Lcom/vega/cutsameedit/biz/businessvideo/settings/BusinessVideoGenConfig;->f()I

    move-result v0

    int-to-double v8, v0

    invoke-virtual {v4}, Lcom/vega/cutsameedit/biz/businessvideo/settings/BusinessVideoGenConfig;->j()I

    move-result v10

    const-string v11, "business_edit_material_prepare"

    sget-object v12, Lcom/vega/upload/UploadFunc;->n:Lcom/vega/upload/UploadFunc;

    const/4 v13, 0x0

    const-wide/16 v14, 0x0

    sget-object v16, Lcom/vega/upload/UploadBizScene;->L:Lcom/vega/upload/UploadBizScene;

    const/16 v18, 0x0

    const v27, 0x1fcc0

    move/from16 v19, v18

    move/from16 v20, v18

    move/from16 v21, v18

    move/from16 v22, v18

    move-wide/from16 v23, v14

    move-wide/from16 v25, v14

    invoke-direct/range {v5 .. v27}, Lcom/vega/edward/templatecore/material/strategy/MaterialTaskStrategy;-><init>(ZIDILjava/lang/String;Lcom/vega/upload/UploadFunc;Ljava/util/Map;JLcom/vega/upload/UploadBizScene;Ljava/util/Map;ZZZIIJJI)V

    invoke-static {v5}, Lkotlin/collections/CollectionsKt__CollectionsJVMKt;->listOf(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    return-object v0
.end method

.method public final c()Lcom/vega/cutsameedit/biz/template/ITemplateGenAndComposer;
    .locals 15

    new-instance v9, Lcom/vega/cutsameedit/biz/marketingscript/compose/MarketingScriptComposer;

    iget-object v10, p0, Lcom/vega/libcutsame/template/config/MarketingScriptConfig;->a:Lcom/vega/cutsameedit/biz/template/TemplateFrameworks;

    new-instance v11, Lcom/vega/cutsameedit/biz/marketingscript/compose/MarketingScriptTemplateGenerator;

    iget-object v1, p0, Lcom/vega/libcutsame/template/config/MarketingScriptConfig;->a:Lcom/vega/cutsameedit/biz/template/TemplateFrameworks;

    const-string v0, "packer_replicate_template_cc"

    filled-new-array {v0}, [Ljava/lang/String;

    move-result-object v0

    invoke-direct {v11, v1, v0}, Lcom/vega/cutsameedit/biz/marketingscript/compose/MarketingScriptTemplateGenerator;-><init>(Lcom/vega/cutsameedit/biz/template/TemplateFrameworks;[Ljava/lang/String;)V

    new-instance v12, Lcom/vega/cutsameedit/biz/template/compose/TemplateVideoComposer;

    iget-object v0, p0, Lcom/vega/libcutsame/template/config/MarketingScriptConfig;->a:Lcom/vega/cutsameedit/biz/template/TemplateFrameworks;

    invoke-direct {v12, v0}, Lcom/vega/cutsameedit/biz/template/compose/TemplateVideoComposer;-><init>(Lcom/vega/cutsameedit/biz/template/TemplateFrameworks;)V

    new-instance v13, Lcom/vega/cutsameedit/biz/template/compose/loading/LoadingUiImpl;

    const/4 v0, 0x4

    new-array v6, v0, [Lcom/vega/cutsameedit/biz/template/compose/loading/LoadingStage;

    new-instance v5, Lcom/vega/cutsameedit/biz/template/compose/loading/LoadingStage;

    const/4 v0, 0x0

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v7

    const v0, 0x3f3d70a4    # 0.74f

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v3

    invoke-static {v7, v3}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v2

    new-instance v1, Lkotlin/ranges/IntRange;

    const/4 v4, 0x0

    const/16 v0, 0x19

    invoke-direct {v1, v4, v0}, Lkotlin/ranges/IntRange;-><init>(II)V

    const v0, 0x7f1209d9

    invoke-direct {v5, v2, v1, v0}, Lcom/vega/cutsameedit/biz/template/compose/loading/LoadingStage;-><init>(Lkotlin/Pair;Lkotlin/ranges/IntRange;I)V

    aput-object v5, v6, v4

    new-instance v5, Lcom/vega/cutsameedit/biz/template/compose/loading/LoadingStage;

    invoke-static {v7, v3}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v8

    new-instance v2, Lkotlin/ranges/IntRange;

    const/16 v1, 0x1a

    const/16 v0, 0x32

    invoke-direct {v2, v1, v0}, Lkotlin/ranges/IntRange;-><init>(II)V

    const v0, 0x7f1209d6

    invoke-direct {v5, v8, v2, v0}, Lcom/vega/cutsameedit/biz/template/compose/loading/LoadingStage;-><init>(Lkotlin/Pair;Lkotlin/ranges/IntRange;I)V

    const/4 v0, 0x1

    aput-object v5, v6, v0

    new-instance v5, Lcom/vega/cutsameedit/biz/template/compose/loading/LoadingStage;

    invoke-static {v7, v3}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v3

    new-instance v2, Lkotlin/ranges/IntRange;

    const/16 v1, 0x33

    const/16 v0, 0x4b

    invoke-direct {v2, v1, v0}, Lkotlin/ranges/IntRange;-><init>(II)V

    const v0, 0x7f1209d8

    invoke-direct {v5, v3, v2, v0}, Lcom/vega/cutsameedit/biz/template/compose/loading/LoadingStage;-><init>(Lkotlin/Pair;Lkotlin/ranges/IntRange;I)V

    const/4 v0, 0x2

    aput-object v5, v6, v0

    new-instance v5, Lcom/vega/cutsameedit/biz/template/compose/loading/LoadingStage;

    const v0, 0x3f4147ae    # 0.755f

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v3

    new-instance v2, Lkotlin/ranges/IntRange;

    const/16 v1, 0x4c

    const/16 v0, 0x64

    invoke-direct {v2, v1, v0}, Lkotlin/ranges/IntRange;-><init>(II)V

    const v0, 0x7f1209d7

    invoke-direct {v5, v3, v2, v0}, Lcom/vega/cutsameedit/biz/template/compose/loading/LoadingStage;-><init>(Lkotlin/Pair;Lkotlin/ranges/IntRange;I)V

    const/4 v0, 0x3

    aput-object v5, v6, v0

    invoke-static {v6}, Lkotlin/collections/CollectionsKt__CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-direct {v13, v0}, Lcom/vega/cutsameedit/biz/template/compose/loading/LoadingUiImpl;-><init>(Ljava/util/List;)V

    new-instance v14, Lcom/vega/cutsameedit/biz/template/compose/FakeProgress;

    invoke-direct {v14, v4}, Lcom/vega/cutsameedit/biz/template/compose/FakeProgress;-><init>(I)V

    invoke-direct/range {v9 .. v14}, Lcom/vega/cutsameedit/biz/marketingscript/compose/MarketingScriptComposer;-><init>(Lcom/vega/cutsameedit/biz/template/TemplateFrameworks;Lcom/vega/cutsameedit/biz/marketingscript/compose/MarketingScriptTemplateGenerator;Lcom/vega/cutsameedit/biz/template/compose/TemplateVideoComposer;Lcom/vega/cutsameedit/biz/template/compose/loading/LoadingUiImpl;Lcom/vega/cutsameedit/biz/template/compose/FakeProgress;)V

    return-object v9
.end method
