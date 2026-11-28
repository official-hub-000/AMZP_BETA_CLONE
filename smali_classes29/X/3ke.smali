.class public final synthetic LX/3ke;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:Lcom/vega/edit/base/ai/view/result/AIPromptResultFragmentV3;


# direct methods
.method public synthetic constructor <init>(Lcom/vega/edit/base/ai/view/result/AIPromptResultFragmentV3;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/3ke;->a:Lcom/vega/edit/base/ai/view/result/AIPromptResultFragmentV3;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 4

    iget-object v3, p0, LX/3ke;->a:Lcom/vega/edit/base/ai/view/result/AIPromptResultFragmentV3;

    iget-object v1, v3, Lcom/vega/edit/base/ai/view/result/AIPromptResultFragmentV3;->J:Ljava/util/Map;

    iget-object v0, v3, Lcom/vega/edit/base/ai/view/result/AIPromptResultFragmentV3;->K:Ljava/lang/String;

    check-cast v1, Ljava/util/LinkedHashMap;

    invoke-virtual {v1, v0}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    sget-object v0, Lcom/vega/edit/base/ai/view/result/AIPromptResultFragmentV3$FeedbackType;->a:Lcom/vega/edit/base/ai/view/result/AIPromptResultFragmentV3$FeedbackType;

    if-eq v1, v0, :cond_0

    :goto_0
    return-void

    :cond_0
    iget-object v2, v3, Lcom/vega/edit/base/ai/view/result/AIPromptResultFragmentV3;->I:Lcom/vega/kv/KvStorage;

    iget-object v1, v3, Lcom/vega/edit/base/ai/view/result/AIPromptResultFragmentV3;->E:Ljava/lang/String;

    const/4 v0, 0x0

    invoke-virtual {v2, v1, v0}, Lcom/vega/kv/KvStorage;->d(Ljava/lang/String;Z)Z

    move-result v0

    if-nez v0, :cond_1

    iget v0, v3, Lcom/vega/edit/base/ai/view/result/AIPromptResultFragmentV3;->G:I

    invoke-virtual {v3, v0}, Lcom/vega/edit/base/ai/view/result/AIPromptResultFragmentV3;->n4(I)V

    :goto_1
    invoke-virtual {v3}, Lcom/vega/edit/base/ai/view/result/AIPromptResultFragmentV3;->g4()Lcom/vega/edit/base/ai/viewmodel/BaseAIPromptViewModel;

    move-result-object v1

    const-string v0, "like"

    invoke-static {v1, v0}, Lcom/vega/edit/base/ai/viewmodel/BaseAIPromptViewModel;->B6(Lcom/vega/edit/base/ai/viewmodel/BaseAIPromptViewModel;Ljava/lang/String;)V

    goto :goto_0

    :cond_1
    iget-object v2, v3, Lcom/vega/edit/base/ai/view/result/AIPromptResultFragmentV3;->J:Ljava/util/Map;

    iget-object v1, v3, Lcom/vega/edit/base/ai/view/result/AIPromptResultFragmentV3;->K:Ljava/lang/String;

    sget-object v0, Lcom/vega/edit/base/ai/view/result/AIPromptResultFragmentV3$FeedbackType;->b:Lcom/vega/edit/base/ai/view/result/AIPromptResultFragmentV3$FeedbackType;

    invoke-interface {v2, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v1, v3, Lcom/vega/edit/base/ai/view/result/AIPromptResultFragmentV3;->t:Landroid/view/View;

    if-nez v1, :cond_2

    goto :goto_1

    :cond_2
    const/4 v0, 0x1

    invoke-virtual {v1, v0}, Landroid/view/View;->setSelected(Z)V

    goto :goto_1
.end method
