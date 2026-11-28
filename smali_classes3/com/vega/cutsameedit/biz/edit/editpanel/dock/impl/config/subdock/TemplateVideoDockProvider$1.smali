.class public final Lcom/vega/cutsameedit/biz/edit/editpanel/dock/impl/config/subdock/TemplateVideoDockProvider$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/vega/edit/base/model/repository/SegmentState;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/cutsameedit/biz/edit/editpanel/dock/impl/config/subdock/TemplateVideoDockProvider;


# direct methods
.method public constructor <init>(Lcom/vega/cutsameedit/biz/edit/editpanel/dock/impl/config/subdock/TemplateVideoDockProvider;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/cutsameedit/biz/edit/editpanel/dock/impl/config/subdock/TemplateVideoDockProvider$1;->e:Lcom/vega/cutsameedit/biz/edit/editpanel/dock/impl/config/subdock/TemplateVideoDockProvider;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 15

    move-object/from16 v0, p1

    check-cast v0, Lcom/vega/edit/base/model/repository/SegmentState;

    iget-object v6, p0, Lcom/vega/cutsameedit/biz/edit/editpanel/dock/impl/config/subdock/TemplateVideoDockProvider$1;->e:Lcom/vega/cutsameedit/biz/edit/editpanel/dock/impl/config/subdock/TemplateVideoDockProvider;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-eqz v0, :cond_5

    iget-object v13, v0, Lcom/vega/edit/base/model/repository/SegmentState;->c:Lcom/vega/middlebridge/swig/Segment;

    :goto_0
    instance-of v0, v13, Lcom/vega/middlebridge/swig/SegmentVideo;

    if-eqz v0, :cond_6

    check-cast v13, Lcom/vega/middlebridge/swig/SegmentVideo;

    if-eqz v13, :cond_6

    iget v11, v6, Lcom/vega/cutsameedit/biz/edit/editpanel/dock/impl/config/subdock/TemplateVideoDockProvider;->j:I

    iget-boolean v10, v6, Lcom/vega/cutsameedit/biz/edit/editpanel/dock/impl/config/subdock/TemplateVideoDockProvider;->k:Z

    iget-object v12, v6, Lcom/vega/cutsameedit/biz/edit/editpanel/dock/impl/config/subdock/TemplateVideoDockProvider;->i:Lcom/vega/middlebridge/swig/LVVEMetaType;

    iget-boolean v9, v6, Lcom/vega/cutsameedit/biz/edit/editpanel/dock/impl/config/subdock/TemplateVideoDockProvider;->l:Z

    iget-boolean v8, v6, Lcom/vega/cutsameedit/biz/edit/editpanel/dock/impl/config/subdock/TemplateVideoDockProvider;->n:Z

    iget-boolean v7, v6, Lcom/vega/cutsameedit/biz/edit/editpanel/dock/impl/config/subdock/TemplateVideoDockProvider;->q:Z

    iget-boolean v5, v6, Lcom/vega/cutsameedit/biz/edit/editpanel/dock/impl/config/subdock/TemplateVideoDockProvider;->m:Z

    iget-boolean v4, v6, Lcom/vega/cutsameedit/biz/edit/editpanel/dock/impl/config/subdock/TemplateVideoDockProvider;->o:Z

    invoke-virtual {v13}, Lcom/vega/middlebridge/swig/Segment;->g()Lcom/vega/middlebridge/swig/LVVEMetaType;

    move-result-object v0

    const-string v1, ""

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v0, v6, Lcom/vega/cutsameedit/biz/edit/editpanel/dock/impl/config/subdock/TemplateVideoDockProvider;->i:Lcom/vega/middlebridge/swig/LVVEMetaType;

    invoke-virtual {v13}, Lcom/vega/middlebridge/swig/SegmentVideo;->Q()Lcom/vega/middlebridge/swig/Matting;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/Matting;->h()I

    move-result v0

    :goto_1
    iput v0, v6, Lcom/vega/cutsameedit/biz/edit/editpanel/dock/impl/config/subdock/TemplateVideoDockProvider;->j:I

    iget-object v0, v6, Lcom/vega/cutsameedit/biz/edit/editpanel/dock/impl/config/subdock/TemplateVideoDockProvider;->f:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Lcom/vega/cutsameedit/biz/edit/filter/TemplateFilterViewModel;

    invoke-virtual {v13}, Lcom/vega/middlebridge/swig/Segment;->k()Lcom/vega/middlebridge/swig/TimeRange;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/TimeRange;->e()J

    move-result-wide v2

    invoke-virtual {v13}, Lcom/vega/middlebridge/swig/Segment;->k()Lcom/vega/middlebridge/swig/TimeRange;

    move-result-object v0

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0}, Lcom/vega/middlebridge/expand/DraftExpandKt;->F(Lcom/vega/middlebridge/swig/TimeRange;)J

    move-result-wide v0

    invoke-virtual {v14, v2, v3, v0, v1}, Lcom/vega/cutsameedit/biz/edit/filter/TemplateFilterViewModel;->I7(JJ)Ljava/util/List;

    move-result-object v0

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    const/4 v1, 0x1

    xor-int/lit8 v0, v0, 0x1

    iput-boolean v0, v6, Lcom/vega/cutsameedit/biz/edit/editpanel/dock/impl/config/subdock/TemplateVideoDockProvider;->l:Z

    iget-object v0, v6, Lcom/vega/cutsameedit/biz/edit/editpanel/dock/impl/config/subdock/TemplateVideoDockProvider;->e:Lcom/vega/cutsameedit/biz/edit/editor/TemplateEditor;

    iget-object v2, v0, Lcom/vega/cutsameedit/biz/edit/editor/TemplateEditor;->b:Lcom/vega/cutsameedit/biz/edit/editor/TemplateEditorRepo;

    invoke-virtual {v13}, Lcom/vega/middlebridge/swig/Node;->b()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Lcom/vega/cutsameedit/biz/edit/editor/TemplateEditorRepo;->e(Ljava/lang/String;)Lcom/vega/edward/templatecore/editor/draft/CutSameData;

    move-result-object v14

    invoke-virtual {v6, v13}, Lcom/vega/cutsameedit/biz/edit/editpanel/dock/impl/config/subdock/TemplateVideoDockProvider;->h(Lcom/vega/middlebridge/swig/SegmentVideo;)Z

    move-result v0

    iput-boolean v0, v6, Lcom/vega/cutsameedit/biz/edit/editpanel/dock/impl/config/subdock/TemplateVideoDockProvider;->n:Z

    invoke-virtual {v6, v13}, Lcom/vega/cutsameedit/biz/edit/editpanel/dock/impl/config/subdock/TemplateVideoDockProvider;->g(Lcom/vega/middlebridge/swig/SegmentVideo;)Z

    move-result v0

    iput-boolean v0, v6, Lcom/vega/cutsameedit/biz/edit/editpanel/dock/impl/config/subdock/TemplateVideoDockProvider;->q:Z

    iget-object v0, v6, Lcom/vega/cutsameedit/biz/edit/editpanel/dock/impl/config/subdock/TemplateVideoDockProvider;->e:Lcom/vega/cutsameedit/biz/edit/editor/TemplateEditor;

    iget-object v2, v0, Lcom/vega/cutsameedit/biz/edit/editor/TemplateEditor;->b:Lcom/vega/cutsameedit/biz/edit/editor/TemplateEditorRepo;

    invoke-virtual {v13}, Lcom/vega/middlebridge/swig/Node;->b()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Lcom/vega/cutsameedit/biz/edit/editor/TemplateEditorRepo;->e(Ljava/lang/String;)Lcom/vega/edward/templatecore/editor/draft/CutSameData;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Lcom/vega/edward/templatecore/editor/draft/CutSameData;->isObjectLocked()Z

    move-result v0

    :goto_2
    iput-boolean v0, v6, Lcom/vega/cutsameedit/biz/edit/editpanel/dock/impl/config/subdock/TemplateVideoDockProvider;->m:Z

    if-eqz v14, :cond_2

    invoke-virtual {v14}, Lcom/vega/edward/templatecore/editor/draft/CutSameData;->isGif()I

    move-result v0

    if-ne v0, v1, :cond_2

    const/4 v0, 0x1

    :goto_3
    iput-boolean v0, v6, Lcom/vega/cutsameedit/biz/edit/editpanel/dock/impl/config/subdock/TemplateVideoDockProvider;->o:Z

    iget-object v0, v6, Lcom/vega/cutsameedit/biz/edit/editpanel/dock/impl/config/subdock/TemplateVideoDockProvider;->e:Lcom/vega/cutsameedit/biz/edit/editor/TemplateEditor;

    iget-object v0, v0, Lcom/vega/cutsameedit/biz/edit/editor/TemplateEditor;->b:Lcom/vega/cutsameedit/biz/edit/editor/TemplateEditorRepo;

    invoke-virtual {v0}, Lcom/vega/cutsameedit/biz/edit/editor/TemplateEditorRepo;->q()Z

    move-result v0

    iput-boolean v0, v6, Lcom/vega/cutsameedit/biz/edit/editpanel/dock/impl/config/subdock/TemplateVideoDockProvider;->p:Z

    const/4 v0, 0x3

    new-array v3, v0, [Lcom/vega/editorapi/gameplay/GamePlayLoadType;

    const/4 v2, 0x0

    const/4 v0, 0x0

    aput-object v2, v3, v0

    sget-object v0, Lcom/vega/editorapi/gameplay/GamePlayLoadType;->d:Lcom/vega/editorapi/gameplay/GamePlayLoadType;

    aput-object v0, v3, v1

    sget-object v1, Lcom/vega/editorapi/gameplay/GamePlayLoadType;->f:Lcom/vega/editorapi/gameplay/GamePlayLoadType;

    const/4 v0, 0x2

    aput-object v1, v3, v0

    invoke-static {v3}, Lkotlin/collections/SetsKt__SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v1

    if-eqz v14, :cond_0

    invoke-virtual {v14}, Lcom/vega/edward/templatecore/editor/draft/CutSameData;->getAiSlot()Lcom/vega/edward/templatecore/editor/draft/AISlot;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/vega/edward/templatecore/editor/draft/AISlot;->getGamePlayLoadType()Lcom/vega/editorapi/gameplay/GamePlayLoadType;

    move-result-object v2

    :cond_0
    invoke-interface {v1, v2}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    iput-boolean v0, v6, Lcom/vega/cutsameedit/biz/edit/editpanel/dock/impl/config/subdock/TemplateVideoDockProvider;->r:Z

    const-string v0, "cutsame_video_cutout"

    invoke-virtual {v6, v0}, Lcom/vega/cutsameedit/biz/edit/editpanel/dock/impl/config/subdock/TemplateVideoDockProvider;->j(Ljava/lang/String;)Z

    move-result v1

    iput-boolean v1, v6, Lcom/vega/cutsameedit/biz/edit/editpanel/dock/impl/config/subdock/TemplateVideoDockProvider;->k:Z

    iget-object v0, v6, Lcom/vega/cutsameedit/biz/edit/editpanel/dock/impl/config/subdock/TemplateVideoDockProvider;->i:Lcom/vega/middlebridge/swig/LVVEMetaType;

    if-ne v12, v0, :cond_1

    iget v0, v6, Lcom/vega/cutsameedit/biz/edit/editpanel/dock/impl/config/subdock/TemplateVideoDockProvider;->j:I

    if-ne v11, v0, :cond_1

    if-ne v10, v1, :cond_1

    iget-boolean v0, v6, Lcom/vega/cutsameedit/biz/edit/editpanel/dock/impl/config/subdock/TemplateVideoDockProvider;->l:Z

    if-ne v9, v0, :cond_1

    iget-boolean v0, v6, Lcom/vega/cutsameedit/biz/edit/editpanel/dock/impl/config/subdock/TemplateVideoDockProvider;->m:Z

    if-ne v5, v0, :cond_1

    iget-boolean v0, v6, Lcom/vega/cutsameedit/biz/edit/editpanel/dock/impl/config/subdock/TemplateVideoDockProvider;->n:Z

    if-ne v8, v0, :cond_1

    if-nez v0, :cond_1

    iget-boolean v0, v6, Lcom/vega/cutsameedit/biz/edit/editpanel/dock/impl/config/subdock/TemplateVideoDockProvider;->q:Z

    if-ne v7, v0, :cond_1

    iget-boolean v0, v6, Lcom/vega/cutsameedit/biz/edit/editpanel/dock/impl/config/subdock/TemplateVideoDockProvider;->o:Z

    if-eq v4, v0, :cond_6

    :cond_1
    iget-object v0, v6, Lcom/vega/edit/base/dock/DockProvider;->b:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0}, Ljava/util/concurrent/ConcurrentHashMap;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_4
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/base/dock/DockItem;

    invoke-virtual {v0}, Lcom/vega/edit/base/dock/DockItem;->c()V

    goto :goto_4

    :cond_2
    const/4 v0, 0x0

    goto :goto_3

    :cond_3
    const/4 v0, 0x0

    goto/16 :goto_2

    :cond_4
    const/4 v0, 0x0

    goto/16 :goto_1

    :cond_5
    const/4 v13, 0x0

    goto/16 :goto_0

    :cond_6
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
