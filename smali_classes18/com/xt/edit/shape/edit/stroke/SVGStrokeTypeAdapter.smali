.class public final Lcom/xt/edit/shape/edit/stroke/SVGStrokeTypeAdapter;
.super Landroidx/recyclerview/widget/RecyclerView$Adapter;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/xt/edit/shape/edit/stroke/SVGStrokeTypeAdapter$StrokeTypeEventListener;,
        Lcom/xt/edit/shape/edit/stroke/SVGStrokeTypeAdapter$ViewHolder;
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
            "Lcom/xt/edit/shape/edit/stroke/SVGShapeStrokeViewModel$StrokeTypeItem;",
            ">;"
        }
    .end annotation
.end field

.field public j:Lcom/xt/edit/shape/edit/stroke/SVGStrokeTypeAdapter$StrokeTypeEventListener;

.field public k:Ljava/lang/Integer;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;-><init>()V

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/xt/edit/shape/edit/stroke/SVGStrokeTypeAdapter;->i:Ljava/util/List;

    return-void
.end method


# virtual methods
.method public final W(I)V
    .locals 1

    iget-object v0, p0, Lcom/xt/edit/shape/edit/stroke/SVGStrokeTypeAdapter;->k:Ljava/lang/Integer;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    invoke-virtual {p0, v0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyItemChanged(I)V

    :cond_0
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, p0, Lcom/xt/edit/shape/edit/stroke/SVGStrokeTypeAdapter;->k:Ljava/lang/Integer;

    invoke-virtual {p0, p1}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyItemChanged(I)V

    return-void
.end method

.method public final getItemCount()I
    .locals 1

    iget-object v0, p0, Lcom/xt/edit/shape/edit/stroke/SVGStrokeTypeAdapter;->i:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    return v0
.end method

.method public final onBindViewHolder(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;I)V
    .locals 5

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    instance-of v0, p1, Lcom/xt/edit/shape/edit/stroke/SVGStrokeTypeAdapter$ViewHolder;

    if-eqz v0, :cond_0

    check-cast p1, Lcom/xt/edit/shape/edit/stroke/SVGStrokeTypeAdapter$ViewHolder;

    iget-object v0, p1, Lcom/xt/edit/shape/edit/stroke/SVGStrokeTypeAdapter$ViewHolder;->e:Lcom/xt/edit/shape/edit/stroke/SVGStrokeTypeAdapter;

    iget-object v1, v0, Lcom/xt/edit/shape/edit/stroke/SVGStrokeTypeAdapter;->i:Ljava/util/List;

    const/4 v4, 0x1

    if-ltz p2, :cond_4

    move-object v0, v1

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    if-ge p2, v0, :cond_4

    check-cast v1, Ljava/util/ArrayList;

    invoke-virtual {v1, p2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    :goto_0
    check-cast v3, Lcom/xt/edit/shape/edit/stroke/SVGShapeStrokeViewModel$StrokeTypeItem;

    if-nez v3, :cond_1

    :cond_0
    :goto_1
    return-void

    :cond_1
    iget-object v0, p1, Lcom/xt/edit/shape/edit/stroke/SVGStrokeTypeAdapter$ViewHolder;->d:Lcom/xt/edit/databinding/XtStrokeTypeItemLayoutBinding;

    iget-object v1, v0, Lcom/xt/edit/databinding/XtStrokeTypeItemLayoutBinding;->u:Landroid/widget/ImageView;

    iget v0, v3, Lcom/xt/edit/shape/edit/stroke/SVGShapeStrokeViewModel$StrokeTypeItem;->a:I

    invoke-virtual {v1, v0}, Landroid/widget/ImageView;->setImageResource(I)V

    iget-object v0, p1, Lcom/xt/edit/shape/edit/stroke/SVGStrokeTypeAdapter$ViewHolder;->d:Lcom/xt/edit/databinding/XtStrokeTypeItemLayoutBinding;

    iget-object v2, v0, Landroidx/databinding/ViewDataBinding;->e:Landroid/view/View;

    iget-object v1, p1, Lcom/xt/edit/shape/edit/stroke/SVGStrokeTypeAdapter$ViewHolder;->e:Lcom/xt/edit/shape/edit/stroke/SVGStrokeTypeAdapter;

    new-instance v0, LX/1b0;

    invoke-direct {v0, v1, p2, v3}, LX/1b0;-><init>(Lcom/xt/edit/shape/edit/stroke/SVGStrokeTypeAdapter;ILcom/xt/edit/shape/edit/stroke/SVGShapeStrokeViewModel$StrokeTypeItem;)V

    invoke-virtual {v2, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object v1, p1, Lcom/xt/edit/shape/edit/stroke/SVGStrokeTypeAdapter$ViewHolder;->d:Lcom/xt/edit/databinding/XtStrokeTypeItemLayoutBinding;

    iget-object v0, p1, Lcom/xt/edit/shape/edit/stroke/SVGStrokeTypeAdapter$ViewHolder;->e:Lcom/xt/edit/shape/edit/stroke/SVGStrokeTypeAdapter;

    iget-object v0, v0, Lcom/xt/edit/shape/edit/stroke/SVGStrokeTypeAdapter;->k:Ljava/lang/Integer;

    if-nez v0, :cond_3

    :cond_2
    const/4 v4, 0x0

    :goto_2
    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/xt/edit/databinding/XtStrokeTypeItemLayoutBinding;->I(Ljava/lang/Boolean;)V

    goto :goto_1

    :cond_3
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-ne v0, p2, :cond_2

    goto :goto_2

    :cond_4
    const/4 v3, 0x0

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

    const v1, 0x7f0c15ac

    const/4 v0, 0x0

    invoke-static {v3, v1, p1, v0, v2}, Landroidx/databinding/DataBindingUtil;->c(Landroid/view/LayoutInflater;ILandroid/view/ViewGroup;ZLandroidx/databinding/DataBindingComponent;)Landroidx/databinding/ViewDataBinding;

    move-result-object v2

    check-cast v2, Lcom/xt/edit/databinding/XtStrokeTypeItemLayoutBinding;

    iget-object v1, v2, Lcom/xt/edit/databinding/XtStrokeTypeItemLayoutBinding;->v:Landroid/view/View;

    const/16 v0, 0x8

    invoke-virtual {v1, v0}, Landroid/view/View;->setVisibility(I)V

    new-instance v0, Lcom/xt/edit/shape/edit/stroke/SVGStrokeTypeAdapter$ViewHolder;

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-direct {v0, p0, v2}, Lcom/xt/edit/shape/edit/stroke/SVGStrokeTypeAdapter$ViewHolder;-><init>(Lcom/xt/edit/shape/edit/stroke/SVGStrokeTypeAdapter;Lcom/xt/edit/databinding/XtStrokeTypeItemLayoutBinding;)V

    return-object v0
.end method
