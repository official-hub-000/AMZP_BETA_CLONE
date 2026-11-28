.class public final Lcom/vega/recordedit/dock/CameraEditDockManager$initObservers$8;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/vega/edit/base/sticker/viewmodel/IStickerUIViewModel$ShowNewTextPanelV2Event;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/recordedit/dock/CameraEditDockManager;


# direct methods
.method public constructor <init>(Lcom/vega/recordedit/dock/CameraEditDockManager;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/recordedit/dock/CameraEditDockManager$initObservers$8;->e:Lcom/vega/recordedit/dock/CameraEditDockManager;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 28

    move-object/from16 v2, p1

    check-cast v2, Lcom/vega/edit/base/sticker/viewmodel/IStickerUIViewModel$ShowNewTextPanelV2Event;

    invoke-virtual {v2}, Lcom/vega/core/viewmodel/SingleEvent;->a()Z

    move-result v0

    if-eqz v0, :cond_0

    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_0
    iget-object v0, v2, Lcom/vega/edit/base/sticker/viewmodel/IStickerUIViewModel$ShowNewTextPanelV2Event;->c:Ljava/lang/Boolean;

    const/4 v1, 0x1

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v7

    :goto_1
    iget-object v9, v2, Lcom/vega/edit/base/sticker/viewmodel/IStickerUIViewModel$ShowNewTextPanelV2Event;->d:Ljava/lang/String;

    if-nez v9, :cond_1

    const-string v9, "text"

    :cond_1
    move-object/from16 v2, p0

    iget-object v0, v2, Lcom/vega/recordedit/dock/CameraEditDockManager$initObservers$8;->e:Lcom/vega/recordedit/dock/CameraEditDockManager;

    new-instance v3, Lcom/vega/libsticker/view/newtextpanelv2/NewTextPanelV2;

    iget-object v5, v2, Lcom/vega/recordedit/dock/CameraEditDockManager$initObservers$8;->e:Lcom/vega/recordedit/dock/CameraEditDockManager;

    iget-object v4, v5, Lcom/vega/recordedit/dock/CameraEditDockManager;->b:Lcom/vega/infrastructure/vm/ViewModelActivity;

    const/4 v6, 0x0

    const/4 v8, 0x0

    const-string v11, "camera_edit"

    const v27, 0xfefed4

    move-object v10, v6

    move-object v12, v6

    move-object v13, v6

    move v14, v8

    move v15, v8

    move/from16 v16, v8

    move/from16 v17, v8

    move/from16 v18, v1

    move/from16 v19, v8

    move/from16 v20, v8

    move/from16 v21, v8

    move/from16 v22, v8

    move/from16 v23, v8

    move-object/from16 v24, v6

    move/from16 v25, v8

    move-object/from16 v26, v6

    invoke-direct/range {v3 .. v27}, Lcom/vega/libsticker/view/newtextpanelv2/NewTextPanelV2;-><init>(Lcom/vega/infrastructure/vm/ViewModelActivity;Lcom/vega/edit/base/dock/IDockManager;Lcom/vega/edit/base/sticker/model/TextPanelTab;ZILjava/lang/String;Lcom/vega/theme/textpanel/TextPanelThemeResource;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Ljava/util/List;ZZZZZZZZZZLcom/vega/edit/base/report/SubtitleTemplateReporter$EnterFrom;ZLjava/util/Map;I)V

    invoke-virtual {v0, v3, v1}, Lcom/vega/recordedit/dock/CameraEditDockManager;->W7(Lcom/vega/edit/base/dock/IPanel;Z)V

    goto :goto_0

    :cond_2
    const/4 v7, 0x1

    goto :goto_1
.end method
