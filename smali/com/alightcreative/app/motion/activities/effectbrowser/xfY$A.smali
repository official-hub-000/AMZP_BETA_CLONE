.class final Lcom/alightcreative/app/motion/activities/effectbrowser/xfY$A;
.super Landroidx/recyclerview/widget/RecyclerView$c;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/alightcreative/app/motion/activities/effectbrowser/xfY;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1a
    name = "A"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/alightcreative/app/motion/activities/effectbrowser/xfY$A$xfY;
    }
.end annotation


# instance fields
.field private final H:Lj1/c;

.field private final R6:Lkotlin/jvm/functions/Function3;

.field private final X:LVbv/c;

.field private final cD:I

.field private hUw:Ljava/util/List;

.field private final j:Ljava/util/List;

.field private final q:LKq/h;

.field private final x:I


# direct methods
.method public constructor <init>(Ljava/util/List;Ljava/util/List;IILkotlin/jvm/functions/Function3;LKq/h;Lj1/c;LVbv/c;)V
    .locals 1

    const-string v0, "favoriteList"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "recentList"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "featureUnlockManager"

    invoke-static {p7, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "iapManager"

    invoke-static {p8, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Landroidx/recyclerview/widget/RecyclerView$c;-><init>()V

    iput-object p1, p0, Lcom/alightcreative/app/motion/activities/effectbrowser/xfY$A;->hUw:Ljava/util/List;

    iput-object p2, p0, Lcom/alightcreative/app/motion/activities/effectbrowser/xfY$A;->j:Ljava/util/List;

    iput p3, p0, Lcom/alightcreative/app/motion/activities/effectbrowser/xfY$A;->cD:I

    iput p4, p0, Lcom/alightcreative/app/motion/activities/effectbrowser/xfY$A;->x:I

    iput-object p5, p0, Lcom/alightcreative/app/motion/activities/effectbrowser/xfY$A;->R6:Lkotlin/jvm/functions/Function3;

    iput-object p6, p0, Lcom/alightcreative/app/motion/activities/effectbrowser/xfY$A;->q:LKq/h;

    iput-object p7, p0, Lcom/alightcreative/app/motion/activities/effectbrowser/xfY$A;->H:Lj1/c;

    iput-object p8, p0, Lcom/alightcreative/app/motion/activities/effectbrowser/xfY$A;->X:LVbv/c;

    return-void
.end method


# virtual methods
.method public E(Lcom/alightcreative/app/motion/activities/effectbrowser/xfY$A$xfY;I)V
    .locals 1

    const-string v0, "holder"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1, p2}, Lcom/alightcreative/app/motion/activities/effectbrowser/xfY$A$xfY;->x(I)V

    return-void
.end method

.method public final FT(Ljava/util/List;)V
    .locals 1

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/alightcreative/app/motion/activities/effectbrowser/xfY$A;->hUw:Ljava/util/List;

    return-void
.end method

.method public IB(Landroid/view/ViewGroup;I)Lcom/alightcreative/app/motion/activities/effectbrowser/xfY$A$xfY;
    .locals 4

    const-string p2, "parent"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p2

    invoke-static {p2}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object p2

    const/4 v0, 0x0

    invoke-static {p2, p1, v0}, LnVu/C;->cD(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Z)LnVu/C;

    move-result-object p1

    const-string p2, "inflate(...)"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance p2, Lcom/alightcreative/app/motion/activities/effectbrowser/xfY$A$xfY;

    invoke-direct {p2, p0, p1}, Lcom/alightcreative/app/motion/activities/effectbrowser/xfY$A$xfY;-><init>(Lcom/alightcreative/app/motion/activities/effectbrowser/xfY$A;LnVu/C;)V

    invoke-virtual {p2}, Lcom/alightcreative/app/motion/activities/effectbrowser/xfY$A$xfY;->R6()LnVu/C;

    move-result-object p1

    iget-object p1, p1, LnVu/C;->j:Landroidx/recyclerview/widget/RecyclerView;

    new-instance v1, Lcom/alightcreative/app/motion/activities/edit/NoScrollGridLayoutManager;

    iget-object v2, p2, Landroidx/recyclerview/widget/RecyclerView$VI;->itemView:Landroid/view/View;

    invoke-virtual {v2}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v2

    const/4 v3, 0x2

    invoke-direct {v1, v2, v3, v0, v0}, Lcom/alightcreative/app/motion/activities/edit/NoScrollGridLayoutManager;-><init>(Landroid/content/Context;IIZ)V

    invoke-virtual {p1, v1}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/RecyclerView$m;)V

    iget p1, p0, Lcom/alightcreative/app/motion/activities/effectbrowser/xfY$A;->x:I

    if-lez p1, :cond_0

    invoke-virtual {p2}, Lcom/alightcreative/app/motion/activities/effectbrowser/xfY$A$xfY;->R6()LnVu/C;

    move-result-object p1

    iget-object p1, p1, LnVu/C;->j:Landroidx/recyclerview/widget/RecyclerView;

    new-instance v1, LxT/sXL;

    iget v2, p0, Lcom/alightcreative/app/motion/activities/effectbrowser/xfY$A;->x:I

    invoke-direct {v1, v2, v2, v0, v0}, LxT/sXL;-><init>(IIII)V

    invoke-virtual {p1, v1}, Landroidx/recyclerview/widget/RecyclerView;->addItemDecoration(Landroidx/recyclerview/widget/RecyclerView$et;)V

    :cond_0
    return-object p2
.end method

.method public final T()I
    .locals 1

    iget v0, p0, Lcom/alightcreative/app/motion/activities/effectbrowser/xfY$A;->cD:I

    return v0
.end method

.method public final cLW()Lj1/c;
    .locals 1

    iget-object v0, p0, Lcom/alightcreative/app/motion/activities/effectbrowser/xfY$A;->H:Lj1/c;

    return-object v0
.end method

.method public final db()Lkotlin/jvm/functions/Function3;
    .locals 1

    iget-object v0, p0, Lcom/alightcreative/app/motion/activities/effectbrowser/xfY$A;->R6:Lkotlin/jvm/functions/Function3;

    return-object v0
.end method

.method public getItemCount()I
    .locals 6

    iget-object v0, p0, Lcom/alightcreative/app/motion/activities/effectbrowser/xfY$A;->j:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    const/4 v1, 0x1

    xor-int/2addr v0, v1

    iget-object v2, p0, Lcom/alightcreative/app/motion/activities/effectbrowser/xfY$A;->hUw:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    move-result v2

    const/4 v3, 0x0

    if-nez v2, :cond_1

    iget-object v2, p0, Lcom/alightcreative/app/motion/activities/effectbrowser/xfY$A;->hUw:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v2

    iget v4, p0, Lcom/alightcreative/app/motion/activities/effectbrowser/xfY$A;->cD:I

    div-int/2addr v2, v4

    iget-object v4, p0, Lcom/alightcreative/app/motion/activities/effectbrowser/xfY$A;->hUw:Ljava/util/List;

    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v4

    iget v5, p0, Lcom/alightcreative/app/motion/activities/effectbrowser/xfY$A;->cD:I

    rem-int/2addr v4, v5

    if-lez v4, :cond_0

    goto :goto_0

    :cond_0
    move v1, v3

    :goto_0
    add-int v3, v2, v1

    :cond_1
    add-int/2addr v0, v3

    return v0
.end method

.method public final l()Ljava/util/List;
    .locals 1

    iget-object v0, p0, Lcom/alightcreative/app/motion/activities/effectbrowser/xfY$A;->j:Ljava/util/List;

    return-object v0
.end method

.method public bridge synthetic onBindViewHolder(Landroidx/recyclerview/widget/RecyclerView$VI;I)V
    .locals 0

    check-cast p1, Lcom/alightcreative/app/motion/activities/effectbrowser/xfY$A$xfY;

    invoke-virtual {p0, p1, p2}, Lcom/alightcreative/app/motion/activities/effectbrowser/xfY$A;->E(Lcom/alightcreative/app/motion/activities/effectbrowser/xfY$A$xfY;I)V

    return-void
.end method

.method public bridge synthetic onCreateViewHolder(Landroid/view/ViewGroup;I)Landroidx/recyclerview/widget/RecyclerView$VI;
    .locals 0

    invoke-virtual {p0, p1, p2}, Lcom/alightcreative/app/motion/activities/effectbrowser/xfY$A;->IB(Landroid/view/ViewGroup;I)Lcom/alightcreative/app/motion/activities/effectbrowser/xfY$A$xfY;

    move-result-object p1

    return-object p1
.end method

.method public final pM1()LVbv/c;
    .locals 1

    iget-object v0, p0, Lcom/alightcreative/app/motion/activities/effectbrowser/xfY$A;->X:LVbv/c;

    return-object v0
.end method

.method public final uKP()LKq/h;
    .locals 1

    iget-object v0, p0, Lcom/alightcreative/app/motion/activities/effectbrowser/xfY$A;->q:LKq/h;

    return-object v0
.end method

.method public final w()Ljava/util/List;
    .locals 1

    iget-object v0, p0, Lcom/alightcreative/app/motion/activities/effectbrowser/xfY$A;->hUw:Ljava/util/List;

    return-object v0
.end method
