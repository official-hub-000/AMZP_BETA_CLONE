.class public final synthetic LX/3kg;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:Lcom/vega/edit/base/ai/view/result/AIPromptResultFragmentV3;


# direct methods
.method public synthetic constructor <init>(Lcom/vega/edit/base/ai/view/result/AIPromptResultFragmentV3;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/3kg;->a:Lcom/vega/edit/base/ai/view/result/AIPromptResultFragmentV3;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 3

    iget-object v2, p0, LX/3kg;->a:Lcom/vega/edit/base/ai/view/result/AIPromptResultFragmentV3;

    iget-object v1, v2, Lcom/vega/edit/base/ai/view/result/AIPromptResultFragmentV3;->J:Ljava/util/Map;

    iget-object v0, v2, Lcom/vega/edit/base/ai/view/result/AIPromptResultFragmentV3;->K:Ljava/lang/String;

    check-cast v1, Ljava/util/LinkedHashMap;

    invoke-virtual {v1, v0}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    sget-object v0, Lcom/vega/edit/base/ai/view/result/AIPromptResultFragmentV3$FeedbackType;->a:Lcom/vega/edit/base/ai/view/result/AIPromptResultFragmentV3$FeedbackType;

    if-eq v1, v0, :cond_0

    :goto_0
    return-void

    :cond_0
    iget v0, v2, Lcom/vega/edit/base/ai/view/result/AIPromptResultFragmentV3;->H:I

    invoke-virtual {v2, v0}, Lcom/vega/edit/base/ai/view/result/AIPromptResultFragmentV3;->n4(I)V

    invoke-virtual {v2}, Lcom/vega/edit/base/ai/view/result/AIPromptResultFragmentV3;->g4()Lcom/vega/edit/base/ai/viewmodel/BaseAIPromptViewModel;

    move-result-object v1

    const-string v0, "dislike"

    invoke-static {v1, v0}, Lcom/vega/edit/base/ai/viewmodel/BaseAIPromptViewModel;->B6(Lcom/vega/edit/base/ai/viewmodel/BaseAIPromptViewModel;Ljava/lang/String;)V

    goto :goto_0
.end method
