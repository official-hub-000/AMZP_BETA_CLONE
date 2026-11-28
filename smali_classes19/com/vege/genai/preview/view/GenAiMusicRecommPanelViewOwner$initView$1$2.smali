.class public final Lcom/vege/genai/preview/view/GenAiMusicRecommPanelViewOwner$initView$1$2;
.super Landroidx/recyclerview/widget/RecyclerView$OnScrollListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vege/genai/preview/view/GenAiMusicRecommPanelViewOwner;->U()Landroid/view/View;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic b:Lcom/vege/genai/preview/view/GenAiMusicRecommPanelViewOwner;


# direct methods
.method public constructor <init>(Lcom/vege/genai/preview/view/GenAiMusicRecommPanelViewOwner;)V
    .locals 0

    iput-object p1, p0, Lcom/vege/genai/preview/view/GenAiMusicRecommPanelViewOwner$initView$1$2;->b:Lcom/vege/genai/preview/view/GenAiMusicRecommPanelViewOwner;

    invoke-direct {p0}, Landroidx/recyclerview/widget/RecyclerView$OnScrollListener;-><init>()V

    return-void
.end method


# virtual methods
.method public final onScrolled(Landroidx/recyclerview/widget/RecyclerView;II)V
    .locals 3

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vege/genai/preview/view/GenAiMusicRecommPanelViewOwner$initView$1$2;->b:Lcom/vege/genai/preview/view/GenAiMusicRecommPanelViewOwner;

    iget-object v0, v0, Lcom/vege/genai/preview/view/GenAiMusicRecommPanelViewOwner;->D:Landroidx/recyclerview/widget/LinearLayoutManager;

    invoke-virtual {v0}, Landroidx/recyclerview/widget/LinearLayoutManager;->findLastVisibleItemPosition()I

    move-result v1

    iget-object v0, p0, Lcom/vege/genai/preview/view/GenAiMusicRecommPanelViewOwner$initView$1$2;->b:Lcom/vege/genai/preview/view/GenAiMusicRecommPanelViewOwner;

    iget-object v0, v0, Lcom/vege/genai/preview/view/GenAiMusicRecommPanelViewOwner;->D:Landroidx/recyclerview/widget/LinearLayoutManager;

    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->getItemCount()I

    move-result v0

    const/4 v2, 0x1

    sub-int/2addr v0, v2

    if-ne v1, v0, :cond_0

    iget-object v1, p0, Lcom/vege/genai/preview/view/GenAiMusicRecommPanelViewOwner$initView$1$2;->b:Lcom/vege/genai/preview/view/GenAiMusicRecommPanelViewOwner;

    iget-boolean v0, v1, Lcom/vege/genai/preview/view/GenAiMusicRecommPanelViewOwner;->L:Z

    if-nez v0, :cond_0

    iput-boolean v2, v1, Lcom/vege/genai/preview/view/GenAiMusicRecommPanelViewOwner;->L:Z

    iget-object v0, v1, Lcom/vege/genai/preview/view/GenAiMusicRecommPanelViewOwner;->H:Lcom/vege/genai/preview/view/GenAiMusicRecommPanelViewOwner$MusicRecommAdapter;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->getItemCount()I

    move-result v1

    iget-object v0, p0, Lcom/vege/genai/preview/view/GenAiMusicRecommPanelViewOwner$initView$1$2;->b:Lcom/vege/genai/preview/view/GenAiMusicRecommPanelViewOwner;

    iget-object v0, v0, Lcom/vege/genai/preview/view/GenAiMusicRecommPanelViewOwner;->D:Landroidx/recyclerview/widget/LinearLayoutManager;

    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->getItemCount()I

    move-result v0

    if-ne v1, v0, :cond_1

    iget-object v0, p0, Lcom/vege/genai/preview/view/GenAiMusicRecommPanelViewOwner$initView$1$2;->b:Lcom/vege/genai/preview/view/GenAiMusicRecommPanelViewOwner;

    invoke-virtual {v0}, Lcom/vege/genai/preview/view/GenAiMusicRecommPanelViewOwner;->f0()Lcom/vege/genai/preview/viewmodel/BaseMusicRecommViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vege/genai/preview/viewmodel/BaseMusicRecommViewModel;->F6()V

    :cond_0
    :goto_0
    return-void

    :cond_1
    iget-object v0, p0, Lcom/vege/genai/preview/view/GenAiMusicRecommPanelViewOwner$initView$1$2;->b:Lcom/vege/genai/preview/view/GenAiMusicRecommPanelViewOwner;

    iget-object v0, v0, Lcom/vege/genai/preview/view/GenAiMusicRecommPanelViewOwner;->H:Lcom/vege/genai/preview/view/GenAiMusicRecommPanelViewOwner$MusicRecommAdapter;

    invoke-virtual {v0}, Lcom/vege/genai/preview/view/GenAiMusicRecommPanelViewOwner$MusicRecommAdapter;->Z()V

    new-instance v2, Lcom/vege/genai/preview/view/GenAiMusicRecommPanelViewOwner$initView$1$2$onScrolled$1;

    iget-object v0, p0, Lcom/vege/genai/preview/view/GenAiMusicRecommPanelViewOwner$initView$1$2;->b:Lcom/vege/genai/preview/view/GenAiMusicRecommPanelViewOwner;

    invoke-direct {v2, v0}, Lcom/vege/genai/preview/view/GenAiMusicRecommPanelViewOwner$initView$1$2$onScrolled$1;-><init>(Lcom/vege/genai/preview/view/GenAiMusicRecommPanelViewOwner;)V

    const-wide/16 v0, 0xc8

    invoke-static {v0, v1, v2}, Lcom/vega/infrastructure/extensions/ThreadUtilKt;->b(JLkotlin/jvm/functions/Function0;)V

    goto :goto_0
.end method
