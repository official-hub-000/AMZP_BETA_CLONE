.class public abstract Lcom/vega/ailabagent/unifyagent/sug/AiLabAgentSugAdapter$AiLabAgentSugViewHolder;
.super Lcom/vega/genaicommon/agent/adapter/BaseSugAdapter$BaseSugViewHolder;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/vega/ailabagent/unifyagent/sug/AiLabAgentSugAdapter;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x409
    name = "AiLabAgentSugViewHolder"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/vega/genaicommon/agent/adapter/BaseSugAdapter$BaseSugViewHolder<",
        "Lcom/vega/ailabagent/unifyagent/sug/AiLabAgentSugItem;",
        ">;"
    }
.end annotation


# instance fields
.field public final d:Landroid/widget/TextView;


# direct methods
.method public constructor <init>(Landroid/view/View;)V
    .locals 2

    const-string v1, ""

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1}, Lcom/vega/genaicommon/agent/adapter/BaseSugAdapter$BaseSugViewHolder;-><init>(Landroid/view/View;)V

    const v0, 0x7f093750

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/vega/ailabagent/unifyagent/sug/AiLabAgentSugAdapter$AiLabAgentSugViewHolder;->d:Landroid/widget/TextView;

    return-void
.end method


# virtual methods
.method public final h0()Landroid/widget/TextView;
    .locals 1

    iget-object v0, p0, Lcom/vega/ailabagent/unifyagent/sug/AiLabAgentSugAdapter$AiLabAgentSugViewHolder;->d:Landroid/widget/TextView;

    return-object v0
.end method
