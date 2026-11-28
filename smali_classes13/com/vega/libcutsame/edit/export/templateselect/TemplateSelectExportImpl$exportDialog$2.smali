.class public final Lcom/vega/libcutsame/edit/export/templateselect/TemplateSelectExportImpl$exportDialog$2;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/libcutsame/edit/export/templateselect/TemplateSelectExportImpl;-><init>(Lcom/vega/infrastructure/vm/ViewModelActivity;Lcom/vega/edward/templatecore/editor/edit/framework/ReadOnlyComponentRegistry;Lcom/vega/libcutsame/edit/export/templateselect/TemplateSelectExportEventListener;Lcom/vega/cutsameedit/biz/multitemplate/selector/IMultiTemplateSelector;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Lcom/vega/libcutsame/view/ExportDialog;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/libcutsame/edit/export/templateselect/TemplateSelectExportImpl;


# direct methods
.method public constructor <init>(Lcom/vega/libcutsame/edit/export/templateselect/TemplateSelectExportImpl;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/libcutsame/edit/export/templateselect/TemplateSelectExportImpl$exportDialog$2;->e:Lcom/vega/libcutsame/edit/export/templateselect/TemplateSelectExportImpl;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 44

    move-object/from16 v0, p0

    iget-object v4, v0, Lcom/vega/libcutsame/edit/export/templateselect/TemplateSelectExportImpl$exportDialog$2;->e:Lcom/vega/libcutsame/edit/export/templateselect/TemplateSelectExportImpl;

    iget-object v0, v4, Lcom/vega/libcutsame/edit/export/templateselect/TemplateSelectExportImpl;->d:Lcom/vega/cutsameedit/biz/multitemplate/selector/IMultiTemplateSelector;

    invoke-interface {v0}, Lcom/vega/cutsameedit/biz/multitemplate/selector/IMultiTemplateSelector;->f()Lcom/vega/multicutsame/model/TemplateCutSameData;

    move-result-object v0

    if-eqz v0, :cond_7

    iget-object v5, v0, Lcom/vega/multicutsame/model/TemplateCutSameData;->a:Lcom/vega/feedx/main/bean/FeedItem;

    :goto_0
    sget-object v0, Lcom/vega/libcutsame/edit/export/templateselect/TemplateSelectExportImpl$createExportDialog$item$1;->e:Lcom/vega/libcutsame/edit/export/templateselect/TemplateSelectExportImpl$createExportDialog$item$1;

    invoke-static {v5, v0}, Lcom/vega/core/utils/ExtensionsKt;->d(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    if-nez v5, :cond_0

    sget-object v0, Lcom/vega/feedx/main/bean/FeedItem;->Companion:Lcom/vega/feedx/main/bean/FeedItem$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v5, Lcom/vega/feedx/main/bean/FeedItem;->EmptyFeedItem:Lcom/vega/feedx/main/bean/FeedItem;

    :cond_0
    iget-object v0, v4, Lcom/vega/libcutsame/edit/export/templateselect/TemplateSelectExportImpl;->b:Lcom/vega/edward/templatecore/editor/edit/framework/ReadOnlyComponentRegistry;

    iget-object v1, v0, Lcom/vega/edward/templatecore/editor/edit/framework/ReadOnlyComponentRegistry;->b:Lcom/vega/edward/templatecore/editor/edit/framework/ComponentRegistry;

    const-class v0, Lcom/vega/libcutsame/edit/export/ExportResolutionComponent;

    invoke-virtual {v1, v0}, Lcom/vega/edward/templatecore/editor/edit/framework/ComponentRegistry;->a(Ljava/lang/Class;)Lcom/vega/edward/templatecore/editor/edit/framework/EditComponent;

    move-result-object v1

    check-cast v1, Lcom/vega/libcutsame/edit/export/ExportResolutionComponent;

    sget-object v0, Lcom/vega/cutsameedit/utils/CutSamePerformanceUtil;->a:Lcom/vega/cutsameedit/utils/CutSamePerformanceUtil;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v2, Lcom/vega/cutsameedit/utils/CutSamePerformanceUtil;->e:Ljava/lang/String;

    const-string v0, "draft"

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    sget-object v2, Lcom/vega/cutsameedit/utils/CutSamePerformanceUtil;->e:Ljava/lang/String;

    const-string v0, "restore"

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    :cond_1
    const/4 v0, 0x1

    :goto_1
    iget-object v6, v4, Lcom/vega/libcutsame/edit/export/templateselect/TemplateSelectExportImpl;->a:Lcom/vega/infrastructure/vm/ViewModelActivity;

    const v7, 0x7f1301bc

    sget-object v2, Lcom/vega/audio/report/ReportHelper;->a:Lcom/vega/audio/report/ReportHelper;

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcom/vega/audio/report/ReportHelper;->f(Ljava/lang/Boolean;)I

    move-result v8

    iget-object v0, v4, Lcom/vega/libcutsame/edit/export/templateselect/TemplateSelectExportImpl;->e:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/cutsameedit/biz/BaseTemplatePlayerViewModel;

    iget-object v0, v0, Lcom/vega/cutsameedit/biz/BaseTemplatePlayerViewModel;->c:Lcom/vega/cutsameedit/biz/CutSameSessionRepository;

    iget-object v0, v0, Lcom/vega/cutsameedit/biz/CutSameSessionRepository;->a:Lcom/vega/edward/templatecore/editor/draft/session/ICutSameSession;

    if-eqz v0, :cond_5

    invoke-interface {v0}, Lcom/vega/container/session/core/ISession;->t()Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v9

    :goto_2
    invoke-virtual {v5}, Lcom/vega/feedx/main/bean/FeedItem;->getPostTopicId()J

    move-result-wide v11

    iget v3, v1, Lcom/vega/libcutsame/edit/export/ExportResolutionComponent;->i:I

    invoke-virtual {v5}, Lcom/vega/feedx/main/bean/FeedItem;->getItemType()Lcom/vega/feedx/main/bean/FeedItem$FeedItemType;

    move-result-object v23

    iget-object v2, v4, Lcom/vega/libcutsame/edit/export/templateselect/TemplateSelectExportImpl;->l:Lcom/vega/libcutsame/edit/export/templateselect/TemplateSelectExportImpl$onExportCallback$1;

    invoke-virtual {v5}, Lcom/vega/feedx/main/bean/FeedItem;->getReportItemTypeInt()I

    move-result v31

    iget-object v0, v4, Lcom/vega/libcutsame/edit/export/templateselect/TemplateSelectExportImpl;->g:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/libcutsame/viewmodel/CutSamePurchaseViewModel;

    invoke-virtual {v0}, Lcom/vega/libcutsame/viewmodel/CutSamePurchaseViewModel;->t6()Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, v4, Lcom/vega/libcutsame/edit/export/templateselect/TemplateSelectExportImpl;->g:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/libcutsame/viewmodel/CutSamePurchaseViewModel;

    invoke-virtual {v0}, Lcom/vega/libcutsame/viewmodel/CutSamePurchaseViewModel;->r6()Z

    move-result v0

    if-nez v0, :cond_3

    :cond_2
    iget-object v0, v4, Lcom/vega/libcutsame/edit/export/templateselect/TemplateSelectExportImpl;->g:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/libcutsame/viewmodel/CutSamePurchaseViewModel;

    iget-object v0, v0, Lcom/vega/libcutsame/viewmodel/CutSamePurchaseViewModel;->j:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_4

    :cond_3
    const/16 v32, 0x1

    :goto_3
    new-instance v5, Lcom/vega/libcutsame/view/ExportDialog;

    const-string v13, "template_share"

    const/4 v14, 0x0

    const/16 v17, 0x0

    new-instance v0, Lcom/vega/libcutsame/edit/export/templateselect/TemplateSelectExportImpl$createExportDialog$1;

    invoke-direct {v0, v1}, Lcom/vega/libcutsame/edit/export/templateselect/TemplateSelectExportImpl$createExportDialog$1;-><init>(Lcom/vega/libcutsame/edit/export/ExportResolutionComponent;)V

    const v42, -0x180a4040

    const/16 v43, 0x3f

    move-object v15, v14

    move-object/from16 v16, v14

    move/from16 v18, v17

    move/from16 v19, v17

    move/from16 v20, v17

    move/from16 v21, v3

    move/from16 v22, v17

    move-object/from16 v24, v14

    move-object/from16 v25, v0

    move/from16 v26, v17

    move-object/from16 v27, v14

    move-object/from16 v28, v14

    move/from16 v29, v17

    move-object/from16 v30, v14

    move/from16 v33, v17

    move/from16 v34, v17

    move/from16 v35, v17

    move/from16 v36, v17

    move-object/from16 v37, v14

    move/from16 v38, v17

    move-object/from16 v39, v14

    move/from16 v40, v17

    move-object/from16 v41, v2

    invoke-direct/range {v5 .. v43}, Lcom/vega/libcutsame/view/ExportDialog;-><init>(Landroid/content/Context;IIJJLjava/lang/String;Lkotlin/jvm/functions/Function0;Lcom/vega/cutsameedit/data/TemplateStickerInfo;Ljava/lang/String;ZZZZIZLcom/vega/feedx/main/bean/FeedItem$FeedItemType;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;ZLorg/json/JSONObject;Lcom/vega/cutsameapi/IAdExtraExport;ZLkotlin/jvm/functions/Function1;IZZZIZLcom/vega/edit/base/quality/resolution/utils/DraftHighDefinitionInfo;ZLjava/lang/String;ZLcom/vega/cutsameapi/OnExportCallback;II)V

    return-object v5

    :cond_4
    const/16 v32, 0x0

    goto :goto_3

    :cond_5
    const-wide/16 v9, 0x0

    goto/16 :goto_2

    :cond_6
    const/4 v0, 0x0

    goto/16 :goto_1

    :cond_7
    const/4 v5, 0x0

    goto/16 :goto_0
.end method
