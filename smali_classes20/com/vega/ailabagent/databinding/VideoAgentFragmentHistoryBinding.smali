.class public final Lcom/vega/ailabagent/databinding/VideoAgentFragmentHistoryBinding;
.super Ljava/lang/Object;

# interfaces
.implements Landroidx/viewbinding/ViewBinding;


# instance fields
.field public final a:Landroidx/constraintlayout/widget/ConstraintLayout;

.field public final b:Lcom/vega/ailabagent/databinding/VideoAgentHistoryItemOldVersionBinding;


# direct methods
.method public constructor <init>(Landroidx/constraintlayout/widget/ConstraintLayout;Landroid/widget/ImageView;Lcom/vega/theme/text/VegaTextView;Landroid/widget/ImageView;Lcom/vega/ailabagent/databinding/VideoAgentHistoryItemOldVersionBinding;Landroid/widget/TextView;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/vega/ailabagent/databinding/VideoAgentFragmentHistoryBinding;->a:Landroidx/constraintlayout/widget/ConstraintLayout;

    iput-object p5, p0, Lcom/vega/ailabagent/databinding/VideoAgentFragmentHistoryBinding;->b:Lcom/vega/ailabagent/databinding/VideoAgentHistoryItemOldVersionBinding;

    return-void
.end method


# virtual methods
.method public final getRoot()Landroid/view/View;
    .locals 1

    iget-object v0, p0, Lcom/vega/ailabagent/databinding/VideoAgentFragmentHistoryBinding;->a:Landroidx/constraintlayout/widget/ConstraintLayout;

    return-object v0
.end method
