.class public final Lcom/vega/ailabagent/common/utils/ExportHandler;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/ailabagent/common/utils/ExportHandler$ExportArgs;
    }
.end annotation


# instance fields
.field public final a:Landroidx/fragment/app/FragmentActivity;

.field public final b:Landroidx/lifecycle/ViewModelLazy;

.field public c:Lcom/vega/edward/templatecore/editor/draft/session/ICutSameSession;

.field public final d:Lkotlin/Lazy;

.field public final e:Lkotlin/Lazy;

.field public final f:Lkotlin/Lazy;

.field public final g:Lkotlin/Lazy;

.field public final h:Lkotlin/Lazy;

.field public final i:Lkotlin/Lazy;

.field public final j:Lkotlin/Lazy;

.field public final k:Lkotlin/Lazy;

.field public l:Ljava/lang/String;

.field public m:Ljava/lang/String;

.field public n:Lcom/vega/ailabagent/common/utils/ExportHandler$ExportArgs;

.field public final o:Lcom/vega/cutsameedit/biz/airecommend/VipExportHandler;

.field public p:Lcom/vega/ailabagent/common/utils/IExportStatusCallback;

.field public final q:Lcom/vega/ailabagent/common/utils/ExportHandler$onExportCallback$1;


# direct methods
.method public constructor <init>(Landroidx/fragment/app/FragmentActivity;)V
    .locals 5

    const-string v1, ""

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/vega/ailabagent/common/utils/ExportHandler;->a:Landroidx/fragment/app/FragmentActivity;

    new-instance v4, Lcom/vega/ailabagent/common/utils/ExportHandler$special$$inlined$viewModels$default$1;

    invoke-direct {v4, p1}, Lcom/vega/ailabagent/common/utils/ExportHandler$special$$inlined$viewModels$default$1;-><init>(Landroidx/activity/ComponentActivity;)V

    new-instance v3, Landroidx/lifecycle/ViewModelLazy;

    const-class v0, Lcom/vega/ailabagent/common/edit/viewmodel/CommonTemplateExportViewModel;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v2

    new-instance v0, Lcom/vega/ailabagent/common/utils/ExportHandler$special$$inlined$viewModels$default$2;

    invoke-direct {v0, p1}, Lcom/vega/ailabagent/common/utils/ExportHandler$special$$inlined$viewModels$default$2;-><init>(Landroidx/activity/ComponentActivity;)V

    invoke-direct {v3, v2, v0, v4}, Landroidx/lifecycle/ViewModelLazy;-><init>(Lkotlin/reflect/KClass;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    iput-object v3, p0, Lcom/vega/ailabagent/common/utils/ExportHandler;->b:Landroidx/lifecycle/ViewModelLazy;

    new-instance v0, Lcom/vega/ailabagent/common/utils/ExportHandler$templateIdSymbol$2;

    invoke-direct {v0, p0}, Lcom/vega/ailabagent/common/utils/ExportHandler$templateIdSymbol$2;-><init>(Lcom/vega/ailabagent/common/utils/ExportHandler;)V

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/ailabagent/common/utils/ExportHandler;->d:Lkotlin/Lazy;

    new-instance v0, Lcom/vega/ailabagent/common/utils/ExportHandler$exportExtraParams$2;

    invoke-direct {v0, p0}, Lcom/vega/ailabagent/common/utils/ExportHandler$exportExtraParams$2;-><init>(Lcom/vega/ailabagent/common/utils/ExportHandler;)V

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/ailabagent/common/utils/ExportHandler;->e:Lkotlin/Lazy;

    new-instance v0, Lcom/vega/ailabagent/common/utils/ExportHandler$isFromAiLabAgentDirectExport$2;

    invoke-direct {v0, p0}, Lcom/vega/ailabagent/common/utils/ExportHandler$isFromAiLabAgentDirectExport$2;-><init>(Lcom/vega/ailabagent/common/utils/ExportHandler;)V

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/ailabagent/common/utils/ExportHandler;->f:Lkotlin/Lazy;

    new-instance v0, Lcom/vega/ailabagent/common/utils/ExportHandler$agentVideoId$2;

    invoke-direct {v0, p0}, Lcom/vega/ailabagent/common/utils/ExportHandler$agentVideoId$2;-><init>(Lcom/vega/ailabagent/common/utils/ExportHandler;)V

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/ailabagent/common/utils/ExportHandler;->g:Lkotlin/Lazy;

    new-instance v0, Lcom/vega/ailabagent/common/utils/ExportHandler$ugCampaignParams$2;

    invoke-direct {v0, p0}, Lcom/vega/ailabagent/common/utils/ExportHandler$ugCampaignParams$2;-><init>(Lcom/vega/ailabagent/common/utils/ExportHandler;)V

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/ailabagent/common/utils/ExportHandler;->h:Lkotlin/Lazy;

    new-instance v0, Lcom/vega/ailabagent/common/utils/ExportHandler$imageExportExtraMetadata$2;

    invoke-direct {v0, p0}, Lcom/vega/ailabagent/common/utils/ExportHandler$imageExportExtraMetadata$2;-><init>(Lcom/vega/ailabagent/common/utils/ExportHandler;)V

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/ailabagent/common/utils/ExportHandler;->i:Lkotlin/Lazy;

    new-instance v0, Lcom/vega/ailabagent/common/utils/ExportHandler$cleanImageSourcePath$2;

    invoke-direct {v0, p0}, Lcom/vega/ailabagent/common/utils/ExportHandler$cleanImageSourcePath$2;-><init>(Lcom/vega/ailabagent/common/utils/ExportHandler;)V

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/ailabagent/common/utils/ExportHandler;->j:Lkotlin/Lazy;

    new-instance v0, Lcom/vega/ailabagent/common/utils/ExportHandler$hasPrivateCameo$2;

    invoke-direct {v0, p0}, Lcom/vega/ailabagent/common/utils/ExportHandler$hasPrivateCameo$2;-><init>(Lcom/vega/ailabagent/common/utils/ExportHandler;)V

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/ailabagent/common/utils/ExportHandler;->k:Lkotlin/Lazy;

    iput-object v1, p0, Lcom/vega/ailabagent/common/utils/ExportHandler;->l:Ljava/lang/String;

    new-instance v2, Lcom/vega/cutsameedit/biz/airecommend/VipExportHandler;

    invoke-direct {v2}, Lcom/vega/cutsameedit/biz/airecommend/VipExportHandler;-><init>()V

    new-instance v0, Lcom/vega/ailabagent/common/utils/ExportHandler$vipExportHandler$1$1;

    invoke-direct {v0}, Lcom/vega/ailabagent/common/utils/ExportHandler$vipExportHandler$1$1;-><init>()V

    iput-object v0, v2, Lcom/vega/cutsameedit/biz/airecommend/VipExportHandler;->a:Lcom/vega/cutsameedit/biz/airecommend/OnBenefitsChangeCallbacks;

    sget-object v0, Lcom/lemon/lv/clipmonetize/wrapper/BusinessManager;->e:Lcom/lemon/lv/clipmonetize/wrapper/BusinessManager$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/lemon/lv/clipmonetize/wrapper/BusinessManager;->f:Lcom/lemon/lv/clipmonetize/wrapper/BusinessManager;

    if-eqz v0, :cond_0

    invoke-static {}, Lcom/lemon/lv/clipmonetize/wrapper/BusinessManager$Companion;->a()Lcom/lemon/lv/clipmonetize/wrapper/BusinessManager;

    move-result-object v1

    iget-object v0, v2, Lcom/vega/cutsameedit/biz/airecommend/VipExportHandler;->d:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/lemon/lv/clipmonetize/user/OnBenefitsChangedListener;

    invoke-virtual {v1, v0}, Lcom/lemon/lv/clipmonetize/wrapper/BusinessManager;->a(Lcom/lemon/lv/clipmonetize/user/OnBenefitsChangedListener;)V

    :cond_0
    iput-object v2, p0, Lcom/vega/ailabagent/common/utils/ExportHandler;->o:Lcom/vega/cutsameedit/biz/airecommend/VipExportHandler;

    new-instance v0, Lcom/vega/ailabagent/common/utils/ExportHandler$onExportCallback$1;

    invoke-direct {v0, p0}, Lcom/vega/ailabagent/common/utils/ExportHandler$onExportCallback$1;-><init>(Lcom/vega/ailabagent/common/utils/ExportHandler;)V

    iput-object v0, p0, Lcom/vega/ailabagent/common/utils/ExportHandler;->q:Lcom/vega/ailabagent/common/utils/ExportHandler$onExportCallback$1;

    return-void
.end method


# virtual methods
.method public final a(Lcom/vega/edward/templatecore/editor/draft/session/ICutSameSession;Lcom/vega/ailabagent/common/utils/ExportHandler$ExportArgs;Ljava/lang/String;)V
    .locals 28

    move-object/from16 v1, p0

    move-object/from16 v5, p1

    move-object/from16 v0, p2

    move-object/from16 v25, p3

    if-eqz v25, :cond_0

    invoke-virtual/range {v25 .. v25}, Ljava/lang/String;->length()I

    move-result v2

    if-nez v2, :cond_1

    :cond_0
    invoke-virtual {v1}, Lcom/vega/ailabagent/common/utils/ExportHandler;->c()Lcom/vega/ailabagent/common/edit/viewmodel/CommonTemplateExportViewModel;

    move-result-object v3

    iget-object v4, v1, Lcom/vega/ailabagent/common/utils/ExportHandler;->a:Landroidx/fragment/app/FragmentActivity;

    const/4 v6, 0x1

    const/4 v7, 0x0

    iget v9, v0, Lcom/vega/ailabagent/common/utils/ExportHandler$ExportArgs;->a:I

    iget v10, v0, Lcom/vega/ailabagent/common/utils/ExportHandler$ExportArgs;->b:I

    iget v11, v0, Lcom/vega/ailabagent/common/utils/ExportHandler$ExportArgs;->c:I

    const/4 v13, 0x0

    iget-boolean v15, v0, Lcom/vega/ailabagent/common/utils/ExportHandler$ExportArgs;->d:Z

    invoke-virtual {v1}, Lcom/vega/ailabagent/common/utils/ExportHandler;->d()Ljava/lang/String;

    move-result-object v16

    iget-boolean v2, v0, Lcom/vega/ailabagent/common/utils/ExportHandler$ExportArgs;->e:Z

    iget-object v0, v1, Lcom/vega/ailabagent/common/utils/ExportHandler;->l:Ljava/lang/String;

    invoke-virtual {v1}, Lcom/vega/ailabagent/common/utils/ExportHandler;->e()Z

    move-result v20

    invoke-virtual {v1}, Lcom/vega/ailabagent/common/utils/ExportHandler;->b()Ljava/lang/String;

    move-result-object v21

    const v24, 0xc2da00

    move v8, v7

    move v12, v7

    move v14, v7

    move-object/from16 v17, v13

    move-object/from16 v19, v0

    move-object/from16 v22, v13

    move-object/from16 v23, v13

    move/from16 v18, v2

    invoke-static/range {v3 .. v24}, Lcom/vega/ailabagent/common/edit/viewmodel/CommonTemplateExportViewModel;->k6(Lcom/vega/ailabagent/common/edit/viewmodel/CommonTemplateExportViewModel;Landroidx/fragment/app/FragmentActivity;Lcom/vega/edward/templatecore/editor/draft/session/ICutSameSession;ZZZIIIZLjava/lang/String;ZZLjava/lang/String;Lkotlin/jvm/functions/Function0;ZLjava/lang/String;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    :goto_0
    sget-object v2, Lcom/vega/core/context/SPIService;->INSTANCE:Lcom/vega/core/context/SPIService;

    const-class v0, Lcom/vega/cutsameedit/utils/IWaterMarkHelper;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v1

    const/4 v0, 0x0

    invoke-virtual {v2, v1, v0}, Lcom/vega/core/context/SPIService;->getImpl(Lkotlin/reflect/KClass;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/vega/cutsameedit/utils/IWaterMarkHelper;

    const-string v0, "without_watermark_export"

    invoke-interface {v1, v0}, Lcom/vega/cutsameedit/utils/IWaterMarkHelper;->e(Ljava/lang/String;)V

    return-void

    :cond_1
    invoke-virtual {v1}, Lcom/vega/ailabagent/common/utils/ExportHandler;->c()Lcom/vega/ailabagent/common/edit/viewmodel/CommonTemplateExportViewModel;

    move-result-object v6

    iget-object v7, v1, Lcom/vega/ailabagent/common/utils/ExportHandler;->a:Landroidx/fragment/app/FragmentActivity;

    const/4 v9, 0x0

    iget v12, v0, Lcom/vega/ailabagent/common/utils/ExportHandler$ExportArgs;->a:I

    iget v13, v0, Lcom/vega/ailabagent/common/utils/ExportHandler$ExportArgs;->b:I

    iget v14, v0, Lcom/vega/ailabagent/common/utils/ExportHandler$ExportArgs;->c:I

    const/16 v16, 0x0

    iget-boolean v2, v0, Lcom/vega/ailabagent/common/utils/ExportHandler$ExportArgs;->d:Z

    invoke-virtual {v1}, Lcom/vega/ailabagent/common/utils/ExportHandler;->d()Ljava/lang/String;

    move-result-object v19

    iget-boolean v3, v0, Lcom/vega/ailabagent/common/utils/ExportHandler$ExportArgs;->e:Z

    iget-object v0, v1, Lcom/vega/ailabagent/common/utils/ExportHandler;->l:Ljava/lang/String;

    invoke-virtual {v1}, Lcom/vega/ailabagent/common/utils/ExportHandler;->e()Z

    move-result v23

    invoke-virtual {v1}, Lcom/vega/ailabagent/common/utils/ExportHandler;->b()Ljava/lang/String;

    move-result-object v24

    iget-object v1, v1, Lcom/vega/ailabagent/common/utils/ExportHandler;->i:Lkotlin/Lazy;

    invoke-interface {v1}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    const v27, 0x2da00

    move-object v8, v5

    move v10, v9

    move v11, v9

    move v15, v9

    move/from16 v17, v9

    move-object/from16 v20, v16

    move/from16 v21, v3

    move-object/from16 v22, v0

    move-object/from16 v26, v1

    move/from16 v18, v2

    invoke-static/range {v6 .. v27}, Lcom/vega/ailabagent/common/edit/viewmodel/CommonTemplateExportViewModel;->k6(Lcom/vega/ailabagent/common/edit/viewmodel/CommonTemplateExportViewModel;Landroidx/fragment/app/FragmentActivity;Lcom/vega/edward/templatecore/editor/draft/session/ICutSameSession;ZZZIIIZLjava/lang/String;ZZLjava/lang/String;Lkotlin/jvm/functions/Function0;ZLjava/lang/String;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    goto :goto_0
.end method

.method public final b()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/vega/ailabagent/common/utils/ExportHandler;->g:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    return-object v0
.end method

.method public final c()Lcom/vega/ailabagent/common/edit/viewmodel/CommonTemplateExportViewModel;
    .locals 1

    iget-object v0, p0, Lcom/vega/ailabagent/common/utils/ExportHandler;->b:Landroidx/lifecycle/ViewModelLazy;

    invoke-virtual {v0}, Landroidx/lifecycle/ViewModelLazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/ailabagent/common/edit/viewmodel/CommonTemplateExportViewModel;

    return-object v0
.end method

.method public final d()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/vega/ailabagent/common/utils/ExportHandler;->d:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    return-object v0
.end method

.method public final e()Z
    .locals 1

    iget-object v0, p0, Lcom/vega/ailabagent/common/utils/ExportHandler;->f:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    return v0
.end method
