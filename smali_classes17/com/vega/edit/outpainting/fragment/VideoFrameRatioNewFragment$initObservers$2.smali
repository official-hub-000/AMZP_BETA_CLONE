.class public final Lcom/vega/edit/outpainting/fragment/VideoFrameRatioNewFragment$initObservers$2;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Ljava/lang/String;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/edit/outpainting/fragment/VideoFrameRatioNewFragment;


# direct methods
.method public constructor <init>(Lcom/vega/edit/outpainting/fragment/VideoFrameRatioNewFragment;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/edit/outpainting/fragment/VideoFrameRatioNewFragment$initObservers$2;->e:Lcom/vega/edit/outpainting/fragment/VideoFrameRatioNewFragment;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    iget-object v0, p0, Lcom/vega/edit/outpainting/fragment/VideoFrameRatioNewFragment$initObservers$2;->e:Lcom/vega/edit/outpainting/fragment/VideoFrameRatioNewFragment;

    iget-object v3, v0, Lcom/vega/edit/outpainting/fragment/VideoFrameRatioNewFragment;->d:Lcom/vega/edit/video/view/RatioNewAdapter;

    if-eqz v3, :cond_2

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, v3, Lcom/vega/edit/video/view/RatioNewAdapter;->i:Ljava/util/List;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v0, v2

    check-cast v0, Lcom/vega/edit/video/view/CropRatioNewItem;

    iget-object v0, v0, Lcom/vega/edit/video/view/CropRatioNewItem;->e:Ljava/lang/String;

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    :goto_0
    check-cast v2, Lcom/vega/edit/video/view/CropRatioNewItem;

    if-nez v2, :cond_1

    iget-object v0, v3, Lcom/vega/edit/video/view/RatioNewAdapter;->i:Ljava/util/List;

    invoke-static {v0}, Lkotlin/collections/CollectionsKt___CollectionsKt;->first(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/vega/edit/video/view/CropRatioNewItem;

    if-eqz v2, :cond_2

    :cond_1
    iget v0, v3, Lcom/vega/edit/video/view/RatioNewAdapter;->l:I

    iput v0, v3, Lcom/vega/edit/video/view/RatioNewAdapter;->k:I

    iget-object v0, v3, Lcom/vega/edit/video/view/RatioNewAdapter;->i:Ljava/util/List;

    invoke-interface {v0, v2}, Ljava/util/List;->indexOf(Ljava/lang/Object;)I

    move-result v0

    iput v0, v3, Lcom/vega/edit/video/view/RatioNewAdapter;->l:I

    iget-object v1, v3, Lcom/vega/edit/video/view/RatioNewAdapter;->j:Lcom/vega/edit/video/view/OnRatioClickListener;

    iget-object v0, v2, Lcom/vega/edit/video/view/CropRatioNewItem;->f:Lcom/vega/edit/widget/CropAdjustRect$CropMode;

    invoke-interface {v1, v0}, Lcom/vega/edit/video/view/OnRatioClickListener;->a(Lcom/vega/edit/widget/CropAdjustRect$CropMode;)V

    iget v0, v3, Lcom/vega/edit/video/view/RatioNewAdapter;->l:I

    invoke-virtual {v3, v0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyItemChanged(I)V

    iget v0, v3, Lcom/vega/edit/video/view/RatioNewAdapter;->k:I

    invoke-virtual {v3, v0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyItemChanged(I)V

    :cond_2
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_3
    const/4 v2, 0x0

    goto :goto_0
.end method
