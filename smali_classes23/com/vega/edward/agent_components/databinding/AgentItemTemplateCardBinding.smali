.class public final Lcom/vega/edward/agent_components/databinding/AgentItemTemplateCardBinding;
.super Ljava/lang/Object;

# interfaces
.implements Landroidx/viewbinding/ViewBinding;


# instance fields
.field public final a:Landroidx/constraintlayout/widget/ConstraintLayout;

.field public final b:Lcom/facebook/drawee/view/SimpleDraweeView;

.field public final c:Lcom/facebook/drawee/view/SimpleDraweeView;

.field public final d:Landroid/widget/TextView;

.field public final e:Landroid/widget/TextView;


# direct methods
.method public constructor <init>(Landroidx/constraintlayout/widget/ConstraintLayout;Lcom/facebook/drawee/view/SimpleDraweeView;Lcom/facebook/drawee/view/SimpleDraweeView;Landroid/widget/TextView;Landroid/widget/TextView;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/vega/edward/agent_components/databinding/AgentItemTemplateCardBinding;->a:Landroidx/constraintlayout/widget/ConstraintLayout;

    iput-object p2, p0, Lcom/vega/edward/agent_components/databinding/AgentItemTemplateCardBinding;->b:Lcom/facebook/drawee/view/SimpleDraweeView;

    iput-object p3, p0, Lcom/vega/edward/agent_components/databinding/AgentItemTemplateCardBinding;->c:Lcom/facebook/drawee/view/SimpleDraweeView;

    iput-object p4, p0, Lcom/vega/edward/agent_components/databinding/AgentItemTemplateCardBinding;->d:Landroid/widget/TextView;

    iput-object p5, p0, Lcom/vega/edward/agent_components/databinding/AgentItemTemplateCardBinding;->e:Landroid/widget/TextView;

    return-void
.end method


# virtual methods
.method public final getRoot()Landroid/view/View;
    .locals 1

    iget-object v0, p0, Lcom/vega/edward/agent_components/databinding/AgentItemTemplateCardBinding;->a:Landroidx/constraintlayout/widget/ConstraintLayout;

    return-object v0
.end method
