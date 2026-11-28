.class public final Lcom/xt/retouch/aiexpand/impl/expand/param/ExpandImageChangeScaleAdapter$Companion$callback$1;
.super Landroidx/recyclerview/widget/DiffUtil$ItemCallback;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/xt/retouch/aiexpand/impl/expand/param/ExpandImageChangeScaleAdapter;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Landroidx/recyclerview/widget/DiffUtil$ItemCallback<",
        "Lcom/xt/retouch/aiexpand/impl/expand/param/data/ExpandImageChangeRatioItem;",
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
    .locals 3

    check-cast p1, Lcom/xt/retouch/aiexpand/impl/expand/param/data/ExpandImageChangeRatioItem;

    check-cast p2, Lcom/xt/retouch/aiexpand/impl/expand/param/data/ExpandImageChangeRatioItem;

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget v1, p1, Lcom/xt/retouch/aiexpand/impl/expand/param/data/ExpandImageChangeRatioItem;->a:I

    iget v0, p2, Lcom/xt/retouch/aiexpand/impl/expand/param/data/ExpandImageChangeRatioItem;->a:I

    const/4 v2, 0x0

    if-ne v1, v0, :cond_0

    iget v1, p1, Lcom/xt/retouch/aiexpand/impl/expand/param/data/ExpandImageChangeRatioItem;->b:I

    iget v0, p2, Lcom/xt/retouch/aiexpand/impl/expand/param/data/ExpandImageChangeRatioItem;->b:I

    if-ne v1, v0, :cond_0

    iget v1, p1, Lcom/xt/retouch/aiexpand/impl/expand/param/data/ExpandImageChangeRatioItem;->c:I

    iget v0, p2, Lcom/xt/retouch/aiexpand/impl/expand/param/data/ExpandImageChangeRatioItem;->c:I

    if-ne v1, v0, :cond_0

    iget-object v1, p1, Lcom/xt/retouch/aiexpand/impl/expand/param/data/ExpandImageChangeRatioItem;->d:Ljava/lang/String;

    iget-object v0, p2, Lcom/xt/retouch/aiexpand/impl/expand/param/data/ExpandImageChangeRatioItem;->d:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p1, Lcom/xt/retouch/aiexpand/impl/expand/param/data/ExpandImageChangeRatioItem;->e:Ljava/lang/String;

    iget-object v0, p2, Lcom/xt/retouch/aiexpand/impl/expand/param/data/ExpandImageChangeRatioItem;->e:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget v1, p1, Lcom/xt/retouch/aiexpand/impl/expand/param/data/ExpandImageChangeRatioItem;->g:F

    iget v0, p2, Lcom/xt/retouch/aiexpand/impl/expand/param/data/ExpandImageChangeRatioItem;->g:F

    cmpg-float v0, v1, v0

    if-nez v0, :cond_0

    iget-boolean v1, p1, Lcom/xt/retouch/aiexpand/impl/expand/param/data/ExpandImageChangeRatioItem;->i:Z

    iget-boolean v0, p2, Lcom/xt/retouch/aiexpand/impl/expand/param/data/ExpandImageChangeRatioItem;->i:Z

    if-ne v1, v0, :cond_0

    const/4 v2, 0x1

    :cond_0
    return v2
.end method

.method public final areItemsTheSame(Ljava/lang/Object;Ljava/lang/Object;)Z
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    return v0
.end method
