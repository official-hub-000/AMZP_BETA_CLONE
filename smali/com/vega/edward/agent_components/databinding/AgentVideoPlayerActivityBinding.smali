.class public final Lcom/vega/edward/agent_components/databinding/AgentVideoPlayerActivityBinding;
.super Ljava/lang/Object;

# interfaces
.implements Landroidx/viewbinding/ViewBinding;


# instance fields
.field public final a:Landroidx/constraintlayout/widget/ConstraintLayout;

.field public final b:Landroid/widget/ImageButton;

.field public final c:Lcom/vega/edward/agent/videoplayer/VideoPlayerView;


# direct methods
.method public constructor <init>(Landroidx/constraintlayout/widget/ConstraintLayout;Landroid/widget/ImageButton;Lcom/vega/edward/agent/videoplayer/VideoPlayerView;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/vega/edward/agent_components/databinding/AgentVideoPlayerActivityBinding;->a:Landroidx/constraintlayout/widget/ConstraintLayout;

    iput-object p2, p0, Lcom/vega/edward/agent_components/databinding/AgentVideoPlayerActivityBinding;->b:Landroid/widget/ImageButton;

    iput-object p3, p0, Lcom/vega/edward/agent_components/databinding/AgentVideoPlayerActivityBinding;->c:Lcom/vega/edward/agent/videoplayer/VideoPlayerView;

    return-void
.end method


# virtual methods
.method public final getRoot()Landroid/view/View;
    .locals 1

    iget-object v0, p0, Lcom/vega/edward/agent_components/databinding/AgentVideoPlayerActivityBinding;->a:Landroidx/constraintlayout/widget/ConstraintLayout;

    return-object v0
.end method
