.class public final Lcom/vega/recordedit/dock/CameraEditDockManager$initObservers$10;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/recordedit/dock/CameraEditDockManager$initObservers$10$WhenMappings;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/vega/libsticker/viewmodel/SubtitleViewModel$RecognizeResult;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/recordedit/dock/CameraEditDockManager;


# direct methods
.method public constructor <init>(Lcom/vega/recordedit/dock/CameraEditDockManager;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/recordedit/dock/CameraEditDockManager$initObservers$10;->e:Lcom/vega/recordedit/dock/CameraEditDockManager;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    check-cast p1, Lcom/vega/libsticker/viewmodel/SubtitleViewModel$RecognizeResult;

    invoke-virtual {p1}, Lcom/vega/core/viewmodel/SingleEvent;->a()Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    iget-object v0, p1, Lcom/vega/libsticker/viewmodel/SubtitleViewModel$RecognizeResult;->b:Lcom/vega/libsticker/viewmodel/SubtitleViewModel$RecognizeState;

    sget-object v1, Lcom/vega/recordedit/dock/CameraEditDockManager$initObservers$10$WhenMappings;->a:[I

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v0, v1, v0

    const/4 v3, 0x1

    if-ne v0, v3, :cond_0

    iget-object v0, p0, Lcom/vega/recordedit/dock/CameraEditDockManager$initObservers$10;->e:Lcom/vega/recordedit/dock/CameraEditDockManager;

    invoke-virtual {v0}, Lcom/vega/recordedit/dock/CameraEditDockManager;->W()Lcom/vega/edit/base/dock/IPanel;

    move-result-object v1

    instance-of v0, v1, Lcom/vega/recordedit/dock/CameraSubTitlePanel;

    if-eqz v0, :cond_2

    if-nez v1, :cond_0

    :cond_2
    iget-object v2, p0, Lcom/vega/recordedit/dock/CameraEditDockManager$initObservers$10;->e:Lcom/vega/recordedit/dock/CameraEditDockManager;

    new-instance v1, Lcom/vega/recordedit/dock/CameraSubTitlePanel;

    iget-object v0, v2, Lcom/vega/recordedit/dock/CameraEditDockManager;->b:Lcom/vega/infrastructure/vm/ViewModelActivity;

    invoke-direct {v1, v0}, Lcom/vega/recordedit/dock/CameraSubTitlePanel;-><init>(Lcom/vega/infrastructure/vm/ViewModelActivity;)V

    invoke-virtual {v2, v1, v3}, Lcom/vega/recordedit/dock/CameraEditDockManager;->W7(Lcom/vega/edit/base/dock/IPanel;Z)V

    goto :goto_0
.end method
