.class public final Lcom/vega/libcutsame/edit/export/ExportImpl$onExportCallback$1;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/vega/cutsameapi/OnExportCallback;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/libcutsame/edit/export/ExportImpl;-><init>(Lcom/vega/infrastructure/vm/ViewModelActivity;Lcom/vega/edward/templatecore/editor/edit/framework/ReadOnlyComponentRegistry;Lcom/vega/libcutsame/edit/export/ExportEventListener;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/vega/libcutsame/edit/export/ExportImpl;


# direct methods
.method public constructor <init>(Lcom/vega/libcutsame/edit/export/ExportImpl;)V
    .locals 0

    iput-object p1, p0, Lcom/vega/libcutsame/edit/export/ExportImpl$onExportCallback$1;->a:Lcom/vega/libcutsame/edit/export/ExportImpl;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 5

    sget-object v1, Lcom/vega/cutsameedit/utils/CutSameInterceptionReason;->f:Lcom/vega/cutsameedit/utils/CutSameInterceptionReason;

    const-string v0, ""

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v2, Lcom/vega/core/context/SPIService;->INSTANCE:Lcom/vega/core/context/SPIService;

    const-class v0, Lcom/vega/adapi/api/ICutSameSceneAdService;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v1

    const/4 v0, 0x0

    invoke-virtual {v2, v1, v0}, Lcom/vega/core/context/SPIService;->getImpl(Lkotlin/reflect/KClass;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/vega/adapi/api/ICutSameSceneAdService;

    iget-object v0, p0, Lcom/vega/libcutsame/edit/export/ExportImpl$onExportCallback$1;->a:Lcom/vega/libcutsame/edit/export/ExportImpl;

    iget-object v0, v0, Lcom/vega/libcutsame/edit/export/ExportImpl;->b:Lcom/vega/edward/templatecore/editor/edit/framework/ReadOnlyComponentRegistry;

    iget-object v1, v0, Lcom/vega/edward/templatecore/editor/edit/framework/ReadOnlyComponentRegistry;->b:Lcom/vega/edward/templatecore/editor/edit/framework/ComponentRegistry;

    const-class v0, Lcom/vega/libcutsame/edit/misc/AdComponent;

    invoke-virtual {v1, v0}, Lcom/vega/edward/templatecore/editor/edit/framework/ComponentRegistry;->a(Ljava/lang/Class;)Lcom/vega/edward/templatecore/editor/edit/framework/EditComponent;

    move-result-object v0

    check-cast v0, Lcom/vega/libcutsame/edit/misc/AdComponent;

    invoke-virtual {v0}, Lcom/vega/libcutsame/edit/misc/AdComponent;->C()Ljava/lang/String;

    move-result-object v3

    iget-object v0, p0, Lcom/vega/libcutsame/edit/export/ExportImpl$onExportCallback$1;->a:Lcom/vega/libcutsame/edit/export/ExportImpl;

    iget-object v0, v0, Lcom/vega/libcutsame/edit/export/ExportImpl;->b:Lcom/vega/edward/templatecore/editor/edit/framework/ReadOnlyComponentRegistry;

    iget-object v1, v0, Lcom/vega/edward/templatecore/editor/edit/framework/ReadOnlyComponentRegistry;->b:Lcom/vega/edward/templatecore/editor/edit/framework/ComponentRegistry;

    const-class v0, Lcom/vega/libcutsame/edit/misc/AdComponent;

    invoke-virtual {v1, v0}, Lcom/vega/edward/templatecore/editor/edit/framework/ComponentRegistry;->a(Ljava/lang/Class;)Lcom/vega/edward/templatecore/editor/edit/framework/EditComponent;

    move-result-object v0

    check-cast v0, Lcom/vega/libcutsame/edit/misc/AdComponent;

    invoke-virtual {v0}, Lcom/vega/libcutsame/edit/misc/AdComponent;->D()Ljava/lang/String;

    move-result-object v2

    const-string v1, "click_resolution"

    const-string v0, "strategy"

    invoke-interface {v4, v1, v0, v3, v2}, Lcom/vega/adapi/api/ICutSameSceneAdService;->C(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final b(ZZZZZZIIILjava/lang/String;JZZZZZZ)V
    .locals 29

    const-string v0, ""

    move-object/from16 v15, p10

    invoke-static {v15, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v3, p0

    iget-object v0, v3, Lcom/vega/libcutsame/edit/export/ExportImpl$onExportCallback$1;->a:Lcom/vega/libcutsame/edit/export/ExportImpl;

    move/from16 v2, p16

    iput-boolean v2, v0, Lcom/vega/libcutsame/edit/export/ExportImpl;->r:Z

    iget-object v4, v0, Lcom/vega/libcutsame/edit/export/ExportImpl;->q:Lcom/vega/libcutsame/edit/export/ExportImplDelegate;

    invoke-virtual {v0}, Lcom/vega/libcutsame/edit/export/ExportImpl;->c()Lcom/vega/libcutsame/viewmodel/CutSamePreviewDataViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/libcutsame/viewmodel/CutSamePreviewDataViewModel;->D6()Z

    move-result v24

    iget-object v0, v3, Lcom/vega/libcutsame/edit/export/ExportImpl$onExportCallback$1;->a:Lcom/vega/libcutsame/edit/export/ExportImpl;

    invoke-virtual {v0}, Lcom/vega/libcutsame/edit/export/ExportImpl;->c()Lcom/vega/libcutsame/viewmodel/CutSamePreviewDataViewModel;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/vega/cutsameedit/data/TemplateInfoManager;->a:Lcom/vega/cutsameedit/data/TemplateInfoManager;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/vega/cutsameedit/data/TemplateInfoManager;->s:Lcom/vega/cutsameedit/data/TemplateInfo;

    iget-object v0, v0, Lcom/vega/cutsameedit/data/TemplateInfo;->r:Lcom/lemon/lv/database/entity/TemplateProjectInfo;

    invoke-virtual {v0}, Lcom/lemon/lv/database/entity/TemplateProjectInfo;->isWatermark()Z

    move-result v0

    xor-int/lit8 v25, v0, 0x1

    iget-object v0, v3, Lcom/vega/libcutsame/edit/export/ExportImpl$onExportCallback$1;->a:Lcom/vega/libcutsame/edit/export/ExportImpl;

    iget-object v0, v0, Lcom/vega/libcutsame/edit/export/ExportImpl;->b:Lcom/vega/edward/templatecore/editor/edit/framework/ReadOnlyComponentRegistry;

    iget-object v1, v0, Lcom/vega/edward/templatecore/editor/edit/framework/ReadOnlyComponentRegistry;->b:Lcom/vega/edward/templatecore/editor/edit/framework/ComponentRegistry;

    const-class v0, Lcom/vega/libcutsame/edit/scripttemplate/IntelligentRecommendComponentCC;

    invoke-virtual {v1, v0}, Lcom/vega/edward/templatecore/editor/edit/framework/ComponentRegistry;->b(Ljava/lang/Class;)Lcom/vega/edward/templatecore/editor/edit/framework/EditComponent;

    move-result-object v0

    if-eqz v0, :cond_0

    :goto_0
    const/16 v26, 0x1

    :goto_1
    move/from16 v12, p8

    move/from16 v14, p4

    move/from16 v27, p15

    move/from16 v8, p2

    move/from16 v7, p1

    move/from16 v20, p5

    move/from16 v11, p7

    move-object/from16 v16, v4

    move/from16 v17, v7

    move/from16 v18, v8

    move/from16 v19, v14

    move/from16 v21, v11

    move/from16 v22, v12

    move-object/from16 v23, v15

    move/from16 v28, v2

    invoke-virtual/range {v16 .. v28}, Lcom/vega/libcutsame/edit/export/ExportImplDelegate;->b(ZZZZIILjava/lang/String;ZZZZZ)Z

    move-result v6

    iget-object v4, v3, Lcom/vega/libcutsame/edit/export/ExportImpl$onExportCallback$1;->a:Lcom/vega/libcutsame/edit/export/ExportImpl;

    new-instance v5, Lcom/vega/libcutsame/edit/export/ExportConfigParam;

    const/16 v20, 0x800

    move/from16 v13, p9

    move/from16 v10, p17

    move/from16 v9, p3

    move/from16 v17, p13

    move/from16 v18, p14

    move/from16 v16, p6

    move/from16 v19, v2

    invoke-direct/range {v5 .. v20}, Lcom/vega/libcutsame/edit/export/ExportConfigParam;-><init>(ZZZZZIIIZLjava/lang/String;ZZZZI)V

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, v4, Lcom/vega/libcutsame/edit/export/ExportImpl;->b:Lcom/vega/edward/templatecore/editor/edit/framework/ReadOnlyComponentRegistry;

    iget-object v1, v0, Lcom/vega/edward/templatecore/editor/edit/framework/ReadOnlyComponentRegistry;->b:Lcom/vega/edward/templatecore/editor/edit/framework/ComponentRegistry;

    const-class v0, Lcom/vega/libcutsame/edit/misc/AdComponent;

    invoke-virtual {v1, v0}, Lcom/vega/edward/templatecore/editor/edit/framework/ComponentRegistry;->a(Ljava/lang/Class;)Lcom/vega/edward/templatecore/editor/edit/framework/EditComponent;

    move-result-object v3

    check-cast v3, Lcom/vega/libcutsame/edit/misc/AdComponent;

    sget-object v2, Lcom/vega/cutsameedit/data/TemplateInfoManager;->s:Lcom/vega/cutsameedit/data/TemplateInfo;

    iget-object v1, v4, Lcom/vega/libcutsame/edit/export/ExportImpl;->a:Lcom/vega/infrastructure/vm/ViewModelActivity;

    new-instance v0, Lcom/vega/libcutsame/edit/export/ExportImpl$tryExport$1;

    invoke-direct {v0, v4, v5}, Lcom/vega/libcutsame/edit/export/ExportImpl$tryExport$1;-><init>(Lcom/vega/libcutsame/edit/export/ExportImpl;Lcom/vega/libcutsame/edit/export/ExportConfigParam;)V

    invoke-virtual {v3, v2, v1, v0}, Lcom/vega/libcutsame/edit/misc/AdComponent;->v(Lcom/vega/cutsameedit/data/TemplateInfo;Lcom/vega/infrastructure/vm/ViewModelActivity;Lkotlin/jvm/functions/Function0;)V

    return-void

    :cond_0
    iget-object v0, v3, Lcom/vega/libcutsame/edit/export/ExportImpl$onExportCallback$1;->a:Lcom/vega/libcutsame/edit/export/ExportImpl;

    invoke-virtual {v0}, Lcom/vega/libcutsame/edit/export/ExportImpl;->e()I

    move-result v0

    if-nez v0, :cond_1

    goto :goto_0

    :cond_1
    const/16 v26, 0x0

    goto :goto_1
.end method

.method public final onDismiss()V
    .locals 4

    sget-object v3, Lcom/vega/core/context/SPIService;->INSTANCE:Lcom/vega/core/context/SPIService;

    const-class v0, Lcom/vega/libcutsame/config/FlavorSameConfig;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    const/4 v2, 0x0

    invoke-virtual {v3, v0, v2}, Lcom/vega/core/context/SPIService;->getImpl(Lkotlin/reflect/KClass;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/libcutsame/config/FlavorSameConfig;

    invoke-interface {v0}, Lcom/vega/libcutsame/config/FlavorSameConfig;->getCutSameSilentExportConfig()Lcom/vega/libcutsame/config/CutSameSilentExportConfig;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/libcutsame/config/CutSameSilentExportConfig;->b()Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, Lcom/vega/edit/base/template/TemplateSilentExportManager;->a:Lcom/vega/edit/base/template/TemplateSilentExportManager;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget v1, Lcom/vega/edit/base/template/TemplateSilentExportManager;->b:I

    const/4 v0, 0x2

    if-ne v1, v0, :cond_1

    :cond_0
    :goto_0
    const-class v0, Lcom/lemon/export/IExportApi;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    invoke-virtual {v3, v0, v2}, Lcom/vega/core/context/SPIService;->getImpl(Lkotlin/reflect/KClass;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/lemon/export/IExportApi;

    iget-object v0, p0, Lcom/vega/libcutsame/edit/export/ExportImpl$onExportCallback$1;->a:Lcom/vega/libcutsame/edit/export/ExportImpl;

    iget-boolean v0, v0, Lcom/vega/libcutsame/edit/export/ExportImpl;->r:Z

    invoke-interface {v1, v0}, Lcom/lemon/export/IExportApi;->f(Z)V

    return-void

    :cond_1
    iget-object v0, p0, Lcom/vega/libcutsame/edit/export/ExportImpl$onExportCallback$1;->a:Lcom/vega/libcutsame/edit/export/ExportImpl;

    iget-object v0, v0, Lcom/vega/libcutsame/edit/export/ExportImpl;->j:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/vega/libcutsame/edit/TemplateSilentExportViewModel;

    const-string v0, "close_export_dialog"

    invoke-virtual {v1, v0}, Lcom/vega/libcutsame/edit/TemplateSilentExportViewModel;->m6(Ljava/lang/String;)V

    goto :goto_0
.end method
