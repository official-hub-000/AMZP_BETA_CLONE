.class public final Lcom/vega/recordedit/dock/CameraEditDockManager$initObservers$2;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/vega/edit/base/sticker/event/ShowTextPanelEvent;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/recordedit/dock/CameraEditDockManager;


# direct methods
.method public constructor <init>(Lcom/vega/recordedit/dock/CameraEditDockManager;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/recordedit/dock/CameraEditDockManager$initObservers$2;->e:Lcom/vega/recordedit/dock/CameraEditDockManager;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 27

    move-object/from16 v6, p1

    check-cast v6, Lcom/vega/edit/base/sticker/event/ShowTextPanelEvent;

    invoke-virtual {v6}, Lcom/vega/core/viewmodel/SingleEvent;->a()Z

    move-result v0

    if-eqz v0, :cond_0

    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_0
    instance-of v0, v6, Lcom/vega/edit/base/sticker/event/RefreshTextPanelEvent;

    const/4 v2, 0x1

    move-object/from16 v3, p0

    if-eqz v0, :cond_1

    iget-object v1, v3, Lcom/vega/recordedit/dock/CameraEditDockManager$initObservers$2;->e:Lcom/vega/recordedit/dock/CameraEditDockManager;

    new-instance v7, Lcom/vega/libsticker/view/panel/TextPanel;

    iget-object v9, v3, Lcom/vega/recordedit/dock/CameraEditDockManager$initObservers$2;->e:Lcom/vega/recordedit/dock/CameraEditDockManager;

    iget-object v8, v9, Lcom/vega/recordedit/dock/CameraEditDockManager;->b:Lcom/vega/infrastructure/vm/ViewModelActivity;

    move-object v0, v6

    check-cast v0, Lcom/vega/edit/base/sticker/event/RefreshTextPanelEvent;

    iget-object v10, v0, Lcom/vega/edit/base/sticker/event/RefreshTextPanelEvent;->e:Lcom/vega/edit/base/sticker/model/TextPanelTab;

    const/4 v11, 0x0

    iget-object v13, v6, Lcom/vega/edit/base/sticker/event/ShowTextPanelEvent;->b:Ljava/lang/String;

    const/4 v14, 0x0

    const-string v15, "camera_edit"

    const v26, 0xffed0

    move v12, v11

    move/from16 v16, v11

    move/from16 v17, v11

    move-object/from16 v18, v14

    move-object/from16 v19, v14

    move/from16 v20, v11

    move/from16 v21, v11

    move/from16 v22, v11

    move/from16 v23, v11

    move/from16 v24, v11

    move-object/from16 v25, v14

    invoke-direct/range {v7 .. v26}, Lcom/vega/libsticker/view/panel/TextPanel;-><init>(Lcom/vega/infrastructure/vm/ViewModelActivity;Lcom/vega/edit/base/dock/IDockManager;Lcom/vega/edit/base/sticker/model/TextPanelTab;ZILjava/lang/String;Lcom/vega/theme/textpanel/TextPanelThemeResource;Ljava/lang/String;ZZLkotlin/jvm/functions/Function0;Ljava/util/List;ZZZZZLjava/util/Map;I)V

    invoke-virtual {v1, v7, v2}, Lcom/vega/recordedit/dock/CameraEditDockManager;->W7(Lcom/vega/edit/base/dock/IPanel;Z)V

    goto :goto_0

    :cond_1
    iget-object v5, v3, Lcom/vega/recordedit/dock/CameraEditDockManager$initObservers$2;->e:Lcom/vega/recordedit/dock/CameraEditDockManager;

    new-instance v4, Lcom/vega/libsticker/view/panel/TextPanel;

    iget-object v3, v3, Lcom/vega/recordedit/dock/CameraEditDockManager$initObservers$2;->e:Lcom/vega/recordedit/dock/CameraEditDockManager;

    iget-object v1, v3, Lcom/vega/recordedit/dock/CameraEditDockManager;->b:Lcom/vega/infrastructure/vm/ViewModelActivity;

    const/4 v9, 0x0

    const/4 v11, 0x0

    iget-object v0, v6, Lcom/vega/edit/base/sticker/event/ShowTextPanelEvent;->b:Ljava/lang/String;

    const-string v14, "camera_edit"

    const v25, 0xffed4

    move-object v13, v9

    move v15, v11

    move/from16 v16, v11

    move-object/from16 v17, v9

    move-object/from16 v18, v9

    move/from16 v19, v11

    move/from16 v20, v11

    move/from16 v21, v11

    move/from16 v22, v11

    move/from16 v23, v11

    move-object/from16 v24, v9

    move-object v6, v4

    move-object v7, v1

    move-object v8, v3

    move v10, v2

    move-object v12, v0

    invoke-direct/range {v6 .. v25}, Lcom/vega/libsticker/view/panel/TextPanel;-><init>(Lcom/vega/infrastructure/vm/ViewModelActivity;Lcom/vega/edit/base/dock/IDockManager;Lcom/vega/edit/base/sticker/model/TextPanelTab;ZILjava/lang/String;Lcom/vega/theme/textpanel/TextPanelThemeResource;Ljava/lang/String;ZZLkotlin/jvm/functions/Function0;Ljava/util/List;ZZZZZLjava/util/Map;I)V

    invoke-virtual {v5, v4, v2}, Lcom/vega/recordedit/dock/CameraEditDockManager;->W7(Lcom/vega/edit/base/dock/IPanel;Z)V

    goto :goto_0
.end method
