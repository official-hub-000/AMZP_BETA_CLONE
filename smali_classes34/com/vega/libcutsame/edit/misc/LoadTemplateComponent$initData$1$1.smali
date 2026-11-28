.class public final Lcom/vega/libcutsame/edit/misc/LoadTemplateComponent$initData$1$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/vega/feedx/main/bean/FeedItem;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/libcutsame/edit/misc/LoadTemplateComponent;


# direct methods
.method public constructor <init>(Lcom/vega/libcutsame/edit/misc/LoadTemplateComponent;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/libcutsame/edit/misc/LoadTemplateComponent$initData$1$1;->e:Lcom/vega/libcutsame/edit/misc/LoadTemplateComponent;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 25

    move-object/from16 v0, p0

    iget-object v0, v0, Lcom/vega/libcutsame/edit/misc/LoadTemplateComponent$initData$1$1;->e:Lcom/vega/libcutsame/edit/misc/LoadTemplateComponent;

    iget-object v0, v0, Lcom/vega/libcutsame/edit/misc/LoadTemplateComponent;->h:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/vega/cutsameedit/biz/edit/music/panel/BaseMusicRecommViewModel;

    iget-object v0, v1, Lcom/vega/cutsameedit/biz/edit/music/panel/BaseMusicRecommViewModel;->C:Lcom/vega/cutsameedit/data/TemplateInfoManager;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/vega/cutsameedit/data/TemplateInfoManager;->s:Lcom/vega/cutsameedit/data/TemplateInfo;

    iget-object v2, v0, Lcom/vega/cutsameedit/data/TemplateInfo;->u:Ljava/lang/String;

    const-string v0, "ai_creator"

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_a

    iget-object v0, v1, Lcom/vega/cutsameedit/biz/edit/music/panel/BaseMusicRecommViewModel;->e:Lcom/vega/cutsameedit/biz/edit/editor/TemplateEditorRepo;

    invoke-virtual {v0}, Lcom/vega/cutsameedit/biz/edit/editor/TemplateEditorRepo;->o()Lcom/vega/feedx/main/bean/FeedItem;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/feedx/main/bean/FeedItem;->getAuthor()Lcom/vega/feedx/main/bean/Author;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/feedx/main/bean/Author;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v2

    const/4 v0, 0x0

    if-nez v2, :cond_a

    iget-object v2, v1, Lcom/vega/cutsameedit/biz/edit/music/panel/BaseMusicRecommViewModel;->j:Ljava/util/List;

    invoke-static {v2}, Lkotlin/collections/CollectionsKt___CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/String;

    const-string v15, ""

    if-nez v5, :cond_0

    move-object v5, v15

    :cond_0
    invoke-static {v5}, Lcom/vega/core/ext/ExtentionKt;->isNotNullOrEmpty(Ljava/lang/String;)Z

    move-result v2

    const/4 v4, 0x0

    if-eqz v2, :cond_f

    iget-object v2, v1, Lcom/vega/cutsameedit/biz/edit/music/panel/BaseMusicRecommViewModel;->d:Lcom/vega/cutsameedit/biz/CutSameSessionRepository;

    iget-object v2, v2, Lcom/vega/cutsameedit/biz/CutSameSessionRepository;->a:Lcom/vega/edward/templatecore/editor/draft/session/ICutSameSession;

    if-eqz v2, :cond_e

    invoke-interface {v2}, Lcom/vega/container/session/core/ISession;->m()Lcom/vega/middlebridge/swig/IQueryUtils;

    move-result-object v2

    if-eqz v2, :cond_e

    invoke-virtual {v2, v5}, Lcom/vega/middlebridge/swig/IQueryUtils;->m(Ljava/lang/String;)Lcom/vega/middlebridge/swig/Segment;

    move-result-object v3

    :goto_0
    instance-of v2, v3, Lcom/vega/middlebridge/swig/SegmentAudio;

    if-eqz v2, :cond_f

    check-cast v3, Lcom/vega/middlebridge/swig/SegmentAudio;

    :goto_1
    sget-object v6, Lcom/vega/audio/data/MusicPanelItem$Type;->a:Lcom/vega/audio/data/MusicPanelItem$Type;

    if-eqz v3, :cond_d

    invoke-virtual {v3}, Lcom/vega/middlebridge/swig/SegmentAudio;->u()Lcom/vega/middlebridge/swig/MaterialAudio;

    move-result-object v2

    if-eqz v2, :cond_d

    invoke-virtual {v2}, Lcom/vega/middlebridge/swig/MaterialAudio;->p()Ljava/lang/String;

    move-result-object v7

    if-eqz v7, :cond_d

    invoke-static {v7}, Lcom/vega/core/ext/ExtentionKt;->isNotNullOrEmpty(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_d

    :goto_2
    new-instance v4, Ljava/lang/StringBuilder;

    const-string v2, "res://"

    invoke-direct {v4, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    sget-object v2, Lcom/vega/infrastructure/base/ModuleCommon;->INSTANCE:Lcom/vega/infrastructure/base/ModuleCommon;

    invoke-virtual {v2}, Lcom/vega/infrastructure/base/BaseModule;->getApplication()Landroid/app/Application;

    move-result-object v2

    invoke-virtual {v2}, Landroid/content/ContextWrapper;->getPackageName()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, "/2131238893"

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v8

    if-eqz v3, :cond_1

    invoke-virtual {v3}, Lcom/vega/middlebridge/swig/SegmentAudio;->u()Lcom/vega/middlebridge/swig/MaterialAudio;

    move-result-object v2

    if-eqz v2, :cond_1

    invoke-virtual {v2}, Lcom/vega/middlebridge/swig/MaterialAudio;->r()Ljava/lang/String;

    move-result-object v9

    if-nez v9, :cond_2

    :cond_1
    move-object v9, v15

    :cond_2
    const-string v10, ""

    if-eqz v3, :cond_3

    invoke-virtual {v3}, Lcom/vega/middlebridge/swig/SegmentAudio;->u()Lcom/vega/middlebridge/swig/MaterialAudio;

    move-result-object v2

    if-eqz v2, :cond_3

    invoke-virtual {v2}, Lcom/vega/middlebridge/swig/MaterialAudio;->s()Ljava/lang/String;

    move-result-object v11

    if-nez v11, :cond_4

    :cond_3
    move-object v11, v15

    :cond_4
    if-eqz v3, :cond_c

    invoke-virtual {v3}, Lcom/vega/middlebridge/swig/SegmentAudio;->u()Lcom/vega/middlebridge/swig/MaterialAudio;

    move-result-object v2

    if-eqz v2, :cond_c

    invoke-virtual {v2}, Lcom/vega/middlebridge/swig/MaterialAudio;->j()J

    move-result-wide v12

    :goto_3
    invoke-virtual {v3}, Lcom/vega/middlebridge/swig/SegmentAudio;->u()Lcom/vega/middlebridge/swig/MaterialAudio;

    move-result-object v2

    if-eqz v2, :cond_5

    invoke-virtual {v2}, Lcom/vega/middlebridge/swig/MaterialAudio;->g()Ljava/lang/String;

    move-result-object v14

    if-nez v14, :cond_6

    :cond_5
    move-object v14, v15

    :cond_6
    if-eqz v3, :cond_7

    invoke-virtual {v3}, Lcom/vega/middlebridge/swig/SegmentAudio;->u()Lcom/vega/middlebridge/swig/MaterialAudio;

    move-result-object v2

    if-eqz v2, :cond_7

    invoke-virtual {v2}, Lcom/vega/middlebridge/swig/MaterialAudio;->h()Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_b

    :cond_7
    :goto_4
    if-eqz v3, :cond_8

    invoke-virtual {v3}, Lcom/vega/middlebridge/swig/SegmentAudio;->u()Lcom/vega/middlebridge/swig/MaterialAudio;

    move-result-object v2

    if-eqz v2, :cond_8

    invoke-virtual {v2}, Lcom/vega/middlebridge/swig/MaterialAudio;->B()Lcom/vega/middlebridge/swig/LVVEAudioSourcePlatformType;

    move-result-object v16

    if-nez v16, :cond_9

    :cond_8
    sget-object v16, Lcom/vega/middlebridge/swig/LVVEAudioSourcePlatformType;->b:Lcom/vega/middlebridge/swig/LVVEAudioSourcePlatformType;

    :cond_9
    const/16 v17, 0x0

    const v24, 0x1ffc00

    new-instance v5, Lcom/vega/audio/data/MusicPanelItem;

    move-object/from16 v18, v17

    move-object/from16 v19, v17

    move-object/from16 v20, v17

    move-object/from16 v21, v17

    move-object/from16 v22, v17

    move-object/from16 v23, v17

    invoke-direct/range {v5 .. v24}, Lcom/vega/audio/data/MusicPanelItem;-><init>(Lcom/vega/audio/data/MusicPanelItem$Type;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JLjava/lang/String;Ljava/lang/String;Lcom/vega/middlebridge/swig/LVVEAudioSourcePlatformType;Ljava/lang/String;Ljava/lang/Boolean;Lcom/vega/effectplatform/business/BusinessInfo;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-virtual {v1, v5, v0}, Lcom/vega/cutsameedit/biz/edit/music/panel/BaseMusicRecommViewModel;->N6(Lcom/vega/audio/data/MusicPanelItem;Z)V

    :cond_a
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_b
    move-object v15, v2

    goto :goto_4

    :cond_c
    const-wide/16 v12, 0x0

    if-eqz v3, :cond_5

    goto :goto_3

    :cond_d
    move-object v7, v5

    goto/16 :goto_2

    :cond_e
    move-object v3, v4

    goto/16 :goto_0

    :cond_f
    move-object v3, v4

    goto/16 :goto_1
.end method
