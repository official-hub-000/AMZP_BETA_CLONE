.class public final Lcom/vega/aicreator/preview/AiCreatorPreviewPagerFragment$initView$3;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/aicreator/preview/AiCreatorPreviewPagerFragment;->o4()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/vega/theme/text/VegaTextView;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/aicreator/preview/AiCreatorPreviewPagerFragment;


# direct methods
.method public constructor <init>(Lcom/vega/aicreator/preview/AiCreatorPreviewPagerFragment;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/aicreator/preview/AiCreatorPreviewPagerFragment$initView$3;->e:Lcom/vega/aicreator/preview/AiCreatorPreviewPagerFragment;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 25

    move-object/from16 v1, p0

    iget-object v0, v1, Lcom/vega/aicreator/preview/AiCreatorPreviewPagerFragment$initView$3;->e:Lcom/vega/aicreator/preview/AiCreatorPreviewPagerFragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v12

    if-eqz v12, :cond_2

    iget-object v4, v1, Lcom/vega/aicreator/preview/AiCreatorPreviewPagerFragment$initView$3;->e:Lcom/vega/aicreator/preview/AiCreatorPreviewPagerFragment;

    invoke-virtual {v4}, Lcom/vega/aicreator/preview/AiCreatorPreviewPagerFragment;->w4()Lcom/vega/aicreator/preview/AiCreatorResultViewModel;

    move-result-object v3

    iget-object v1, v4, Lcom/vega/aicreator/preview/AiCreatorPreviewPagerFragment;->y:Ljava/lang/String;

    const/4 v6, 0x0

    if-nez v1, :cond_0

    const-string v0, "taskId"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v1, v6

    :cond_0
    iget v2, v4, Lcom/vega/aicreator/preview/BaseFeedPreviewPagerFragment;->q:I

    invoke-virtual {v4}, Lcom/vega/aicreator/preview/AiCreatorPreviewPagerFragment;->v4()Lcom/vega/aicreator/preview/AiCreatorPlayerViewModel;

    move-result-object v0

    iget v7, v0, Lcom/vega/aicreator/preview/AiCreatorPlayerViewModel;->q:I

    invoke-virtual {v4}, Lcom/vega/aicreator/preview/AiCreatorPreviewPagerFragment;->v4()Lcom/vega/aicreator/preview/AiCreatorPlayerViewModel;

    move-result-object v0

    iget v8, v0, Lcom/vega/aicreator/preview/AiCreatorPlayerViewModel;->r:I

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, ""

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, v3, Lcom/vega/aicreator/preview/AiCreatorResultViewModel;->c:Lcom/vega/aicreator/preview/AiCreatorResultTaskManager;

    invoke-virtual {v0, v1}, Lcom/vega/aicreator/preview/AiCreatorResultTaskManager;->a(Ljava/lang/String;)Lcom/vega/aicreator/task/model/AiCreatorTaskEntity;

    move-result-object v1

    iget-object v0, v3, Lcom/vega/aicreator/preview/AiCreatorResultViewModel;->c:Lcom/vega/aicreator/preview/AiCreatorResultTaskManager;

    invoke-virtual {v0, v2}, Lcom/vega/aicreator/preview/AiCreatorResultTaskManager;->c(I)Lcom/vega/aicreator/preview/AiCreatorPreviewTask;

    move-result-object v0

    if-eqz v0, :cond_1

    if-nez v1, :cond_3

    :cond_1
    sget-object v4, Lcom/vega/aicreator/preview/AiCreatorPlayerUtilsKt;->a:Ljava/lang/String;

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v2, "handle export err. task: "

    invoke-direct {v3, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, " entity: "

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v0}, Lcom/vega/log/BLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    :cond_2
    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_3
    sget-object v2, Lcom/vega/aicreator/preview/AiCreatorPreviewUtils;->a:Lcom/vega/aicreator/preview/AiCreatorPreviewUtils;

    invoke-static {v3}, Landroidx/lifecycle/ViewModelKt;->a(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object v17

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v2, v0, Lcom/vega/aicreator/preview/AiCreatorPreviewTask;->g:Lcom/vega/aicreator/service/draftbuilder/BuildDraftResult;

    if-eqz v2, :cond_b

    invoke-virtual {v2}, Lcom/vega/aicreator/service/draftbuilder/BuildDraftResult;->getDraft()Lcom/vega/middlebridge/swig/Draft;

    move-result-object v5

    :goto_1
    iget-object v2, v0, Lcom/vega/aicreator/preview/AiCreatorPreviewTask;->g:Lcom/vega/aicreator/service/draftbuilder/BuildDraftResult;

    if-eqz v2, :cond_a

    invoke-virtual {v2}, Lcom/vega/aicreator/service/draftbuilder/BuildDraftResult;->getComposer()Lcom/vega/edward/templatecore/editor/compose/session/ITemplateComposerWrapper;

    move-result-object v3

    :goto_2
    iget-object v2, v0, Lcom/vega/aicreator/preview/AiCreatorPreviewTask;->c:Lcom/vega/aicreator/task/model/create/rsp/TemplateItem;

    invoke-virtual {v2}, Lcom/vega/aicreator/task/model/create/rsp/TemplateItem;->getTemplate()Lcom/vega/feedx/main/bean/FeedItem;

    move-result-object v20

    iget-object v2, v0, Lcom/vega/aicreator/preview/AiCreatorPreviewTask;->g:Lcom/vega/aicreator/service/draftbuilder/BuildDraftResult;

    if-eqz v2, :cond_9

    invoke-virtual {v2}, Lcom/vega/aicreator/service/draftbuilder/BuildDraftResult;->getProjectId()Ljava/lang/String;

    move-result-object v2

    :goto_3
    invoke-static {v2}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v19

    if-eqz v3, :cond_4

    if-eqz v20, :cond_4

    if-nez v5, :cond_5

    :cond_4
    :goto_4
    const-string v2, "export"

    invoke-static {v2, v1, v0}, Lcom/vega/aicreator/preview/AiCreatorPreviewUtils;->a(Ljava/lang/String;Lcom/vega/aicreator/task/model/AiCreatorTaskEntity;Lcom/vega/aicreator/preview/AiCreatorPreviewTask;)V

    goto :goto_0

    :cond_5
    sget-object v2, Lcom/vega/cutsameedit/compose/TemplatePrepareHelperInterface;->a:Lcom/vega/cutsameedit/compose/TemplatePrepareHelperInterface$Companion;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static/range {v19 .. v19}, Lcom/vega/cutsameedit/compose/TemplatePrepareHelperInterface$Companion;->f(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    sget-object v3, Lcom/vega/core/context/SPIService;->INSTANCE:Lcom/vega/core/context/SPIService;

    const-class v2, Lcom/vega/aicreator/spi/IAiCreatorExportService;

    invoke-static {v2}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v2

    invoke-virtual {v3, v2, v6}, Lcom/vega/core/context/SPIService;->getImpl(Lkotlin/reflect/KClass;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/vega/aicreator/spi/IAiCreatorExportService;

    invoke-interface {v2, v5}, Lcom/vega/aicreator/spi/IAiCreatorExportService;->a(Lcom/vega/middlebridge/swig/Draft;)Lcom/vega/edward/templatecore/editor/compose/session/ITemplateComposerWrapper;

    move-result-object v14

    invoke-interface {v14}, Lcom/vega/edward/templatecore/editor/compose/session/ITemplateComposerWrapper;->b()Lcom/vega/middlebridge/lyrasession/LyraSession;

    move-result-object v3

    if-eqz v3, :cond_6

    new-instance v2, Lcom/vega/middlebridge/swig/LoadAttachmentsReqStruct;

    invoke-direct {v2}, Lcom/vega/middlebridge/swig/LoadAttachmentsReqStruct;-><init>()V

    invoke-virtual {v2, v4}, Lcom/vega/middlebridge/swig/LoadAttachmentsReqStruct;->setWorkspace(Ljava/lang/String;)V

    invoke-static {v3, v2}, Lcom/vega/middlebridge/client/AttachmentClient;->o(Lcom/vega/middlebridge/lyrasession/LyraSession;Lcom/vega/middlebridge/swig/LoadAttachmentsReqStruct;)Lcom/vega/middlebridge/swig/LoadAttachmentsRespStruct;

    :cond_6
    invoke-static {}, Lcom/vega/middlebridge/swig/LVVEModuleJNI;->getLyraAbtestEnable()Z

    move-result v2

    if-eqz v2, :cond_8

    invoke-interface {v14}, Lcom/vega/edward/templatecore/editor/compose/session/ITemplateComposerWrapper;->b()Lcom/vega/middlebridge/lyrasession/LyraSession;

    move-result-object v3

    if-eqz v3, :cond_7

    invoke-static {v3}, Lcom/vega/middlebridge/client/DraftClient;->A(Lcom/vega/middlebridge/lyrasession/LyraSession;)V

    new-instance v2, Lcom/vega/middlebridge/swig/InitWithAllNodesReqStruct;

    invoke-direct {v2}, Lcom/vega/middlebridge/swig/InitWithAllNodesReqStruct;-><init>()V

    invoke-static {v3, v2}, Lcom/vega/middlebridge/client/TextTemplateClient;->C(Lcom/vega/middlebridge/lyrasession/LyraSession;Lcom/vega/middlebridge/swig/InitWithAllNodesReqStruct;)V

    :cond_7
    :goto_5
    sget-object v3, Lcom/vega/cutsameedit/data/TemplateInfoManager;->a:Lcom/vega/cutsameedit/data/TemplateInfoManager;

    new-instance v2, Lcom/vega/aicreator/preview/AiCreatorPreviewUtils$handleExport$4;

    invoke-direct {v2}, Lcom/vega/aicreator/preview/AiCreatorPreviewUtils$handleExport$4;-><init>()V

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2}, Lcom/vega/cutsameedit/data/TemplateInfoManager;->D(Lkotlin/jvm/functions/Function1;)V

    sget-object v18, Lcom/vega/aicreator/TemplatePrepareComposeParam;->a:Lcom/vega/aicreator/TemplatePrepareComposeParam;

    const/16 v16, 0x0

    const/16 v24, 0x70

    move-object/from16 v21, v14

    move-object/from16 v22, v16

    move-object/from16 v23, v16

    invoke-static/range {v18 .. v24}, Lcom/vega/aicreator/TemplatePrepareComposeParam;->b(Lcom/vega/aicreator/TemplatePrepareComposeParam;Ljava/lang/String;Lcom/vega/feedx/main/bean/FeedItem;Lcom/vega/edward/templatecore/editor/compose/session/ITemplateComposerWrapper;Ljava/lang/String;Ljava/lang/String;I)V

    sget v9, Lcom/vega/aicreator/preview/AiCreatorPreviewUtils;->d:I

    sget v10, Lcom/vega/aicreator/preview/AiCreatorPreviewUtils;->e:I

    sget v11, Lcom/vega/aicreator/preview/AiCreatorPreviewUtils;->f:I

    const-string v15, ""

    sget-object v3, Lcom/lm/components/permission/PermissionUtil;->a:Lcom/lm/components/permission/PermissionUtil;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/lm/components/permission/PermissionUtil;->f()Ljava/util/List;

    move-result-object v4

    sget-object v2, Lcom/lm/components/permission/PermissionRequest;->h:Lcom/lm/components/permission/PermissionRequest$Companion;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v2, "Export"

    invoke-static {v12, v2, v4}, Lcom/lm/components/permission/PermissionRequest$Companion;->a(Landroid/app/Activity;Ljava/lang/String;Ljava/util/List;)Lcom/lm/components/permission/PermissionRequest;

    move-result-object v2

    invoke-virtual {v2, v4}, Lcom/lm/components/permission/PermissionRequest;->a(Ljava/util/List;)V

    new-instance v6, Lcom/vega/aicreator/preview/AiCreatorPreviewUtils$export$1;

    move-object v13, v0

    const/16 v18, 0x0

    invoke-direct/range {v6 .. v18}, Lcom/vega/aicreator/preview/AiCreatorPreviewUtils$export$1;-><init>(IIIIILandroidx/fragment/app/FragmentActivity;Lcom/vega/aicreator/preview/AiCreatorPreviewTask;Lcom/vega/edward/templatecore/editor/compose/session/ITemplateComposerWrapper;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlinx/coroutines/CoroutineScope;Z)V

    const/4 v4, 0x2

    invoke-static {v3, v2, v6, v4}, Lcom/lm/components/permission/PermissionUtil;->p(Lcom/lm/components/permission/PermissionUtil;Lcom/lm/components/permission/PermissionRequest;Lkotlin/jvm/functions/Function1;I)V

    goto/16 :goto_4

    :cond_8
    invoke-interface {v14}, Lcom/vega/edward/templatecore/editor/compose/session/ITemplateComposerWrapper;->b()Lcom/vega/middlebridge/lyrasession/LyraSession;

    move-result-object v3

    if-eqz v3, :cond_7

    invoke-static {v3}, Lcom/vega/middlebridge/client/DraftClient;->A(Lcom/vega/middlebridge/lyrasession/LyraSession;)V

    new-instance v2, Lcom/vega/middlebridge/swig/InitWithAllNodesReqStruct;

    invoke-direct {v2}, Lcom/vega/middlebridge/swig/InitWithAllNodesReqStruct;-><init>()V

    invoke-static {v3, v2}, Lcom/vega/middlebridge/client/TextTemplateClient;->C(Lcom/vega/middlebridge/lyrasession/LyraSession;Lcom/vega/middlebridge/swig/InitWithAllNodesReqStruct;)V

    goto :goto_5

    :cond_9
    move-object v2, v6

    goto/16 :goto_3

    :cond_a
    move-object v3, v6

    goto/16 :goto_2

    :cond_b
    move-object v5, v6

    goto/16 :goto_1
.end method
