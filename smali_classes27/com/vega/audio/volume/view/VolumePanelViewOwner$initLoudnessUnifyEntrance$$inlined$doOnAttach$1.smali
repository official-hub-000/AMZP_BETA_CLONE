.class public final Lcom/vega/audio/volume/view/VolumePanelViewOwner$initLoudnessUnifyEntrance$$inlined$doOnAttach$1;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/View$OnAttachStateChangeListener;


# instance fields
.field public final synthetic a:Landroid/view/View;

.field public final synthetic b:Lcom/vega/audio/volume/view/VolumePanelViewOwner;


# direct methods
.method public constructor <init>(Landroid/view/View;Lcom/vega/audio/volume/view/VolumePanelViewOwner;)V
    .locals 0

    iput-object p1, p0, Lcom/vega/audio/volume/view/VolumePanelViewOwner$initLoudnessUnifyEntrance$$inlined$doOnAttach$1;->a:Landroid/view/View;

    iput-object p2, p0, Lcom/vega/audio/volume/view/VolumePanelViewOwner$initLoudnessUnifyEntrance$$inlined$doOnAttach$1;->b:Lcom/vega/audio/volume/view/VolumePanelViewOwner;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onViewAttachedToWindow(Landroid/view/View;)V
    .locals 6

    iget-object v0, p0, Lcom/vega/audio/volume/view/VolumePanelViewOwner$initLoudnessUnifyEntrance$$inlined$doOnAttach$1;->a:Landroid/view/View;

    invoke-virtual {v0, p0}, Landroid/view/View;->removeOnAttachStateChangeListener(Landroid/view/View$OnAttachStateChangeListener;)V

    sget-object v3, Lcom/vega/report/ReportManagerWrapper;->INSTANCE:Lcom/vega/report/ReportManagerWrapper;

    new-instance v2, Ljava/util/HashMap;

    invoke-direct {v2}, Ljava/util/HashMap;-><init>()V

    const-string v1, "feature_id"

    const-string v0, "volume_balance"

    invoke-virtual {v2, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, Lcom/vega/audio/volume/view/VolumePanelViewOwner$initLoudnessUnifyEntrance$$inlined$doOnAttach$1;->b:Lcom/vega/audio/volume/view/VolumePanelViewOwner;

    iget-object v1, v0, Lcom/vega/audio/volume/view/VolumePanelViewOwner;->r:Ljava/lang/String;

    const-string v5, ""

    if-nez v1, :cond_0

    move-object v1, v5

    :cond_0
    const-string v0, "component_id"

    invoke-virtual {v2, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, Lcom/vega/audio/volume/view/VolumePanelViewOwner$initLoudnessUnifyEntrance$$inlined$doOnAttach$1;->b:Lcom/vega/audio/volume/view/VolumePanelViewOwner;

    iget-object v4, v0, Lcom/vega/audio/volume/view/VolumePanelViewOwner;->z:Landroid/view/View;

    const/4 v1, 0x0

    if-nez v4, :cond_1

    const-string v0, "alignLoudnessTv"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v4, v1

    :cond_1
    instance-of v0, v4, Landroid/widget/TextView;

    if-eqz v0, :cond_2

    check-cast v4, Landroid/widget/TextView;

    if-eqz v4, :cond_2

    invoke-virtual {v4}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-interface {v0}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_3

    :cond_2
    move-object v1, v5

    :cond_3
    const-string v0, "text"

    invoke-virtual {v2, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "configurations"

    invoke-virtual {v2, v0, v5}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "container"

    const-string v0, "panel"

    invoke-virtual {v2, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v0, 0x0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v0, "rank"

    invoke-virtual {v2, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "show_docker_menu"

    invoke-virtual {v3, v0, v2}, Lcom/vega/report/ReportManagerWrapper;->onEvent(Ljava/lang/String;Ljava/util/HashMap;)V

    return-void
.end method

.method public final onViewDetachedFromWindow(Landroid/view/View;)V
    .locals 0

    return-void
.end method
