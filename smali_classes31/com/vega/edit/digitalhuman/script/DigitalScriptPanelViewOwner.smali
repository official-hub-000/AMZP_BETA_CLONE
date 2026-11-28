.class public abstract Lcom/vega/edit/digitalhuman/script/DigitalScriptPanelViewOwner;
.super Lcom/vega/edit/base/dock/PanelViewOwner;

# interfaces
.implements LX/0NS;


# instance fields
.field public final q:Lcom/vega/infrastructure/vm/ViewModelActivity;

.field public final r:Lkotlin/Lazy;

.field public s:Lcom/vega/middlebridge/swig/SegmentVideo;

.field public final t:Lkotlin/Lazy;

.field public final u:Lkotlin/Lazy;

.field public final v:Lcom/vega/edit/digitalhuman/script/DigitalScriptPanelViewOwner$controller$1;


# direct methods
.method public constructor <init>(Lcom/vega/infrastructure/vm/ViewModelActivity;Ljava/util/Map;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/infrastructure/vm/ViewModelActivity;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "+",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1, p2}, Lcom/vega/edit/base/dock/PanelViewOwner;-><init>(Landroid/content/Context;Ljava/util/Map;)V

    iput-object p1, p0, Lcom/vega/edit/digitalhuman/script/DigitalScriptPanelViewOwner;->q:Lcom/vega/infrastructure/vm/ViewModelActivity;

    sget-object v1, Lkotlin/LazyThreadSafetyMode;->SYNCHRONIZED:Lkotlin/LazyThreadSafetyMode;

    new-instance v0, Lcom/vega/edit/digitalhuman/script/DigitalScriptPanelViewOwner$special$$inlined$inject$default$1;

    invoke-direct {v0, p0}, Lcom/vega/edit/digitalhuman/script/DigitalScriptPanelViewOwner$special$$inlined$inject$default$1;-><init>(LX/0NS;)V

    invoke-static {v1, v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/edit/digitalhuman/script/DigitalScriptPanelViewOwner;->r:Lkotlin/Lazy;

    sget-object v0, Lcom/vega/edit/digitalhuman/script/DigitalScriptPanelViewOwner$editView$2;->e:Lcom/vega/edit/digitalhuman/script/DigitalScriptPanelViewOwner$editView$2;

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/edit/digitalhuman/script/DigitalScriptPanelViewOwner;->t:Lkotlin/Lazy;

    new-instance v0, Lcom/vega/edit/digitalhuman/script/DigitalScriptPanelViewOwner$progressDialog$2;

    invoke-direct {v0, p0}, Lcom/vega/edit/digitalhuman/script/DigitalScriptPanelViewOwner$progressDialog$2;-><init>(Lcom/vega/edit/digitalhuman/script/DigitalScriptPanelViewOwner;)V

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/edit/digitalhuman/script/DigitalScriptPanelViewOwner;->u:Lkotlin/Lazy;

    new-instance v0, Lcom/vega/edit/digitalhuman/script/DigitalScriptPanelViewOwner$controller$1;

    invoke-direct {v0, p0}, Lcom/vega/edit/digitalhuman/script/DigitalScriptPanelViewOwner$controller$1;-><init>(Lcom/vega/edit/digitalhuman/script/DigitalScriptPanelViewOwner;)V

    iput-object v0, p0, Lcom/vega/edit/digitalhuman/script/DigitalScriptPanelViewOwner;->v:Lcom/vega/edit/digitalhuman/script/DigitalScriptPanelViewOwner$controller$1;

    return-void
.end method


# virtual methods
.method public final U()Landroid/view/View;
    .locals 1

    invoke-static {}, Lorg/greenrobot/eventbus/EventBus;->getDefault()Lorg/greenrobot/eventbus/EventBus;

    move-result-object v0

    invoke-virtual {v0, p0}, Lorg/greenrobot/eventbus/EventBus;->register(Ljava/lang/Object;)V

    const v0, 0x7f0c0ff2

    invoke-virtual {p0, v0}, Lcom/vega/edit/base/dock/PanelViewOwner;->S(I)Landroid/view/View;

    move-result-object v0

    return-object v0
.end method

.method public final X()V
    .locals 9

    invoke-super {p0}, Lcom/vega/edit/base/dock/PanelViewOwner;->X()V

    invoke-virtual {p0}, Lcom/vega/edit/digitalhuman/script/DigitalScriptPanelViewOwner;->i0()Lcom/vega/audio/tone/viewmodel/ToneSelectViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/edit/base/view/BaseTabViewModel;->R2()Landroidx/lifecycle/LiveData;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/base/model/repository/SegmentState;

    const/4 v3, 0x0

    if-eqz v0, :cond_7

    iget-object v1, v0, Lcom/vega/edit/base/model/repository/SegmentState;->c:Lcom/vega/middlebridge/swig/Segment;

    :goto_0
    instance-of v0, v1, Lcom/vega/middlebridge/swig/SegmentVideo;

    if-eqz v0, :cond_6

    if-eqz v1, :cond_6

    invoke-virtual {v1}, Lcom/vega/middlebridge/swig/Segment;->d()Lcom/vega/middlebridge/swig/Segment;

    move-result-object v0

    :goto_1
    const-string v2, ""

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Lcom/vega/middlebridge/swig/SegmentVideo;

    iput-object v0, p0, Lcom/vega/edit/digitalhuman/script/DigitalScriptPanelViewOwner;->s:Lcom/vega/middlebridge/swig/SegmentVideo;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/SegmentVideo;->C()Lcom/vega/middlebridge/swig/MaterialDigitalHuman;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/MaterialDigitalHuman;->p()Ljava/lang/String;

    :cond_0
    invoke-virtual {p0}, Lcom/vega/edit/digitalhuman/script/DigitalScriptPanelViewOwner;->f0()Lcom/vega/edit/digitalhuman/digital/viewmodel/VideoDigitalVideoDigitalHumanViewModel;

    move-result-object v1

    iget-object v0, p0, Lcom/vega/edit/digitalhuman/script/DigitalScriptPanelViewOwner;->s:Lcom/vega/middlebridge/swig/SegmentVideo;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/SegmentVideo;->C()Lcom/vega/middlebridge/swig/MaterialDigitalHuman;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/MaterialDigitalHuman;->y()Lcom/vega/middlebridge/swig/DigitalHumanVoiceInfo;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/DigitalHumanVoiceInfo;->e()Ljava/lang/String;

    move-result-object v3

    :cond_1
    invoke-virtual {v1, v3}, Lcom/vega/edit/base/digitalhuman/viewmodel/IDigitalHumanViewModel;->n6(Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/vega/edit/digitalhuman/script/DigitalScriptPanelViewOwner;->i0()Lcom/vega/audio/tone/viewmodel/ToneSelectViewModel;

    move-result-object v3

    const/4 v4, 0x0

    const/4 v5, 0x1

    const/4 v6, 0x0

    const/16 v8, 0x9

    move-object v7, v4

    invoke-static/range {v3 .. v8}, Lcom/vega/edit/base/audio/tone/IToneSelectViewModel$DefaultImpls;->b(Lcom/vega/edit/base/audio/tone/IToneSelectViewModel;Ljava/util/List;IZLjava/lang/String;I)V

    iget-object v1, p0, Lcom/vega/edit/digitalhuman/script/DigitalScriptPanelViewOwner;->q:Lcom/vega/infrastructure/vm/ViewModelActivity;

    const-string v0, "//common/editor/main"

    invoke-static {v1, v0}, Lcom/bytedance/router/SmartRouter;->buildRoute(Landroid/content/Context;Ljava/lang/String;)Lcom/bytedance/router/SmartRoute;

    move-result-object v3

    const-string v1, "key_common_editor_theme"

    const-string v0, "common_editor_dark"

    invoke-virtual {v3, v1, v0}, Lcom/bytedance/router/SmartRoute;->withParam(Ljava/lang/String;Ljava/lang/String;)Lcom/bytedance/router/SmartRoute;

    const-string v1, "edit_scene"

    const/4 v0, 0x4

    invoke-virtual {v3, v1, v0}, Lcom/bytedance/router/SmartRoute;->withParam(Ljava/lang/String;I)Lcom/bytedance/router/SmartRoute;

    const-string v1, "enter_from"

    const-string v0, "long_text_editor_avatar"

    invoke-virtual {v3, v1, v0}, Lcom/bytedance/router/SmartRoute;->withParam(Ljava/lang/String;Ljava/lang/String;)Lcom/bytedance/router/SmartRoute;

    const-string v1, "origin_text"

    invoke-virtual {p0}, Lcom/vega/edit/digitalhuman/script/DigitalScriptPanelViewOwner;->h0()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v1, v0}, Lcom/bytedance/router/SmartRoute;->withParam(Ljava/lang/String;Ljava/lang/String;)Lcom/bytedance/router/SmartRoute;

    sget-object v0, Lcom/vega/textaihuman/credits/DigitalHumanCreditUtils;->a:Lcom/vega/textaihuman/credits/DigitalHumanCreditUtils;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/textaihuman/credits/DigitalHumanCreditUtils;->i()Z

    move-result v1

    const-string v0, "show_credit_component"

    invoke-virtual {v3, v0, v1}, Lcom/bytedance/router/SmartRoute;->withParam(Ljava/lang/String;Z)Lcom/bytedance/router/SmartRoute;

    iget-object v0, p0, Lcom/vega/edit/digitalhuman/script/DigitalScriptPanelViewOwner;->s:Lcom/vega/middlebridge/swig/SegmentVideo;

    if-eqz v0, :cond_2

    invoke-static {v0}, Lcom/vega/textaihuman/model/ReportExKt;->a(Lcom/vega/middlebridge/swig/SegmentVideo;)Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_3

    :cond_2
    move-object v1, v2

    :cond_3
    const-string v0, "detailed_scene"

    invoke-virtual {v3, v0, v1}, Lcom/bytedance/router/SmartRoute;->withParam(Ljava/lang/String;Ljava/lang/String;)Lcom/bytedance/router/SmartRoute;

    iget-object v0, p0, Lcom/vega/edit/digitalhuman/script/DigitalScriptPanelViewOwner;->s:Lcom/vega/middlebridge/swig/SegmentVideo;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/SegmentVideo;->C()Lcom/vega/middlebridge/swig/MaterialDigitalHuman;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/MaterialDigitalHuman;->s()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_5

    :cond_4
    :goto_2
    const-string v0, "resource_id"

    invoke-virtual {v3, v0, v2}, Lcom/bytedance/router/SmartRoute;->withParam(Ljava/lang/String;Ljava/lang/String;)Lcom/bytedance/router/SmartRoute;

    invoke-virtual {v3}, Lcom/bytedance/router/SmartRoute;->open()V

    return-void

    :cond_5
    move-object v2, v0

    goto :goto_2

    :cond_6
    move-object v0, v3

    goto/16 :goto_1

    :cond_7
    move-object v1, v3

    goto/16 :goto_0
.end method

.method public final Z()V
    .locals 1

    invoke-static {}, Lorg/greenrobot/eventbus/EventBus;->getDefault()Lorg/greenrobot/eventbus/EventBus;

    move-result-object v0

    invoke-virtual {v0, p0}, Lorg/greenrobot/eventbus/EventBus;->unregister(Ljava/lang/Object;)V

    invoke-super {p0}, Lcom/vega/edit/base/dock/PanelViewOwner;->Z()V

    return-void
.end method

.method public abstract f0()Lcom/vega/edit/digitalhuman/digital/viewmodel/VideoDigitalVideoDigitalHumanViewModel;
.end method

.method public final getKoin()Lorg/koin/core/Koin;
    .locals 1

    invoke-static {}, LX/1J8;->a()Lorg/koin/core/Koin;

    move-result-object v0

    return-object v0
.end method

.method public final h0()Ljava/lang/String;
    .locals 7

    invoke-virtual {p0}, Lcom/vega/edit/digitalhuman/script/DigitalScriptPanelViewOwner;->i0()Lcom/vega/audio/tone/viewmodel/ToneSelectViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/edit/base/view/BaseTabViewModel;->R2()Landroidx/lifecycle/LiveData;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/base/model/repository/SegmentState;

    const/4 v6, 0x0

    if-eqz v0, :cond_6

    iget-object v1, v0, Lcom/vega/edit/base/model/repository/SegmentState;->c:Lcom/vega/middlebridge/swig/Segment;

    :goto_0
    instance-of v0, v1, Lcom/vega/middlebridge/swig/SegmentVideo;

    if-eqz v0, :cond_0

    check-cast v1, Lcom/vega/middlebridge/swig/SegmentVideo;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Lcom/vega/middlebridge/swig/SegmentVideo;->C()Lcom/vega/middlebridge/swig/MaterialDigitalHuman;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/MaterialDigitalHuman;->w()Lcom/vega/middlebridge/swig/VectorOfDigitalHumanTtsMeta;

    move-result-object v6

    :cond_0
    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    const/4 v4, 0x0

    const/4 v3, 0x1

    if-eqz v6, :cond_1

    invoke-virtual {v6}, Lcom/vega/middlebridge/swig/VectorOfDigitalHumanTtsMeta;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_2

    :cond_1
    const-string v0, ""

    :goto_1
    return-object v0

    :cond_2
    invoke-virtual {v6}, Ljava/util/AbstractList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    add-int/lit8 v1, v4, 0x1

    if-gez v4, :cond_3

    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->throwIndexOverflow()V

    :cond_3
    check-cast v0, Lcom/vega/middlebridge/swig/DigitalHumanTtsMeta;

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/DigitalHumanTtsMeta;->d()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Lcom/vega/middlebridge/swig/VectorOfDigitalHumanTtsMeta;->size()I

    move-result v0

    sub-int/2addr v0, v3

    if-ge v4, v0, :cond_4

    const-string v0, "\n"

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_4
    move v4, v1

    goto :goto_2

    :cond_5
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    goto :goto_1

    :cond_6
    move-object v1, v6

    goto :goto_0
.end method

.method public abstract i0()Lcom/vega/audio/tone/viewmodel/ToneSelectViewModel;
.end method

.method public final onBackPressed()Z
    .locals 1

    invoke-super {p0}, Lcom/vega/edit/base/dock/PanelViewOwner;->onBackPressed()Z

    const/4 v0, 0x1

    return v0
.end method

.method public final onCommonEditFinish(Lcom/vega/edit/base/event/CommonEditorFinishEvent;)V
    .locals 18
    .annotation runtime Lorg/greenrobot/eventbus/Subscribe;
        threadMode = .enum Lorg/greenrobot/eventbus/ThreadMode;->MAIN:Lorg/greenrobot/eventbus/ThreadMode;
    .end annotation

    const-string v13, ""

    move-object/from16 v3, p1

    invoke-static {v3, v13}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v2, p0

    invoke-virtual {v2}, Lcom/vega/edit/digitalhuman/script/DigitalScriptPanelViewOwner;->f0()Lcom/vega/edit/digitalhuman/digital/viewmodel/VideoDigitalVideoDigitalHumanViewModel;

    move-result-object v1

    iget-object v0, v3, Lcom/vega/edit/base/event/CommonEditorFinishEvent;->g:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0, v13}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v0, v1, Lcom/vega/edit/digitalhuman/digital/viewmodel/DigitalHumanViewModel;->i:Ljava/lang/String;

    iget-object v10, v3, Lcom/vega/edit/base/event/CommonEditorFinishEvent;->a:Ljava/lang/String;

    invoke-static {v10, v13}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v2}, Lcom/vega/edit/digitalhuman/script/DigitalScriptPanelViewOwner;->i0()Lcom/vega/audio/tone/viewmodel/ToneSelectViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/edit/base/view/BaseTabViewModel;->R2()Landroidx/lifecycle/LiveData;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/base/model/repository/SegmentState;

    const/4 v4, 0x0

    if-eqz v0, :cond_16

    iget-object v7, v0, Lcom/vega/edit/base/model/repository/SegmentState;->c:Lcom/vega/middlebridge/swig/Segment;

    :goto_0
    instance-of v0, v7, Lcom/vega/middlebridge/swig/SegmentVideo;

    if-eqz v0, :cond_0

    check-cast v7, Lcom/vega/middlebridge/swig/SegmentVideo;

    if-nez v7, :cond_1

    :cond_0
    :goto_1
    return-void

    :cond_1
    invoke-virtual {v7}, Lcom/vega/middlebridge/swig/SegmentVideo;->C()Lcom/vega/middlebridge/swig/MaterialDigitalHuman;

    move-result-object v6

    if-nez v6, :cond_2

    goto :goto_1

    :cond_2
    invoke-virtual {v6}, Lcom/vega/middlebridge/swig/MaterialDigitalHuman;->y()Lcom/vega/middlebridge/swig/DigitalHumanVoiceInfo;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/DigitalHumanVoiceInfo;->n()Ljava/lang/String;

    move-result-object v12

    if-nez v12, :cond_3

    goto :goto_1

    :cond_3
    invoke-virtual {v6}, Lcom/vega/middlebridge/swig/MaterialDigitalHuman;->y()Lcom/vega/middlebridge/swig/DigitalHumanVoiceInfo;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/DigitalHumanVoiceInfo;->f()Ljava/lang/String;

    move-result-object v5

    if-nez v5, :cond_5

    :cond_4
    move-object v5, v13

    :cond_5
    invoke-virtual {v6}, Lcom/vega/middlebridge/swig/MaterialDigitalHuman;->y()Lcom/vega/middlebridge/swig/DigitalHumanVoiceInfo;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/DigitalHumanVoiceInfo;->l()Ljava/lang/String;

    move-result-object v3

    if-nez v3, :cond_7

    :cond_6
    move-object v3, v13

    :cond_7
    invoke-virtual {v2}, Lcom/vega/edit/digitalhuman/script/DigitalScriptPanelViewOwner;->h0()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v10}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_8

    goto :goto_1

    :cond_8
    invoke-virtual {v6}, Lcom/vega/middlebridge/swig/MaterialDigitalHuman;->y()Lcom/vega/middlebridge/swig/DigitalHumanVoiceInfo;

    move-result-object v0

    if-eqz v0, :cond_9

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/DigitalHumanVoiceInfo;->h()Ljava/lang/String;

    move-result-object v14

    if-nez v14, :cond_a

    :cond_9
    move-object v14, v13

    :cond_a
    invoke-virtual {v6}, Lcom/vega/middlebridge/swig/MaterialDigitalHuman;->y()Lcom/vega/middlebridge/swig/DigitalHumanVoiceInfo;

    move-result-object v0

    if-eqz v0, :cond_b

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/DigitalHumanVoiceInfo;->i()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_e

    :cond_b
    :goto_2
    invoke-virtual {v2}, Lcom/vega/edit/digitalhuman/script/DigitalScriptPanelViewOwner;->f0()Lcom/vega/edit/digitalhuman/digital/viewmodel/VideoDigitalVideoDigitalHumanViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/edit/base/digitalhuman/viewmodel/IDigitalHumanViewModel;->o6()Landroidx/lifecycle/MutableLiveData;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/List;

    const/4 v8, 0x0

    if-eqz v1, :cond_c

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_f

    :cond_c
    invoke-virtual {v2}, Lcom/vega/edit/digitalhuman/script/DigitalScriptPanelViewOwner;->f0()Lcom/vega/edit/digitalhuman/digital/viewmodel/VideoDigitalVideoDigitalHumanViewModel;

    move-result-object v1

    invoke-virtual {v6}, Lcom/vega/middlebridge/swig/MaterialDigitalHuman;->y()Lcom/vega/middlebridge/swig/DigitalHumanVoiceInfo;

    move-result-object v0

    if-eqz v0, :cond_d

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/DigitalHumanVoiceInfo;->e()Ljava/lang/String;

    move-result-object v4

    :cond_d
    invoke-virtual {v1, v4}, Lcom/vega/edit/base/digitalhuman/viewmodel/IDigitalHumanViewModel;->n6(Ljava/lang/String;)V

    const v7, 0x7f122c04

    const/16 v12, 0xfe

    move v9, v8

    move v10, v8

    move v11, v8

    invoke-static/range {v7 .. v12}, Lcom/vega/util/ToastUtilKt;->d(IIIIII)V

    goto/16 :goto_1

    :cond_e
    move-object v13, v0

    goto :goto_2

    :cond_f
    invoke-virtual {v2}, Lcom/vega/edit/digitalhuman/script/DigitalScriptPanelViewOwner;->f0()Lcom/vega/edit/digitalhuman/digital/viewmodel/VideoDigitalVideoDigitalHumanViewModel;

    move-result-object v0

    invoke-virtual {v0, v12, v5, v1}, Lcom/vega/edit/base/digitalhuman/viewmodel/IDigitalHumanViewModel;->m6(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)Lcom/lemon/lv/data/ToneType;

    move-result-object v11

    if-nez v11, :cond_12

    invoke-virtual {v2}, Lcom/vega/edit/digitalhuman/script/DigitalScriptPanelViewOwner;->i0()Lcom/vega/audio/tone/viewmodel/ToneSelectViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/audio/tone/viewmodel/ToneSelectViewModel;->J0:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/effectplatform/repository/PagedEffectListState;

    if-eqz v0, :cond_10

    iget-object v1, v0, Lcom/vega/effectplatform/repository/PagedEffectListState;->h:Ljava/util/List;

    if-eqz v1, :cond_10

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_11

    :cond_10
    invoke-virtual {v2}, Lcom/vega/edit/digitalhuman/script/DigitalScriptPanelViewOwner;->i0()Lcom/vega/audio/tone/viewmodel/ToneSelectViewModel;

    move-result-object v1

    const/4 v0, 0x6

    invoke-static {v1, v8, v8, v0}, Lcom/vega/edit/base/audio/tone/IToneSelectViewModel$DefaultImpls;->a(Lcom/vega/edit/base/audio/tone/IToneSelectViewModel;ZZI)V

    const v7, 0x7f122c04

    const/16 v12, 0xfe

    move v9, v8

    move v10, v8

    move v11, v8

    invoke-static/range {v7 .. v12}, Lcom/vega/util/ToastUtilKt;->d(IIIIII)V

    goto/16 :goto_1

    :cond_11
    invoke-virtual {v2}, Lcom/vega/edit/digitalhuman/script/DigitalScriptPanelViewOwner;->f0()Lcom/vega/edit/digitalhuman/digital/viewmodel/VideoDigitalVideoDigitalHumanViewModel;

    move-result-object v0

    invoke-virtual {v0, v12, v5, v1}, Lcom/vega/edit/base/digitalhuman/viewmodel/IDigitalHumanViewModel;->m6(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)Lcom/lemon/lv/data/ToneType;

    move-result-object v11

    if-nez v11, :cond_12

    goto/16 :goto_1

    :cond_12
    invoke-virtual {v2}, Lcom/vega/edit/digitalhuman/script/DigitalScriptPanelViewOwner;->i0()Lcom/vega/audio/tone/viewmodel/ToneSelectViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/audio/tone/viewmodel/ToneSelectViewModel;->F:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0, v11}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    invoke-virtual {v2}, Lcom/vega/edit/digitalhuman/script/DigitalScriptPanelViewOwner;->i0()Lcom/vega/audio/tone/viewmodel/ToneSelectViewModel;

    move-result-object v0

    iget-object v1, v0, Lcom/vega/audio/tone/viewmodel/ToneSelectViewModel;->z:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v11}, Lcom/lemon/lv/data/ToneType;->getVoiceType()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    invoke-virtual {v11}, Lcom/lemon/lv/data/ToneType;->getEmotionList()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_15

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_13
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_14

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v15

    move-object v0, v15

    check-cast v0, Lcom/lemon/lv/data/Emotion;

    invoke-virtual {v0}, Lcom/lemon/lv/data/Emotion;->getNameKey()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_13

    :goto_3
    check-cast v15, Lcom/lemon/lv/data/Emotion;

    if-eqz v15, :cond_15

    invoke-virtual {v2}, Lcom/vega/edit/digitalhuman/script/DigitalScriptPanelViewOwner;->i0()Lcom/vega/audio/tone/viewmodel/ToneSelectViewModel;

    move-result-object v1

    invoke-virtual {v11}, Lcom/lemon/lv/data/ToneType;->getVoiceType()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0, v15}, Lcom/vega/audio/tone/viewmodel/ToneSelectViewModel;->U7(Ljava/lang/String;Lcom/lemon/lv/data/Emotion;)V

    :goto_4
    iget-object v0, v2, Lcom/vega/edit/digitalhuman/script/DigitalScriptPanelViewOwner;->r:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/vega/edit/digitalhuman/utils/IDigitalHumanScriptUtils;

    iget-object v5, v2, Lcom/vega/edit/digitalhuman/script/DigitalScriptPanelViewOwner;->q:Lcom/vega/infrastructure/vm/ViewModelActivity;

    iget-object v6, v2, Lcom/vega/edit/digitalhuman/script/DigitalScriptPanelViewOwner;->v:Lcom/vega/edit/digitalhuman/script/DigitalScriptPanelViewOwner$controller$1;

    invoke-virtual {v2}, Lcom/vega/edit/digitalhuman/script/DigitalScriptPanelViewOwner;->i0()Lcom/vega/audio/tone/viewmodel/ToneSelectViewModel;

    move-result-object v8

    invoke-virtual {v2}, Lcom/vega/edit/digitalhuman/script/DigitalScriptPanelViewOwner;->f0()Lcom/vega/edit/digitalhuman/digital/viewmodel/VideoDigitalVideoDigitalHumanViewModel;

    move-result-object v9

    const-string v16, "change_script"

    sget-object v17, Lcom/vega/subscriptionapi/biz/function/IDigitalHumanApplyFunction$Scene;->f:Lcom/vega/subscriptionapi/biz/function/IDigitalHumanApplyFunction$Scene;

    invoke-interface/range {v4 .. v17}, Lcom/vega/edit/digitalhuman/utils/IDigitalHumanScriptUtils;->a(Lcom/vega/infrastructure/vm/ViewModelActivity;Lcom/vega/edit/base/audio/tone/IProgressDialogController;Lcom/vega/middlebridge/swig/SegmentVideo;Lcom/vega/audio/tone/viewmodel/ToneSelectViewModel;Lcom/vega/edit/base/digitalhuman/viewmodel/IDigitalHumanViewModel;Ljava/lang/String;Lcom/lemon/lv/data/ToneType;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/lemon/lv/data/Emotion;Ljava/lang/String;Lcom/vega/subscriptionapi/biz/function/IDigitalHumanApplyFunction$Scene;)V

    goto/16 :goto_1

    :cond_14
    move-object v15, v4

    goto :goto_3

    :cond_15
    move-object v15, v4

    goto :goto_4

    :cond_16
    move-object v7, v4

    goto/16 :goto_0
.end method
