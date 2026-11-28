.class public final Lcom/vega/adeditor/scriptvideo/gesture/SvInfoStickerGestureListener$initObserve$5;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/vega/edit/base/sticker/viewmodel/IStickerUIViewModel$SelectSegmentEvent;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/adeditor/scriptvideo/gesture/SvInfoStickerGestureListener;


# direct methods
.method public constructor <init>(Lcom/vega/adeditor/scriptvideo/gesture/SvInfoStickerGestureListener;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/adeditor/scriptvideo/gesture/SvInfoStickerGestureListener$initObserve$5;->e:Lcom/vega/adeditor/scriptvideo/gesture/SvInfoStickerGestureListener;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 17

    move-object/from16 v7, p1

    check-cast v7, Lcom/vega/edit/base/sticker/viewmodel/IStickerUIViewModel$SelectSegmentEvent;

    iget-object v2, v7, Lcom/vega/edit/base/sticker/viewmodel/IStickerUIViewModel$SelectSegmentEvent;->b:Ljava/lang/String;

    if-nez v2, :cond_1

    :cond_0
    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    move-object/from16 v5, p0

    iget-object v0, v5, Lcom/vega/adeditor/scriptvideo/gesture/SvInfoStickerGestureListener$initObserve$5;->e:Lcom/vega/adeditor/scriptvideo/gesture/SvInfoStickerGestureListener;

    invoke-virtual {v0}, Lcom/vega/adeditor/scriptvideo/gesture/SvInfoStickerGestureListener;->q0()Lcom/vega/libsticker/viewmodel/StickerViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/libsticker/viewmodel/StickerViewModel;->t:Lcom/vega/container/session/core/ISession;

    const-string v3, ""

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {v0, v2}, Lcom/vega/container/session/core/ISession;->i(Ljava/lang/String;)Lcom/vega/middlebridge/swig/Segment;

    move-result-object v1

    instance-of v0, v1, Lcom/vega/middlebridge/swig/SegmentSticker;

    const/4 v13, 0x0

    const/4 v6, 0x1

    if-nez v0, :cond_2

    instance-of v0, v1, Lcom/vega/middlebridge/swig/SegmentImageSticker;

    if-eqz v0, :cond_6

    :cond_2
    iget-object v0, v5, Lcom/vega/adeditor/scriptvideo/gesture/SvInfoStickerGestureListener$initObserve$5;->e:Lcom/vega/adeditor/scriptvideo/gesture/SvInfoStickerGestureListener;

    invoke-virtual {v0}, Lcom/vega/adeditor/scriptvideo/gesture/SvInfoStickerGestureListener;->q0()Lcom/vega/libsticker/viewmodel/StickerViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/libsticker/viewmodel/StickerViewModel;->t:Lcom/vega/container/session/core/ISession;

    invoke-interface {v0, v2}, Lcom/vega/container/session/core/ISession;->i(Ljava/lang/String;)Lcom/vega/middlebridge/swig/Segment;

    move-result-object v9

    instance-of v1, v9, Lcom/vega/middlebridge/swig/SegmentSticker;

    if-eqz v1, :cond_5

    const/4 v0, 0x1

    :goto_1
    const-string v4, "sv_text_edit"

    const-string v2, "sv_caption_style_root"

    const/4 v10, 0x2

    if-eqz v0, :cond_4

    iget-object v0, v5, Lcom/vega/adeditor/scriptvideo/gesture/SvInfoStickerGestureListener$initObserve$5;->e:Lcom/vega/adeditor/scriptvideo/gesture/SvInfoStickerGestureListener;

    invoke-virtual {v0}, Lcom/vega/adeditor/scriptvideo/gesture/SvInfoStickerGestureListener;->p0()Lcom/vega/adeditor/scriptvideo/vm/ScriptVideoUIViewModel;

    move-result-object v8

    new-array v3, v10, [Ljava/lang/Class;

    const-class v0, Lcom/vega/adeditor/scriptvideo/dock/panel/SvStickerSelectedItemPanel;

    aput-object v0, v3, v13

    const-class v0, Lcom/vega/adeditor/scriptvideo/dock/panel/SvStickerPanel;

    aput-object v0, v3, v6

    invoke-static {v8, v3, v4}, Lcom/vega/adeditor/scriptvideo/gesture/SvVideoGestureExtKt;->a(Lcom/vega/adeditor/scriptvideo/vm/ScriptVideoUIViewModel;[Ljava/lang/Class;Ljava/lang/String;)V

    :cond_3
    :goto_2
    iget-object v0, v5, Lcom/vega/adeditor/scriptvideo/gesture/SvInfoStickerGestureListener$initObserve$5;->e:Lcom/vega/adeditor/scriptvideo/gesture/SvInfoStickerGestureListener;

    invoke-virtual {v0}, Lcom/vega/adeditor/scriptvideo/gesture/SvInfoStickerGestureListener;->p0()Lcom/vega/adeditor/scriptvideo/vm/ScriptVideoUIViewModel;

    move-result-object v0

    iget-object v3, v0, Lcom/vega/adeditor/scriptvideo/vm/ScriptVideoUIViewModel;->z:Lcom/vega/adeditor/scriptvideo/dock/ISvDockManager;

    if-nez v3, :cond_7

    goto :goto_0

    :cond_4
    instance-of v0, v9, Lcom/vega/middlebridge/swig/SegmentText;

    if-eqz v0, :cond_3

    iget-object v0, v5, Lcom/vega/adeditor/scriptvideo/gesture/SvInfoStickerGestureListener$initObserve$5;->e:Lcom/vega/adeditor/scriptvideo/gesture/SvInfoStickerGestureListener;

    invoke-virtual {v0}, Lcom/vega/adeditor/scriptvideo/gesture/SvInfoStickerGestureListener;->p0()Lcom/vega/adeditor/scriptvideo/vm/ScriptVideoUIViewModel;

    move-result-object v8

    const/4 v0, 0x3

    new-array v3, v0, [Ljava/lang/Class;

    const-class v0, Lcom/vega/adeditor/scriptvideo/dock/panel/SvSubtitleCorrectDockPanel;

    aput-object v0, v3, v13

    const-class v0, Lcom/vega/adeditor/scriptvideo/dock/panel/SvTextPanel;

    aput-object v0, v3, v6

    const-class v0, Lcom/vega/adeditor/scriptvideo/dock/panel/SvSubtitleKeywordsPanel;

    aput-object v0, v3, v10

    invoke-static {v8, v3, v2}, Lcom/vega/adeditor/scriptvideo/gesture/SvVideoGestureExtKt;->a(Lcom/vega/adeditor/scriptvideo/vm/ScriptVideoUIViewModel;[Ljava/lang/Class;Ljava/lang/String;)V

    goto :goto_2

    :cond_5
    instance-of v0, v9, Lcom/vega/middlebridge/swig/SegmentImageSticker;

    goto :goto_1

    :cond_6
    iget-object v0, v5, Lcom/vega/adeditor/scriptvideo/gesture/SvInfoStickerGestureListener$initObserve$5;->e:Lcom/vega/adeditor/scriptvideo/gesture/SvInfoStickerGestureListener;

    invoke-virtual {v0}, Lcom/vega/adeditor/scriptvideo/gesture/SvInfoStickerGestureListener;->q0()Lcom/vega/libsticker/viewmodel/StickerViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/libsticker/viewmodel/StickerViewModel;->t:Lcom/vega/container/session/core/ISession;

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {v0, v2}, Lcom/vega/container/session/core/ISession;->i(Ljava/lang/String;)Lcom/vega/middlebridge/swig/Segment;

    move-result-object v0

    instance-of v0, v0, Lcom/vega/middlebridge/swig/SegmentText;

    if-nez v0, :cond_2

    goto/16 :goto_0

    :cond_7
    invoke-virtual {v7}, Lcom/vega/core/viewmodel/SingleEvent;->a()Z

    move-result v0

    if-eqz v0, :cond_8

    goto/16 :goto_0

    :cond_8
    iget-object v0, v5, Lcom/vega/adeditor/scriptvideo/gesture/SvInfoStickerGestureListener$initObserve$5;->e:Lcom/vega/adeditor/scriptvideo/gesture/SvInfoStickerGestureListener;

    invoke-virtual {v0}, Lcom/vega/adeditor/scriptvideo/gesture/SvInfoStickerGestureListener;->q0()Lcom/vega/libsticker/viewmodel/StickerViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/libsticker/viewmodel/StickerViewModel;->G7()V

    iget-object v0, v5, Lcom/vega/adeditor/scriptvideo/gesture/SvInfoStickerGestureListener$initObserve$5;->e:Lcom/vega/adeditor/scriptvideo/gesture/SvInfoStickerGestureListener;

    invoke-virtual {v0}, Lcom/vega/adeditor/scriptvideo/gesture/SvInfoStickerGestureListener;->q0()Lcom/vega/libsticker/viewmodel/StickerViewModel;

    move-result-object v10

    iget-object v11, v7, Lcom/vega/edit/base/sticker/viewmodel/IStickerUIViewModel$SelectSegmentEvent;->b:Ljava/lang/String;

    const/4 v12, 0x0

    const/16 v16, 0x1e

    move v14, v13

    move v15, v13

    invoke-static/range {v10 .. v16}, Lcom/vega/libsticker/viewmodel/StickerViewModel;->S7(Lcom/vega/libsticker/viewmodel/StickerViewModel;Ljava/lang/String;Ljava/lang/Long;ZZZI)V

    iget-object v0, v7, Lcom/vega/edit/base/sticker/viewmodel/IStickerUIViewModel$SelectSegmentEvent;->b:Ljava/lang/String;

    const/4 v8, 0x0

    if-eqz v0, :cond_f

    iget-object v5, v5, Lcom/vega/adeditor/scriptvideo/gesture/SvInfoStickerGestureListener$initObserve$5;->e:Lcom/vega/adeditor/scriptvideo/gesture/SvInfoStickerGestureListener;

    invoke-interface {v3}, Lcom/vega/edit/base/dock/IDockManager;->Z5()LX/2WU;

    move-result-object v7

    if-nez v1, :cond_9

    instance-of v0, v9, Lcom/vega/middlebridge/swig/SegmentImageSticker;

    if-eqz v0, :cond_d

    :cond_9
    invoke-interface {v3}, Lcom/vega/adeditor/scriptvideo/dock/ISvDockManager;->k6()Lcom/vega/edit/base/dock/IPanel;

    move-result-object v0

    if-nez v0, :cond_a

    invoke-virtual {v7}, LX/2WU;->last()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/base/component/model/Component;

    invoke-virtual {v0}, Lcom/vega/edit/base/component/model/Component;->d()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_b

    new-instance v1, Lcom/vega/adeditor/scriptvideo/dock/panel/SvStickerSelectedItemPanel;

    iget-object v0, v5, Lcom/vega/adeditor/scriptvideo/gesture/SvInfoStickerGestureListener;->U:Lcom/vega/infrastructure/vm/ViewModelActivity;

    invoke-direct {v1, v0, v3, v6, v12}, Lcom/vega/adeditor/scriptvideo/dock/panel/SvStickerSelectedItemPanel;-><init>(Lcom/vega/infrastructure/vm/ViewModelActivity;Lcom/vega/adeditor/scriptvideo/dock/ISvDockManager;ZLjava/util/Map;)V

    invoke-interface {v3, v1, v6}, Lcom/vega/edit/base/dock/IDockManager;->W7(Lcom/vega/edit/base/dock/IPanel;Z)V

    :goto_3
    iget-object v0, v5, Lcom/vega/adeditor/scriptvideo/gesture/SvInfoStickerGestureListener;->Z:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/adeditor/scriptvideo/vm/ScriptVideoStickerViewModel;

    invoke-virtual {v0}, Lcom/vega/adeditor/scriptvideo/vm/ScriptVideoStickerViewModel;->r6()V

    :cond_a
    invoke-virtual {v7}, LX/2WU;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_0

    invoke-virtual {v7}, LX/2WU;->last()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/base/component/model/Component;

    invoke-virtual {v0}, Lcom/vega/edit/base/component/model/Component;->d()Ljava/lang/String;

    move-result-object v0

    const-string v2, "sv_text_sticker_option"

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_c

    invoke-virtual {v7}, LX/2WU;->last()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/base/component/model/Component;

    invoke-virtual {v0}, Lcom/vega/edit/base/component/model/Component;->d()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-interface {v3, v2}, Lcom/vega/edit/base/dock/IDockManager;->W5(Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_b
    new-instance v1, Lcom/vega/adeditor/scriptvideo/dock/panel/SvStickerSelectedItemPanel;

    iget-object v0, v5, Lcom/vega/adeditor/scriptvideo/gesture/SvInfoStickerGestureListener;->U:Lcom/vega/infrastructure/vm/ViewModelActivity;

    invoke-direct {v1, v0, v3, v13, v12}, Lcom/vega/adeditor/scriptvideo/dock/panel/SvStickerSelectedItemPanel;-><init>(Lcom/vega/infrastructure/vm/ViewModelActivity;Lcom/vega/adeditor/scriptvideo/dock/ISvDockManager;ZLjava/util/Map;)V

    invoke-interface {v3, v1, v6}, Lcom/vega/edit/base/dock/IDockManager;->W7(Lcom/vega/edit/base/dock/IPanel;Z)V

    goto :goto_3

    :cond_c
    invoke-virtual {v7}, LX/2WU;->last()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/base/component/model/Component;

    invoke-virtual {v0}, Lcom/vega/edit/base/component/model/Component;->d()Ljava/lang/String;

    move-result-object v0

    const-string v1, "component_sticker_option"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {v7}, LX/2WU;->last()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/base/component/model/Component;

    invoke-virtual {v0}, Lcom/vega/edit/base/component/model/Component;->d()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-interface {v3, v1}, Lcom/vega/edit/base/dock/IDockManager;->W5(Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_d
    iget-object v1, v5, Lcom/vega/adeditor/scriptvideo/gesture/SvInfoStickerGestureListener;->T:Lcom/vega/adeditor/scriptvideo/gesture/SvInfoStickerEditorView;

    invoke-virtual {v1}, Lcom/vega/edit/base/sticker/view/gesture/BaseInfoStickerEditorView;->getDeleteButton()Lcom/vega/edit/base/sticker/view/gesture/NormalButton;

    move-result-object v0

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->c(Landroid/view/View;)V

    invoke-virtual {v1, v13}, Lcom/vega/edit/base/sticker/view/gesture/BaseInfoStickerEditorView;->setShowDeleteButton(Z)V

    invoke-interface {v3}, Lcom/vega/edit/base/dock/IDockManager;->Z5()LX/2WU;

    move-result-object v0

    invoke-virtual {v0}, LX/2WU;->i()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/base/component/model/Component;

    if-eqz v0, :cond_e

    invoke-virtual {v0}, Lcom/vega/edit/base/component/model/Component;->d()Ljava/lang/String;

    move-result-object v8

    :cond_e
    invoke-static {v8, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {v5}, Lcom/vega/adeditor/scriptvideo/gesture/SvInfoStickerGestureListener;->p0()Lcom/vega/adeditor/scriptvideo/vm/ScriptVideoUIViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/adeditor/scriptvideo/vm/ScriptVideoUIViewModel;->z:Lcom/vega/adeditor/scriptvideo/dock/ISvDockManager;

    if-eqz v0, :cond_0

    invoke-interface {v0, v2}, Lcom/vega/edit/base/dock/IDockManager;->W5(Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_f
    iget-object v0, v5, Lcom/vega/adeditor/scriptvideo/gesture/SvInfoStickerGestureListener$initObserve$5;->e:Lcom/vega/adeditor/scriptvideo/gesture/SvInfoStickerGestureListener;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {v3}, Lcom/vega/edit/base/dock/IDockManager;->Z5()LX/2WU;

    move-result-object v0

    invoke-virtual {v0}, LX/2WU;->i()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/base/component/model/Component;

    if-eqz v0, :cond_10

    invoke-virtual {v0}, Lcom/vega/edit/base/component/model/Component;->d()Ljava/lang/String;

    move-result-object v12

    :cond_10
    invoke-static {v12, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_11

    invoke-interface {v3}, Lcom/vega/edit/base/dock/IDockManager;->onBackPressed()Z

    :cond_11
    invoke-interface {v3}, Lcom/vega/adeditor/scriptvideo/dock/ISvDockManager;->k6()Lcom/vega/edit/base/dock/IPanel;

    move-result-object v1

    instance-of v0, v1, Lcom/vega/adeditor/scriptvideo/dock/panel/SvStickerSelectedItemPanel;

    if-eqz v0, :cond_0

    if-eqz v1, :cond_0

    invoke-interface {v3}, Lcom/vega/edit/base/dock/IDockManager;->onBackPressed()Z

    goto/16 :goto_0
.end method
