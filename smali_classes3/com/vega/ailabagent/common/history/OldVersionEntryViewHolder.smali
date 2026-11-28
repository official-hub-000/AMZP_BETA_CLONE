.class public final Lcom/vega/ailabagent/common/history/OldVersionEntryViewHolder;
.super Landroidx/recyclerview/widget/RecyclerView$ViewHolder;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/ailabagent/common/history/OldVersionEntryViewHolder$Companion;
    }
.end annotation


# static fields
.field public static final e:Lcom/vega/ailabagent/common/history/OldVersionEntryViewHolder$Companion;


# instance fields
.field public final d:Lcom/vega/ailabagent/databinding/VideoAgentHistoryItemOldVersionBinding;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/ailabagent/common/history/OldVersionEntryViewHolder$Companion;

    invoke-direct {v0}, Lcom/vega/ailabagent/common/history/OldVersionEntryViewHolder$Companion;-><init>()V

    sput-object v0, Lcom/vega/ailabagent/common/history/OldVersionEntryViewHolder;->e:Lcom/vega/ailabagent/common/history/OldVersionEntryViewHolder$Companion;

    return-void
.end method

.method public constructor <init>(Lcom/vega/ailabagent/databinding/VideoAgentHistoryItemOldVersionBinding;)V
    .locals 2

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p1, Lcom/vega/ailabagent/databinding/VideoAgentHistoryItemOldVersionBinding;->a:Landroid/widget/FrameLayout;

    invoke-direct {p0, v0}, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;-><init>(Landroid/view/View;)V

    iput-object p1, p0, Lcom/vega/ailabagent/common/history/OldVersionEntryViewHolder;->d:Lcom/vega/ailabagent/databinding/VideoAgentHistoryItemOldVersionBinding;

    iget-object v1, p1, Lcom/vega/ailabagent/databinding/VideoAgentHistoryItemOldVersionBinding;->a:Landroid/widget/FrameLayout;

    new-instance v0, Lcom/vega/ailabagent/common/history/OldVersionEntryViewHolder$1;

    invoke-direct {v0, p0}, Lcom/vega/ailabagent/common/history/OldVersionEntryViewHolder$1;-><init>(Lcom/vega/ailabagent/common/history/OldVersionEntryViewHolder;)V

    invoke-static {v1, v0}, Lcom/vega/ui/util/ViewUtilsKt;->d(Landroid/view/View;Lkotlin/jvm/functions/Function1;)V

    return-void
.end method
