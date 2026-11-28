.class public final Lcom/vega/libcutsame/exitstrategy/handlers/NormalTemplateExitHandler;
.super Lcom/vega/libcutsame/exitstrategy/handlers/CommonExitHandler;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/libcutsame/exitstrategy/handlers/NormalTemplateExitHandler$Companion;
    }
.end annotation


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/libcutsame/exitstrategy/handlers/NormalTemplateExitHandler$Companion;

    invoke-direct {v0}, Lcom/vega/libcutsame/exitstrategy/handlers/NormalTemplateExitHandler$Companion;-><init>()V

    return-void
.end method

.method public constructor <init>(Lcom/vega/infrastructure/vm/ViewModelActivity;)V
    .locals 2

    sget-object v1, Lcom/vega/cutsameedit/biz/edit/editor/HandlerPriority;->c:Lcom/vega/cutsameedit/biz/edit/editor/HandlerPriority;

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1, v1}, Lcom/vega/libcutsame/exitstrategy/handlers/CommonExitHandler;-><init>(Lcom/vega/infrastructure/vm/ViewModelActivity;Lcom/vega/cutsameedit/biz/edit/editor/HandlerPriority;)V

    return-void
.end method


# virtual methods
.method public final b(Ljava/lang/Object;)Z
    .locals 1

    check-cast p1, Lcom/vega/libcutsame/exitstrategy/LiteEditorExitParam;

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-boolean v0, p1, Lcom/vega/libcutsame/exitstrategy/LiteEditorExitParam;->E:Z

    return v0
.end method

.method public final p(Lcom/vega/libcutsame/exitstrategy/LiteEditorExitParam;)Z
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-boolean v0, p1, Lcom/vega/libcutsame/exitstrategy/LiteEditorExitParam;->E:Z

    return v0
.end method

.method public final q(Lcom/vega/libcutsame/exitstrategy/LiteEditorExitParam;)V
    .locals 25

    const-string v6, ""

    move-object/from16 v1, p1

    invoke-static {v1, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v1}, Lcom/vega/libcutsame/exitstrategy/handlers/CommonExitHandler;->l(Lcom/vega/libcutsame/exitstrategy/LiteEditorExitParam;)Z

    move-result v4

    move-object/from16 v2, p0

    invoke-virtual {v2}, Lcom/vega/libcutsame/exitstrategy/handlers/CommonExitHandler;->g()Lcom/vega/libcutsame/viewmodel/CutSamePreviewDataViewModel;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/vega/cutsameedit/data/TemplateInfoManager;->a:Lcom/vega/cutsameedit/data/TemplateInfoManager;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/vega/cutsameedit/data/TemplateInfoManager;->s:Lcom/vega/cutsameedit/data/TemplateInfo;

    iget-object v3, v0, Lcom/vega/cutsameedit/data/TemplateInfo;->n:Ljava/lang/String;

    const-string v7, "()V"

    const-string v5, "dzBzEhQ/WMuSWV4jRgeQddrwWnjCsOeenh/U1Y+CjWye2dqqCXSwhDEal1rKWV3eOMtpu+nsVEh+cycKEC8NDBb2fA=="

    const/4 v0, 0x0

    const/4 v11, 0x0

    if-nez v4, :cond_10

    iget-object v13, v2, Lcom/vega/libcutsame/exitstrategy/handlers/CommonExitHandler;->a:Lcom/vega/infrastructure/vm/ViewModelActivity;

    sget-object v8, Lcom/vega/libcutsame/view/SaveDialogPosType;->a:Lcom/vega/libcutsame/view/SaveDialogPosType;

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v19, Lcom/vega/libcutsame/view/SaveDialogPosType;->d:Ljava/lang/String;

    invoke-virtual {v2}, Lcom/vega/libcutsame/exitstrategy/handlers/CommonExitHandler;->j()Lcom/vega/libcutsame/viewmodel/CutSameReportViewModel;

    move-result-object v9

    iget-object v8, v1, Lcom/vega/libcutsame/exitstrategy/LiteEditorExitParam;->b:Lcom/vega/libcutsame/edit/liteeditor/LiteTemplateEditor;

    invoke-virtual {v8}, Lcom/vega/cutsameedit/biz/edit/editor/TemplateEditor;->m()Ljava/util/List;

    move-result-object v8

    invoke-static {v8}, Lkotlin/collections/CollectionsKt___CollectionsKt;->toList(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v8

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v8}, Lcom/vega/libcutsame/viewmodel/CutSameReportViewModel;->u6(Ljava/util/List;)Ljava/lang/String;

    move-result-object v21

    invoke-virtual {v2}, Lcom/vega/libcutsame/exitstrategy/handlers/CommonExitHandler;->j()Lcom/vega/libcutsame/viewmodel/CutSameReportViewModel;

    move-result-object v8

    iget v12, v8, Lcom/vega/cutsameedit/biz/BaseCutSameReportViewModel;->e:I

    new-instance v15, Lcom/vega/libcutsame/view/LiteSaveDialog;

    new-instance v10, Lcom/vega/libcutsame/exitstrategy/handlers/NormalTemplateExitHandler$showConfirmDialog$1;

    invoke-direct {v10, v2, v3, v4, v1}, Lcom/vega/libcutsame/exitstrategy/handlers/NormalTemplateExitHandler$showConfirmDialog$1;-><init>(Lcom/vega/libcutsame/exitstrategy/handlers/NormalTemplateExitHandler;Ljava/lang/String;ZLcom/vega/libcutsame/exitstrategy/LiteEditorExitParam;)V

    new-instance v9, Lcom/vega/libcutsame/exitstrategy/handlers/NormalTemplateExitHandler$showConfirmDialog$2;

    invoke-direct {v9, v2, v1}, Lcom/vega/libcutsame/exitstrategy/handlers/NormalTemplateExitHandler$showConfirmDialog$2;-><init>(Lcom/vega/libcutsame/exitstrategy/handlers/NormalTemplateExitHandler;Lcom/vega/libcutsame/exitstrategy/LiteEditorExitParam;)V

    new-instance v8, Lcom/vega/libcutsame/exitstrategy/handlers/NormalTemplateExitHandler$showConfirmDialog$3;

    invoke-direct {v8, v1}, Lcom/vega/libcutsame/exitstrategy/handlers/NormalTemplateExitHandler$showConfirmDialog$3;-><init>(Lcom/vega/libcutsame/exitstrategy/LiteEditorExitParam;)V

    const/16 v24, 0x40

    move-object/from16 v20, v8

    move-object/from16 v22, v11

    move/from16 v23, v12

    move-object/from16 v16, v13

    move-object/from16 v17, v10

    move-object/from16 v18, v9

    invoke-direct/range {v15 .. v24}, Lcom/vega/libcutsame/view/LiteSaveDialog;-><init>(Landroid/content/Context;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Ljava/lang/String;Ljava/lang/String;II)V

    iget-object v9, v2, Lcom/vega/libcutsame/exitstrategy/handlers/CommonExitHandler;->a:Lcom/vega/infrastructure/vm/ViewModelActivity;

    const v8, 0x7f12001f

    invoke-virtual {v9, v8}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v8

    invoke-static {v8, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v15, v8}, Lcom/vega/libcutsame/view/LiteSaveDialog;->m(Ljava/lang/String;)V

    sget-object v9, Lcom/vega/core/context/SPIService;->INSTANCE:Lcom/vega/core/context/SPIService;

    const-class v8, Lcom/vega/libcutsame/config/FlavorSameConfig;

    invoke-static {v8}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v8

    invoke-virtual {v9, v8, v11}, Lcom/vega/core/context/SPIService;->getImpl(Lkotlin/reflect/KClass;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lcom/vega/libcutsame/config/FlavorSameConfig;

    invoke-interface {v8}, Lcom/vega/libcutsame/config/FlavorSameConfig;->getTemplateGoToEditConfig()Lcom/vega/libcutsame/config/TemplateGoToEditConfig;

    move-result-object v8

    invoke-virtual {v8}, Lcom/vega/libcutsame/config/TemplateGoToEditConfig;->b()Z

    move-result v8

    if-eqz v8, :cond_0

    iget-object v8, v1, Lcom/vega/libcutsame/exitstrategy/LiteEditorExitParam;->b:Lcom/vega/libcutsame/edit/liteeditor/LiteTemplateEditor;

    invoke-virtual {v8}, Lcom/vega/libcutsame/edit/liteeditor/LiteTemplateEditor;->G()Z

    move-result v8

    if-eqz v8, :cond_0

    iget-object v9, v2, Lcom/vega/libcutsame/exitstrategy/handlers/CommonExitHandler;->a:Lcom/vega/infrastructure/vm/ViewModelActivity;

    const v8, 0x7f120a0c

    invoke-virtual {v9, v8}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v8

    invoke-static {v8, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v8, v15, Lcom/vega/libcutsame/view/LiteSaveDialog;->p:Ljava/lang/String;

    iget-object v8, v1, Lcom/vega/libcutsame/exitstrategy/LiteEditorExitParam;->b:Lcom/vega/libcutsame/edit/liteeditor/LiteTemplateEditor;

    invoke-virtual {v8}, Lcom/vega/cutsameedit/biz/edit/editor/TemplateEditor;->l()Lcom/vega/cutsameedit/biz/edit/editor/TemplateEditor$TemplateEditorContextInner;

    move-result-object v8

    invoke-virtual {v8}, Lcom/vega/cutsameedit/biz/edit/editor/TemplateEditor$TemplateEditorContextInner;->h()Lcom/vega/cutsameedit/biz/edit/editor/AbsTemplatePurchaseEditor;

    move-result-object v10

    if-eqz v10, :cond_0

    const-string v9, "show"

    const-string v8, "template_drafts_popup"

    invoke-virtual {v10, v9, v8}, Lcom/vega/cutsameedit/biz/edit/editor/AbsTemplatePurchaseEditor;->d0(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    new-instance v11, Lcom/bytedance/helios/statichook/api/HeliosApiHook;

    invoke-direct {v11}, Lcom/bytedance/helios/statichook/api/HeliosApiHook;-><init>()V

    new-array v9, v0, [Ljava/lang/Object;

    new-instance v8, Lcom/bytedance/helios/statichook/api/ExtraInfo;

    invoke-direct {v8, v0, v7, v5}, Lcom/bytedance/helios/statichook/api/ExtraInfo;-><init>(ZLjava/lang/String;Ljava/lang/String;)V

    const v12, 0x493e0

    const-string v13, "com/vega/libcutsame/view/LiteSaveDialog"

    const-string v14, "show"

    const-string v17, "void"

    move-object/from16 v16, v9

    move-object/from16 v18, v8

    invoke-virtual/range {v11 .. v18}, Lcom/bytedance/helios/statichook/api/HeliosApiHook;->preInvoke(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Object;[Ljava/lang/Object;Ljava/lang/String;Lcom/bytedance/helios/statichook/api/ExtraInfo;)Lcom/bytedance/helios/statichook/api/Result;

    move-result-object v5

    invoke-virtual {v5}, Lcom/bytedance/helios/statichook/api/Result;->isIntercept()Z

    move-result v5

    if-eqz v5, :cond_f

    :goto_0
    invoke-virtual {v2}, Lcom/vega/libcutsame/exitstrategy/handlers/CommonExitHandler;->g()Lcom/vega/libcutsame/viewmodel/CutSamePreviewDataViewModel;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v5, Lcom/vega/cutsameedit/data/TemplateInfoManager;->s:Lcom/vega/cutsameedit/data/TemplateInfo;

    iget-object v5, v5, Lcom/vega/cutsameedit/data/TemplateInfo;->r:Lcom/lemon/lv/database/entity/TemplateProjectInfo;

    invoke-virtual {v5}, Lcom/lemon/lv/database/entity/TemplateProjectInfo;->getEditType()Ljava/lang/String;

    move-result-object v7

    const-string v5, "intelligent_edit"

    invoke-static {v7, v5}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v9

    const-class v5, Lcom/vega/cutsameapi/multicutsame/FeedAutocutConfigSetting;

    invoke-static {v5}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v5

    invoke-static {v5}, Lcom/vega/config/ConfigSettingsKt;->a(Lkotlin/reflect/KClass;)Lcom/vega/config/IConfig;

    move-result-object v7

    check-cast v7, Lcom/vega/cutsameapi/multicutsame/FeedAutocutConfig;

    invoke-virtual {v2}, Lcom/vega/libcutsame/exitstrategy/handlers/CommonExitHandler;->g()Lcom/vega/libcutsame/viewmodel/CutSamePreviewDataViewModel;

    move-result-object v5

    invoke-virtual {v5}, Lcom/vega/cutsameedit/biz/BaseCutSamePreviewDataViewModel;->p6()Lcom/vega/feedx/main/bean/FeedItem;

    move-result-object v5

    invoke-virtual {v5}, Lcom/vega/feedx/main/bean/FeedItem;->getItemType()Lcom/vega/feedx/main/bean/FeedItem$FeedItemType;

    move-result-object v8

    sget-object v5, Lcom/vega/feedx/main/bean/FeedItem$FeedItemType;->d:Lcom/vega/feedx/main/bean/FeedItem$FeedItemType;

    if-eq v8, v5, :cond_1

    invoke-virtual {v2}, Lcom/vega/libcutsame/exitstrategy/handlers/CommonExitHandler;->g()Lcom/vega/libcutsame/viewmodel/CutSamePreviewDataViewModel;

    move-result-object v5

    invoke-virtual {v5}, Lcom/vega/cutsameedit/biz/BaseCutSamePreviewDataViewModel;->p6()Lcom/vega/feedx/main/bean/FeedItem;

    move-result-object v5

    invoke-virtual {v5}, Lcom/vega/feedx/main/bean/FeedItem;->getItemType()Lcom/vega/feedx/main/bean/FeedItem$FeedItemType;

    move-result-object v8

    sget-object v5, Lcom/vega/feedx/main/bean/FeedItem$FeedItemType;->f:Lcom/vega/feedx/main/bean/FeedItem$FeedItemType;

    if-ne v8, v5, :cond_2

    :cond_1
    invoke-virtual {v2}, Lcom/vega/libcutsame/exitstrategy/handlers/CommonExitHandler;->g()Lcom/vega/libcutsame/viewmodel/CutSamePreviewDataViewModel;

    move-result-object v5

    invoke-virtual {v5}, Lcom/vega/cutsameedit/biz/BaseCutSamePreviewDataViewModel;->p6()Lcom/vega/feedx/main/bean/FeedItem;

    move-result-object v5

    invoke-virtual {v5}, Lcom/vega/feedx/main/bean/FeedItem;->isAITemplateNew()Z

    move-result v5

    if-nez v5, :cond_2

    invoke-virtual {v7}, Lcom/vega/cutsameapi/multicutsame/FeedAutocutConfig;->e()Z

    move-result v5

    if-eqz v5, :cond_2

    if-nez v9, :cond_2

    sget-object v5, Lcom/vega/libcutsame/view/AutoCutExitGuideStorage;->a:Lcom/vega/libcutsame/view/AutoCutExitGuideStorage;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/libcutsame/view/AutoCutExitGuideStorage;->a()Lcom/vega/kv/KvStorage;

    move-result-object v8

    const-string v5, "never_show"

    invoke-static {v5}, Lcom/vega/libcutsame/view/AutoCutExitGuideStorage;->b(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v8, v5, v0}, Lcom/vega/kv/KvStorage;->d(Ljava/lang/String;Z)Z

    move-result v5

    const-string v8, "yyyyMMdd"

    const-string v14, "total_show_count"

    const-string v13, "daily_show_count"

    const-string v12, "day"

    if-eqz v5, :cond_3

    :cond_2
    :goto_1
    return-void

    :cond_3
    invoke-virtual {v7}, Lcom/vega/cutsameapi/multicutsame/FeedAutocutConfig;->a()I

    move-result v10

    invoke-virtual {v7}, Lcom/vega/cutsameapi/multicutsame/FeedAutocutConfig;->c()I

    move-result v9

    if-lez v10, :cond_2

    if-gtz v9, :cond_4

    goto :goto_1

    :cond_4
    new-instance v7, Ljava/text/SimpleDateFormat;

    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    move-result-object v5

    invoke-direct {v7, v8, v5}, Ljava/text/SimpleDateFormat;-><init>(Ljava/lang/String;Ljava/util/Locale;)V

    new-instance v5, Ljava/util/Date;

    invoke-direct {v5}, Ljava/util/Date;-><init>()V

    invoke-virtual {v7, v5}, Ljava/text/DateFormat;->format(Ljava/util/Date;)Ljava/lang/String;

    move-result-object v11

    invoke-static {v11, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, Lcom/vega/libcutsame/view/AutoCutExitGuideStorage;->a()Lcom/vega/kv/KvStorage;

    move-result-object v7

    invoke-static {v12}, Lcom/vega/libcutsame/view/AutoCutExitGuideStorage;->b(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v7, v5, v6}, Lcom/vega/kv/KvStorage;->i(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    if-nez v5, :cond_5

    move-object v5, v6

    :cond_5
    invoke-static {v5, v11}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_7

    :cond_6
    invoke-static {}, Lcom/vega/libcutsame/view/AutoCutExitGuideStorage;->a()Lcom/vega/kv/KvStorage;

    move-result-object v7

    invoke-static {v14}, Lcom/vega/libcutsame/view/AutoCutExitGuideStorage;->b(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v7, v5, v0}, Lcom/vega/kv/KvStorage;->f(Ljava/lang/String;I)I

    move-result v5

    if-lt v5, v9, :cond_8

    goto :goto_1

    :cond_7
    invoke-static {}, Lcom/vega/libcutsame/view/AutoCutExitGuideStorage;->a()Lcom/vega/kv/KvStorage;

    move-result-object v7

    invoke-static {v13}, Lcom/vega/libcutsame/view/AutoCutExitGuideStorage;->b(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v7, v5, v0}, Lcom/vega/kv/KvStorage;->f(Ljava/lang/String;I)I

    move-result v5

    if-lt v5, v10, :cond_6

    goto :goto_1

    :cond_8
    new-instance v7, Ljava/text/SimpleDateFormat;

    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    move-result-object v5

    invoke-direct {v7, v8, v5}, Ljava/text/SimpleDateFormat;-><init>(Ljava/lang/String;Ljava/util/Locale;)V

    new-instance v5, Ljava/util/Date;

    invoke-direct {v5}, Ljava/util/Date;-><init>()V

    invoke-virtual {v7, v5}, Ljava/text/DateFormat;->format(Ljava/util/Date;)Ljava/lang/String;

    move-result-object v10

    invoke-static {v10, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v12}, Lcom/vega/libcutsame/view/AutoCutExitGuideStorage;->b(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    invoke-static {v13}, Lcom/vega/libcutsame/view/AutoCutExitGuideStorage;->b(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    invoke-static {}, Lcom/vega/libcutsame/view/AutoCutExitGuideStorage;->a()Lcom/vega/kv/KvStorage;

    move-result-object v5

    invoke-virtual {v5, v7, v6}, Lcom/vega/kv/KvStorage;->i(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    if-nez v5, :cond_9

    move-object v5, v6

    :cond_9
    invoke-static {v5, v10}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_e

    invoke-static {}, Lcom/vega/libcutsame/view/AutoCutExitGuideStorage;->a()Lcom/vega/kv/KvStorage;

    move-result-object v5

    invoke-virtual {v5, v9, v0}, Lcom/vega/kv/KvStorage;->f(Ljava/lang/String;I)I

    move-result v8

    :goto_2
    invoke-static {}, Lcom/vega/libcutsame/view/AutoCutExitGuideStorage;->a()Lcom/vega/kv/KvStorage;

    move-result-object v5

    invoke-virtual {v5, v7, v10, v0}, Lcom/vega/kv/KvStorage;->p(Ljava/lang/String;Ljava/lang/String;Z)V

    invoke-static {}, Lcom/vega/libcutsame/view/AutoCutExitGuideStorage;->a()Lcom/vega/kv/KvStorage;

    move-result-object v7

    add-int/lit8 v5, v8, 0x1

    invoke-virtual {v7, v5, v9, v0}, Lcom/vega/kv/KvStorage;->n(ILjava/lang/String;Z)V

    invoke-static {v14}, Lcom/vega/libcutsame/view/AutoCutExitGuideStorage;->b(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    invoke-static {}, Lcom/vega/libcutsame/view/AutoCutExitGuideStorage;->a()Lcom/vega/kv/KvStorage;

    move-result-object v5

    invoke-virtual {v5, v8, v0}, Lcom/vega/kv/KvStorage;->f(Ljava/lang/String;I)I

    move-result v5

    invoke-static {}, Lcom/vega/libcutsame/view/AutoCutExitGuideStorage;->a()Lcom/vega/kv/KvStorage;

    move-result-object v7

    add-int/lit8 v5, v5, 0x1

    invoke-virtual {v7, v5, v8, v0}, Lcom/vega/kv/KvStorage;->n(ILjava/lang/String;Z)V

    new-instance v5, Lcom/vega/libcutsame/view/LiteSaveDialog$DialogActionItem;

    iget-object v8, v2, Lcom/vega/libcutsame/exitstrategy/handlers/CommonExitHandler;->a:Lcom/vega/infrastructure/vm/ViewModelActivity;

    const v7, 0x7f120860

    invoke-virtual {v8, v7}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v9

    invoke-static {v9, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v7, v2, Lcom/vega/libcutsame/exitstrategy/handlers/CommonExitHandler;->a:Lcom/vega/infrastructure/vm/ViewModelActivity;

    const v6, 0x7f12085f

    invoke-virtual {v7, v6}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v8

    const v6, 0x7f082689

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    new-instance v6, Lcom/vega/libcutsame/exitstrategy/handlers/NormalTemplateExitHandler$tryAddAutoCutExitGuide$1;

    invoke-direct {v6, v2, v3, v4, v1}, Lcom/vega/libcutsame/exitstrategy/handlers/NormalTemplateExitHandler$tryAddAutoCutExitGuide$1;-><init>(Lcom/vega/libcutsame/exitstrategy/handlers/NormalTemplateExitHandler;Ljava/lang/String;ZLcom/vega/libcutsame/exitstrategy/LiteEditorExitParam;)V

    invoke-direct {v5, v9, v8, v7, v6}, Lcom/vega/libcutsame/view/LiteSaveDialog$DialogActionItem;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Lkotlin/jvm/functions/Function0;)V

    const v1, 0x7f0922f7

    invoke-virtual {v15, v1}, Landroidx/appcompat/app/AppCompatDialog;->findViewById(I)Landroid/view/View;

    move-result-object v6

    check-cast v6, Landroid/view/ViewGroup;

    if-nez v6, :cond_a

    :goto_3
    invoke-virtual {v2}, Lcom/vega/libcutsame/exitstrategy/handlers/CommonExitHandler;->j()Lcom/vega/libcutsame/viewmodel/CutSameReportViewModel;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v3, "template_lite_edit_return"

    sget-object v2, Lcom/vega/report/ReportManagerWrapper;->INSTANCE:Lcom/vega/report/ReportManagerWrapper;

    new-instance v1, Lorg/json/JSONObject;

    invoke-direct {v1}, Lorg/json/JSONObject;-><init>()V

    const-string v0, "secondary_entrance"

    invoke-virtual {v1, v0, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v0, "intelligent_edit_entrance_show"

    invoke-virtual {v2, v0, v1}, Lcom/vega/report/ReportManagerWrapper;->onEvent(Ljava/lang/String;Lorg/json/JSONObject;)V

    goto/16 :goto_1

    :cond_a
    invoke-virtual {v15}, Landroid/app/Dialog;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-static {v1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v3

    const v1, 0x7f0c0ad9

    invoke-virtual {v3, v1, v6, v0}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v4

    const v1, 0x7f091de8

    invoke-virtual {v4, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v8

    check-cast v8, Landroid/widget/ImageView;

    const v1, 0x7f093ded

    invoke-virtual {v4, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v9

    check-cast v9, Landroid/widget/TextView;

    const v1, 0x7f093cc1

    invoke-virtual {v4, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v7

    check-cast v7, Landroid/widget/TextView;

    const v1, 0x7f091d7d

    invoke-virtual {v4, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v3

    iget-object v1, v5, Lcom/vega/libcutsame/view/LiteSaveDialog$DialogActionItem;->a:Ljava/lang/String;

    invoke-virtual {v9, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v1, v5, Lcom/vega/libcutsame/view/LiteSaveDialog$DialogActionItem;->b:Ljava/lang/String;

    if-eqz v1, :cond_b

    invoke-virtual {v7, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-virtual {v7, v0}, Landroid/view/View;->setVisibility(I)V

    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    if-nez v1, :cond_c

    :cond_b
    const/16 v1, 0x8

    invoke-virtual {v7, v1}, Landroid/view/View;->setVisibility(I)V

    :cond_c
    iget-object v1, v5, Lcom/vega/libcutsame/view/LiteSaveDialog$DialogActionItem;->d:Ljava/lang/Integer;

    if-eqz v1, :cond_d

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    invoke-virtual {v8, v1}, Landroid/widget/ImageView;->setImageResource(I)V

    invoke-virtual {v8, v0}, Landroid/widget/ImageView;->setVisibility(I)V

    :cond_d
    new-instance v0, LX/17i;

    invoke-direct {v0, v5, v4}, LX/17i;-><init>(Lcom/vega/libcutsame/view/LiteSaveDialog$DialogActionItem;Landroid/view/View;)V

    invoke-virtual {v3, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    new-instance v0, LX/17h;

    invoke-direct {v0, v5, v15}, LX/17h;-><init>(Lcom/vega/libcutsame/view/LiteSaveDialog$DialogActionItem;Lcom/vega/libcutsame/view/LiteSaveDialog;)V

    invoke-virtual {v4, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    invoke-virtual {v6, v4}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    goto/16 :goto_3

    :cond_e
    const/4 v8, 0x0

    goto/16 :goto_2

    :cond_f
    invoke-virtual {v15}, Lcom/vega/libcutsame/view/LiteSaveDialog;->show()V

    goto/16 :goto_0

    :cond_10
    new-instance v8, Lcom/vega/libcutsame/view/SaveDialog;

    iget-object v9, v2, Lcom/vega/libcutsame/exitstrategy/handlers/CommonExitHandler;->a:Lcom/vega/infrastructure/vm/ViewModelActivity;

    new-instance v10, Lcom/vega/libcutsame/exitstrategy/handlers/NormalTemplateExitHandler$showConfirmDialog$5;

    invoke-direct {v10, v2, v3, v4, v1}, Lcom/vega/libcutsame/exitstrategy/handlers/NormalTemplateExitHandler$showConfirmDialog$5;-><init>(Lcom/vega/libcutsame/exitstrategy/handlers/NormalTemplateExitHandler;Ljava/lang/String;ZLcom/vega/libcutsame/exitstrategy/LiteEditorExitParam;)V

    new-instance v11, Lcom/vega/libcutsame/exitstrategy/handlers/NormalTemplateExitHandler$showConfirmDialog$6;

    invoke-direct {v11, v2, v1}, Lcom/vega/libcutsame/exitstrategy/handlers/NormalTemplateExitHandler$showConfirmDialog$6;-><init>(Lcom/vega/libcutsame/exitstrategy/handlers/NormalTemplateExitHandler;Lcom/vega/libcutsame/exitstrategy/LiteEditorExitParam;)V

    sget-object v3, Lcom/vega/libcutsame/view/SaveDialogPosType;->a:Lcom/vega/libcutsame/view/SaveDialogPosType;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v12, Lcom/vega/libcutsame/view/SaveDialogPosType;->d:Ljava/lang/String;

    invoke-virtual {v2}, Lcom/vega/libcutsame/exitstrategy/handlers/CommonExitHandler;->j()Lcom/vega/libcutsame/viewmodel/CutSameReportViewModel;

    move-result-object v3

    iget-object v1, v1, Lcom/vega/libcutsame/exitstrategy/LiteEditorExitParam;->b:Lcom/vega/libcutsame/edit/liteeditor/LiteTemplateEditor;

    invoke-virtual {v1}, Lcom/vega/cutsameedit/biz/edit/editor/TemplateEditor;->m()Ljava/util/List;

    move-result-object v1

    invoke-static {v1}, Lkotlin/collections/CollectionsKt___CollectionsKt;->toList(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v1

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1}, Lcom/vega/libcutsame/viewmodel/CutSameReportViewModel;->u6(Ljava/util/List;)Ljava/lang/String;

    move-result-object v13

    sget-object v1, Lcom/vega/cutsameedit/utils/CutSameComposeTaskReportUtils;->a:Lcom/vega/cutsameedit/utils/CutSameComposeTaskReportUtils;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v3, Lcom/vega/cutsameedit/utils/CutSameComposeTaskReportUtils;->c:Lorg/json/JSONObject;

    if-eqz v3, :cond_11

    const-string v1, "use_type"

    invoke-virtual {v3, v1}, Lorg/json/JSONObject;->opt(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v3

    :goto_4
    const-string v1, "credit"

    invoke-static {v3, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v15

    invoke-virtual {v2}, Lcom/vega/libcutsame/exitstrategy/handlers/CommonExitHandler;->j()Lcom/vega/libcutsame/viewmodel/CutSameReportViewModel;

    move-result-object v1

    iget v1, v1, Lcom/vega/cutsameedit/biz/BaseCutSameReportViewModel;->e:I

    const/16 v17, 0x10

    move v14, v4

    move/from16 v16, v1

    invoke-direct/range {v8 .. v17}, Lcom/vega/libcutsame/view/SaveDialog;-><init>(Landroid/content/Context;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Ljava/lang/String;Ljava/lang/String;ZZII)V

    new-instance v4, Lcom/bytedance/helios/statichook/api/HeliosApiHook;

    invoke-direct {v4}, Lcom/bytedance/helios/statichook/api/HeliosApiHook;-><init>()V

    new-array v2, v0, [Ljava/lang/Object;

    new-instance v1, Lcom/bytedance/helios/statichook/api/ExtraInfo;

    invoke-direct {v1, v0, v7, v5}, Lcom/bytedance/helios/statichook/api/ExtraInfo;-><init>(ZLjava/lang/String;Ljava/lang/String;)V

    const v5, 0x493e0

    const-string v6, "com/vega/libcutsame/view/SaveDialog"

    const-string v7, "show"

    const-string v10, "void"

    move-object v8, v8

    move-object v9, v2

    move-object v11, v1

    invoke-virtual/range {v4 .. v11}, Lcom/bytedance/helios/statichook/api/HeliosApiHook;->preInvoke(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Object;[Ljava/lang/Object;Ljava/lang/String;Lcom/bytedance/helios/statichook/api/ExtraInfo;)Lcom/bytedance/helios/statichook/api/Result;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/helios/statichook/api/Result;->isIntercept()Z

    move-result v0

    if-eqz v0, :cond_12

    goto/16 :goto_1

    :cond_11
    const/4 v3, 0x0

    goto :goto_4

    :cond_12
    invoke-virtual {v8}, Lcom/vega/libcutsame/view/SaveDialog;->show()V

    goto/16 :goto_1
.end method
