.class public final synthetic LX/3ki;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:Lcom/vega/edit/base/ai/view/result/AIPromptResultFragmentV2;


# direct methods
.method public synthetic constructor <init>(Lcom/vega/edit/base/ai/view/result/AIPromptResultFragmentV2;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/3ki;->a:Lcom/vega/edit/base/ai/view/result/AIPromptResultFragmentV2;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 3

    iget-object v2, p0, LX/3ki;->a:Lcom/vega/edit/base/ai/view/result/AIPromptResultFragmentV2;

    iget-object v1, v2, Lcom/vega/edit/base/ai/view/result/AIPromptResultFragmentV2;->Q:Ljava/util/Map;

    iget-object v0, v2, Lcom/vega/edit/base/ai/view/result/AIPromptResultFragmentV2;->R:Ljava/lang/String;

    check-cast v1, Ljava/util/LinkedHashMap;

    invoke-virtual {v1, v0}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    sget-object v0, Lcom/vega/edit/base/ai/view/result/AIPromptResultFragmentV2$FeedbackType;->a:Lcom/vega/edit/base/ai/view/result/AIPromptResultFragmentV2$FeedbackType;

    if-eq v1, v0, :cond_0

    :goto_0
    return-void

    :cond_0
    iget v0, v2, Lcom/vega/edit/base/ai/view/result/AIPromptResultFragmentV2;->N:I

    invoke-virtual {v2, v0}, Lcom/vega/edit/base/ai/view/result/AIPromptResultFragmentV2;->r4(I)V

    const-string v0, "dislike"

    invoke-virtual {v2, v0}, Lcom/vega/edit/base/ai/view/result/AIPromptResultFragmentV2;->o4(Ljava/lang/String;)V

    goto :goto_0
.end method
