.class public final Lcom/vega/edward/agent/templatelist/TemplateListView$TemplateViewHolder;
.super Landroidx/recyclerview/widget/RecyclerView$ViewHolder;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/vega/edward/agent/templatelist/TemplateListView;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "TemplateViewHolder"
.end annotation


# static fields
.field public static final synthetic e:I


# instance fields
.field public final d:Lcom/vega/edward/agent_components/databinding/AgentItemTemplateCardBinding;


# direct methods
.method public constructor <init>(Lcom/vega/edward/agent_components/databinding/AgentItemTemplateCardBinding;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p1, Lcom/vega/edward/agent_components/databinding/AgentItemTemplateCardBinding;->a:Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-direct {p0, v0}, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;-><init>(Landroid/view/View;)V

    iput-object p1, p0, Lcom/vega/edward/agent/templatelist/TemplateListView$TemplateViewHolder;->d:Lcom/vega/edward/agent_components/databinding/AgentItemTemplateCardBinding;

    return-void
.end method
