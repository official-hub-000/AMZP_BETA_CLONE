.class final Lf0P/LEl;
.super Landroidx/recyclerview/widget/RecyclerView$Adapter;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lf0P/LEl$j;
    }
.end annotation


# instance fields
.field private final J2:[Lf0P/OU;

.field private O:Lf0P/LEl$j;

.field private final n:Lkotlin/jvm/functions/Function2;

.field private nr:Lf0P/OU;

.field private final rl:Lkotlin/jvm/functions/Function1;

.field private t:Lcom/alightcreative/app/motion/scene/BlendingMode;


# direct methods
.method public constructor <init>(Lcom/alightcreative/app/motion/scene/BlendingMode;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function1;)V
    .locals 1

    const-string v0, "initialBlendingMode"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "onCategoryExpanded"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "onItemSelected"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;-><init>()V

    iput-object p2, p0, Lf0P/LEl;->n:Lkotlin/jvm/functions/Function2;

    iput-object p3, p0, Lf0P/LEl;->rl:Lkotlin/jvm/functions/Function1;

    iput-object p1, p0, Lf0P/LEl;->t:Lcom/alightcreative/app/motion/scene/BlendingMode;

    invoke-static {}, Lf0P/YzO;->rl()Ljava/util/Map;

    move-result-object p2

    invoke-interface {p2, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lf0P/gnv;

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Lf0P/gnv;->rl()Lf0P/OU;

    move-result-object p1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    iput-object p1, p0, Lf0P/LEl;->nr:Lf0P/OU;

    invoke-static {}, Lf0P/OU;->values()[Lf0P/OU;

    move-result-object p1

    iput-object p1, p0, Lf0P/LEl;->J2:[Lf0P/OU;

    return-void
.end method

.method public static final synthetic az(Lf0P/LEl;Lf0P/LEl$j;)V
    .locals 0

    iput-object p1, p0, Lf0P/LEl;->O:Lf0P/LEl$j;

    return-void
.end method

.method public static final synthetic qie(Lf0P/LEl;)Lf0P/LEl$j;
    .locals 0

    iget-object p0, p0, Lf0P/LEl;->O:Lf0P/LEl$j;

    return-object p0
.end method


# virtual methods
.method public final HI()Lkotlin/jvm/functions/Function2;
    .locals 1

    iget-object v0, p0, Lf0P/LEl;->n:Lkotlin/jvm/functions/Function2;

    return-object v0
.end method

.method public final Ik()Lcom/alightcreative/app/motion/scene/BlendingMode;
    .locals 1

    iget-object v0, p0, Lf0P/LEl;->t:Lcom/alightcreative/app/motion/scene/BlendingMode;

    return-object v0
.end method

.method public final XQ(Lcom/alightcreative/app/motion/scene/BlendingMode;)V
    .locals 1

    const-string v0, "value"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lf0P/LEl;->t:Lcom/alightcreative/app/motion/scene/BlendingMode;

    if-eq v0, p1, :cond_0

    iput-object p1, p0, Lf0P/LEl;->t:Lcom/alightcreative/app/motion/scene/BlendingMode;

    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyDataSetChanged()V

    :cond_0
    return-void
.end method

.method public final Z(Lf0P/OU;)V
    .locals 0

    iput-object p1, p0, Lf0P/LEl;->nr:Lf0P/OU;

    return-void
.end method

.method public final ck()Lkotlin/jvm/functions/Function1;
    .locals 1

    iget-object v0, p0, Lf0P/LEl;->rl:Lkotlin/jvm/functions/Function1;

    return-object v0
.end method

.method public getItemCount()I
    .locals 1

    iget-object v0, p0, Lf0P/LEl;->J2:[Lf0P/OU;

    array-length v0, v0

    return v0
.end method

.method public o(Landroid/view/ViewGroup;I)Lf0P/LEl$j;
    .locals 1

    const-string p2, "parent"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p2

    invoke-static {p2}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object p2

    const/4 v0, 0x0

    invoke-static {p2, p1, v0}, LSJ0/yg;->t(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Z)LSJ0/yg;

    move-result-object p1

    const-string p2, "inflate(...)"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance p2, Lf0P/LEl$j;

    invoke-direct {p2, p0, p1}, Lf0P/LEl$j;-><init>(Lf0P/LEl;LSJ0/yg;)V

    return-object p2
.end method

.method public bridge synthetic onBindViewHolder(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;I)V
    .locals 0

    check-cast p1, Lf0P/LEl$j;

    invoke-virtual {p0, p1, p2}, Lf0P/LEl;->r(Lf0P/LEl$j;I)V

    return-void
.end method

.method public bridge synthetic onCreateViewHolder(Landroid/view/ViewGroup;I)Landroidx/recyclerview/widget/RecyclerView$ViewHolder;
    .locals 0

    invoke-virtual {p0, p1, p2}, Lf0P/LEl;->o(Landroid/view/ViewGroup;I)Lf0P/LEl$j;

    move-result-object p1

    return-object p1
.end method

.method public r(Lf0P/LEl$j;I)V
    .locals 1

    const-string v0, "holder"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lf0P/LEl;->J2:[Lf0P/OU;

    aget-object p2, v0, p2

    invoke-virtual {p1, p2}, Lf0P/LEl$j;->J2(Lf0P/OU;)V

    return-void
.end method

.method public final ty()Lf0P/OU;
    .locals 1

    iget-object v0, p0, Lf0P/LEl;->nr:Lf0P/OU;

    return-object v0
.end method
