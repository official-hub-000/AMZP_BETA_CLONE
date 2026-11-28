.class public final synthetic LX/3DX;
.super Ljava/lang/Object;

# interfaces
.implements Landroidx/lifecycle/Observer;


# instance fields
.field public final synthetic a:Lcom/vega/libsticker/keywords/view/SubtitleKeywordsPanel;


# direct methods
.method public synthetic constructor <init>(Lcom/vega/libsticker/keywords/view/SubtitleKeywordsPanel;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/3DX;->a:Lcom/vega/libsticker/keywords/view/SubtitleKeywordsPanel;

    return-void
.end method


# virtual methods
.method public final onChanged(Ljava/lang/Object;)V
    .locals 4

    iget-object v3, p0, LX/3DX;->a:Lcom/vega/libsticker/keywords/view/SubtitleKeywordsPanel;

    check-cast p1, Lcom/vega/edit/base/viewmodel/PlayPositionState;

    if-nez p1, :cond_1

    nop

    :cond_0
    :goto_0
    return-void

    :cond_1
    iget-object v0, v3, Lcom/vega/libsticker/keywords/view/SubtitleKeywordsPanel;->d0:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v0

    if-nez v0, :cond_0

    iget-boolean v0, p1, Lcom/vega/edit/base/viewmodel/PlayPositionState;->b:Z

    if-eqz v0, :cond_2

    goto :goto_0

    :cond_2
    invoke-virtual {v3}, Lcom/vega/libsticker/keywords/view/SubtitleKeywordsPanel;->q0()Lcom/vega/libsticker/keywords/SubtitleKeywordsViewModel;

    move-result-object v2

    iget-wide v0, p1, Lcom/vega/edit/base/viewmodel/PlayPositionState;->a:J

    invoke-virtual {v2, v0, v1}, Lcom/vega/libsticker/keywords/SubtitleKeywordsViewModel;->D6(J)I

    move-result v1

    iget v0, v3, Lcom/vega/libsticker/keywords/view/SubtitleKeywordsPanel;->e0:I

    if-eq v1, v0, :cond_0

    iput v1, v3, Lcom/vega/libsticker/keywords/view/SubtitleKeywordsPanel;->e0:I

    iget-object v0, v3, Lcom/vega/libsticker/keywords/view/SubtitleKeywordsPanel;->A:Landroidx/recyclerview/widget/RecyclerView;

    if-nez v0, :cond_3

    const-string v0, "subtitleList"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    :cond_3
    invoke-virtual {v3, v0, v1}, Lcom/vega/libsticker/keywords/view/SubtitleKeywordsPanel;->t0(Landroidx/recyclerview/widget/RecyclerView;I)V

    goto :goto_0
.end method
