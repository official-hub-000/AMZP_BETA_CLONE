.class public final Lcom/vega/ailab/agent/skeleton/databinding/AgentSkeletonDefaultUiTopbarBinding;
.super Ljava/lang/Object;

# interfaces
.implements Landroidx/viewbinding/ViewBinding;


# instance fields
.field public final a:Landroidx/constraintlayout/widget/ConstraintLayout;

.field public final b:Landroid/widget/ImageView;

.field public final c:Landroid/widget/ImageView;


# direct methods
.method public constructor <init>(Landroidx/constraintlayout/widget/ConstraintLayout;Landroid/widget/ImageView;Landroid/widget/ImageView;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/vega/ailab/agent/skeleton/databinding/AgentSkeletonDefaultUiTopbarBinding;->a:Landroidx/constraintlayout/widget/ConstraintLayout;

    iput-object p2, p0, Lcom/vega/ailab/agent/skeleton/databinding/AgentSkeletonDefaultUiTopbarBinding;->b:Landroid/widget/ImageView;

    iput-object p3, p0, Lcom/vega/ailab/agent/skeleton/databinding/AgentSkeletonDefaultUiTopbarBinding;->c:Landroid/widget/ImageView;

    return-void
.end method


# virtual methods
.method public final getRoot()Landroid/view/View;
    .locals 1

    iget-object v0, p0, Lcom/vega/ailab/agent/skeleton/databinding/AgentSkeletonDefaultUiTopbarBinding;->a:Landroidx/constraintlayout/widget/ConstraintLayout;

    return-object v0
.end method
