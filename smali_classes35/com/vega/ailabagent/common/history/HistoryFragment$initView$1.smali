.class public final Lcom/vega/ailabagent/common/history/HistoryFragment$initView$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Landroid/widget/FrameLayout;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/ailabagent/databinding/VideoAgentFragmentHistoryBinding;

.field public final synthetic f:Lcom/vega/ailabagent/common/history/HistoryFragment;


# direct methods
.method public constructor <init>(Lcom/vega/ailabagent/databinding/VideoAgentFragmentHistoryBinding;Lcom/vega/ailabagent/common/history/HistoryFragment;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/ailabagent/common/history/HistoryFragment$initView$1;->e:Lcom/vega/ailabagent/databinding/VideoAgentFragmentHistoryBinding;

    iput-object p2, p0, Lcom/vega/ailabagent/common/history/HistoryFragment$initView$1;->f:Lcom/vega/ailabagent/common/history/HistoryFragment;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    const-string v2, ""

    invoke-static {p1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/ailabagent/common/history/HistoryFragment$initView$1;->e:Lcom/vega/ailabagent/databinding/VideoAgentFragmentHistoryBinding;

    iget-object v0, v0, Lcom/vega/ailabagent/databinding/VideoAgentFragmentHistoryBinding;->b:Lcom/vega/ailabagent/databinding/VideoAgentHistoryItemOldVersionBinding;

    iget-object v1, v0, Lcom/vega/ailabagent/databinding/VideoAgentHistoryItemOldVersionBinding;->b:Landroid/view/View;

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const/16 v0, 0x8

    invoke-virtual {v1, v0}, Landroid/view/View;->setVisibility(I)V

    sget-object v1, Lcom/vega/ailabagent/common/history/OldVersionEntryViewHolder;->e:Lcom/vega/ailabagent/common/history/OldVersionEntryViewHolder$Companion;

    iget-object v0, p0, Lcom/vega/ailabagent/common/history/HistoryFragment$initView$1;->f:Lcom/vega/ailabagent/common/history/HistoryFragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v0

    if-nez v0, :cond_0

    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_0
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcom/vega/ailabagent/common/history/OldVersionEntryViewHolder$Companion;->a(Landroid/content/Context;)V

    goto :goto_0
.end method
