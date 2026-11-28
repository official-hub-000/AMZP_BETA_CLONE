.class public final Lcom/vega/edit/volume/VideoVolumePanelViewOwner$initLoudnessView$2;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Landroid/widget/ImageView;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Landroid/widget/ImageView;

.field public final synthetic f:Lcom/vega/edit/volume/VideoVolumePanelViewOwner;


# direct methods
.method public constructor <init>(Landroid/widget/ImageView;Lcom/vega/edit/volume/VideoVolumePanelViewOwner;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/edit/volume/VideoVolumePanelViewOwner$initLoudnessView$2;->e:Landroid/widget/ImageView;

    iput-object p2, p0, Lcom/vega/edit/volume/VideoVolumePanelViewOwner$initLoudnessView$2;->f:Lcom/vega/edit/volume/VideoVolumePanelViewOwner;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    iget-object v0, p0, Lcom/vega/edit/volume/VideoVolumePanelViewOwner$initLoudnessView$2;->e:Landroid/widget/ImageView;

    invoke-virtual {v0}, Landroid/view/View;->isSelected()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v2, p0, Lcom/vega/edit/volume/VideoVolumePanelViewOwner$initLoudnessView$2;->f:Lcom/vega/edit/volume/VideoVolumePanelViewOwner;

    new-instance v1, Lcom/vega/edit/volume/VideoVolumePanelViewOwner$initLoudnessView$2$1;

    iget-object v0, p0, Lcom/vega/edit/volume/VideoVolumePanelViewOwner$initLoudnessView$2;->e:Landroid/widget/ImageView;

    invoke-direct {v1, v0}, Lcom/vega/edit/volume/VideoVolumePanelViewOwner$initLoudnessView$2$1;-><init>(Landroid/widget/ImageView;)V

    invoke-virtual {v2, v1}, Lcom/vega/edit/volume/VideoVolumePanelViewOwner;->s0(Lkotlin/jvm/functions/Function0;)V

    :cond_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
