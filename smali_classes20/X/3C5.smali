.class public final synthetic LX/3C5;
.super Ljava/lang/Object;

# interfaces
.implements Landroidx/lifecycle/Observer;


# instance fields
.field public final synthetic a:Lcom/vega/edit/editpage/fragment/EditTrackFragment;


# direct methods
.method public synthetic constructor <init>(Lcom/vega/edit/editpage/fragment/EditTrackFragment;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/3C5;->a:Lcom/vega/edit/editpage/fragment/EditTrackFragment;

    return-void
.end method


# virtual methods
.method public final onChanged(Ljava/lang/Object;)V
    .locals 2

    iget-object v1, p0, LX/3C5;->a:Lcom/vega/edit/editpage/fragment/EditTrackFragment;

    check-cast p1, Lcom/vega/audio/viewmodel/AudioActionObserveViewModel$AudioVisualData;

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1}, Lcom/vega/edit/editpage/fragment/BaseEditTrackFragment;->n4()Lcom/vega/edit/base/viewmodel/EditComponentViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/edit/base/viewmodel/EditComponentViewModel;->y6()Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, Lcom/vega/edit/base/multitrack/EditTrackOptimizeConfigSetting;->Companion:Lcom/vega/edit/base/multitrack/EditTrackOptimizeConfigSetting$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/edit/base/multitrack/EditTrackOptimizeConfigSetting$Companion;->a()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v1, v1, Lcom/vega/edit/editpage/fragment/BaseEditTrackFragment;->y0:Landroid/view/View;

    instance-of v0, v1, Lcom/vega/audio/view/AudioVisualLine;

    if-eqz v0, :cond_0

    check-cast v1, Lcom/vega/audio/view/AudioVisualLine;

    if-eqz v1, :cond_0

    iput-object p1, v1, Lcom/vega/audio/view/AudioVisualLine;->b:Lcom/vega/audio/viewmodel/AudioActionObserveViewModel$AudioVisualData;

    invoke-virtual {v1}, Landroid/view/View;->requestLayout()V

    :cond_0
    return-void
.end method
