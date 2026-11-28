.class public final Lcom/vega/edit/widget/GifResolutionAdapter;
.super Landroidx/recyclerview/widget/RecyclerView$Adapter;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/edit/widget/GifResolutionAdapter$Level;,
        Lcom/vega/edit/widget/GifResolutionAdapter$Resolution;,
        Lcom/vega/edit/widget/GifResolutionAdapter$ViewHolder;,
        Lcom/vega/edit/widget/GifResolutionAdapter$WhenMappings;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Landroidx/recyclerview/widget/RecyclerView$Adapter<",
        "Lcom/vega/edit/widget/GifResolutionAdapter$ViewHolder;",
        ">;"
    }
.end annotation


# instance fields
.field public final i:Z

.field public final j:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/vega/edit/widget/GifResolutionAdapter$Resolution;",
            ">;"
        }
    .end annotation
.end field

.field public k:I

.field public l:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lcom/vega/edit/widget/GifResolutionAdapter$Resolution;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public m:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lcom/vega/edit/widget/GifResolutionAdapter$Resolution;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final n:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lkotlin/jvm/functions/Function1<",
            "Ljava/lang/Integer;",
            "Lkotlin/Unit;",
            ">;>;"
        }
    .end annotation
.end field

.field public o:I


# direct methods
.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lcom/vega/edit/widget/GifResolutionAdapter;-><init>(Z)V

    return-void
.end method

.method public constructor <init>(Z)V
    .locals 1

    invoke-direct {p0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;-><init>()V

    iput-boolean p1, p0, Lcom/vega/edit/widget/GifResolutionAdapter;->i:Z

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/vega/edit/widget/GifResolutionAdapter;->j:Ljava/util/List;

    const/4 v0, -0x1

    iput v0, p0, Lcom/vega/edit/widget/GifResolutionAdapter;->k:I

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/vega/edit/widget/GifResolutionAdapter;->n:Ljava/util/ArrayList;

    return-void
.end method


# virtual methods
.method public final W(I)V
    .locals 3

    iput p1, p0, Lcom/vega/edit/widget/GifResolutionAdapter;->o:I

    iget-object v0, p0, Lcom/vega/edit/widget/GifResolutionAdapter;->n:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lkotlin/jvm/functions/Function1;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_0
    return-void
.end method

.method public final X(I)V
    .locals 4

    iget v0, p0, Lcom/vega/edit/widget/GifResolutionAdapter;->k:I

    if-ne p1, v0, :cond_0

    return-void

    :cond_0
    const/4 v3, 0x1

    const/4 v2, 0x0

    if-ltz p1, :cond_4

    iget-object v0, p0, Lcom/vega/edit/widget/GifResolutionAdapter;->j:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-ge p1, v0, :cond_4

    iget-object v0, p0, Lcom/vega/edit/widget/GifResolutionAdapter;->j:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/widget/GifResolutionAdapter$Resolution;

    iput-boolean v2, v0, Lcom/vega/edit/widget/GifResolutionAdapter$Resolution;->h:Z

    goto :goto_0

    :cond_1
    iget-object v0, p0, Lcom/vega/edit/widget/GifResolutionAdapter;->j:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/widget/GifResolutionAdapter$Resolution;

    iput-boolean v3, v0, Lcom/vega/edit/widget/GifResolutionAdapter$Resolution;->h:Z

    iget v0, p0, Lcom/vega/edit/widget/GifResolutionAdapter;->k:I

    if-ltz v0, :cond_2

    invoke-virtual {p0, v0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyItemChanged(I)V

    :cond_2
    invoke-virtual {p0, p1}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyItemChanged(I)V

    iput p1, p0, Lcom/vega/edit/widget/GifResolutionAdapter;->k:I

    iget-object v1, p0, Lcom/vega/edit/widget/GifResolutionAdapter;->l:Lkotlin/jvm/functions/Function1;

    if-eqz v1, :cond_3

    iget-object v0, p0, Lcom/vega/edit/widget/GifResolutionAdapter;->j:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_3
    return-void

    :cond_4
    return-void
.end method

.method public final Z(Lcom/vega/edit/widget/GifResolutionAdapter$Level;)V
    .locals 3

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/edit/widget/GifResolutionAdapter;->j:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    const/4 v1, 0x0

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/widget/GifResolutionAdapter$Resolution;

    iget-object v0, v0, Lcom/vega/edit/widget/GifResolutionAdapter$Resolution;->a:Lcom/vega/edit/widget/GifResolutionAdapter$Level;

    if-ne v0, p1, :cond_0

    :goto_1
    invoke-virtual {p0, v1}, Lcom/vega/edit/widget/GifResolutionAdapter;->X(I)V

    return-void

    :cond_0
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_1
    const/4 v1, -0x1

    goto :goto_1
.end method

.method public final getItemCount()I
    .locals 1

    iget-object v0, p0, Lcom/vega/edit/widget/GifResolutionAdapter;->j:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    return v0
.end method

.method public final onBindViewHolder(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;I)V
    .locals 5

    check-cast p1, Lcom/vega/edit/widget/GifResolutionAdapter$ViewHolder;

    const-string v3, ""

    invoke-static {p1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/edit/widget/GifResolutionAdapter;->j:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0, p2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/vega/edit/widget/GifResolutionAdapter$Resolution;

    iget-object v1, p1, Lcom/vega/edit/widget/GifResolutionAdapter$ViewHolder;->d:Landroid/widget/ImageView;

    iget v0, v2, Lcom/vega/edit/widget/GifResolutionAdapter$Resolution;->b:I

    invoke-virtual {v1, v0}, Landroid/widget/ImageView;->setImageResource(I)V

    iget-object v1, p1, Lcom/vega/edit/widget/GifResolutionAdapter$ViewHolder;->e:Landroid/widget/TextView;

    iget v0, v2, Lcom/vega/edit/widget/GifResolutionAdapter$Resolution;->c:I

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(I)V

    iget-object v1, p1, Lcom/vega/edit/widget/GifResolutionAdapter$ViewHolder;->f:Lcom/vega/subscriptionapi/swidget/BusinessMarkView;

    iget-boolean v0, v2, Lcom/vega/edit/widget/GifResolutionAdapter$Resolution;->d:Z

    invoke-static {v1, v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->d(Landroid/view/View;Z)V

    iget-object v1, p1, Lcom/vega/edit/widget/GifResolutionAdapter$ViewHolder;->g:Landroid/view/View;

    iget-boolean v0, v2, Lcom/vega/edit/widget/GifResolutionAdapter$Resolution;->h:Z

    invoke-virtual {v1, v0}, Landroid/view/View;->setSelected(Z)V

    iget-object v1, p1, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    new-instance v0, Lcom/vega/edit/widget/GifResolutionAdapter$onBindViewHolder$1;

    invoke-direct {v0, p2, v2, p0}, Lcom/vega/edit/widget/GifResolutionAdapter$onBindViewHolder$1;-><init>(ILcom/vega/edit/widget/GifResolutionAdapter$Resolution;Lcom/vega/edit/widget/GifResolutionAdapter;)V

    invoke-static {v1, v0}, Lcom/vega/ui/util/ViewUtilsKt;->d(Landroid/view/View;Lkotlin/jvm/functions/Function1;)V

    iget-object v4, p1, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    invoke-static {v4, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iget v0, p0, Lcom/vega/edit/widget/GifResolutionAdapter;->o:I

    if-nez v0, :cond_0

    :goto_0
    return-void

    :cond_0
    invoke-virtual {v4}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f070157

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getDimension(I)F

    move-result v3

    invoke-virtual {v4}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v2

    iget v1, p0, Lcom/vega/edit/widget/GifResolutionAdapter;->o:I

    sget-object v0, Lcom/vega/ui/util/DisplayUtils;->a:Lcom/vega/ui/util/DisplayUtils;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 v0, 0x8

    invoke-static {v0}, Lcom/vega/ui/util/DisplayUtils;->b(I)I

    move-result v0

    mul-int/lit8 v0, v0, 0x2

    sub-int/2addr v1, v0

    div-int/lit8 v1, v1, 0x3

    float-to-int v0, v3

    invoke-static {v1, v0}, Ljava/lang/Math;->min(II)I

    move-result v0

    iput v0, v2, Landroid/view/ViewGroup$LayoutParams;->width:I

    invoke-virtual {v4}, Landroid/view/View;->requestLayout()V

    goto :goto_0
.end method

.method public final onCreateViewHolder(Landroid/view/ViewGroup;I)Landroidx/recyclerview/widget/RecyclerView$ViewHolder;
    .locals 3

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v2

    const v1, 0x7f0c07fb

    const/4 v0, 0x0

    invoke-virtual {v2, v1, p1, v0}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v2

    invoke-virtual {v2}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f070157

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getDimension(I)F

    move-result v0

    new-instance v1, Lcom/vega/edit/widget/GifResolutionAdapter$onCreateViewHolder$parentWidthChangedListener$1;

    invoke-direct {v1, v2, v0}, Lcom/vega/edit/widget/GifResolutionAdapter$onCreateViewHolder$parentWidthChangedListener$1;-><init>(Landroid/view/View;F)V

    new-instance v0, Lcom/vega/edit/widget/GifResolutionAdapter$onCreateViewHolder$1;

    invoke-direct {v0, p0, v1}, Lcom/vega/edit/widget/GifResolutionAdapter$onCreateViewHolder$1;-><init>(Lcom/vega/edit/widget/GifResolutionAdapter;Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v2, v0}, Landroid/view/View;->addOnAttachStateChangeListener(Landroid/view/View$OnAttachStateChangeListener;)V

    new-instance v1, Lcom/vega/edit/widget/GifResolutionAdapter$ViewHolder;

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    iget-boolean v0, p0, Lcom/vega/edit/widget/GifResolutionAdapter;->i:Z

    invoke-direct {v1, v2, v0}, Lcom/vega/edit/widget/GifResolutionAdapter$ViewHolder;-><init>(Landroid/view/View;Z)V

    return-object v1
.end method
