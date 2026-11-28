.class public final Lcom/vega/cloud/review/fragment/ShareReviewListAdapter$Companion$diffCallback$1;
.super Landroidx/recyclerview/widget/DiffUtil$ItemCallback;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/vega/cloud/review/fragment/ShareReviewListAdapter;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Landroidx/recyclerview/widget/DiffUtil$ItemCallback<",
        "Lcom/vega/cloud/review/model/ShareReviewItem;",
        ">;"
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Landroidx/recyclerview/widget/DiffUtil$ItemCallback;-><init>()V

    return-void
.end method


# virtual methods
.method public final areContentsTheSame(Ljava/lang/Object;Ljava/lang/Object;)Z
    .locals 2

    check-cast p1, Lcom/vega/cloud/review/model/ShareReviewItem;

    check-cast p2, Lcom/vega/cloud/review/model/ShareReviewItem;

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v1, p1, Lcom/vega/cloud/review/model/ShareReviewItem;->e:Ljava/lang/String;

    iget-object v0, p2, Lcom/vega/cloud/review/model/ShareReviewItem;->e:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p1, Lcom/vega/cloud/review/model/ShareReviewItem;->f:Ljava/lang/String;

    iget-object v0, p2, Lcom/vega/cloud/review/model/ShareReviewItem;->f:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p1, Lcom/vega/cloud/review/model/ShareReviewItem;->h:Ljava/lang/String;

    iget-object v0, p2, Lcom/vega/cloud/review/model/ShareReviewItem;->h:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean v1, p1, Lcom/vega/cloud/review/model/ShareReviewItem;->l:Z

    iget-boolean v0, p2, Lcom/vega/cloud/review/model/ShareReviewItem;->l:Z

    if-ne v1, v0, :cond_0

    iget-boolean v1, p1, Lcom/vega/cloud/review/model/ShareReviewItem;->k:Z

    iget-boolean v0, p2, Lcom/vega/cloud/review/model/ShareReviewItem;->k:Z

    if-ne v1, v0, :cond_0

    iget-boolean v1, p1, Lcom/vega/cloud/review/model/ShareReviewItem;->o:Z

    iget-boolean v0, p2, Lcom/vega/cloud/review/model/ShareReviewItem;->o:Z

    if-ne v1, v0, :cond_0

    iget-object v1, p1, Lcom/vega/cloud/review/model/ShareReviewItem;->m:Ljava/lang/String;

    iget-object v0, p2, Lcom/vega/cloud/review/model/ShareReviewItem;->m:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget v1, p1, Lcom/vega/cloud/review/model/ShareReviewItem;->t:I

    iget v0, p2, Lcom/vega/cloud/review/model/ShareReviewItem;->t:I

    if-ne v1, v0, :cond_0

    iget v1, p1, Lcom/vega/cloud/review/model/ShareReviewItem;->u:I

    iget v0, p2, Lcom/vega/cloud/review/model/ShareReviewItem;->u:I

    if-ne v1, v0, :cond_0

    const/4 v0, 0x1

    :goto_0
    return v0

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final areItemsTheSame(Ljava/lang/Object;Ljava/lang/Object;)Z
    .locals 2

    check-cast p1, Lcom/vega/cloud/review/model/ShareReviewItem;

    check-cast p2, Lcom/vega/cloud/review/model/ShareReviewItem;

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v1, p1, Lcom/vega/cloud/review/model/ShareReviewItem;->e:Ljava/lang/String;

    iget-object v0, p2, Lcom/vega/cloud/review/model/ShareReviewItem;->e:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p1, Lcom/vega/cloud/review/model/ShareReviewItem;->a:Ljava/lang/String;

    iget-object v0, p2, Lcom/vega/cloud/review/model/ShareReviewItem;->a:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    :goto_0
    return v0

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method
