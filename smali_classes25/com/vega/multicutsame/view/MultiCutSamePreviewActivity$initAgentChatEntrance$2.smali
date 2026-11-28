.class public final Lcom/vega/multicutsame/view/MultiCutSamePreviewActivity$initAgentChatEntrance$2;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/vega/ui/widget/RoundConstraintLayout;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/multicutsame/view/MultiCutSamePreviewActivity;


# direct methods
.method public constructor <init>(Lcom/vega/multicutsame/view/MultiCutSamePreviewActivity;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/multicutsame/view/MultiCutSamePreviewActivity$initAgentChatEntrance$2;->e:Lcom/vega/multicutsame/view/MultiCutSamePreviewActivity;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 26

    const-string v8, ""

    move-object/from16 v0, p1

    invoke-static {v0, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v1, p0

    iget-object v0, v1, Lcom/vega/multicutsame/view/MultiCutSamePreviewActivity$initAgentChatEntrance$2;->e:Lcom/vega/multicutsame/view/MultiCutSamePreviewActivity;

    invoke-virtual {v0}, Lcom/vega/multicutsame/view/BaseMultiCutSamePreviewActivity;->G1()Lcom/vega/multicutsame/viewmodel/MultiCutSameViewModel;

    move-result-object v5

    iget-object v2, v1, Lcom/vega/multicutsame/view/MultiCutSamePreviewActivity$initAgentChatEntrance$2;->e:Lcom/vega/multicutsame/view/MultiCutSamePreviewActivity;

    iget-object v0, v2, Lcom/vega/multicutsame/view/MultiCutSamePreviewActivity;->G0:Lcom/lemon/airrecommend/databinding/ActivityMultiCutSamePreviewBinding;

    if-nez v0, :cond_0

    const-string v0, "binding"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    :cond_0
    iget-object v9, v0, Lcom/lemon/airrecommend/databinding/ActivityMultiCutSamePreviewBinding;->n:Landroid/view/SurfaceView;

    invoke-static {v9, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const v0, 0x7f123282

    invoke-static {v0}, Lcom/vega/core/utils/FunctionsKt;->b(I)Ljava/lang/String;

    move-result-object v12

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v12, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, Lcom/vega/multicutsame/viewmodel/MultiCutSameViewModel;->q6()Lcom/vega/multicutsame/model/TemplateCutSameData;

    move-result-object v7

    if-nez v7, :cond_1

    const v0, 0x7f122c09

    const/4 v1, 0x0

    const/16 v5, 0xfe

    move v2, v1

    move v3, v1

    move v4, v1

    invoke-static/range {v0 .. v5}, Lcom/vega/util/ToastUtilKt;->d(IIIIII)V

    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    iget-object v6, v7, Lcom/vega/multicutsame/model/TemplateCutSameData;->p:Ljava/lang/String;

    const/4 v3, 0x1

    if-eqz v6, :cond_2

    invoke-static {v6}, Lkotlin/text/StringsKt__StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_3

    :cond_2
    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/UUID;->toString()Ljava/lang/String;

    move-result-object v6

    iput-object v6, v7, Lcom/vega/multicutsame/model/TemplateCutSameData;->p:Ljava/lang/String;

    :cond_3
    new-instance v11, Ljava/util/ArrayList;

    invoke-direct {v11}, Ljava/util/ArrayList;-><init>()V

    new-instance v13, Lorg/json/JSONObject;

    invoke-direct {v13}, Lorg/json/JSONObject;-><init>()V

    invoke-virtual {v5}, Lcom/vega/multicutsame/viewmodel/MultiCutSameViewModel;->s6()Lcom/vega/edward/templatecore/editor/draft/session/ICutSameSession;

    move-result-object v0

    if-eqz v0, :cond_8

    invoke-interface {v0}, Lcom/vega/container/session/core/ISession;->l()Lcom/vega/middlebridge/swig/Draft;

    move-result-object v0

    if-eqz v0, :cond_8

    invoke-static {v0}, Lcom/vega/middlebridge/expand/DraftExpandKt;->v(Lcom/vega/middlebridge/swig/Draft;)Ljava/util/List;

    move-result-object v0

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v15

    :goto_1
    invoke-interface {v15}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-interface {v15}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/middlebridge/swig/SegmentVideo;

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/SegmentVideo;->O()Lcom/vega/middlebridge/swig/MaterialVideo;

    move-result-object v14

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/Node;->b()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v14}, Lcom/vega/middlebridge/swig/MaterialVideo;->t()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v13, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    invoke-virtual {v11}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :cond_4
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    move-object v0, v4

    check-cast v0, Lcom/vega/gallery/BaseMediaData;

    invoke-virtual {v14}, Lcom/vega/middlebridge/swig/MaterialVideo;->t()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0}, Lcom/vega/gallery/BaseMediaData;->getPath()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    if-eqz v4, :cond_5

    goto :goto_1

    :cond_5
    invoke-virtual {v14}, Lcom/vega/middlebridge/swig/Material;->d()Lcom/vega/middlebridge/swig/LVVEMetaType;

    move-result-object v0

    if-nez v0, :cond_7

    :cond_6
    const/16 v17, 0x1

    :goto_2
    invoke-virtual {v14}, Lcom/vega/middlebridge/swig/MaterialVideo;->t()Ljava/lang/String;

    move-result-object v19

    invoke-virtual {v14}, Lcom/vega/middlebridge/swig/MaterialVideo;->t()Ljava/lang/String;

    move-result-object v18

    invoke-virtual {v14}, Lcom/vega/middlebridge/swig/MaterialVideo;->j()J

    move-result-wide v20

    new-instance v10, Lcom/vega/gallery/local/MediaData;

    invoke-static/range {v18 .. v18}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-static/range {v19 .. v19}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x30

    move-object/from16 v25, v22

    move-object/from16 v16, v10

    invoke-direct/range {v16 .. v25}, Lcom/vega/gallery/local/MediaData;-><init>(ILjava/lang/String;Ljava/lang/String;JLjava/lang/String;ZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-virtual {v14}, Lcom/vega/middlebridge/swig/MaterialVideo;->j()J

    move-result-wide v3

    const/16 v0, 0x3e8

    int-to-long v0, v0

    div-long/2addr v3, v0

    invoke-virtual {v10, v3, v4}, Lcom/vega/gallery/GalleryData;->setDuration(J)V

    invoke-virtual {v11, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    const/4 v3, 0x1

    goto :goto_1

    :cond_7
    sget-object v1, Lcom/vega/multicutsame/viewmodel/MultiCutSameViewModel$WhenMappings;->a:[I

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v0, v1, v0

    if-ne v0, v3, :cond_6

    const/16 v17, 0x0

    goto :goto_2

    :cond_8
    new-instance v3, Ljava/util/ArrayList;

    const/16 v0, 0xa

    invoke-static {v11, v0}, Lkotlin/collections/CollectionsKt__IterablesKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {v3, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v11}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_3
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/gallery/BaseMediaData;

    invoke-virtual {v0}, Lcom/vega/gallery/BaseMediaData;->getPath()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_9
    invoke-virtual {v3}, Ljava/util/AbstractCollection;->toString()Ljava/lang/String;

    iget-object v0, v5, Lcom/vega/multicutsame/viewmodel/MultiCutSameViewModel;->M:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/vega/multicutsame/viewmodel/AutoCutAgentHelper;

    iget-object v0, v7, Lcom/vega/multicutsame/model/TemplateCutSameData;->a:Lcom/vega/feedx/main/bean/FeedItem;

    invoke-virtual {v0}, Lcom/vega/feedx/main/bean/FeedItem;->getId()Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-eqz v1, :cond_a

    invoke-static {v1}, Lkotlin/text/StringsKt__StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_18

    :cond_a
    const/4 v0, 0x0

    :goto_4
    xor-int/lit8 v3, v0, 0x1

    const-string v0, "//auto_cut_agent"

    invoke-static {v2, v0}, Lcom/bytedance/router/SmartRouter;->buildRoute(Landroid/content/Context;Ljava/lang/String;)Lcom/bytedance/router/SmartRoute;

    move-result-object v4

    const-string v0, "agent_conversation_id"

    invoke-virtual {v4, v0, v6}, Lcom/bytedance/router/SmartRoute;->withParam(Ljava/lang/String;Ljava/lang/String;)Lcom/bytedance/router/SmartRoute;

    const-string v1, "agent_scene"

    const-string v0, "auto_cut_post_edit"

    invoke-virtual {v4, v1, v0}, Lcom/bytedance/router/SmartRoute;->withParam(Ljava/lang/String;Ljava/lang/String;)Lcom/bytedance/router/SmartRoute;

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1, v11}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    const-string v0, "media_data_list"

    invoke-virtual {v4, v0, v1}, Lcom/bytedance/router/SmartRoute;->withParam(Ljava/lang/String;Ljava/io/Serializable;)Lcom/bytedance/router/SmartRoute;

    if-eqz v3, :cond_c

    invoke-static {}, Lcom/vega/multicutsame/viewmodel/MultiCutSameViewModel;->u6()Lcom/vega/cutsameedit/biz/multitemplate/composer/IMultiTemplateComposer;

    move-result-object v0

    invoke-interface {v0, v7}, Lcom/vega/cutsameedit/biz/multitemplate/composer/IMultiTemplateComposer;->o(Lcom/vega/multicutsame/model/TemplateCutSameData;)Ljava/lang/String;

    move-result-object v3

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    sget-object v0, Lcom/vega/infrastructure/base/ModuleCommon;->INSTANCE:Lcom/vega/infrastructure/base/ModuleCommon;

    invoke-virtual {v0}, Lcom/vega/infrastructure/base/BaseModule;->getApplication()Landroid/app/Application;

    move-result-object v0

    invoke-static {v0}, Lcom/vega/multicutsame/viewmodel/MultiCutSameViewModel;->INVOKEVIRTUAL_com_vega_multicutsame_viewmodel_MultiCutSameViewModel_com_vega_launcher_lancet_FileDirLancet_getFilesDir(Landroid/app/Application;)Ljava/io/File;

    move-result-object v0

    invoke-virtual {v0}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "/tem_projects_root/"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "/template.json"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v14

    const-string v10, "to_sync_draft_path"

    invoke-virtual {v4, v10, v14}, Lcom/bytedance/router/SmartRoute;->withParam(Ljava/lang/String;Ljava/lang/String;)Lcom/bytedance/router/SmartRoute;

    invoke-static {v7}, Lcom/vega/multicutsame/viewmodel/MultiCutSameViewModelKt;->b(Lcom/vega/multicutsame/model/TemplateCutSameData;)Z

    move-result v0

    const-string v6, "auto_cut_to_sync_info_scene"

    if-nez v0, :cond_b

    iget-object v0, v7, Lcom/vega/multicutsame/model/TemplateCutSameData;->a:Lcom/vega/feedx/main/bean/FeedItem;

    invoke-virtual {v0}, Lcom/vega/feedx/main/bean/FeedItem;->getAuthor()Lcom/vega/feedx/main/bean/Author;

    move-result-object v1

    sget-object v0, Lcom/vega/multicutsame/model/BaseTemplateCutSameDataKt;->c:Lcom/vega/feedx/main/bean/Author;

    if-ne v1, v0, :cond_17

    :cond_b
    const-string v0, "smart_video"

    invoke-virtual {v4, v6, v0}, Lcom/bytedance/router/SmartRoute;->withParam(Ljava/lang/String;Ljava/lang/String;)Lcom/bytedance/router/SmartRoute;

    :goto_5
    const-string v1, "auto_cut_to_sync_info_seg_to_path"

    invoke-virtual {v13}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v1, v0}, Lcom/bytedance/router/SmartRoute;->withParam(Ljava/lang/String;Ljava/lang/String;)Lcom/bytedance/router/SmartRoute;

    invoke-virtual {v4, v10, v14}, Lcom/bytedance/router/SmartRoute;->withParam(Ljava/lang/String;Ljava/lang/String;)Lcom/bytedance/router/SmartRoute;

    :cond_c
    invoke-virtual {v5}, Lcom/vega/multicutsame/viewmodel/MultiCutSameViewModel;->s6()Lcom/vega/edward/templatecore/editor/draft/session/ICutSameSession;

    move-result-object v0

    if-eqz v0, :cond_10

    invoke-interface {v0}, Lcom/vega/edward/templatecore/editor/draft/session/LiteSession;->b()Lcom/vega/middlebridge/lyrasession/LyraSession;

    move-result-object v7

    if-eqz v7, :cond_10

    invoke-virtual {v5}, Lcom/vega/multicutsame/viewmodel/MultiCutSameViewModel;->s6()Lcom/vega/edward/templatecore/editor/draft/session/ICutSameSession;

    move-result-object v0

    if-eqz v0, :cond_d

    invoke-static {}, Lcom/vega/multicutsame/viewmodel/MultiCutSameViewModel;->v6()Lcom/vega/cutsameedit/biz/multitemplate/player/IMultiTemplatePlayer;

    move-result-object v0

    const/4 v1, 0x0

    invoke-interface {v0, v1}, Lcom/vega/cutsameedit/biz/multitemplate/player/IMultiTemplatePlayer;->d(Z)V

    iget-object v0, v5, Lcom/vega/multicutsame/viewmodel/MultiCutSameViewModel;->a:Lcom/vega/cutsameedit/biz/CutSameSessionRepository;

    invoke-virtual {v0, v1}, Lcom/vega/cutsameedit/biz/CutSameSessionRepository;->a(Z)V

    :cond_d
    sget-object v0, Lcom/vega/edward/templatecore/editor/edit/MinimalEditorFragment;->s:Lcom/vega/edward/templatecore/editor/edit/MinimalEditorFragment$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v6, Lcom/vega/edward/templatecore/editor/draft/session/LiteSessionImpl;

    invoke-static {v7}, Lcom/vega/middlebridge/client/DraftClient;->q(Lcom/vega/middlebridge/lyrasession/LyraSession;)Lcom/vega/middlebridge/swig/Draft;

    move-result-object v3

    if-eqz v3, :cond_e

    iget-wide v0, v3, Lcom/vega/middlebridge/swig/Draft;->g:J

    invoke-static {v0, v1, v3}, Lcom/vega/middlebridge/swig/DraftModuleJNI;->Draft_getPath(JLcom/vega/middlebridge/swig/Draft;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_f

    :cond_e
    move-object v0, v8

    :cond_f
    invoke-direct {v6, v7, v0}, Lcom/vega/edward/templatecore/editor/draft/session/LiteSessionImpl;-><init>(Lcom/vega/middlebridge/lyrasession/LyraSession;Ljava/lang/String;)V

    iget-object v0, v6, Lcom/vega/edward/templatecore/editor/draft/session/LiteSessionImpl;->b:Ljava/lang/String;

    invoke-static {v0, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v3, Landroid/os/Bundle;

    invoke-direct {v3}, Landroid/os/Bundle;-><init>()V

    new-instance v1, Lcom/vega/edward/templatecore/editor/draft/CutSameDraft;

    invoke-direct {v1, v6, v0}, Lcom/vega/edward/templatecore/editor/draft/CutSameDraft;-><init>(Lcom/vega/edward/templatecore/editor/draft/session/LiteSession;Ljava/lang/String;)V

    sget-object v0, Lcom/vega/edward/templatecore/editor/draft/utils/CutSameDraftKeeper;->a:Lcom/vega/edward/templatecore/editor/draft/utils/CutSameDraftKeeper;

    invoke-virtual {v0, v1}, Lcom/vega/edward/templatecore/editor/draft/utils/CutSameDraftKeeper;->a(Lcom/vega/edward/templatecore/editor/draft/CutSameDraft;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "edward_draft_id"

    invoke-virtual {v3, v0, v1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v4, v3}, Lcom/bytedance/router/SmartRoute;->withParam(Landroid/os/Bundle;)Lcom/bytedance/router/SmartRoute;

    :cond_10
    const-string v1, "entrance_position"

    const-string v0, "view_prompt"

    invoke-virtual {v4, v1, v0}, Lcom/bytedance/router/SmartRoute;->withParam(Ljava/lang/String;Ljava/lang/String;)Lcom/bytedance/router/SmartRoute;

    iget-object v0, v5, Lcom/vega/multicutsame/viewmodel/MultiCutSameViewModel;->F:Lcom/vega/multicutsame/utils/MultiCutSameReporter;

    const-string v7, "reporter"

    if-nez v0, :cond_11

    invoke-static {v7}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    :cond_11
    iget-object v1, v0, Lcom/vega/multicutsame/utils/MultiCutSameReporter;->k:Ljava/lang/String;

    const-string v0, "secondary_entrance"

    invoke-virtual {v4, v0, v1}, Lcom/bytedance/router/SmartRoute;->withParam(Ljava/lang/String;Ljava/lang/String;)Lcom/bytedance/router/SmartRoute;

    iget-object v0, v5, Lcom/vega/multicutsame/viewmodel/MultiCutSameViewModel;->F:Lcom/vega/multicutsame/utils/MultiCutSameReporter;

    if-nez v0, :cond_12

    invoke-static {v7}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    :cond_12
    iget-object v1, v0, Lcom/vega/multicutsame/utils/MultiCutSameReporter;->b:Ljava/lang/String;

    const-string v0, "tab_name"

    invoke-virtual {v4, v0, v1}, Lcom/bytedance/router/SmartRoute;->withParam(Ljava/lang/String;Ljava/lang/String;)Lcom/bytedance/router/SmartRoute;

    const v0, 0x7f123282

    invoke-static {v0}, Lcom/vega/core/utils/FunctionsKt;->b(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v9, v0}, Landroid/view/View;->setTransitionName(Ljava/lang/String;)V

    invoke-static {v2, v9, v12}, Landroidx/core/app/ActivityOptionsCompat;->makeSceneTransitionAnimation(Landroid/app/Activity;Landroid/view/View;Ljava/lang/String;)Landroidx/core/app/ActivityOptionsCompat;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/core/app/ActivityOptionsCompat;->toBundle()Landroid/os/Bundle;

    move-result-object v3

    invoke-virtual {v4}, Lcom/bytedance/router/SmartRoute;->buildIntent()Landroid/content/Intent;

    move-result-object v1

    const v0, 0x186a2

    invoke-static {v2, v1, v0, v3}, Lcom/vega/multicutsame/viewmodel/MultiCutSameViewModel;->INVOKEVIRTUAL_com_vega_multicutsame_viewmodel_MultiCutSameViewModel_com_vega_core_deeplink_DeeplinkIntentLancet_startActivityForResult(Lcom/vega/infrastructure/vm/ViewModelActivity;Landroid/content/Intent;ILandroid/os/Bundle;)V

    const/4 v0, 0x0

    iput-boolean v0, v5, Lcom/vega/multicutsame/viewmodel/MultiCutSameViewModel;->c:Z

    const-string v12, "click"

    sget-object v6, Lcom/vega/cutsameedit/utils/AutoCutAgentGenEntranceReporter;->a:Lcom/vega/cutsameedit/utils/AutoCutAgentGenEntranceReporter;

    const-string v13, "view_prompt"

    invoke-virtual {v5}, Lcom/vega/multicutsame/viewmodel/MultiCutSameViewModel;->l6()Ljava/util/List;

    move-result-object v4

    if-eqz v4, :cond_16

    iget-object v0, v5, Lcom/vega/multicutsame/viewmodel/MultiCutSameViewModel;->F:Lcom/vega/multicutsame/utils/MultiCutSameReporter;

    if-nez v0, :cond_13

    invoke-static {v7}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    :cond_13
    iget-object v3, v0, Lcom/vega/multicutsame/utils/MultiCutSameReporter;->u:Lcom/vega/multicutsame/utils/MultiCutSameReporterHelper;

    invoke-static {}, Lcom/vega/multicutsame/viewmodel/MultiCutSameViewModel;->q6()Lcom/vega/multicutsame/model/TemplateCutSameData;

    move-result-object v0

    if-eqz v0, :cond_16

    iget-object v0, v0, Lcom/vega/multicutsame/model/TemplateCutSameData;->a:Lcom/vega/feedx/main/bean/FeedItem;

    if-eqz v0, :cond_16

    invoke-virtual {v0}, Lcom/vega/feedx/main/bean/FeedItem;->getId()Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    invoke-virtual {v3, v0, v1, v4}, Lcom/vega/multicutsame/utils/MultiCutSameReporterHelper;->b(JLjava/util/List;)Ljava/lang/Integer;

    move-result-object v14

    :goto_6
    invoke-static {}, Lcom/vega/multicutsame/viewmodel/MultiCutSameViewModel;->q6()Lcom/vega/multicutsame/model/TemplateCutSameData;

    move-result-object v0

    if-eqz v0, :cond_14

    iget-object v0, v0, Lcom/vega/multicutsame/model/TemplateCutSameData;->c:Lcom/vega/feedx/main/bean/TemplateCategory;

    if-eqz v0, :cond_14

    invoke-virtual {v0}, Lcom/vega/feedx/main/bean/TemplateCategory;->getDisplayName()Ljava/lang/String;

    move-result-object v15

    if-nez v15, :cond_15

    :cond_14
    move-object v15, v8

    :cond_15
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object/from16 v16, v11

    move-object/from16 v17, v2

    invoke-static/range {v12 .. v17}, Lcom/vega/cutsameedit/utils/AutoCutAgentGenEntranceReporter;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/util/List;Landroidx/fragment/app/FragmentActivity;)V

    goto/16 :goto_0

    :cond_16
    const/4 v14, 0x0

    goto :goto_6

    :cond_17
    iget-object v0, v7, Lcom/vega/multicutsame/model/TemplateCutSameData;->a:Lcom/vega/feedx/main/bean/FeedItem;

    invoke-virtual {v0}, Lcom/vega/feedx/main/bean/FeedItem;->getId()Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    const-string v3, "auto_cut_to_sync_info_source_template_id"

    invoke-virtual {v4, v3, v0, v1}, Lcom/bytedance/router/SmartRoute;->withParam(Ljava/lang/String;J)Lcom/bytedance/router/SmartRoute;

    const-string v0, "template_match"

    invoke-virtual {v4, v6, v0}, Lcom/bytedance/router/SmartRoute;->withParam(Ljava/lang/String;Ljava/lang/String;)Lcom/bytedance/router/SmartRoute;

    goto/16 :goto_5

    :cond_18
    iget-object v0, v3, Lcom/vega/multicutsame/viewmodel/AutoCutAgentHelper;->a:Ljava/util/Set;

    invoke-interface {v0, v1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    goto/16 :goto_4
.end method
