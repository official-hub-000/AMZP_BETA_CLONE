.class public abstract Lcom/bytedance/jedi/ext/adapter/multitype/MultiTypeViewHolder;
.super Landroidx/recyclerview/widget/RecyclerView$ViewHolder;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<ITEM:",
        "Ljava/lang/Object;",
        ">",
        "Landroidx/recyclerview/widget/RecyclerView$ViewHolder;"
    }
.end annotation


# instance fields
.field public final itemViewMap$delegate:Lkotlin/Lazy;

.field public latestItemInternal:Ljava/lang/Object;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "TITEM;"
        }
    .end annotation
.end field

.field public latestItemPositionInternal:I


# direct methods
.method public constructor <init>(Landroid/view/View;)V
    .locals 2

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1}, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;-><init>(Landroid/view/View;)V

    sget-object v0, Lcom/bytedance/jedi/ext/adapter/multitype/MultiTypeViewHolder$itemViewMap$2;->e:Lcom/bytedance/jedi/ext/adapter/multitype/MultiTypeViewHolder$itemViewMap$2;

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/bytedance/jedi/ext/adapter/multitype/MultiTypeViewHolder;->itemViewMap$delegate:Lkotlin/Lazy;

    iget-object v1, p0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    new-instance v0, Lcom/bytedance/jedi/ext/adapter/multitype/MultiTypeViewHolder$1;

    invoke-direct {v0, p0}, Lcom/bytedance/jedi/ext/adapter/multitype/MultiTypeViewHolder$1;-><init>(Lcom/bytedance/jedi/ext/adapter/multitype/MultiTypeViewHolder;)V

    invoke-virtual {v1, v0}, Landroid/view/View;->addOnAttachStateChangeListener(Landroid/view/View$OnAttachStateChangeListener;)V

    return-void
.end method


# virtual methods
.method public attachToWindow()V
    .locals 0

    return-void
.end method

.method public abstract bind(Ljava/lang/Object;I)V
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TITEM;I)V"
        }
    .end annotation
.end method

.method public bind(Ljava/lang/Object;ILjava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TITEM;I",
            "Ljava/util/List<",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    iput p2, p0, Lcom/bytedance/jedi/ext/adapter/multitype/MultiTypeViewHolder;->latestItemPositionInternal:I

    iput-object p1, p0, Lcom/bytedance/jedi/ext/adapter/multitype/MultiTypeViewHolder;->latestItemInternal:Ljava/lang/Object;

    invoke-virtual {p0, p1, p2}, Lcom/bytedance/jedi/ext/adapter/multitype/MultiTypeViewHolder;->bind(Ljava/lang/Object;I)V

    return-void
.end method

.method public detachFromWindow()V
    .locals 0

    return-void
.end method

.method public final getItem()Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()TITEM;"
        }
    .end annotation

    iget-object v0, p0, Lcom/bytedance/jedi/ext/adapter/multitype/MultiTypeViewHolder;->latestItemInternal:Ljava/lang/Object;

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    return-object v0
.end method

.method public final getItemPosition()I
    .locals 1

    iget v0, p0, Lcom/bytedance/jedi/ext/adapter/multitype/MultiTypeViewHolder;->latestItemPositionInternal:I

    return v0
.end method

.method public final getItemViewMap$ext_adapter_release()Landroid/util/SparseArray;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Landroid/util/SparseArray<",
            "Landroid/view/View;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/bytedance/jedi/ext/adapter/multitype/MultiTypeViewHolder;->itemViewMap$delegate:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/util/SparseArray;

    return-object v0
.end method

.method public final getLatestItemPositionInternal$ext_adapter_release()I
    .locals 1

    iget v0, p0, Lcom/bytedance/jedi/ext/adapter/multitype/MultiTypeViewHolder;->latestItemPositionInternal:I

    return v0
.end method

.method public final setLatestItemPositionInternal$ext_adapter_release(I)V
    .locals 0

    iput p1, p0, Lcom/bytedance/jedi/ext/adapter/multitype/MultiTypeViewHolder;->latestItemPositionInternal:I

    return-void
.end method
