.class public final Lcom/vege/genai/history/GenAiHistoryActivity$initResultView$1;
.super Landroidx/viewpager2/adapter/FragmentStateAdapter;


# instance fields
.field public final synthetic r:Lcom/vege/genai/history/GenAiHistoryActivity;


# direct methods
.method public constructor <init>(Lcom/vege/genai/history/GenAiHistoryActivity;)V
    .locals 0

    iput-object p1, p0, Lcom/vege/genai/history/GenAiHistoryActivity$initResultView$1;->r:Lcom/vege/genai/history/GenAiHistoryActivity;

    invoke-direct {p0, p1}, Landroidx/viewpager2/adapter/FragmentStateAdapter;-><init>(Landroidx/fragment/app/FragmentActivity;)V

    return-void
.end method


# virtual methods
.method public final Z(I)Landroidx/fragment/app/Fragment;
    .locals 4

    iget-object v0, p0, Lcom/vege/genai/history/GenAiHistoryActivity$initResultView$1;->r:Lcom/vege/genai/history/GenAiHistoryActivity;

    iget-object v0, v0, Lcom/vege/genai/history/GenAiHistoryActivity;->v:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vege/genai/history/data/HistoryTab;

    iget-object v3, v0, Lcom/vege/genai/history/data/HistoryTab;->b:Ljava/lang/String;

    sget-object v0, Lcom/vege/genai/history/AiGenHistoryFragment;->w:Lcom/vege/genai/history/AiGenHistoryFragment$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, ""

    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v2, Lcom/vege/genai/history/AiGenHistoryFragment;

    invoke-direct {v2}, Lcom/vege/genai/history/AiGenHistoryFragment;-><init>()V

    new-instance v1, Landroid/os/Bundle;

    invoke-direct {v1}, Landroid/os/Bundle;-><init>()V

    const-string v0, "function_tab"

    invoke-virtual {v1, v0, v3}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v2, v1}, Landroidx/fragment/app/Fragment;->setArguments(Landroid/os/Bundle;)V

    return-object v2
.end method

.method public final getItemCount()I
    .locals 1

    iget-object v0, p0, Lcom/vege/genai/history/GenAiHistoryActivity$initResultView$1;->r:Lcom/vege/genai/history/GenAiHistoryActivity;

    iget-object v0, v0, Lcom/vege/genai/history/GenAiHistoryActivity;->v:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    return v0
.end method
