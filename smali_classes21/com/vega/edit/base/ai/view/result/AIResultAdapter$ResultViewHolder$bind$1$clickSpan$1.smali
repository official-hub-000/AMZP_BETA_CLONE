.class public final Lcom/vega/edit/base/ai/view/result/AIResultAdapter$ResultViewHolder$bind$1$clickSpan$1;
.super Landroid/text/style/ClickableSpan;


# instance fields
.field public final synthetic a:Lcom/vega/edit/base/ai/view/result/AIResultAdapter$ResultViewHolder;


# direct methods
.method public constructor <init>(Lcom/vega/edit/base/ai/view/result/AIResultAdapter$ResultViewHolder;)V
    .locals 0

    iput-object p1, p0, Lcom/vega/edit/base/ai/view/result/AIResultAdapter$ResultViewHolder$bind$1$clickSpan$1;->a:Lcom/vega/edit/base/ai/view/result/AIResultAdapter$ResultViewHolder;

    invoke-direct {p0}, Landroid/text/style/ClickableSpan;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 9

    const-string v1, ""

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/edit/base/ai/view/result/AIResultAdapter$ResultViewHolder$bind$1$clickSpan$1;->a:Lcom/vega/edit/base/ai/view/result/AIResultAdapter$ResultViewHolder;

    iget-object v0, v0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v2

    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/edit/base/ai/view/result/AIResultAdapter$ResultViewHolder$bind$1$clickSpan$1;->a:Lcom/vega/edit/base/ai/view/result/AIResultAdapter$ResultViewHolder;

    iget-object v0, v0, Lcom/vega/edit/base/ai/view/result/AIResultAdapter$ResultViewHolder;->e:Lcom/vega/edit/base/ai/viewmodel/AIPromptViewModel;

    iget-object v0, v0, Lcom/vega/edit/base/ai/viewmodel/BaseAIPromptViewModel;->n:Lcom/vega/edit/base/ai/viewmodel/model/AIPromptInputData;

    iget-object v3, v0, Lcom/vega/edit/base/ai/viewmodel/model/AIPromptInputData;->b:Ljava/lang/String;

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/16 v8, 0x3c

    move-object v6, v5

    move-object v7, v5

    invoke-static/range {v2 .. v8}, Lcom/vega/core/ext/FunctionKt;->k(Landroid/content/Context;Ljava/lang/String;ZLorg/json/JSONObject;Landroid/content/Intent;Landroid/os/Bundle;I)Z

    return-void
.end method
