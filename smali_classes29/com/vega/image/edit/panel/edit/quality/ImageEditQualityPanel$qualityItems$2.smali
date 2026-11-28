.class public final Lcom/vega/image/edit/panel/edit/quality/ImageEditQualityPanel$qualityItems$2;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/image/edit/panel/edit/quality/ImageEditQualityPanel;-><init>(Lcom/vega/infrastructure/vm/ViewModelActivity;Ljava/util/Map;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Ljava/util/List<",
        "Lcom/vega/edit/palette/view/panel/quality/view/IVideoQualityItem;",
        ">;>;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/image/edit/panel/edit/quality/ImageEditQualityPanel;


# direct methods
.method public constructor <init>(Lcom/vega/image/edit/panel/edit/quality/ImageEditQualityPanel;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/image/edit/panel/edit/quality/ImageEditQualityPanel$qualityItems$2;->e:Lcom/vega/image/edit/panel/edit/quality/ImageEditQualityPanel;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 38

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    move-object/from16 v7, p0

    iget-object v2, v7, Lcom/vega/image/edit/panel/edit/quality/ImageEditQualityPanel$qualityItems$2;->e:Lcom/vega/image/edit/panel/edit/quality/ImageEditQualityPanel;

    sget-object v9, Lcom/vega/edit/base/model/repository/VideoQualityFunction;->b:Lcom/vega/edit/base/model/repository/VideoQualityFunction;

    const v10, 0x7f081dee

    const v11, 0x7f122353

    sget-object v13, Lcom/vega/subscription/const/BusinessResourcesKt;->J:Lcom/lemon/lv/clipmonetize/wrapper/BenefitResource;

    iget-object v1, v2, Lcom/vega/image/edit/panel/edit/quality/ImageEditQualityPanel;->T:Lkotlin/Lazy;

    invoke-interface {v1}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Lcom/vega/image/edit/panel/edit/quality/ImageFunctionAction;

    sget-object v12, Lcom/vega/image/report/IEReportTool;->e:Lcom/vega/image/report/IEReportTool;

    new-instance v8, Lcom/vega/image/edit/panel/edit/quality/ImageQualityAdapter$ImageQualityItem;

    const v1, 0x7f081def

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v14

    const/16 v16, 0x0

    move-object v8, v8

    const/16 v20, 0x400

    move/from16 v17, v16

    move/from16 v18, v16

    move/from16 v19, v16

    invoke-direct/range {v8 .. v20}, Lcom/vega/image/edit/panel/edit/quality/ImageQualityAdapter$ImageQualityItem;-><init>(Lcom/vega/edit/base/model/repository/VideoQualityFunction;IILcom/vega/image/report/IEReportTool;Lcom/lemon/lv/clipmonetize/wrapper/BenefitResource;Ljava/lang/Integer;Lcom/vega/image/edit/panel/edit/quality/ImageFunctionAction;ZZZZI)V

    sget-object v1, Lcom/vega/edit/base/quality/QualityConfig;->a:Lcom/vega/edit/base/quality/QualityConfig;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/edit/base/quality/QualityConfig;->b()Ljava/util/List;

    move-result-object v1

    check-cast v1, Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v4

    const/4 v1, 0x1

    const/4 v3, 0x2

    if-ne v4, v3, :cond_8

    const/4 v4, 0x1

    :goto_0
    sget-object v10, Lcom/vega/edit/base/model/repository/VideoQualityFunction;->g:Lcom/vega/edit/base/model/repository/VideoQualityFunction;

    if-eqz v4, :cond_7

    const v11, 0x7f081e30

    :goto_1
    const/16 v24, 0x0

    if-eqz v4, :cond_6

    const v3, 0x7f081e2f

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v15

    :goto_2
    const v12, 0x7f122356

    sget-object v14, Lcom/vega/subscription/const/BusinessResourcesKt;->G:Lcom/lemon/lv/clipmonetize/wrapper/BenefitResource;

    iget-object v3, v2, Lcom/vega/image/edit/panel/edit/quality/ImageEditQualityPanel;->W:Lkotlin/Lazy;

    invoke-interface {v3}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/vega/image/edit/panel/edit/quality/ImageFunctionAction;

    xor-int/lit8 v17, v4, 0x1

    sget-object v13, Lcom/vega/image/report/IEReportTool;->d:Lcom/vega/image/report/IEReportTool;

    new-instance v9, Lcom/vega/image/edit/panel/edit/quality/ImageQualityAdapter$ImageQualityItem;

    const/16 v19, 0x0

    const/16 v21, 0x400

    move/from16 v18, v17

    move/from16 v20, v19

    move-object/from16 v16, v3

    invoke-direct/range {v9 .. v21}, Lcom/vega/image/edit/panel/edit/quality/ImageQualityAdapter$ImageQualityItem;-><init>(Lcom/vega/edit/base/model/repository/VideoQualityFunction;IILcom/vega/image/report/IEReportTool;Lcom/lemon/lv/clipmonetize/wrapper/BenefitResource;Ljava/lang/Integer;Lcom/vega/image/edit/panel/edit/quality/ImageFunctionAction;ZZZZI)V

    sget-object v21, Lcom/vega/edit/base/model/repository/VideoQualityFunction;->c:Lcom/vega/edit/base/model/repository/VideoQualityFunction;

    const v22, 0x7f081e25

    const v23, 0x7f122354

    iget-object v3, v2, Lcom/vega/image/edit/panel/edit/quality/ImageEditQualityPanel;->V:Lkotlin/Lazy;

    invoke-interface {v3}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/vega/image/edit/panel/edit/quality/ImageFunctionAction;

    new-instance v6, Lcom/vega/image/edit/panel/edit/quality/ImageQualityAdapter$ImageQualityItem;

    const/16 v33, 0x1

    const/16 v32, 0x30

    move-object/from16 v20, v6

    move-object/from16 v25, v24

    move-object/from16 v26, v24

    move-object/from16 v27, v3

    move/from16 v28, v1

    move/from16 v29, v19

    move/from16 v30, v1

    move/from16 v31, v1

    invoke-direct/range {v20 .. v32}, Lcom/vega/image/edit/panel/edit/quality/ImageQualityAdapter$ImageQualityItem;-><init>(Lcom/vega/edit/base/model/repository/VideoQualityFunction;IILcom/vega/image/report/IEReportTool;Lcom/lemon/lv/clipmonetize/wrapper/BenefitResource;Ljava/lang/Integer;Lcom/vega/image/edit/panel/edit/quality/ImageFunctionAction;ZZZZI)V

    sget-object v11, Lcom/vega/edit/base/model/repository/VideoQualityFunction;->k:Lcom/vega/edit/base/model/repository/VideoQualityFunction;

    const v12, 0x7f0802ce

    const v13, 0x7f1222e4

    sget-object v15, Lcom/vega/subscription/const/BusinessResourcesKt;->u2:Lcom/lemon/lv/clipmonetize/wrapper/BenefitResource;

    iget-object v3, v2, Lcom/vega/image/edit/panel/edit/quality/ImageEditQualityPanel;->U:Lkotlin/Lazy;

    invoke-interface {v3}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/vega/image/edit/panel/edit/quality/ImageFunctionAction;

    sget-object v14, Lcom/vega/image/report/IEReportTool;->l:Lcom/vega/image/report/IEReportTool;

    new-instance v3, Lcom/vega/image/edit/panel/edit/quality/ImageQualityAdapter$ImageQualityItem;

    const/16 v22, 0x20

    move-object v10, v3

    move-object/from16 v16, v24

    move-object/from16 v17, v4

    move/from16 v18, v1

    move/from16 v19, v19

    move/from16 v20, v19

    move/from16 v21, v1

    invoke-direct/range {v10 .. v22}, Lcom/vega/image/edit/panel/edit/quality/ImageQualityAdapter$ImageQualityItem;-><init>(Lcom/vega/edit/base/model/repository/VideoQualityFunction;IILcom/vega/image/report/IEReportTool;Lcom/lemon/lv/clipmonetize/wrapper/BenefitResource;Ljava/lang/Integer;Lcom/vega/image/edit/panel/edit/quality/ImageFunctionAction;ZZZZI)V

    invoke-virtual {v2}, Lcom/vega/image/edit/panel/edit/quality/ImageEditQualityPanel;->S0()Lcom/vega/image/edit/component/biz/guide/IImageEditGlobalGuide;

    move-result-object v5

    if-eqz v5, :cond_5

    sget-object v4, Lcom/vega/image/dock/ImageEditDock;->E:Lcom/vega/image/dock/ImageEditDock;

    invoke-interface {v5, v4}, Lcom/vega/image/edit/component/biz/guide/IImageEditGlobalGuide;->l8(Lcom/vega/image/dock/ImageEditDock;)Z

    move-result v4

    if-ne v4, v1, :cond_5

    :goto_3
    iput-boolean v1, v3, Lcom/vega/image/edit/panel/edit/quality/ImageQualityAdapter$ImageQualityItem;->s:Z

    sget-object v11, Lcom/vega/edit/base/model/repository/VideoQualityFunction;->j:Lcom/vega/edit/base/model/repository/VideoQualityFunction;

    const v12, 0x7f081e27

    const v13, 0x7f122355

    sget-object v15, Lcom/vega/subscription/const/BusinessResourcesKt;->F:Lcom/lemon/lv/clipmonetize/wrapper/BenefitResource;

    iget-object v1, v2, Lcom/vega/image/edit/panel/edit/quality/ImageEditQualityPanel;->S:Lkotlin/Lazy;

    invoke-interface {v1}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/vega/image/edit/panel/edit/quality/ImageFunctionAction;

    sget-object v14, Lcom/vega/image/report/IEReportTool;->c:Lcom/vega/image/report/IEReportTool;

    new-instance v5, Lcom/vega/image/edit/panel/edit/quality/ImageQualityAdapter$ImageQualityItem;

    const v4, 0x7f081e28

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v16

    const/16 v23, 0x0

    const/16 v22, 0x400

    move-object v10, v5

    move-object/from16 v17, v1

    move/from16 v18, v19

    move/from16 v19, v19

    move/from16 v20, v19

    move/from16 v21, v19

    invoke-direct/range {v10 .. v22}, Lcom/vega/image/edit/panel/edit/quality/ImageQualityAdapter$ImageQualityItem;-><init>(Lcom/vega/edit/base/model/repository/VideoQualityFunction;IILcom/vega/image/report/IEReportTool;Lcom/lemon/lv/clipmonetize/wrapper/BenefitResource;Ljava/lang/Integer;Lcom/vega/image/edit/panel/edit/quality/ImageFunctionAction;ZZZZI)V

    sget-object v26, Lcom/vega/edit/base/model/repository/VideoQualityFunction;->h:Lcom/vega/edit/base/model/repository/VideoQualityFunction;

    const v27, 0x7f081e2a

    const v28, 0x7f122359

    sget-object v30, Lcom/vega/subscription/const/BusinessResourcesKt;->J1:Lcom/lemon/lv/clipmonetize/wrapper/BenefitResource;

    iget-object v1, v2, Lcom/vega/image/edit/panel/edit/quality/ImageEditQualityPanel;->Y:Lkotlin/Lazy;

    invoke-interface {v1}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/vega/image/edit/panel/edit/quality/ImageFunctionAction;

    sget-object v29, Lcom/vega/image/report/IEReportTool;->g:Lcom/vega/image/report/IEReportTool;

    new-instance v1, Lcom/vega/image/edit/panel/edit/quality/ImageQualityAdapter$ImageQualityItem;

    const/16 v37, 0x420

    move-object/from16 v25, v1

    move-object/from16 v31, v24

    move-object/from16 v32, v4

    move/from16 v34, v33

    move/from16 v35, v19

    move/from16 v36, v19

    invoke-direct/range {v25 .. v37}, Lcom/vega/image/edit/panel/edit/quality/ImageQualityAdapter$ImageQualityItem;-><init>(Lcom/vega/edit/base/model/repository/VideoQualityFunction;IILcom/vega/image/report/IEReportTool;Lcom/lemon/lv/clipmonetize/wrapper/BenefitResource;Ljava/lang/Integer;Lcom/vega/image/edit/panel/edit/quality/ImageFunctionAction;ZZZZI)V

    sget-object v14, Lcom/vega/edit/base/model/repository/VideoQualityFunction;->f:Lcom/vega/edit/base/model/repository/VideoQualityFunction;

    const v15, 0x7f081e29

    const v16, 0x7f122358

    iget-object v2, v2, Lcom/vega/image/edit/panel/edit/quality/ImageEditQualityPanel;->X:Lkotlin/Lazy;

    invoke-interface {v2}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/vega/image/edit/panel/edit/quality/ImageFunctionAction;

    sget-object v17, Lcom/vega/image/report/IEReportTool;->f:Lcom/vega/image/report/IEReportTool;

    new-instance v2, Lcom/vega/image/edit/panel/edit/quality/ImageQualityAdapter$ImageQualityItem;

    const/16 v25, 0x430

    move-object v13, v2

    move-object/from16 v18, v24

    move-object/from16 v19, v24

    move-object/from16 v20, v4

    move/from16 v21, v33

    move/from16 v22, v33

    move/from16 v24, v23

    invoke-direct/range {v13 .. v25}, Lcom/vega/image/edit/panel/edit/quality/ImageQualityAdapter$ImageQualityItem;-><init>(Lcom/vega/edit/base/model/repository/VideoQualityFunction;IILcom/vega/image/report/IEReportTool;Lcom/lemon/lv/clipmonetize/wrapper/BenefitResource;Ljava/lang/Integer;Lcom/vega/image/edit/panel/edit/quality/ImageFunctionAction;ZZZZI)V

    invoke-virtual {v0, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v4, Lcom/vega/image/edit/panel/edit/quality/ImageQualityAdapter$ImageQualitySeparator;

    invoke-direct {v4}, Lcom/vega/image/edit/panel/edit/quality/ImageQualityAdapter$ImageQualitySeparator;-><init>()V

    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {v0, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {v0, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    sget-object v4, Lcom/lemon/lv/config/ImageColorAdjustUpgradeConfig;->a:Lcom/lemon/lv/config/ImageColorAdjustUpgradeConfig$Companion;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/lemon/lv/config/ImageColorAdjustUpgradeConfig$Companion;->a()Z

    move-result v4

    if-eqz v4, :cond_0

    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_0
    sget-object v3, Lcom/lemon/lv/config/ImageEditorOptimizeConfig;->a:Lcom/lemon/lv/config/ImageEditorOptimizeConfig$Companion;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/lemon/lv/config/ImageEditorOptimizeConfig$Companion;->b()Z

    move-result v3

    if-eqz v3, :cond_1

    sget-object v3, Lcom/lemon/lv/config/ImageEditFeatureOfflineConfig;->a:Lcom/lemon/lv/config/ImageEditFeatureOfflineConfig$Companion;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v3, "image_quality_portrait"

    invoke-static {v3}, Lcom/lemon/lv/config/ImageEditFeatureOfflineConfig$Companion;->c(Ljava/lang/String;)Z

    move-result v3

    if-eqz v3, :cond_1

    invoke-virtual {v0, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_1
    sget-object v3, Lcom/lemon/lv/config/ImageEditFeatureOfflineConfig;->a:Lcom/lemon/lv/config/ImageEditFeatureOfflineConfig$Companion;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v3, "image_enhance_resolution"

    invoke-static {v3}, Lcom/lemon/lv/config/ImageEditFeatureOfflineConfig$Companion;->c(Ljava/lang/String;)Z

    move-result v3

    if-eqz v3, :cond_2

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_2
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-object v5, v7, Lcom/vega/image/edit/panel/edit/quality/ImageEditQualityPanel$qualityItems$2;->e:Lcom/vega/image/edit/panel/edit/quality/ImageEditQualityPanel;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_3
    :goto_4
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_9

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/vega/edit/palette/view/panel/quality/view/IVideoQualityItem;

    instance-of v1, v3, Lcom/vega/image/edit/panel/edit/quality/ImageQualityAdapter$ImageQualityItem;

    if-eqz v1, :cond_3

    check-cast v3, Lcom/vega/image/edit/panel/edit/quality/ImageQualityAdapter$ImageQualityItem;

    if-nez v3, :cond_4

    goto :goto_4

    :cond_4
    iget-object v2, v3, Lcom/vega/edit/palette/view/panel/quality/view/VideoQualityItem;->f:Lcom/vega/edit/palette/view/panel/quality/view/function/FunctionAction;

    new-instance v1, Lcom/vega/image/edit/panel/edit/quality/ImageEditQualityPanel$qualityItems$2$2$1;

    invoke-direct {v1, v5, v3}, Lcom/vega/image/edit/panel/edit/quality/ImageEditQualityPanel$qualityItems$2$2$1;-><init>(Lcom/vega/image/edit/panel/edit/quality/ImageEditQualityPanel;Lcom/vega/image/edit/panel/edit/quality/ImageQualityAdapter$ImageQualityItem;)V

    iput-object v1, v2, Lcom/vega/edit/palette/view/panel/quality/view/function/FunctionAction;->f:Lcom/vega/edit/palette/view/panel/quality/view/function/FunctionAction$GlobalListener;

    goto :goto_4

    :cond_5
    const/4 v1, 0x0

    goto/16 :goto_3

    :cond_6
    move-object/from16 v15, v24

    goto/16 :goto_2

    :cond_7
    const v11, 0x7f081e26

    goto/16 :goto_1

    :cond_8
    const/4 v4, 0x0

    goto/16 :goto_0

    :cond_9
    return-object v0
.end method
