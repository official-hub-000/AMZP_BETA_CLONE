.class public final Lcom/vega/edit/matting/aibackground/view/MattingAiBackgroundResultAdapter$onBindViewHolder$3;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/vega/edit/matting/aibackground/view/DownloadListener;


# instance fields
.field public final synthetic a:Lcom/vega/edit/matting/aibackground/view/ResultData;

.field public final synthetic b:I

.field public final synthetic c:Lcom/vega/edit/matting/aibackground/view/MattingAiBackgroundResultAdapter;


# direct methods
.method public constructor <init>(ILcom/vega/edit/matting/aibackground/view/MattingAiBackgroundResultAdapter;Lcom/vega/edit/matting/aibackground/view/ResultData;)V
    .locals 0

    iput-object p3, p0, Lcom/vega/edit/matting/aibackground/view/MattingAiBackgroundResultAdapter$onBindViewHolder$3;->a:Lcom/vega/edit/matting/aibackground/view/ResultData;

    iput p1, p0, Lcom/vega/edit/matting/aibackground/view/MattingAiBackgroundResultAdapter$onBindViewHolder$3;->b:I

    iput-object p2, p0, Lcom/vega/edit/matting/aibackground/view/MattingAiBackgroundResultAdapter$onBindViewHolder$3;->c:Lcom/vega/edit/matting/aibackground/view/MattingAiBackgroundResultAdapter;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;)V
    .locals 3

    const-string v2, ""

    invoke-static {p1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v1, p0, Lcom/vega/edit/matting/aibackground/view/MattingAiBackgroundResultAdapter$onBindViewHolder$3;->a:Lcom/vega/edit/matting/aibackground/view/ResultData;

    iput-object p1, v1, Lcom/vega/edit/matting/aibackground/view/ResultData;->c:Ljava/lang/String;

    sget-object v0, Lcom/vega/edit/matting/aibackground/view/DownloadStatus;->c:Lcom/vega/edit/matting/aibackground/view/DownloadStatus;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v0, v1, Lcom/vega/edit/matting/aibackground/view/ResultData;->d:Lcom/vega/edit/matting/aibackground/view/DownloadStatus;

    iget v1, p0, Lcom/vega/edit/matting/aibackground/view/MattingAiBackgroundResultAdapter$onBindViewHolder$3;->b:I

    if-ltz v1, :cond_0

    iget-object v0, p0, Lcom/vega/edit/matting/aibackground/view/MattingAiBackgroundResultAdapter$onBindViewHolder$3;->c:Lcom/vega/edit/matting/aibackground/view/MattingAiBackgroundResultAdapter;

    iget-object v0, v0, Lcom/vega/edit/matting/aibackground/view/MattingAiBackgroundResultAdapter;->k:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    if-ge v1, v0, :cond_0

    iget-object v1, p0, Lcom/vega/edit/matting/aibackground/view/MattingAiBackgroundResultAdapter$onBindViewHolder$3;->c:Lcom/vega/edit/matting/aibackground/view/MattingAiBackgroundResultAdapter;

    iget v0, p0, Lcom/vega/edit/matting/aibackground/view/MattingAiBackgroundResultAdapter$onBindViewHolder$3;->b:I

    invoke-virtual {v1, v0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyItemChanged(I)V

    :cond_0
    return-void
.end method

.method public final b(Ljava/lang/String;)V
    .locals 3

    const-string v2, ""

    invoke-static {p1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v1, p0, Lcom/vega/edit/matting/aibackground/view/MattingAiBackgroundResultAdapter$onBindViewHolder$3;->a:Lcom/vega/edit/matting/aibackground/view/ResultData;

    sget-object v0, Lcom/vega/edit/matting/aibackground/view/DownloadStatus;->b:Lcom/vega/edit/matting/aibackground/view/DownloadStatus;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v0, v1, Lcom/vega/edit/matting/aibackground/view/ResultData;->d:Lcom/vega/edit/matting/aibackground/view/DownloadStatus;

    iget v1, p0, Lcom/vega/edit/matting/aibackground/view/MattingAiBackgroundResultAdapter$onBindViewHolder$3;->b:I

    if-ltz v1, :cond_0

    iget-object v0, p0, Lcom/vega/edit/matting/aibackground/view/MattingAiBackgroundResultAdapter$onBindViewHolder$3;->c:Lcom/vega/edit/matting/aibackground/view/MattingAiBackgroundResultAdapter;

    iget-object v0, v0, Lcom/vega/edit/matting/aibackground/view/MattingAiBackgroundResultAdapter;->k:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    if-ge v1, v0, :cond_0

    iget-object v1, p0, Lcom/vega/edit/matting/aibackground/view/MattingAiBackgroundResultAdapter$onBindViewHolder$3;->c:Lcom/vega/edit/matting/aibackground/view/MattingAiBackgroundResultAdapter;

    iget v0, p0, Lcom/vega/edit/matting/aibackground/view/MattingAiBackgroundResultAdapter$onBindViewHolder$3;->b:I

    invoke-virtual {v1, v0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyItemChanged(I)V

    :cond_0
    return-void
.end method
