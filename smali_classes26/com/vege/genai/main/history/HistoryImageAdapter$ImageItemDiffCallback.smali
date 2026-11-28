.class public final Lcom/vege/genai/main/history/HistoryImageAdapter$ImageItemDiffCallback;
.super Landroidx/recyclerview/widget/DiffUtil$Callback;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/vege/genai/main/history/HistoryImageAdapter;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "ImageItemDiffCallback"
.end annotation


# instance fields
.field public final a:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/vege/genai/main/history/HistoryImageAdapter$ImageItemData;",
            ">;"
        }
    .end annotation
.end field

.field public final b:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/vege/genai/main/history/HistoryImageAdapter$ImageItemData;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/util/List;Ljava/util/List;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/vege/genai/main/history/HistoryImageAdapter$ImageItemData;",
            ">;",
            "Ljava/util/List<",
            "Lcom/vege/genai/main/history/HistoryImageAdapter$ImageItemData;",
            ">;)V"
        }
    .end annotation

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Landroidx/recyclerview/widget/DiffUtil$Callback;-><init>()V

    iput-object p1, p0, Lcom/vege/genai/main/history/HistoryImageAdapter$ImageItemDiffCallback;->a:Ljava/util/List;

    iput-object p2, p0, Lcom/vege/genai/main/history/HistoryImageAdapter$ImageItemDiffCallback;->b:Ljava/util/List;

    return-void
.end method


# virtual methods
.method public final areContentsTheSame(II)Z
    .locals 4

    iget-object v0, p0, Lcom/vege/genai/main/history/HistoryImageAdapter$ImageItemDiffCallback;->a:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/vege/genai/main/history/HistoryImageAdapter$ImageItemData;

    iget-object v0, p0, Lcom/vege/genai/main/history/HistoryImageAdapter$ImageItemDiffCallback;->b:Ljava/util/List;

    invoke-interface {v0, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/vege/genai/main/history/HistoryImageAdapter$ImageItemData;

    iget-object v1, v3, Lcom/vege/genai/main/history/HistoryImageAdapter$ImageItemData;->a:Ljava/lang/String;

    iget-object v0, v2, Lcom/vege/genai/main/history/HistoryImageAdapter$ImageItemData;->a:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, v3, Lcom/vege/genai/main/history/HistoryImageAdapter$ImageItemData;->b:Lcom/vege/genai/main/history/HistoryImageAdapter$ImageStatus;

    iget-object v0, v2, Lcom/vege/genai/main/history/HistoryImageAdapter$ImageItemData;->b:Lcom/vege/genai/main/history/HistoryImageAdapter$ImageStatus;

    if-ne v1, v0, :cond_0

    const/4 v0, 0x1

    :goto_0
    return v0

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final areItemsTheSame(II)Z
    .locals 2

    iget-object v0, p0, Lcom/vege/genai/main/history/HistoryImageAdapter$ImageItemDiffCallback;->a:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vege/genai/main/history/HistoryImageAdapter$ImageItemData;

    iget-object v1, v0, Lcom/vege/genai/main/history/HistoryImageAdapter$ImageItemData;->a:Ljava/lang/String;

    iget-object v0, p0, Lcom/vege/genai/main/history/HistoryImageAdapter$ImageItemDiffCallback;->b:Ljava/util/List;

    invoke-interface {v0, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vege/genai/main/history/HistoryImageAdapter$ImageItemData;

    iget-object v0, v0, Lcom/vege/genai/main/history/HistoryImageAdapter$ImageItemData;->a:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    return v0
.end method

.method public final getNewListSize()I
    .locals 1

    iget-object v0, p0, Lcom/vege/genai/main/history/HistoryImageAdapter$ImageItemDiffCallback;->b:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    return v0
.end method

.method public final getOldListSize()I
    .locals 1

    iget-object v0, p0, Lcom/vege/genai/main/history/HistoryImageAdapter$ImageItemDiffCallback;->a:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    return v0
.end method
