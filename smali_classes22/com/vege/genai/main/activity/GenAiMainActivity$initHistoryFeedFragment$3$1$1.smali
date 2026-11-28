.class public final Lcom/vege/genai/main/activity/GenAiMainActivity$initHistoryFeedFragment$3$1$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vege/genai/main/activity/GenAiMainActivity;


# direct methods
.method public constructor <init>(Lcom/vege/genai/main/activity/GenAiMainActivity;)V
    .locals 1

    iput-object p1, p0, Lcom/vege/genai/main/activity/GenAiMainActivity$initHistoryFeedFragment$3$1$1;->e:Lcom/vege/genai/main/activity/GenAiMainActivity;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 2

    iget-object v0, p0, Lcom/vege/genai/main/activity/GenAiMainActivity$initHistoryFeedFragment$3$1$1;->e:Lcom/vege/genai/main/activity/GenAiMainActivity;

    iget-object v0, v0, Lcom/vege/genai/main/activity/GenAiMainActivity;->b0:Lcom/vege/genai/main/history/GenAiHistoryFeedFragment;

    if-eqz v0, :cond_0

    iget-object v1, v0, Lcom/vege/genai/main/history/GenAiHistoryFeedFragment;->q:Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v1, :cond_0

    invoke-virtual {v0}, Lcom/vege/genai/main/history/GenAiHistoryFeedFragment;->n4()Lcom/vege/genai/main/history/GenAiHistoryFeedAdapter;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->getItemCount()I

    move-result v0

    if-lez v0, :cond_0

    add-int/lit8 v0, v0, -0x1

    invoke-virtual {v1, v0}, Landroidx/recyclerview/widget/RecyclerView;->scrollToPosition(I)V

    :cond_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
