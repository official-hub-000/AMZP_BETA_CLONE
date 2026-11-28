.class public final synthetic LX/1xE;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/vege/genai/main/history/GenAiHistoryFeedFragment;

.field public final synthetic b:I


# direct methods
.method public synthetic constructor <init>(Lcom/vege/genai/main/history/GenAiHistoryFeedFragment;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/1xE;->a:Lcom/vege/genai/main/history/GenAiHistoryFeedFragment;

    iput p2, p0, LX/1xE;->b:I

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v0, p0, LX/1xE;->a:Lcom/vege/genai/main/history/GenAiHistoryFeedFragment;

    iget v1, p0, LX/1xE;->b:I

    iget-object v0, v0, Lcom/vege/genai/main/history/GenAiHistoryFeedFragment;->q:Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v0, :cond_0

    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/RecyclerView;->scrollToPosition(I)V

    :cond_0
    return-void
.end method
