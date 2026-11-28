.class public final Lcom/vega/edit/base/ai/view/result/AIPromptResultFragment$onShow$$inlined$postDelayed$1;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/edit/base/ai/view/result/AIPromptResultFragment;->onShow()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/vega/edit/base/ai/view/result/AIPromptResultFragment;


# direct methods
.method public constructor <init>(Lcom/vega/edit/base/ai/view/result/AIPromptResultFragment;)V
    .locals 0

    iput-object p1, p0, Lcom/vega/edit/base/ai/view/result/AIPromptResultFragment$onShow$$inlined$postDelayed$1;->a:Lcom/vega/edit/base/ai/view/result/AIPromptResultFragment;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v0, p0, Lcom/vega/edit/base/ai/view/result/AIPromptResultFragment$onShow$$inlined$postDelayed$1;->a:Lcom/vega/edit/base/ai/view/result/AIPromptResultFragment;

    iget-object v1, v0, Lcom/vega/edit/base/ai/view/result/AIPromptResultFragment;->l:Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v1, :cond_0

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, Landroidx/recyclerview/widget/RecyclerView;->smoothScrollToPosition(I)V

    :cond_0
    return-void
.end method
