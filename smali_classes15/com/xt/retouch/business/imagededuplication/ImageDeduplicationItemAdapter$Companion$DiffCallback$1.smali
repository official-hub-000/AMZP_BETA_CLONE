.class public final Lcom/xt/retouch/business/imagededuplication/ImageDeduplicationItemAdapter$Companion$DiffCallback$1;
.super Landroidx/recyclerview/widget/DiffUtil$ItemCallback;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/xt/retouch/business/imagededuplication/ImageDeduplicationItemAdapter;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Landroidx/recyclerview/widget/DiffUtil$ItemCallback<",
        "Lcom/xt/retouch/business/imagededuplication/ImageDeduplicationItem;",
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

    check-cast p1, Lcom/xt/retouch/business/imagededuplication/ImageDeduplicationItem;

    check-cast p2, Lcom/xt/retouch/business/imagededuplication/ImageDeduplicationItem;

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-boolean v1, p1, Lcom/xt/retouch/business/imagededuplication/ImageDeduplicationItem;->e:Z

    iget-boolean v0, p2, Lcom/xt/retouch/business/imagededuplication/ImageDeduplicationItem;->e:Z

    if-ne v1, v0, :cond_0

    iget v1, p1, Lcom/xt/retouch/business/imagededuplication/ImageDeduplicationItem;->c:I

    iget v0, p2, Lcom/xt/retouch/business/imagededuplication/ImageDeduplicationItem;->c:I

    if-ne v1, v0, :cond_0

    iget v1, p1, Lcom/xt/retouch/business/imagededuplication/ImageDeduplicationItem;->b:I

    iget v0, p2, Lcom/xt/retouch/business/imagededuplication/ImageDeduplicationItem;->b:I

    if-ne v1, v0, :cond_0

    iget-boolean v1, p1, Lcom/xt/retouch/business/imagededuplication/ImageDeduplicationItem;->d:Z

    iget-boolean v0, p2, Lcom/xt/retouch/business/imagededuplication/ImageDeduplicationItem;->d:Z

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

    check-cast p1, Lcom/xt/retouch/business/imagededuplication/ImageDeduplicationItem;

    check-cast p2, Lcom/xt/retouch/business/imagededuplication/ImageDeduplicationItem;

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v1, p1, Lcom/xt/retouch/business/imagededuplication/ImageDeduplicationItem;->a:Lcom/xt/retouch/business/imagededuplication/ImageDeduplicationType;

    iget-object v0, p2, Lcom/xt/retouch/business/imagededuplication/ImageDeduplicationItem;->a:Lcom/xt/retouch/business/imagededuplication/ImageDeduplicationType;

    if-ne v1, v0, :cond_0

    const/4 v0, 0x1

    :goto_0
    return v0

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method
