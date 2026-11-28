.class public final Lcom/vega/ailab/agent/skeleton/databinding/AgentMsgDefaultMsgCardBinding;
.super Ljava/lang/Object;

# interfaces
.implements Landroidx/viewbinding/ViewBinding;


# instance fields
.field public final a:Landroid/widget/TextView;

.field public final b:Landroid/widget/TextView;


# direct methods
.method public constructor <init>(Landroid/widget/TextView;Landroid/widget/TextView;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/vega/ailab/agent/skeleton/databinding/AgentMsgDefaultMsgCardBinding;->a:Landroid/widget/TextView;

    iput-object p2, p0, Lcom/vega/ailab/agent/skeleton/databinding/AgentMsgDefaultMsgCardBinding;->b:Landroid/widget/TextView;

    return-void
.end method


# virtual methods
.method public final getRoot()Landroid/view/View;
    .locals 1

    iget-object v0, p0, Lcom/vega/ailab/agent/skeleton/databinding/AgentMsgDefaultMsgCardBinding;->a:Landroid/widget/TextView;

    return-object v0
.end method
