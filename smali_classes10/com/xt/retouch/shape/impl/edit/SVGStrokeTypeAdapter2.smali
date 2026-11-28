.class public final Lcom/xt/retouch/shape/impl/edit/SVGStrokeTypeAdapter2;
.super Landroidx/recyclerview/widget/RecyclerView$Adapter;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/xt/retouch/shape/impl/edit/SVGStrokeTypeAdapter2$StrokeTypeEventListener;,
        Lcom/xt/retouch/shape/impl/edit/SVGStrokeTypeAdapter2$ViewHolder;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Landroidx/recyclerview/widget/RecyclerView$Adapter<",
        "Landroidx/recyclerview/widget/RecyclerView$ViewHolder;",
        ">;"
    }
.end annotation


# instance fields
.field public final i:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/xt/retouch/shape/impl/edit/SVGShapeStrokeViewModel2$StrokeTypeItem;",
            ">;"
        }
    .end annotation
.end field

.field public j:Lcom/xt/retouch/shape/impl/edit/SVGStrokeTypeAdapter2$StrokeTypeEventListener;

.field public k:Ljava/lang/Integer;

.field public l:I


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;-><init>()V

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/xt/retouch/shape/impl/edit/SVGStrokeTypeAdapter2;->i:Ljava/util/List;

    return-void
.end method


# virtual methods
.method public final W()V
    .locals 2

    iget-object v0, p0, Lcom/xt/retouch/shape/impl/edit/SVGStrokeTypeAdapter2;->k:Ljava/lang/Integer;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v1

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/xt/retouch/shape/impl/edit/SVGStrokeTypeAdapter2;->k:Ljava/lang/Integer;

    invoke-virtual {p0, v1}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyItemChanged(I)V

    :cond_0
    return-void
.end method

.method public final X(Ljava/util/List;)V
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/xt/retouch/shape/impl/edit/SVGShapeStrokeViewModel2$StrokeTypeItem;",
            ">;)V"
        }
    .end annotation

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/xt/retouch/shape/impl/edit/SVGStrokeTypeAdapter2;->k:Ljava/lang/Integer;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v4

    move-object v0, p1

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v3

    const/4 v2, 0x0

    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    iget-object v0, p0, Lcom/xt/retouch/shape/impl/edit/SVGStrokeTypeAdapter2;->i:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    if-ltz v2, :cond_0

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, p0, Lcom/xt/retouch/shape/impl/edit/SVGStrokeTypeAdapter2;->k:Ljava/lang/Integer;

    :cond_0
    iget-object v0, p0, Lcom/xt/retouch/shape/impl/edit/SVGStrokeTypeAdapter2;->i:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    iget-object v0, p0, Lcom/xt/retouch/shape/impl/edit/SVGStrokeTypeAdapter2;->i:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyDataSetChanged()V

    return-void

    :cond_1
    add-int/lit8 v2, v2, 0x1

    goto :goto_0
.end method

.method public final Z(I)V
    .locals 1

    iget-object v0, p0, Lcom/xt/retouch/shape/impl/edit/SVGStrokeTypeAdapter2;->k:Ljava/lang/Integer;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    invoke-virtual {p0, v0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyItemChanged(I)V

    :cond_0
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, p0, Lcom/xt/retouch/shape/impl/edit/SVGStrokeTypeAdapter2;->k:Ljava/lang/Integer;

    invoke-virtual {p0, p1}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyItemChanged(I)V

    return-void
.end method

.method public final getItemCount()I
    .locals 1

    iget-object v0, p0, Lcom/xt/retouch/shape/impl/edit/SVGStrokeTypeAdapter2;->i:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    return v0
.end method

.method public final onBindViewHolder(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;I)V
    .locals 5

    const-string v3, ""

    invoke-static {p1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    instance-of v0, p1, Lcom/xt/retouch/shape/impl/edit/SVGStrokeTypeAdapter2$ViewHolder;

    if-eqz v0, :cond_0

    check-cast p1, Lcom/xt/retouch/shape/impl/edit/SVGStrokeTypeAdapter2$ViewHolder;

    iget-object v0, p1, Lcom/xt/retouch/shape/impl/edit/SVGStrokeTypeAdapter2$ViewHolder;->d:Lcom/xt/retouch/shape/impl/databinding/XtStrokeTypeItemLayout2Binding;

    iget-object v2, v0, Landroidx/databinding/ViewDataBinding;->e:Landroid/view/View;

    invoke-virtual {v2}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p1, Lcom/xt/retouch/shape/impl/edit/SVGStrokeTypeAdapter2$ViewHolder;->e:Lcom/xt/retouch/shape/impl/edit/SVGStrokeTypeAdapter2;

    iget v0, v0, Lcom/xt/retouch/shape/impl/edit/SVGStrokeTypeAdapter2;->l:I

    iput v0, v1, Landroid/view/ViewGroup$LayoutParams;->width:I

    invoke-virtual {v2, v1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    iget-object v0, p1, Lcom/xt/retouch/shape/impl/edit/SVGStrokeTypeAdapter2$ViewHolder;->e:Lcom/xt/retouch/shape/impl/edit/SVGStrokeTypeAdapter2;

    iget-object v1, v0, Lcom/xt/retouch/shape/impl/edit/SVGStrokeTypeAdapter2;->i:Ljava/util/List;

    const/4 v3, 0x1

    if-ltz p2, :cond_6

    move-object v0, v1

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    if-ge p2, v0, :cond_6

    check-cast v1, Ljava/util/ArrayList;

    invoke-virtual {v1, p2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    :goto_0
    check-cast v2, Lcom/xt/retouch/shape/impl/edit/SVGShapeStrokeViewModel2$StrokeTypeItem;

    if-nez v2, :cond_1

    :cond_0
    :goto_1
    return-void

    :cond_1
    iget-object v0, p1, Lcom/xt/retouch/shape/impl/edit/SVGStrokeTypeAdapter2$ViewHolder;->d:Lcom/xt/retouch/shape/impl/databinding/XtStrokeTypeItemLayout2Binding;

    iget-object v1, v0, Lcom/xt/retouch/shape/impl/databinding/XtStrokeTypeItemLayout2Binding;->u:Landroid/widget/ImageView;

    iget v0, v2, Lcom/xt/retouch/shape/impl/edit/SVGShapeStrokeViewModel2$StrokeTypeItem;->a:I

    invoke-virtual {v1, v0}, Landroid/widget/ImageView;->setImageResource(I)V

    iget-object v0, p1, Lcom/xt/retouch/shape/impl/edit/SVGStrokeTypeAdapter2$ViewHolder;->d:Lcom/xt/retouch/shape/impl/databinding/XtStrokeTypeItemLayout2Binding;

    iget-object v4, v0, Landroidx/databinding/ViewDataBinding;->e:Landroid/view/View;

    iget-object v1, p1, Lcom/xt/retouch/shape/impl/edit/SVGStrokeTypeAdapter2$ViewHolder;->e:Lcom/xt/retouch/shape/impl/edit/SVGStrokeTypeAdapter2;

    new-instance v0, LX/1aw;

    invoke-direct {v0, v1, p2, v2}, LX/1aw;-><init>(Lcom/xt/retouch/shape/impl/edit/SVGStrokeTypeAdapter2;ILcom/xt/retouch/shape/impl/edit/SVGShapeStrokeViewModel2$StrokeTypeItem;)V

    invoke-virtual {v4, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object v1, p1, Lcom/xt/retouch/shape/impl/edit/SVGStrokeTypeAdapter2$ViewHolder;->d:Lcom/xt/retouch/shape/impl/databinding/XtStrokeTypeItemLayout2Binding;

    iget-object v0, p1, Lcom/xt/retouch/shape/impl/edit/SVGStrokeTypeAdapter2$ViewHolder;->e:Lcom/xt/retouch/shape/impl/edit/SVGStrokeTypeAdapter2;

    iget-object v0, v0, Lcom/xt/retouch/shape/impl/edit/SVGStrokeTypeAdapter2;->k:Ljava/lang/Integer;

    if-nez v0, :cond_5

    :cond_2
    const/4 v0, 0x0

    :goto_2
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/xt/retouch/shape/impl/databinding/XtStrokeTypeItemLayout2Binding;->I(Ljava/lang/Boolean;)V

    iget-object v0, p1, Lcom/xt/retouch/shape/impl/edit/SVGStrokeTypeAdapter2$ViewHolder;->d:Lcom/xt/retouch/shape/impl/databinding/XtStrokeTypeItemLayout2Binding;

    iget-object v1, v0, Lcom/xt/retouch/shape/impl/databinding/XtStrokeTypeItemLayout2Binding;->u:Landroid/widget/ImageView;

    iget-object v0, p1, Lcom/xt/retouch/shape/impl/edit/SVGStrokeTypeAdapter2$ViewHolder;->e:Lcom/xt/retouch/shape/impl/edit/SVGStrokeTypeAdapter2;

    iget-object v0, v0, Lcom/xt/retouch/shape/impl/edit/SVGStrokeTypeAdapter2;->k:Ljava/lang/Integer;

    if-nez v0, :cond_4

    :cond_3
    const/4 v3, 0x0

    :goto_3
    invoke-virtual {v1, v3}, Landroid/widget/ImageView;->setSelected(Z)V

    iget-object v0, p1, Lcom/xt/retouch/shape/impl/edit/SVGStrokeTypeAdapter2$ViewHolder;->e:Lcom/xt/retouch/shape/impl/edit/SVGStrokeTypeAdapter2;

    iget-object v0, v0, Lcom/xt/retouch/shape/impl/edit/SVGStrokeTypeAdapter2;->j:Lcom/xt/retouch/shape/impl/edit/SVGStrokeTypeAdapter2$StrokeTypeEventListener;

    if-eqz v0, :cond_0

    invoke-interface {v0, v2}, Lcom/xt/retouch/shape/impl/edit/SVGStrokeTypeAdapter2$StrokeTypeEventListener;->a(Lcom/xt/retouch/shape/impl/edit/SVGShapeStrokeViewModel2$StrokeTypeItem;)V

    goto :goto_1

    :cond_4
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-ne v0, p2, :cond_3

    goto :goto_3

    :cond_5
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-ne v0, p2, :cond_2

    const/4 v0, 0x1

    goto :goto_2

    :cond_6
    const/4 v2, 0x0

    goto :goto_0
.end method

.method public final onCreateViewHolder(Landroid/view/ViewGroup;I)Landroidx/recyclerview/widget/RecyclerView$ViewHolder;
    .locals 4

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v3

    const/4 v2, 0x0

    const v1, 0x7f0c15ad

    const/4 v0, 0x0

    invoke-static {v3, v1, p1, v0, v2}, Landroidx/databinding/DataBindingUtil;->c(Landroid/view/LayoutInflater;ILandroid/view/ViewGroup;ZLandroidx/databinding/DataBindingComponent;)Landroidx/databinding/ViewDataBinding;

    move-result-object v1

    check-cast v1, Lcom/xt/retouch/shape/impl/databinding/XtStrokeTypeItemLayout2Binding;

    new-instance v0, Lcom/xt/retouch/shape/impl/edit/SVGStrokeTypeAdapter2$ViewHolder;

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-direct {v0, p0, v1}, Lcom/xt/retouch/shape/impl/edit/SVGStrokeTypeAdapter2$ViewHolder;-><init>(Lcom/xt/retouch/shape/impl/edit/SVGStrokeTypeAdapter2;Lcom/xt/retouch/shape/impl/databinding/XtStrokeTypeItemLayout2Binding;)V

    return-object v0
.end method
