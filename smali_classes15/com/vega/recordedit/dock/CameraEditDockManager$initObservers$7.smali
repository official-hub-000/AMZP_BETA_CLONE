.class public final Lcom/vega/recordedit/dock/CameraEditDockManager$initObservers$7;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/vega/edit/base/sticker/viewmodel/IStickerUIViewModel$NewTextEvent;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/recordedit/dock/CameraEditDockManager;


# direct methods
.method public constructor <init>(Lcom/vega/recordedit/dock/CameraEditDockManager;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/recordedit/dock/CameraEditDockManager$initObservers$7;->e:Lcom/vega/recordedit/dock/CameraEditDockManager;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 22

    move-object/from16 v1, p1

    check-cast v1, Lcom/vega/edit/base/sticker/viewmodel/IStickerUIViewModel$NewTextEvent;

    invoke-virtual {v1}, Lcom/vega/core/viewmodel/SingleEvent;->a()Z

    move-result v0

    if-eqz v0, :cond_0

    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_0
    iget-object v8, v1, Lcom/vega/edit/base/sticker/viewmodel/IStickerUIViewModel$NewTextEvent;->d:Ljava/lang/String;

    if-nez v8, :cond_1

    const-string v8, "text"

    :cond_1
    move-object/from16 v0, p0

    iget-object v1, v0, Lcom/vega/recordedit/dock/CameraEditDockManager$initObservers$7;->e:Lcom/vega/recordedit/dock/CameraEditDockManager;

    new-instance v2, Lcom/vega/libsticker/view/panel/TextPanel;

    iget-object v4, v0, Lcom/vega/recordedit/dock/CameraEditDockManager$initObservers$7;->e:Lcom/vega/recordedit/dock/CameraEditDockManager;

    iget-object v3, v4, Lcom/vega/recordedit/dock/CameraEditDockManager;->b:Lcom/vega/infrastructure/vm/ViewModelActivity;

    const/4 v5, 0x0

    const/4 v6, 0x1

    const/4 v7, 0x0

    const-string v10, "camera_edit"

    move-object v0, v2

    const v21, 0xffed4

    move-object v9, v5

    move v11, v7

    move v12, v7

    move-object v13, v5

    move-object v14, v5

    move v15, v7

    move/from16 v16, v7

    move/from16 v17, v7

    move/from16 v18, v7

    move/from16 v19, v7

    move-object/from16 v20, v5

    invoke-direct/range {v2 .. v21}, Lcom/vega/libsticker/view/panel/TextPanel;-><init>(Lcom/vega/infrastructure/vm/ViewModelActivity;Lcom/vega/edit/base/dock/IDockManager;Lcom/vega/edit/base/sticker/model/TextPanelTab;ZILjava/lang/String;Lcom/vega/theme/textpanel/TextPanelThemeResource;Ljava/lang/String;ZZLkotlin/jvm/functions/Function0;Ljava/util/List;ZZZZZLjava/util/Map;I)V

    invoke-virtual {v1, v0, v6}, Lcom/vega/recordedit/dock/CameraEditDockManager;->W7(Lcom/vega/edit/base/dock/IPanel;Z)V

    goto :goto_0
.end method
