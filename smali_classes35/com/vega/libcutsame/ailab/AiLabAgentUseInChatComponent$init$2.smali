.class public final synthetic Lcom/vega/libcutsame/ailab/AiLabAgentUseInChatComponent$init$2;
.super LX/315;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/libcutsame/ailab/AiLabAgentUseInChatComponent;->f()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1001
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/315;",
        "Lkotlin/jvm/functions/Function0<",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# direct methods
.method public constructor <init>(Ljava/lang/Object;)V
    .locals 7

    const/4 v1, 0x0

    const-class v3, Lcom/vega/libcutsame/ailab/AiLabAgentUseInChatComponent;

    const-string v4, "onUseInChatClicked"

    const-string v5, "onUseInChatClicked()V"

    move-object v0, p0

    move-object v2, p1

    move v6, v1

    invoke-direct/range {v0 .. v6}, LX/315;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    return-void
.end method


# virtual methods
.method public final c()V
    .locals 19

    move-object/from16 v0, p0

    iget-object v14, v0, Lkotlin/jvm/internal/CallableReference;->receiver:Ljava/lang/Object;

    check-cast v14, Lcom/vega/libcutsame/ailab/AiLabAgentUseInChatComponent;

    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/vega/cutsameedit/utils/CutSameEditReportUtils;->b:Lcom/vega/cutsameedit/utils/CutSameEditReportUtils;

    const-string v1, "use_in_chat"

    const/4 v2, 0x0

    const/4 v4, 0x0

    const/4 v11, 0x0

    const-string v7, "use_in_chat"

    const/16 v8, 0x7e

    move v3, v2

    move-object v5, v4

    move-object v6, v4

    invoke-static/range {v0 .. v8}, Lcom/vega/cutsameedit/utils/CutSameEditReportUtils;->u(Lcom/vega/cutsameedit/utils/CutSameEditReportUtils;Ljava/lang/String;ZZLjava/lang/Boolean;Lcom/vega/middlebridge/lyrasession/LyraSession;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-virtual {v14}, Lcom/vega/edward/templatecore/editor/edit/framework/EditComponent;->d()Lcom/vega/edward/templatecore/editor/edit/framework/ReadOnlyComponentRegistry;

    move-result-object v0

    iget-object v1, v0, Lcom/vega/edward/templatecore/editor/edit/framework/ReadOnlyComponentRegistry;->b:Lcom/vega/edward/templatecore/editor/edit/framework/ComponentRegistry;

    const-class v0, Lcom/vega/cutsameedit/biz/edit/editpanel/edit/TemplateEditorComponent;

    invoke-virtual {v1, v0}, Lcom/vega/edward/templatecore/editor/edit/framework/ComponentRegistry;->a(Ljava/lang/Class;)Lcom/vega/edward/templatecore/editor/edit/framework/EditComponent;

    move-result-object v0

    check-cast v0, Lcom/vega/cutsameedit/biz/edit/editpanel/edit/TemplateEditorComponent;

    invoke-virtual {v0}, Lcom/vega/cutsameedit/biz/edit/editpanel/edit/TemplateEditorComponent;->v()Lcom/vega/cutsameedit/biz/edit/editor/TemplateEditor;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/cutsameedit/biz/edit/editor/TemplateEditor;->b:Lcom/vega/cutsameedit/biz/edit/editor/TemplateEditorRepo;

    iget-object v0, v0, Lcom/vega/cutsameedit/biz/edit/editor/TemplateEditorRepo;->E:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/base/model/repository/SegmentState;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/vega/edit/base/model/repository/SegmentState;->c:Lcom/vega/middlebridge/swig/Segment;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/Node;->b()Ljava/lang/String;

    move-result-object v15

    if-nez v15, :cond_1

    :cond_0
    :goto_0
    return-void

    :cond_1
    invoke-virtual {v14}, Lcom/vega/edward/templatecore/editor/edit/framework/EditComponent;->d()Lcom/vega/edward/templatecore/editor/edit/framework/ReadOnlyComponentRegistry;

    move-result-object v0

    iget-object v1, v0, Lcom/vega/edward/templatecore/editor/edit/framework/ReadOnlyComponentRegistry;->b:Lcom/vega/edward/templatecore/editor/edit/framework/ComponentRegistry;

    const-class v0, Lcom/vega/cutsameedit/biz/edit/editpanel/edit/TemplateEditorComponent;

    invoke-virtual {v1, v0}, Lcom/vega/edward/templatecore/editor/edit/framework/ComponentRegistry;->a(Ljava/lang/Class;)Lcom/vega/edward/templatecore/editor/edit/framework/EditComponent;

    move-result-object v0

    check-cast v0, Lcom/vega/cutsameedit/biz/edit/editpanel/edit/TemplateEditorComponent;

    invoke-virtual {v0}, Lcom/vega/cutsameedit/biz/edit/editpanel/edit/TemplateEditorComponent;->v()Lcom/vega/cutsameedit/biz/edit/editor/TemplateEditor;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/cutsameedit/biz/edit/editor/TemplateEditor;->b:Lcom/vega/cutsameedit/biz/edit/editor/TemplateEditorRepo;

    invoke-virtual {v0, v15}, Lcom/vega/cutsameedit/biz/edit/editor/TemplateEditorRepo;->e(Ljava/lang/String;)Lcom/vega/edward/templatecore/editor/draft/CutSameData;

    move-result-object v16

    if-nez v16, :cond_2

    goto :goto_0

    :cond_2
    invoke-virtual {v14}, Lcom/vega/edward/templatecore/editor/edit/framework/EditComponent;->d()Lcom/vega/edward/templatecore/editor/edit/framework/ReadOnlyComponentRegistry;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/edward/templatecore/editor/edit/framework/ReadOnlyComponentRegistry;->a:Landroidx/fragment/app/FragmentActivity;

    invoke-static {v0}, Lcom/vega/libcutsame/ailab/AiLabAgentUseInChatComponent;->INVOKEVIRTUAL_com_vega_libcutsame_ailab_AiLabAgentUseInChatComponent_com_vega_launcher_lancet_BadParcelableLancet_getInttent(Landroidx/fragment/app/FragmentActivity;)Landroid/content/Intent;

    move-result-object v1

    const-string v0, "conversation_id"

    invoke-virtual {v1, v0}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v17

    invoke-virtual/range {v16 .. v16}, Lcom/vega/edward/templatecore/editor/draft/CutSameData;->getPath()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_4

    :cond_3
    invoke-virtual {v14}, Lcom/vega/edward/templatecore/editor/edit/framework/EditComponent;->d()Lcom/vega/edward/templatecore/editor/edit/framework/ReadOnlyComponentRegistry;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/edward/templatecore/editor/edit/framework/ReadOnlyComponentRegistry;->a:Landroidx/fragment/app/FragmentActivity;

    invoke-static {v0}, Landroidx/lifecycle/LifecycleOwnerKt;->a(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScopeImpl;

    move-result-object v0

    new-instance v13, Lcom/vega/libcutsame/ailab/AiLabAgentUseInChatComponent$onUseInChatClicked$2;

    move-object/from16 v18, v11

    invoke-direct/range {v13 .. v18}, Lcom/vega/libcutsame/ailab/AiLabAgentUseInChatComponent$onUseInChatClicked$2;-><init>(Lcom/vega/libcutsame/ailab/AiLabAgentUseInChatComponent;Ljava/lang/String;Lcom/vega/edward/templatecore/editor/draft/CutSameData;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V

    const/4 v4, 0x3

    move-object v1, v11

    move-object v2, v11

    move-object v3, v13

    move-object v5, v11

    invoke-static/range {v0 .. v5}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    goto :goto_0

    :cond_4
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    new-instance v2, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;

    invoke-virtual {v14}, Lcom/vega/edward/templatecore/editor/edit/framework/EditComponent;->d()Lcom/vega/edward/templatecore/editor/edit/framework/ReadOnlyComponentRegistry;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/edward/templatecore/editor/edit/framework/ReadOnlyComponentRegistry;->a:Landroidx/fragment/app/FragmentActivity;

    invoke-static {v0}, Lcom/vega/libcutsame/ailab/AiLabAgentUseInChatComponent;->INVOKEVIRTUAL_com_vega_libcutsame_ailab_AiLabAgentUseInChatComponent_com_vega_launcher_lancet_FileDirLancet_getFilesDir(Landroidx/fragment/app/FragmentActivity;)Ljava/io/File;

    move-result-object v1

    const-string v0, "ai_agent_tool_actions"

    invoke-direct {v2, v1, v0}, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;-><init>(Ljava/io/File;Ljava/lang/String;)V

    invoke-virtual {v2}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object v0, Ljava/io/File;->separator:Ljava/lang/String;

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v0}, LX/2yG;->S(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_3

    sget-object v12, Lcom/vega/videoagentapi/AiLabAgentCommonService;->b:Lcom/vega/videoagentapi/AiLabAgentCommonService;

    invoke-virtual {v14}, Lcom/vega/edward/templatecore/editor/edit/framework/EditComponent;->d()Lcom/vega/edward/templatecore/editor/edit/framework/ReadOnlyComponentRegistry;

    move-result-object v0

    iget-object v13, v0, Lcom/vega/edward/templatecore/editor/edit/framework/ReadOnlyComponentRegistry;->a:Landroidx/fragment/app/FragmentActivity;

    const-string v14, "editor_use_in_chat"

    const/4 v15, 0x0

    new-instance v2, Lcom/vega/gallery/local/MediaData;

    invoke-virtual/range {v16 .. v16}, Lcom/vega/edward/templatecore/editor/draft/CutSameData;->getMediaType()I

    move-result v3

    invoke-virtual/range {v16 .. v16}, Lcom/vega/edward/templatecore/editor/draft/CutSameData;->getPath()Ljava/lang/String;

    move-result-object v4

    invoke-virtual/range {v16 .. v16}, Lcom/vega/edward/templatecore/editor/draft/CutSameData;->getPath()Ljava/lang/String;

    move-result-object v5

    const-wide/16 v6, 0x0

    invoke-virtual/range {v16 .. v16}, Lcom/vega/edward/templatecore/editor/draft/CutSameData;->getUri()Ljava/lang/String;

    move-result-object v8

    const/4 v9, 0x0

    const/16 v10, 0x28

    invoke-direct/range {v2 .. v11}, Lcom/vega/gallery/local/MediaData;-><init>(ILjava/lang/String;Ljava/lang/String;JLjava/lang/String;ZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-virtual/range {v16 .. v16}, Lcom/vega/edward/templatecore/editor/draft/CutSameData;->getId()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Lcom/vega/gallery/local/MediaData;->setMaterialId(Ljava/lang/String;)V

    invoke-virtual/range {v16 .. v16}, Lcom/vega/edward/templatecore/editor/draft/CutSameData;->getTotalDuration()J

    move-result-wide v0

    invoke-virtual {v2, v0, v1}, Lcom/vega/gallery/GalleryData;->setDuration(J)V

    invoke-virtual/range {v16 .. v16}, Lcom/vega/edward/templatecore/editor/draft/CutSameData;->getStart()J

    move-result-wide v0

    invoke-virtual {v2, v0, v1}, Lcom/vega/gallery/GalleryData;->setStart(J)V

    invoke-virtual/range {v16 .. v16}, Lcom/vega/edward/templatecore/editor/draft/CutSameData;->getAlbumTab()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Lcom/vega/gallery/local/MediaData;->setAlbumTab(Ljava/lang/String;)V

    invoke-static {v2}, Lkotlin/collections/CollectionsKt__CollectionsJVMKt;->listOf(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v16

    const/16 v18, 0x4

    invoke-static/range {v12 .. v18}, Lcom/vega/videoagentapi/IAiLabAgentService$DefaultImpls;->d(Lcom/vega/videoagentapi/IAiLabAgentService;Landroidx/fragment/app/FragmentActivity;Ljava/lang/String;Lcom/vega/ailabagent/common/data/RefMessageInfo;Ljava/util/List;Ljava/lang/String;I)V

    goto/16 :goto_0
.end method

.method public final bridge synthetic invoke()Ljava/lang/Object;
    .locals 1

    invoke-virtual {p0}, Lcom/vega/libcutsame/ailab/AiLabAgentUseInChatComponent$init$2;->c()V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
