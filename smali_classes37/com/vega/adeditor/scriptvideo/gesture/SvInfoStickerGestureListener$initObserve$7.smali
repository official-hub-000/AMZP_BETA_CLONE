.class public final Lcom/vega/adeditor/scriptvideo/gesture/SvInfoStickerGestureListener$initObserve$7;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/adeditor/scriptvideo/gesture/SvInfoStickerGestureListener$initObserve$7$WhenMappings;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/vega/edit/base/sticker/viewmodel/IStickerUIViewModel$ShowStickerAnimPanelEvent;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/adeditor/scriptvideo/gesture/SvInfoStickerGestureListener;


# direct methods
.method public constructor <init>(Lcom/vega/adeditor/scriptvideo/gesture/SvInfoStickerGestureListener;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/adeditor/scriptvideo/gesture/SvInfoStickerGestureListener$initObserve$7;->e:Lcom/vega/adeditor/scriptvideo/gesture/SvInfoStickerGestureListener;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 26

    move-object/from16 v1, p1

    check-cast v1, Lcom/vega/edit/base/sticker/viewmodel/IStickerUIViewModel$ShowStickerAnimPanelEvent;

    invoke-virtual {v1}, Lcom/vega/core/viewmodel/SingleEvent;->a()Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    iget-object v0, v1, Lcom/vega/edit/base/sticker/viewmodel/IStickerUIViewModel$ShowStickerAnimPanelEvent;->b:Lcom/vega/middlebridge/swig/LVVEMetaType;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/16 v0, 0x4e

    const/4 v6, 0x0

    const/4 v5, 0x1

    move-object/from16 v7, p0

    if-eq v1, v0, :cond_4

    const/16 v0, 0x4f

    if-eq v1, v0, :cond_3

    const/16 v0, 0x61

    if-eq v1, v0, :cond_2

    packed-switch v1, :pswitch_data_0

    iget-object v0, v7, Lcom/vega/adeditor/scriptvideo/gesture/SvInfoStickerGestureListener$initObserve$7;->e:Lcom/vega/adeditor/scriptvideo/gesture/SvInfoStickerGestureListener;

    invoke-virtual {v0}, Lcom/vega/adeditor/scriptvideo/gesture/SvInfoStickerGestureListener;->p0()Lcom/vega/adeditor/scriptvideo/vm/ScriptVideoUIViewModel;

    move-result-object v0

    iget-object v2, v0, Lcom/vega/adeditor/scriptvideo/vm/ScriptVideoUIViewModel;->z:Lcom/vega/adeditor/scriptvideo/dock/ISvDockManager;

    if-eqz v2, :cond_0

    new-instance v1, Lcom/vega/edit/sticker/view/panel/StickerAnimPanel;

    iget-object v0, v7, Lcom/vega/adeditor/scriptvideo/gesture/SvInfoStickerGestureListener$initObserve$7;->e:Lcom/vega/adeditor/scriptvideo/gesture/SvInfoStickerGestureListener;

    iget-object v0, v0, Lcom/vega/adeditor/scriptvideo/gesture/SvInfoStickerGestureListener;->U:Lcom/vega/infrastructure/vm/ViewModelActivity;

    invoke-direct {v1, v0, v6}, Lcom/vega/edit/sticker/view/panel/StickerAnimPanel;-><init>(Lcom/vega/infrastructure/vm/ViewModelActivity;Ljava/util/Map;)V

    invoke-interface {v2, v1, v5}, Lcom/vega/edit/base/dock/IDockManager;->W7(Lcom/vega/edit/base/dock/IPanel;Z)V

    goto :goto_0

    :pswitch_0
    iget-object v0, v7, Lcom/vega/adeditor/scriptvideo/gesture/SvInfoStickerGestureListener$initObserve$7;->e:Lcom/vega/adeditor/scriptvideo/gesture/SvInfoStickerGestureListener;

    invoke-virtual {v0}, Lcom/vega/adeditor/scriptvideo/gesture/SvInfoStickerGestureListener;->p0()Lcom/vega/adeditor/scriptvideo/vm/ScriptVideoUIViewModel;

    move-result-object v0

    iget-object v1, v0, Lcom/vega/adeditor/scriptvideo/vm/ScriptVideoUIViewModel;->z:Lcom/vega/adeditor/scriptvideo/dock/ISvDockManager;

    if-eqz v1, :cond_0

    new-instance v6, Lcom/vega/libsticker/view/panel/TextPanel;

    iget-object v0, v7, Lcom/vega/adeditor/scriptvideo/gesture/SvInfoStickerGestureListener$initObserve$7;->e:Lcom/vega/adeditor/scriptvideo/gesture/SvInfoStickerGestureListener;

    iget-object v7, v0, Lcom/vega/adeditor/scriptvideo/gesture/SvInfoStickerGestureListener;->U:Lcom/vega/infrastructure/vm/ViewModelActivity;

    const/4 v8, 0x0

    sget-object v9, Lcom/vega/edit/base/sticker/model/TextPanelTab;->k:Lcom/vega/edit/base/sticker/model/TextPanelTab;

    const/4 v10, 0x0

    const-string v12, "third_text_function_option"

    const-string v14, "edit"

    const v25, 0xffed8

    move v11, v10

    move-object v13, v8

    move v15, v10

    move/from16 v16, v10

    move-object/from16 v17, v8

    move-object/from16 v18, v8

    move/from16 v19, v10

    move/from16 v20, v10

    move/from16 v21, v10

    move/from16 v22, v10

    move/from16 v23, v10

    move-object/from16 v24, v8

    invoke-direct/range {v6 .. v25}, Lcom/vega/libsticker/view/panel/TextPanel;-><init>(Lcom/vega/infrastructure/vm/ViewModelActivity;Lcom/vega/edit/base/dock/IDockManager;Lcom/vega/edit/base/sticker/model/TextPanelTab;ZILjava/lang/String;Lcom/vega/theme/textpanel/TextPanelThemeResource;Ljava/lang/String;ZZLkotlin/jvm/functions/Function0;Ljava/util/List;ZZZZZLjava/util/Map;I)V

    invoke-interface {v1, v6, v5}, Lcom/vega/edit/base/dock/IDockManager;->W7(Lcom/vega/edit/base/dock/IPanel;Z)V

    goto :goto_0

    :cond_2
    iget-object v0, v7, Lcom/vega/adeditor/scriptvideo/gesture/SvInfoStickerGestureListener$initObserve$7;->e:Lcom/vega/adeditor/scriptvideo/gesture/SvInfoStickerGestureListener;

    invoke-virtual {v0}, Lcom/vega/adeditor/scriptvideo/gesture/SvInfoStickerGestureListener;->p0()Lcom/vega/adeditor/scriptvideo/vm/ScriptVideoUIViewModel;

    move-result-object v0

    iget-object v2, v0, Lcom/vega/adeditor/scriptvideo/vm/ScriptVideoUIViewModel;->z:Lcom/vega/adeditor/scriptvideo/dock/ISvDockManager;

    if-eqz v2, :cond_0

    new-instance v1, Lcom/vega/libsticker/anim/ShapeAnimPanel;

    iget-object v0, v7, Lcom/vega/adeditor/scriptvideo/gesture/SvInfoStickerGestureListener$initObserve$7;->e:Lcom/vega/adeditor/scriptvideo/gesture/SvInfoStickerGestureListener;

    iget-object v0, v0, Lcom/vega/adeditor/scriptvideo/gesture/SvInfoStickerGestureListener;->U:Lcom/vega/infrastructure/vm/ViewModelActivity;

    invoke-direct {v1, v0, v6}, Lcom/vega/libsticker/anim/ShapeAnimPanel;-><init>(Lcom/vega/infrastructure/vm/ViewModelActivity;Ljava/util/Map;)V

    invoke-interface {v2, v1, v5}, Lcom/vega/edit/base/dock/IDockManager;->W7(Lcom/vega/edit/base/dock/IPanel;Z)V

    goto :goto_0

    :cond_3
    iget-object v0, v7, Lcom/vega/adeditor/scriptvideo/gesture/SvInfoStickerGestureListener$initObserve$7;->e:Lcom/vega/adeditor/scriptvideo/gesture/SvInfoStickerGestureListener;

    invoke-virtual {v0}, Lcom/vega/adeditor/scriptvideo/gesture/SvInfoStickerGestureListener;->p0()Lcom/vega/adeditor/scriptvideo/vm/ScriptVideoUIViewModel;

    move-result-object v0

    iget-object v2, v0, Lcom/vega/adeditor/scriptvideo/vm/ScriptVideoUIViewModel;->z:Lcom/vega/adeditor/scriptvideo/dock/ISvDockManager;

    if-eqz v2, :cond_0

    new-instance v1, Lcom/vega/libsticker/handwrite/HandwriteAnimPanel;

    iget-object v0, v7, Lcom/vega/adeditor/scriptvideo/gesture/SvInfoStickerGestureListener$initObserve$7;->e:Lcom/vega/adeditor/scriptvideo/gesture/SvInfoStickerGestureListener;

    iget-object v0, v0, Lcom/vega/adeditor/scriptvideo/gesture/SvInfoStickerGestureListener;->U:Lcom/vega/infrastructure/vm/ViewModelActivity;

    invoke-direct {v1, v0, v6}, Lcom/vega/libsticker/handwrite/HandwriteAnimPanel;-><init>(Lcom/vega/infrastructure/vm/ViewModelActivity;Ljava/util/Map;)V

    invoke-interface {v2, v1, v5}, Lcom/vega/edit/base/dock/IDockManager;->W7(Lcom/vega/edit/base/dock/IPanel;Z)V

    goto/16 :goto_0

    :cond_4
    iget-object v0, v7, Lcom/vega/adeditor/scriptvideo/gesture/SvInfoStickerGestureListener$initObserve$7;->e:Lcom/vega/adeditor/scriptvideo/gesture/SvInfoStickerGestureListener;

    invoke-virtual {v0}, Lcom/vega/adeditor/scriptvideo/gesture/SvInfoStickerGestureListener;->p0()Lcom/vega/adeditor/scriptvideo/vm/ScriptVideoUIViewModel;

    move-result-object v0

    iget-object v4, v0, Lcom/vega/adeditor/scriptvideo/vm/ScriptVideoUIViewModel;->z:Lcom/vega/adeditor/scriptvideo/dock/ISvDockManager;

    if-eqz v4, :cond_0

    new-instance v3, Lcom/vega/edit/sticker/view/panel/StickerAnimPanel;

    iget-object v0, v7, Lcom/vega/adeditor/scriptvideo/gesture/SvInfoStickerGestureListener$initObserve$7;->e:Lcom/vega/adeditor/scriptvideo/gesture/SvInfoStickerGestureListener;

    iget-object v2, v0, Lcom/vega/adeditor/scriptvideo/gesture/SvInfoStickerGestureListener;->U:Lcom/vega/infrastructure/vm/ViewModelActivity;

    const-string v1, "graffiti_pen"

    const v0, 0x7f12134f

    invoke-direct {v3, v2, v1, v0, v6}, Lcom/vega/edit/sticker/view/panel/StickerAnimPanel;-><init>(Lcom/vega/infrastructure/vm/ViewModelActivity;Ljava/lang/String;ILjava/util/Map;)V

    invoke-interface {v4, v3, v5}, Lcom/vega/edit/base/dock/IDockManager;->W7(Lcom/vega/edit/base/dock/IPanel;Z)V

    goto/16 :goto_0

    :pswitch_data_0
    .packed-switch 0x9
        :pswitch_0
        :pswitch_0
        :pswitch_0
    .end packed-switch
.end method
