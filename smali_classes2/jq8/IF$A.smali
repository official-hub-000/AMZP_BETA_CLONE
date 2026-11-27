.class final Ljq8/IF$A;
.super Landroidx/recyclerview/widget/RecyclerView$c;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Ljq8/IF;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x12
    name = "A"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Ljq8/IF$A$xfY;
    }
.end annotation


# instance fields
.field final synthetic H:Ljq8/IF;

.field private R6:Landroid/widget/TextView;

.field private final cD:Lkotlin/jvm/functions/Function0;

.field private final hUw:LrVb/xfY;

.field private final j:Ljava/util/List;

.field private q:Landroid/view/View;

.field private final x:I


# direct methods
.method public constructor <init>(Ljq8/IF;LrVb/xfY;Ljava/util/List;Lkotlin/jvm/functions/Function0;I)V
    .locals 1

    const-string v0, "borderLens"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "parameters"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Ljq8/IF$A;->H:Ljq8/IF;

    invoke-direct {p0}, Landroidx/recyclerview/widget/RecyclerView$c;-><init>()V

    iput-object p2, p0, Ljq8/IF$A;->hUw:LrVb/xfY;

    iput-object p3, p0, Ljq8/IF$A;->j:Ljava/util/List;

    iput-object p4, p0, Ljq8/IF$A;->cD:Lkotlin/jvm/functions/Function0;

    iput p5, p0, Ljq8/IF$A;->x:I

    return-void
.end method

.method public synthetic constructor <init>(Ljq8/IF;LrVb/xfY;Ljava/util/List;Lkotlin/jvm/functions/Function0;IILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 6

    and-int/lit8 p7, p6, 0x4

    if-eqz p7, :cond_0

    const/4 p4, 0x0

    :cond_0
    move-object v4, p4

    and-int/lit8 p4, p6, 0x8

    if-eqz p4, :cond_1

    const p5, 0x7f08063e

    :cond_1
    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move-object v3, p3

    move v5, p5

    invoke-direct/range {v0 .. v5}, Ljq8/IF$A;-><init>(Ljq8/IF;LrVb/xfY;Ljava/util/List;Lkotlin/jvm/functions/Function0;I)V

    return-void
.end method


# virtual methods
.method public E(Ljq8/IF$A$xfY;I)V
    .locals 1

    const/4 v0, 0x0

    sget-object v0, Lh6k/RdVt/iQlDsPSjDsi;->QBBQuAXawk:Ljava/lang/String;

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Ljq8/IF$A;->j:Ljava/util/List;

    invoke-interface {v0, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lcom/alightcreative/app/motion/scene/userparam/UserParameter;

    invoke-virtual {p1, p2}, Ljq8/IF$A$xfY;->f(Lcom/alightcreative/app/motion/scene/userparam/UserParameter;)V

    return-void
.end method

.method public final FT(Landroid/view/View;)V
    .locals 0

    iput-object p1, p0, Ljq8/IF$A;->q:Landroid/view/View;

    return-void
.end method

.method public IB(Landroid/view/ViewGroup;I)Ljq8/IF$A$xfY;
    .locals 2

    const-string v0, "parent"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Ljq8/IF$A$xfY;

    const/4 v1, 0x0

    packed-switch p2, :pswitch_data_0

    :pswitch_0
    new-instance p1, Ljava/lang/UnsupportedOperationException;

    invoke-direct {p1}, Ljava/lang/UnsupportedOperationException;-><init>()V

    throw p1

    :pswitch_1
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p2

    invoke-static {p2}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object p2

    invoke-static {p2, p1, v1}, LnVu/A2;->cD(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Z)LnVu/A2;

    move-result-object p1

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    goto :goto_0

    :pswitch_2
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p2

    invoke-static {p2}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object p2

    invoke-static {p2, p1, v1}, LnVu/fS;->cD(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Z)LnVu/fS;

    move-result-object p1

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    goto :goto_0

    :pswitch_3
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p2

    invoke-static {p2}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object p2

    invoke-static {p2, p1, v1}, LnVu/Bn;->cD(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Z)LnVu/Bn;

    move-result-object p1

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    goto :goto_0

    :pswitch_4
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p2

    invoke-static {p2}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object p2

    invoke-static {p2, p1, v1}, LnVu/f;->cD(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Z)LnVu/f;

    move-result-object p1

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    goto :goto_0

    :pswitch_5
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p2

    invoke-static {p2}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object p2

    invoke-static {p2, p1, v1}, LnVu/MfS;->cD(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Z)LnVu/MfS;

    move-result-object p1

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    :goto_0
    invoke-direct {v0, p0, p1}, Ljq8/IF$A$xfY;-><init>(Ljq8/IF$A;LPM3/xfY;)V

    return-object v0

    :pswitch_data_0
    .packed-switch 0x7f0d00a8
        :pswitch_5
        :pswitch_0
        :pswitch_0
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
    .end packed-switch
.end method

.method public final T()I
    .locals 1

    iget v0, p0, Ljq8/IF$A;->x:I

    return v0
.end method

.method public final ah(Landroid/widget/TextView;)V
    .locals 0

    iput-object p1, p0, Ljq8/IF$A;->R6:Landroid/widget/TextView;

    return-void
.end method

.method public final cLW()Landroid/view/View;
    .locals 1

    iget-object v0, p0, Ljq8/IF$A;->q:Landroid/view/View;

    return-object v0
.end method

.method public final db()Lcom/alightcreative/app/motion/scene/KeyableEdgeDecoration;
    .locals 2

    iget-object v0, p0, Ljq8/IF$A;->H:Ljq8/IF;

    invoke-static {v0}, LR8f/Enc;->z(Landroidx/fragment/app/Fragment;)Lcom/alightcreative/app/motion/scene/SceneElement;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Ljq8/IF$A;->hUw:LrVb/xfY;

    invoke-interface {v1, v0}, LrVb/xfY;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/alightcreative/app/motion/scene/KeyableEdgeDecoration;

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public getItemCount()I
    .locals 1

    iget-object v0, p0, Ljq8/IF$A;->j:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    return v0
.end method

.method public getItemViewType(I)I
    .locals 1

    iget-object v0, p0, Ljq8/IF$A;->j:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/alightcreative/app/motion/scene/userparam/UserParameter;

    instance-of v0, p1, Lcom/alightcreative/app/motion/scene/userparam/UserParameter$Selector;

    if-eqz v0, :cond_0

    const p1, 0x7f0d00ac

    return p1

    :cond_0
    instance-of v0, p1, Lcom/alightcreative/app/motion/scene/userparam/UserParameter$Slider;

    if-eqz v0, :cond_1

    const p1, 0x7f0d00ad

    return p1

    :cond_1
    instance-of v0, p1, Lcom/alightcreative/app/motion/scene/userparam/UserParameter$Spinner;

    if-eqz v0, :cond_2

    const p1, 0x7f0d00ae

    return p1

    :cond_2
    instance-of v0, p1, Lcom/alightcreative/app/motion/scene/userparam/UserParameter$Color;

    if-eqz v0, :cond_3

    const p1, 0x7f0d00a8

    return p1

    :cond_3
    instance-of p1, p1, Lcom/alightcreative/app/motion/scene/userparam/UserParameter$Point;

    if-eqz p1, :cond_4

    const p1, 0x7f0d00ab

    return p1

    :cond_4
    new-instance p1, Ljava/lang/UnsupportedOperationException;

    invoke-direct {p1}, Ljava/lang/UnsupportedOperationException;-><init>()V

    throw p1
.end method

.method public final l()Lkotlin/jvm/functions/Function0;
    .locals 1

    iget-object v0, p0, Ljq8/IF$A;->cD:Lkotlin/jvm/functions/Function0;

    return-object v0
.end method

.method public bridge synthetic onBindViewHolder(Landroidx/recyclerview/widget/RecyclerView$VI;I)V
    .locals 0

    check-cast p1, Ljq8/IF$A$xfY;

    invoke-virtual {p0, p1, p2}, Ljq8/IF$A;->E(Ljq8/IF$A$xfY;I)V

    return-void
.end method

.method public bridge synthetic onCreateViewHolder(Landroid/view/ViewGroup;I)Landroidx/recyclerview/widget/RecyclerView$VI;
    .locals 0

    invoke-virtual {p0, p1, p2}, Ljq8/IF$A;->IB(Landroid/view/ViewGroup;I)Ljq8/IF$A$xfY;

    move-result-object p1

    return-object p1
.end method

.method public final pM1()Landroid/widget/TextView;
    .locals 1

    iget-object v0, p0, Ljq8/IF$A;->R6:Landroid/widget/TextView;

    return-object v0
.end method

.method public final uKP()LrVb/xfY;
    .locals 1

    iget-object v0, p0, Ljq8/IF$A;->hUw:LrVb/xfY;

    return-object v0
.end method

.method public final w()Ljava/util/List;
    .locals 1

    iget-object v0, p0, Ljq8/IF$A;->j:Ljava/util/List;

    return-object v0
.end method
