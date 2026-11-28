.class public final synthetic LX/1L7;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:Lcom/vega/audio/lipsync/viewlifecycle/CustomPanelViewLifecycle;


# direct methods
.method public synthetic constructor <init>(Lcom/vega/audio/lipsync/viewlifecycle/CustomPanelViewLifecycle;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/1L7;->a:Lcom/vega/audio/lipsync/viewlifecycle/CustomPanelViewLifecycle;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 5

    iget-object v4, p0, LX/1L7;->a:Lcom/vega/audio/lipsync/viewlifecycle/CustomPanelViewLifecycle;

    iget-object v3, v4, Lcom/vega/audio/lipsync/viewlifecycle/CustomPanelViewLifecycle;->c:Lcom/vega/infrastructure/vm/ViewModelActivity;

    new-instance v2, Landroid/content/Intent;

    const-class v0, Lcom/vega/audio/lipsync/view/DigitalHumanLipPictureGalleryActivity;

    invoke-direct {v2, v3, v0}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    invoke-virtual {v4}, Lcom/vega/audio/lipsync/viewlifecycle/CustomPanelViewLifecycle;->z()Lcom/vega/edit/base/viewmodel/IEditUIViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/edit/base/viewmodel/IEditUIViewModel;->b()Lcom/vega/container/session/core/ISession;

    move-result-object v0

    invoke-interface {v0}, Lcom/vega/container/session/core/ISession;->getId()I

    move-result v1

    const-string v0, "session_id"

    invoke-virtual {v2, v0, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    const-string v0, ""

    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v3, Lcom/vega/ui/activity/IActivityForResult;

    new-instance v0, Lcom/vega/audio/lipsync/viewlifecycle/CustomPanelViewLifecycle$importReferencePhoto$1;

    invoke-direct {v0, v4}, Lcom/vega/audio/lipsync/viewlifecycle/CustomPanelViewLifecycle$importReferencePhoto$1;-><init>(Lcom/vega/audio/lipsync/viewlifecycle/CustomPanelViewLifecycle;)V

    invoke-interface {v3, v2, v0}, Lcom/vega/ui/activity/IActivityForResult;->W(Landroid/content/Intent;Lkotlin/jvm/functions/Function1;)V

    return-void
.end method
