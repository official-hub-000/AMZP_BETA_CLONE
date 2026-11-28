.class public final Lcom/vega/ailab/agent/skeleton/databinding/EdwardAgentChatMessageListBinding;
.super Ljava/lang/Object;

# interfaces
.implements Landroidx/viewbinding/ViewBinding;


# instance fields
.field public final a:Landroid/widget/FrameLayout;

.field public final b:Lcom/vega/ailab/agent/skeleton/databinding/EdwardAgentChatMessageLoadingBinding;

.field public final c:Lcom/vega/ailab/agent/skeleton/ui/MessageRecyclerView;


# direct methods
.method public constructor <init>(Landroid/widget/FrameLayout;Lcom/vega/ailab/agent/skeleton/databinding/EdwardAgentChatMessageLoadingBinding;Lcom/vega/ailab/agent/skeleton/ui/MessageRecyclerView;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/vega/ailab/agent/skeleton/databinding/EdwardAgentChatMessageListBinding;->a:Landroid/widget/FrameLayout;

    iput-object p2, p0, Lcom/vega/ailab/agent/skeleton/databinding/EdwardAgentChatMessageListBinding;->b:Lcom/vega/ailab/agent/skeleton/databinding/EdwardAgentChatMessageLoadingBinding;

    iput-object p3, p0, Lcom/vega/ailab/agent/skeleton/databinding/EdwardAgentChatMessageListBinding;->c:Lcom/vega/ailab/agent/skeleton/ui/MessageRecyclerView;

    return-void
.end method

.method public static a(Landroid/view/View;)Lcom/vega/ailab/agent/skeleton/databinding/EdwardAgentChatMessageListBinding;
    .locals 9

    const v1, 0x7f0923c5

    invoke-static {v1, p0}, Landroidx/viewbinding/ViewBindings;->a(ILandroid/view/View;)Landroid/view/View;

    move-result-object v4

    const-string v2, "Missing required view with ID: "

    if-eqz v4, :cond_2

    const v1, 0x7f092786

    invoke-static {v1, v4}, Landroidx/viewbinding/ViewBindings;->a(ILandroid/view/View;)Landroid/view/View;

    move-result-object v5

    check-cast v5, Landroid/widget/ImageView;

    if-eqz v5, :cond_0

    const v1, 0x7f092787

    invoke-static {v1, v4}, Landroidx/viewbinding/ViewBindings;->a(ILandroid/view/View;)Landroid/view/View;

    move-result-object v6

    check-cast v6, Landroid/widget/ImageView;

    if-eqz v6, :cond_0

    const v1, 0x7f092788

    invoke-static {v1, v4}, Landroidx/viewbinding/ViewBindings;->a(ILandroid/view/View;)Landroid/view/View;

    move-result-object v7

    check-cast v7, Landroid/widget/ImageView;

    if-eqz v7, :cond_0

    const v1, 0x7f092789

    invoke-static {v1, v4}, Landroidx/viewbinding/ViewBindings;->a(ILandroid/view/View;)Landroid/view/View;

    move-result-object v8

    check-cast v8, Landroid/widget/ImageView;

    if-eqz v8, :cond_0

    new-instance v3, Lcom/vega/ailab/agent/skeleton/databinding/EdwardAgentChatMessageLoadingBinding;

    check-cast v4, Landroid/widget/LinearLayout;

    invoke-direct/range {v3 .. v8}, Lcom/vega/ailab/agent/skeleton/databinding/EdwardAgentChatMessageLoadingBinding;-><init>(Landroid/widget/LinearLayout;Landroid/widget/ImageView;Landroid/widget/ImageView;Landroid/widget/ImageView;Landroid/widget/ImageView;)V

    const v0, 0x7f09278d

    invoke-static {v0, p0}, Landroidx/viewbinding/ViewBindings;->a(ILandroid/view/View;)Landroid/view/View;

    move-result-object v1

    check-cast v1, Lcom/vega/ailab/agent/skeleton/ui/MessageRecyclerView;

    if-eqz v1, :cond_1

    new-instance v0, Lcom/vega/ailab/agent/skeleton/databinding/EdwardAgentChatMessageListBinding;

    check-cast p0, Landroid/widget/FrameLayout;

    invoke-direct {v0, p0, v3, v1}, Lcom/vega/ailab/agent/skeleton/databinding/EdwardAgentChatMessageListBinding;-><init>(Landroid/widget/FrameLayout;Lcom/vega/ailab/agent/skeleton/databinding/EdwardAgentChatMessageLoadingBinding;Lcom/vega/ailab/agent/skeleton/ui/MessageRecyclerView;)V

    return-object v0

    :cond_0
    invoke-virtual {v4}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getResourceName(I)Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljava/lang/NullPointerException;

    invoke-virtual {v2, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v1, v0}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_1
    const v1, 0x7f09278d

    :cond_2
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getResourceName(I)Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljava/lang/NullPointerException;

    invoke-virtual {v2, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v1, v0}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw v1
.end method


# virtual methods
.method public final getRoot()Landroid/view/View;
    .locals 1

    iget-object v0, p0, Lcom/vega/ailab/agent/skeleton/databinding/EdwardAgentChatMessageListBinding;->a:Landroid/widget/FrameLayout;

    return-object v0
.end method
