.class public final Lcom/vega/ailabagent/databinding/VideoAgentHistoryItemOldVersionBinding;
.super Ljava/lang/Object;

# interfaces
.implements Landroidx/viewbinding/ViewBinding;


# instance fields
.field public final a:Landroid/widget/FrameLayout;

.field public final b:Landroid/view/View;


# direct methods
.method public constructor <init>(Landroid/view/View;Landroid/widget/FrameLayout;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lcom/vega/ailabagent/databinding/VideoAgentHistoryItemOldVersionBinding;->a:Landroid/widget/FrameLayout;

    iput-object p1, p0, Lcom/vega/ailabagent/databinding/VideoAgentHistoryItemOldVersionBinding;->b:Landroid/view/View;

    return-void
.end method

.method public static a(Landroid/view/View;)Lcom/vega/ailabagent/databinding/VideoAgentHistoryItemOldVersionBinding;
    .locals 3

    const v2, 0x7f092ec8

    invoke-static {v2, p0}, Landroidx/viewbinding/ViewBindings;->a(ILandroid/view/View;)Landroid/view/View;

    move-result-object v1

    if-eqz v1, :cond_0

    new-instance v0, Lcom/vega/ailabagent/databinding/VideoAgentHistoryItemOldVersionBinding;

    check-cast p0, Landroid/widget/FrameLayout;

    invoke-direct {v0, v1, p0}, Lcom/vega/ailabagent/databinding/VideoAgentHistoryItemOldVersionBinding;-><init>(Landroid/view/View;Landroid/widget/FrameLayout;)V

    return-object v0

    :cond_0
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0, v2}, Landroid/content/res/Resources;->getResourceName(I)Ljava/lang/String;

    move-result-object v2

    new-instance v1, Ljava/lang/NullPointerException;

    const-string v0, "Missing required view with ID: "

    invoke-virtual {v0, v2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v1, v0}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw v1
.end method


# virtual methods
.method public final getRoot()Landroid/view/View;
    .locals 1

    iget-object v0, p0, Lcom/vega/ailabagent/databinding/VideoAgentHistoryItemOldVersionBinding;->a:Landroid/widget/FrameLayout;

    return-object v0
.end method
