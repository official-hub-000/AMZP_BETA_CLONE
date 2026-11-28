.class public final Lcom/vega/libsticker/aiemoji/adapter/SubtitleAIEmojiItemAdapter;
.super Landroidx/recyclerview/widget/RecyclerView$Adapter;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Landroidx/recyclerview/widget/RecyclerView$Adapter<",
        "Lcom/vega/libsticker/aiemoji/view/SubtitleAIEmojiItemViewHolder;",
        ">;"
    }
.end annotation


# instance fields
.field public final i:Lcom/vega/libsticker/viewmodel/SubtitleAIEmojiViewModel;

.field public final j:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Ljava/lang/Boolean;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final k:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/vega/libsticker/aiemoji/data/AIEmojiItemInfo;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/vega/libsticker/viewmodel/SubtitleAIEmojiViewModel;Lkotlin/jvm/functions/Function1;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/libsticker/viewmodel/SubtitleAIEmojiViewModel;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/Boolean;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;-><init>()V

    iput-object p1, p0, Lcom/vega/libsticker/aiemoji/adapter/SubtitleAIEmojiItemAdapter;->i:Lcom/vega/libsticker/viewmodel/SubtitleAIEmojiViewModel;

    iput-object p2, p0, Lcom/vega/libsticker/aiemoji/adapter/SubtitleAIEmojiItemAdapter;->j:Lkotlin/jvm/functions/Function1;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/vega/libsticker/aiemoji/adapter/SubtitleAIEmojiItemAdapter;->k:Ljava/util/List;

    return-void
.end method


# virtual methods
.method public final getItemCount()I
    .locals 1

    iget-object v0, p0, Lcom/vega/libsticker/aiemoji/adapter/SubtitleAIEmojiItemAdapter;->k:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    return v0
.end method

.method public final onBindViewHolder(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;I)V
    .locals 1

    check-cast p1, Lcom/vega/libsticker/aiemoji/view/SubtitleAIEmojiItemViewHolder;

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/libsticker/aiemoji/adapter/SubtitleAIEmojiItemAdapter;->k:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0, p2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/libsticker/aiemoji/data/AIEmojiItemInfo;

    invoke-virtual {p1, p2, v0}, Lcom/vega/libsticker/aiemoji/view/SubtitleAIEmojiItemViewHolder;->f0(ILcom/vega/libsticker/aiemoji/data/AIEmojiItemInfo;)V

    return-void
.end method

.method public final onCreateViewHolder(Landroid/view/ViewGroup;I)Landroidx/recyclerview/widget/RecyclerView$ViewHolder;
    .locals 5

    const-string v4, ""

    invoke-static {p1, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v3, Lcom/vega/libsticker/aiemoji/view/SubtitleAIEmojiItemViewHolder;

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v2

    const v1, 0x7f0c0910

    const/4 v0, 0x0

    invoke-virtual {v2, v1, p1, v0}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v2

    invoke-static {v2, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v1, p0, Lcom/vega/libsticker/aiemoji/adapter/SubtitleAIEmojiItemAdapter;->i:Lcom/vega/libsticker/viewmodel/SubtitleAIEmojiViewModel;

    new-instance v0, Lcom/vega/libsticker/aiemoji/adapter/SubtitleAIEmojiItemAdapter$onCreateViewHolder$1;

    invoke-direct {v0, p0}, Lcom/vega/libsticker/aiemoji/adapter/SubtitleAIEmojiItemAdapter$onCreateViewHolder$1;-><init>(Lcom/vega/libsticker/aiemoji/adapter/SubtitleAIEmojiItemAdapter;)V

    invoke-direct {v3, v2, v1, v0}, Lcom/vega/libsticker/aiemoji/view/SubtitleAIEmojiItemViewHolder;-><init>(Landroid/view/View;Lcom/vega/libsticker/viewmodel/SubtitleAIEmojiViewModel;Lkotlin/jvm/functions/Function2;)V

    return-object v3
.end method
