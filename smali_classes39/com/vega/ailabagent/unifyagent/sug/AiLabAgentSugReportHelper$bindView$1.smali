.class public final Lcom/vega/ailabagent/unifyagent/sug/AiLabAgentSugReportHelper$bindView$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/ailabagent/unifyagent/sug/AiLabAgentSugReportHelper;->a(Landroid/view/View;Landroidx/recyclerview/widget/RecyclerView;Lcom/vega/ailabagent/unifyagent/sug/AiLabAgentSugAdapter;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function2<",
        "Lcom/vega/ailabagent/unifyagent/sug/AiLabAgentSugItem;",
        "Ljava/lang/Integer;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/ailabagent/unifyagent/sug/AiLabAgentSugReportHelper;


# direct methods
.method public constructor <init>(Lcom/vega/ailabagent/unifyagent/sug/AiLabAgentSugReportHelper;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/ailabagent/unifyagent/sug/AiLabAgentSugReportHelper$bindView$1;->e:Lcom/vega/ailabagent/unifyagent/sug/AiLabAgentSugReportHelper;

    const/4 v0, 0x2

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    check-cast p1, Lcom/vega/ailabagent/unifyagent/sug/AiLabAgentSugItem;

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    move-result v3

    if-eqz p1, :cond_0

    iget-object v2, p0, Lcom/vega/ailabagent/unifyagent/sug/AiLabAgentSugReportHelper$bindView$1;->e:Lcom/vega/ailabagent/unifyagent/sug/AiLabAgentSugReportHelper;

    iget-object v0, v2, Lcom/vega/ailabagent/unifyagent/sug/AiLabAgentSugReportHelper;->b:Landroid/view/View;

    if-nez v0, :cond_1

    :cond_0
    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    iget-object v1, v2, Lcom/vega/ailabagent/unifyagent/sug/AiLabAgentSugReportHelper;->c:Landroidx/recyclerview/widget/RecyclerView;

    if-nez v1, :cond_2

    goto :goto_0

    :cond_2
    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-nez v0, :cond_0

    iget-boolean v0, v2, Lcom/vega/ailabagent/unifyagent/sug/AiLabAgentSugReportHelper;->d:Z

    if-nez v0, :cond_0

    invoke-virtual {v1}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-nez v0, :cond_0

    const-string v1, "show_sug"

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v2, v1, p1, v0}, Lcom/vega/ailabagent/unifyagent/sug/AiLabAgentSugReportHelper;->e(Ljava/lang/String;Lcom/vega/ailabagent/unifyagent/sug/AiLabAgentSugItem;Ljava/lang/Integer;)V

    goto :goto_0
.end method
