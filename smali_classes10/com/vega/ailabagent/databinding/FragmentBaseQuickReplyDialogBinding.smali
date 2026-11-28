.class public final Lcom/vega/ailabagent/databinding/FragmentBaseQuickReplyDialogBinding;
.super Ljava/lang/Object;

# interfaces
.implements Landroidx/viewbinding/ViewBinding;


# instance fields
.field public final a:Landroidx/constraintlayout/widget/ConstraintLayout;

.field public final b:Lcom/vega/ailabagent/common/view/AgentChatInputBoxView;

.field public final c:Landroid/widget/FrameLayout;

.field public final d:Landroid/widget/ImageView;


# direct methods
.method public constructor <init>(Landroidx/constraintlayout/widget/ConstraintLayout;Lcom/vega/ailabagent/common/view/AgentChatInputBoxView;Landroid/widget/FrameLayout;Landroid/widget/ImageView;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/vega/ailabagent/databinding/FragmentBaseQuickReplyDialogBinding;->a:Landroidx/constraintlayout/widget/ConstraintLayout;

    iput-object p2, p0, Lcom/vega/ailabagent/databinding/FragmentBaseQuickReplyDialogBinding;->b:Lcom/vega/ailabagent/common/view/AgentChatInputBoxView;

    iput-object p3, p0, Lcom/vega/ailabagent/databinding/FragmentBaseQuickReplyDialogBinding;->c:Landroid/widget/FrameLayout;

    iput-object p4, p0, Lcom/vega/ailabagent/databinding/FragmentBaseQuickReplyDialogBinding;->d:Landroid/widget/ImageView;

    return-void
.end method


# virtual methods
.method public final getRoot()Landroid/view/View;
    .locals 1

    iget-object v0, p0, Lcom/vega/ailabagent/databinding/FragmentBaseQuickReplyDialogBinding;->a:Landroidx/constraintlayout/widget/ConstraintLayout;

    return-object v0
.end method
