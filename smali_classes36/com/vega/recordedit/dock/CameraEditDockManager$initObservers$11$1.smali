.class public final Lcom/vega/recordedit/dock/CameraEditDockManager$initObservers$11$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/recordedit/dock/CameraEditDockManager;

.field public final synthetic f:Lcom/vega/libsticker/viewmodel/SubtitleViewModel$MutableSubtitlePanelConfig;


# direct methods
.method public constructor <init>(Lcom/vega/recordedit/dock/CameraEditDockManager;Lcom/vega/libsticker/viewmodel/SubtitleViewModel$MutableSubtitlePanelConfig;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/recordedit/dock/CameraEditDockManager$initObservers$11$1;->e:Lcom/vega/recordedit/dock/CameraEditDockManager;

    iput-object p2, p0, Lcom/vega/recordedit/dock/CameraEditDockManager$initObservers$11$1;->f:Lcom/vega/libsticker/viewmodel/SubtitleViewModel$MutableSubtitlePanelConfig;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 11

    iget-object v3, p0, Lcom/vega/recordedit/dock/CameraEditDockManager$initObservers$11$1;->e:Lcom/vega/recordedit/dock/CameraEditDockManager;

    new-instance v1, Lcom/vega/libsticker/view/panel/MutableSubtitlePanel;

    iget-object v2, v3, Lcom/vega/recordedit/dock/CameraEditDockManager;->b:Lcom/vega/infrastructure/vm/ViewModelActivity;

    sget-object v4, Lcom/vega/middlebridge/swig/LVVEMetaType;->l:Lcom/vega/middlebridge/swig/LVVEMetaType;

    iget-object v0, p0, Lcom/vega/recordedit/dock/CameraEditDockManager$initObservers$11$1;->f:Lcom/vega/libsticker/viewmodel/SubtitleViewModel$MutableSubtitlePanelConfig;

    iget-boolean v5, v0, Lcom/vega/libsticker/viewmodel/SubtitleViewModel$MutableSubtitlePanelConfig;->a:Z

    const/4 v6, 0x0

    iget-boolean v7, v0, Lcom/vega/libsticker/viewmodel/SubtitleViewModel$MutableSubtitlePanelConfig;->b:Z

    sget-object v8, Lcom/vega/libsticker/view/panel/MutableSubtitlePanelEnterFrom;->a:Lcom/vega/libsticker/view/panel/MutableSubtitlePanelEnterFrom;

    const/16 v10, 0x10

    move-object v9, v6

    invoke-direct/range {v1 .. v10}, Lcom/vega/libsticker/view/panel/MutableSubtitlePanel;-><init>(Lcom/vega/infrastructure/vm/ViewModelActivity;Lcom/vega/edit/base/dock/IDockManager;Lcom/vega/middlebridge/swig/LVVEMetaType;ZLcom/vega/theme/textpanel/SubtitlePanelThemeResource;ZLcom/vega/libsticker/view/panel/MutableSubtitlePanelEnterFrom;Ljava/util/Map;I)V

    const/4 v0, 0x1

    invoke-virtual {v3, v1, v0}, Lcom/vega/recordedit/dock/CameraEditDockManager;->W7(Lcom/vega/edit/base/dock/IPanel;Z)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
