.class public final Lcom/vega/edward/agent_components/databinding/ListeningOverlayViewBinding;
.super Ljava/lang/Object;

# interfaces
.implements Landroidx/viewbinding/ViewBinding;


# instance fields
.field public final a:Lcom/vega/ui/widget/RoundConstraintLayout;

.field public final b:Landroid/widget/ImageView;

.field public final c:Landroid/widget/ImageView;

.field public final d:Landroid/widget/TextView;

.field public final e:Landroid/widget/ImageView;

.field public final f:Lcom/vega/edward/agent/speech/view/VolumeVisualizerView;


# direct methods
.method public constructor <init>(Lcom/vega/ui/widget/RoundConstraintLayout;Landroid/widget/ImageView;Landroid/widget/ImageView;Landroid/widget/TextView;Landroid/widget/ImageView;Lcom/vega/edward/agent/speech/view/VolumeVisualizerView;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/vega/edward/agent_components/databinding/ListeningOverlayViewBinding;->a:Lcom/vega/ui/widget/RoundConstraintLayout;

    iput-object p2, p0, Lcom/vega/edward/agent_components/databinding/ListeningOverlayViewBinding;->b:Landroid/widget/ImageView;

    iput-object p3, p0, Lcom/vega/edward/agent_components/databinding/ListeningOverlayViewBinding;->c:Landroid/widget/ImageView;

    iput-object p4, p0, Lcom/vega/edward/agent_components/databinding/ListeningOverlayViewBinding;->d:Landroid/widget/TextView;

    iput-object p5, p0, Lcom/vega/edward/agent_components/databinding/ListeningOverlayViewBinding;->e:Landroid/widget/ImageView;

    iput-object p6, p0, Lcom/vega/edward/agent_components/databinding/ListeningOverlayViewBinding;->f:Lcom/vega/edward/agent/speech/view/VolumeVisualizerView;

    return-void
.end method


# virtual methods
.method public final getRoot()Landroid/view/View;
    .locals 1

    iget-object v0, p0, Lcom/vega/edward/agent_components/databinding/ListeningOverlayViewBinding;->a:Lcom/vega/ui/widget/RoundConstraintLayout;

    return-object v0
.end method
