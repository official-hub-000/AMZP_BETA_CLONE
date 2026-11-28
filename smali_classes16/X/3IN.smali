.class public final synthetic LX/3IN;
.super Ljava/lang/Object;

# interfaces
.implements Landroidx/lifecycle/Observer;


# instance fields
.field public final synthetic a:Lcom/vega/recordedit/wrapper/WrapperEditPanelManager;


# direct methods
.method public synthetic constructor <init>(Lcom/vega/recordedit/wrapper/WrapperEditPanelManager;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/3IN;->a:Lcom/vega/recordedit/wrapper/WrapperEditPanelManager;

    return-void
.end method


# virtual methods
.method public final onChanged(Ljava/lang/Object;)V
    .locals 3

    iget-object v2, p0, LX/3IN;->a:Lcom/vega/recordedit/wrapper/WrapperEditPanelManager;

    check-cast p1, Lcom/vega/audio/data/AudioRemoveEvent;

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    iget-object v1, p1, Lcom/vega/audio/data/AudioRemoveEvent;->a:Ljava/lang/String;

    const-string v0, "camera_preview"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v2}, Lcom/vega/recordedit/wrapper/WrapperEditPanelManager;->h()Lcom/vega/recorder/viewmodel/IWrapperMusicVM;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/recorder/viewmodel/IWrapperMusicVM;->n6()V

    :cond_0
    return-void
.end method
