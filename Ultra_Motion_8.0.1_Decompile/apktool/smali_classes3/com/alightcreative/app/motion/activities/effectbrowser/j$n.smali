.class final Lcom/alightcreative/app/motion/activities/effectbrowser/j$n;
.super Landroidx/recyclerview/widget/RecyclerView$Adapter;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/alightcreative/app/motion/activities/effectbrowser/j;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1a
    name = "n"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/alightcreative/app/motion/activities/effectbrowser/j$n$j;
    }
.end annotation


# instance fields
.field private final J2:LY/Ml;

.field private final KN:LkgE/fuX;

.field private final O:Lkotlin/jvm/functions/Function3;

.field private final Uo:LQ/fuX;

.field private n:Ljava/util/List;

.field private final nr:I

.field private final rl:Ljava/util/List;

.field private final t:I


# direct methods
.method public constructor <init>(Ljava/util/List;Ljava/util/List;IILkotlin/jvm/functions/Function3;LY/Ml;LQ/fuX;LkgE/fuX;)V
    .locals 1

    const-string v0, "favoriteList"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "recentList"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "featureUnlockManager"

    invoke-static {p7, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "iapManager"

    invoke-static {p8, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;-><init>()V

    iput-object p1, p0, Lcom/alightcreative/app/motion/activities/effectbrowser/j$n;->n:Ljava/util/List;

    iput-object p2, p0, Lcom/alightcreative/app/motion/activities/effectbrowser/j$n;->rl:Ljava/util/List;

    iput p3, p0, Lcom/alightcreative/app/motion/activities/effectbrowser/j$n;->t:I

    iput p4, p0, Lcom/alightcreative/app/motion/activities/effectbrowser/j$n;->nr:I

    iput-object p5, p0, Lcom/alightcreative/app/motion/activities/effectbrowser/j$n;->O:Lkotlin/jvm/functions/Function3;

    iput-object p6, p0, Lcom/alightcreative/app/motion/activities/effectbrowser/j$n;->J2:LY/Ml;

    iput-object p7, p0, Lcom/alightcreative/app/motion/activities/effectbrowser/j$n;->Uo:LQ/fuX;

    iput-object p8, p0, Lcom/alightcreative/app/motion/activities/effectbrowser/j$n;->KN:LkgE/fuX;

    return-void
.end method


# virtual methods
.method public final HI()Ljava/util/List;
    .locals 1

    iget-object v0, p0, Lcom/alightcreative/app/motion/activities/effectbrowser/j$n;->n:Ljava/util/List;

    return-object v0
.end method

.method public final Ik()LkgE/fuX;
    .locals 1

    iget-object v0, p0, Lcom/alightcreative/app/motion/activities/effectbrowser/j$n;->KN:LkgE/fuX;

    return-object v0
.end method

.method public final XQ(Ljava/util/List;)V
    .locals 1

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/alightcreative/app/motion/activities/effectbrowser/j$n;->n:Ljava/util/List;

    return-void
.end method

.method public Z(Landroid/view/ViewGroup;I)Lcom/alightcreative/app/motion/activities/effectbrowser/j$n$j;
    .locals 4

    const-string p2, "parent"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p2

    invoke-static {p2}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object p2

    const/4 v0, 0x0

    invoke-static {p2, p1, v0}, LSJ0/I7;->t(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Z)LSJ0/I7;

    move-result-object p1

    const-string p2, "inflate(...)"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance p2, Lcom/alightcreative/app/motion/activities/effectbrowser/j$n$j;

    invoke-direct {p2, p0, p1}, Lcom/alightcreative/app/motion/activities/effectbrowser/j$n$j;-><init>(Lcom/alightcreative/app/motion/activities/effectbrowser/j$n;LSJ0/I7;)V

    invoke-virtual {p2}, Lcom/alightcreative/app/motion/activities/effectbrowser/j$n$j;->O()LSJ0/I7;

    move-result-object p1

    iget-object p1, p1, LSJ0/I7;->rl:Landroidx/recyclerview/widget/RecyclerView;

    new-instance v1, Lcom/alightcreative/app/motion/activities/edit/NoScrollGridLayoutManager;

    iget-object v2, p2, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    invoke-virtual {v2}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v2

    const/4 v3, 0x2

    invoke-direct {v1, v2, v3, v0, v0}, Lcom/alightcreative/app/motion/activities/edit/NoScrollGridLayoutManager;-><init>(Landroid/content/Context;IIZ)V

    invoke-virtual {p1, v1}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/RecyclerView$LayoutManager;)V

    iget p1, p0, Lcom/alightcreative/app/motion/activities/effectbrowser/j$n;->nr:I

    if-lez p1, :cond_0

    invoke-virtual {p2}, Lcom/alightcreative/app/motion/activities/effectbrowser/j$n$j;->O()LSJ0/I7;

    move-result-object p1

    iget-object p1, p1, LSJ0/I7;->rl:Landroidx/recyclerview/widget/RecyclerView;

    new-instance v1, Lyc/xq;

    iget v2, p0, Lcom/alightcreative/app/motion/activities/effectbrowser/j$n;->nr:I

    invoke-direct {v1, v2, v2, v0, v0}, Lyc/xq;-><init>(IIII)V

    invoke-virtual {p1, v1}, Landroidx/recyclerview/widget/RecyclerView;->addItemDecoration(Landroidx/recyclerview/widget/RecyclerView$ItemDecoration;)V

    :cond_0
    return-object p2
.end method

.method public final az()I
    .locals 1

    iget v0, p0, Lcom/alightcreative/app/motion/activities/effectbrowser/j$n;->t:I

    return v0
.end method

.method public final ck()LQ/fuX;
    .locals 1

    iget-object v0, p0, Lcom/alightcreative/app/motion/activities/effectbrowser/j$n;->Uo:LQ/fuX;

    return-object v0
.end method

.method public getItemCount()I
    .locals 6

    iget-object v0, p0, Lcom/alightcreative/app/motion/activities/effectbrowser/j$n;->rl:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    const/4 v1, 0x1

    xor-int/2addr v0, v1

    iget-object v2, p0, Lcom/alightcreative/app/motion/activities/effectbrowser/j$n;->n:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    move-result v2

    const/4 v3, 0x0

    if-nez v2, :cond_1

    iget-object v2, p0, Lcom/alightcreative/app/motion/activities/effectbrowser/j$n;->n:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v2

    iget v4, p0, Lcom/alightcreative/app/motion/activities/effectbrowser/j$n;->t:I

    div-int/2addr v2, v4

    iget-object v4, p0, Lcom/alightcreative/app/motion/activities/effectbrowser/j$n;->n:Ljava/util/List;

    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v4

    iget v5, p0, Lcom/alightcreative/app/motion/activities/effectbrowser/j$n;->t:I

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

.method public o(Lcom/alightcreative/app/motion/activities/effectbrowser/j$n$j;I)V
    .locals 1

    const-string v0, "holder"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1, p2}, Lcom/alightcreative/app/motion/activities/effectbrowser/j$n$j;->nr(I)V

    return-void
.end method

.method public bridge synthetic onBindViewHolder(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;I)V
    .locals 0

    check-cast p1, Lcom/alightcreative/app/motion/activities/effectbrowser/j$n$j;

    invoke-virtual {p0, p1, p2}, Lcom/alightcreative/app/motion/activities/effectbrowser/j$n;->o(Lcom/alightcreative/app/motion/activities/effectbrowser/j$n$j;I)V

    return-void
.end method

.method public bridge synthetic onCreateViewHolder(Landroid/view/ViewGroup;I)Landroidx/recyclerview/widget/RecyclerView$ViewHolder;
    .locals 0

    invoke-virtual {p0, p1, p2}, Lcom/alightcreative/app/motion/activities/effectbrowser/j$n;->Z(Landroid/view/ViewGroup;I)Lcom/alightcreative/app/motion/activities/effectbrowser/j$n$j;

    move-result-object p1

    return-object p1
.end method

.method public final qie()LY/Ml;
    .locals 1

    iget-object v0, p0, Lcom/alightcreative/app/motion/activities/effectbrowser/j$n;->J2:LY/Ml;

    return-object v0
.end method

.method public final r()Ljava/util/List;
    .locals 1

    iget-object v0, p0, Lcom/alightcreative/app/motion/activities/effectbrowser/j$n;->rl:Ljava/util/List;

    return-object v0
.end method

.method public final ty()Lkotlin/jvm/functions/Function3;
    .locals 1

    iget-object v0, p0, Lcom/alightcreative/app/motion/activities/effectbrowser/j$n;->O:Lkotlin/jvm/functions/Function3;

    return-object v0
.end method
