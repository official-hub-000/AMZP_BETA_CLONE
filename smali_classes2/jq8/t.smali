.class final Ljq8/t;
.super Landroidx/recyclerview/widget/RecyclerView$c;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Ljq8/t$xfY;
    }
.end annotation


# instance fields
.field private R6:Ljq8/t$xfY;

.field private cD:Lcom/alightcreative/app/motion/scene/BlendingMode;

.field private final hUw:Lkotlin/jvm/functions/Function2;

.field private final j:Lkotlin/jvm/functions/Function1;

.field private final q:[Ljq8/sKo;

.field private x:Ljq8/sKo;


# direct methods
.method public constructor <init>(Lcom/alightcreative/app/motion/scene/BlendingMode;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function1;)V
    .locals 1

    const-string v0, "initialBlendingMode"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "onCategoryExpanded"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "onItemSelected"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Landroidx/recyclerview/widget/RecyclerView$c;-><init>()V

    iput-object p2, p0, Ljq8/t;->hUw:Lkotlin/jvm/functions/Function2;

    iput-object p3, p0, Ljq8/t;->j:Lkotlin/jvm/functions/Function1;

    iput-object p1, p0, Ljq8/t;->cD:Lcom/alightcreative/app/motion/scene/BlendingMode;

    invoke-static {}, Ljq8/k;->j()Ljava/util/Map;

    move-result-object p2

    invoke-interface {p2, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljq8/bV;

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Ljq8/bV;->j()Ljq8/sKo;

    move-result-object p1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    iput-object p1, p0, Ljq8/t;->x:Ljq8/sKo;

    invoke-static {}, Ljq8/sKo;->values()[Ljq8/sKo;

    move-result-object p1

    iput-object p1, p0, Ljq8/t;->q:[Ljq8/sKo;

    return-void
.end method

.method public static final synthetic T(Ljq8/t;Ljq8/t$xfY;)V
    .locals 0

    iput-object p1, p0, Ljq8/t;->R6:Ljq8/t$xfY;

    return-void
.end method

.method public static final synthetic uKP(Ljq8/t;)Ljq8/t$xfY;
    .locals 0

    iget-object p0, p0, Ljq8/t;->R6:Ljq8/t$xfY;

    return-object p0
.end method


# virtual methods
.method public E(Landroid/view/ViewGroup;I)Ljq8/t$xfY;
    .locals 1

    const-string p2, "parent"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p2

    invoke-static {p2}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object p2

    const/4 v0, 0x0

    invoke-static {p2, p1, v0}, LnVu/Bt;->cD(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Z)LnVu/Bt;

    move-result-object p1

    const-string p2, "inflate(...)"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance p2, Ljq8/t$xfY;

    invoke-direct {p2, p0, p1}, Ljq8/t$xfY;-><init>(Ljq8/t;LnVu/Bt;)V

    return-object p2
.end method

.method public final FT(Lcom/alightcreative/app/motion/scene/BlendingMode;)V
    .locals 1

    const-string v0, "value"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Ljq8/t;->cD:Lcom/alightcreative/app/motion/scene/BlendingMode;

    if-eq v0, p1, :cond_0

    iput-object p1, p0, Ljq8/t;->cD:Lcom/alightcreative/app/motion/scene/BlendingMode;

    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView$c;->notifyDataSetChanged()V

    :cond_0
    return-void
.end method

.method public final IB(Ljq8/sKo;)V
    .locals 0

    iput-object p1, p0, Ljq8/t;->x:Ljq8/sKo;

    return-void
.end method

.method public final cLW()Lkotlin/jvm/functions/Function1;
    .locals 1

    iget-object v0, p0, Ljq8/t;->j:Lkotlin/jvm/functions/Function1;

    return-object v0
.end method

.method public final db()Ljq8/sKo;
    .locals 1

    iget-object v0, p0, Ljq8/t;->x:Ljq8/sKo;

    return-object v0
.end method

.method public getItemCount()I
    .locals 1

    iget-object v0, p0, Ljq8/t;->q:[Ljq8/sKo;

    array-length v0, v0

    return v0
.end method

.method public l(Ljq8/t$xfY;I)V
    .locals 1

    const-string v0, "holder"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Ljq8/t;->q:[Ljq8/sKo;

    aget-object p2, v0, p2

    invoke-virtual {p1, p2}, Ljq8/t$xfY;->q(Ljq8/sKo;)V

    return-void
.end method

.method public bridge synthetic onBindViewHolder(Landroidx/recyclerview/widget/RecyclerView$VI;I)V
    .locals 0

    check-cast p1, Ljq8/t$xfY;

    invoke-virtual {p0, p1, p2}, Ljq8/t;->l(Ljq8/t$xfY;I)V

    return-void
.end method

.method public bridge synthetic onCreateViewHolder(Landroid/view/ViewGroup;I)Landroidx/recyclerview/widget/RecyclerView$VI;
    .locals 0

    invoke-virtual {p0, p1, p2}, Ljq8/t;->E(Landroid/view/ViewGroup;I)Ljq8/t$xfY;

    move-result-object p1

    return-object p1
.end method

.method public final pM1()Lcom/alightcreative/app/motion/scene/BlendingMode;
    .locals 1

    iget-object v0, p0, Ljq8/t;->cD:Lcom/alightcreative/app/motion/scene/BlendingMode;

    return-object v0
.end method

.method public final w()Lkotlin/jvm/functions/Function2;
    .locals 1

    iget-object v0, p0, Ljq8/t;->hUw:Lkotlin/jvm/functions/Function2;

    return-object v0
.end method
