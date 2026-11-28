.class public final Lcom/vega/ailabagent/feedback/FeedbackHistoryAdapter$FeedbackHistoryViewHolder;
.super Landroidx/recyclerview/widget/RecyclerView$ViewHolder;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/vega/ailabagent/feedback/FeedbackHistoryAdapter;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "FeedbackHistoryViewHolder"
.end annotation


# instance fields
.field public final d:Lcom/vega/ailabagent/databinding/ItemAiLabFeedbackHistoryBinding;

.field public final e:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Lcom/vega/ailabagent/unifyagent/conversation/AILabFeedbackHistoryItem;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final f:Ljava/text/SimpleDateFormat;


# direct methods
.method public constructor <init>(Lcom/vega/ailabagent/databinding/ItemAiLabFeedbackHistoryBinding;Lkotlin/jvm/functions/Function1;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/ailabagent/databinding/ItemAiLabFeedbackHistoryBinding;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lcom/vega/ailabagent/unifyagent/conversation/AILabFeedbackHistoryItem;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p1, Lcom/vega/ailabagent/databinding/ItemAiLabFeedbackHistoryBinding;->a:Landroid/widget/LinearLayout;

    invoke-direct {p0, v0}, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;-><init>(Landroid/view/View;)V

    iput-object p1, p0, Lcom/vega/ailabagent/feedback/FeedbackHistoryAdapter$FeedbackHistoryViewHolder;->d:Lcom/vega/ailabagent/databinding/ItemAiLabFeedbackHistoryBinding;

    iput-object p2, p0, Lcom/vega/ailabagent/feedback/FeedbackHistoryAdapter$FeedbackHistoryViewHolder;->e:Lkotlin/jvm/functions/Function1;

    new-instance v2, Ljava/text/SimpleDateFormat;

    const-string v1, "yyyy-MM-dd HH:mm"

    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    move-result-object v0

    invoke-direct {v2, v1, v0}, Ljava/text/SimpleDateFormat;-><init>(Ljava/lang/String;Ljava/util/Locale;)V

    iput-object v2, p0, Lcom/vega/ailabagent/feedback/FeedbackHistoryAdapter$FeedbackHistoryViewHolder;->f:Ljava/text/SimpleDateFormat;

    return-void
.end method
