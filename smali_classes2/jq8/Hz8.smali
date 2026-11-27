.class final Ljq8/Hz8;
.super Landroidx/recyclerview/widget/RecyclerView$c;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Ljq8/Hz8$xfY;
    }
.end annotation


# instance fields
.field private R6:I

.field private final cD:Lkotlin/jvm/functions/Function0;

.field private final hUw:Landroid/content/Context;

.field private final j:Lkotlin/jvm/functions/Function1;

.field private final q:Ljava/util/List;

.field private x:I


# direct methods
.method public constructor <init>(Landroid/content/Context;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;)V
    .locals 13

    move-object/from16 v1, p3

    const/4 v2, 0x0

    sget-object v2, Lcom/google/android/gms/dynamite/Odhl/VZkRyLTDbgTEV;->ExFlvWfYfT:Ljava/lang/String;

    invoke-static {p2, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v2, "closePanel"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Landroidx/recyclerview/widget/RecyclerView$c;-><init>()V

    iput-object p1, p0, Ljq8/Hz8;->hUw:Landroid/content/Context;

    iput-object p2, p0, Ljq8/Hz8;->j:Lkotlin/jvm/functions/Function1;

    iput-object v1, p0, Ljq8/Hz8;->cD:Lkotlin/jvm/functions/Function0;

    const/4 p1, -0x1

    iput p1, p0, Ljq8/Hz8;->R6:I

    const p1, 0x7f08055b

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    const p1, 0x7f080541

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const p1, 0x7f080558

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const p1, 0x7f080557

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    const p1, 0x7f080546

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    const p1, 0x7f080542

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    const p1, 0x7f080545

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    const p1, 0x7f080549

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    const p1, 0x7f080544

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    const p1, 0x7f080548

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    const p1, 0x7f080543

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    const p1, 0x7f08054a

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v11

    const p1, 0x7f080547

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v12

    filled-new-array/range {v0 .. v12}, [Ljava/lang/Integer;

    move-result-object p1

    invoke-static {p1}, Lkotlin/collections/CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    move-result-object p1

    iput-object p1, p0, Ljq8/Hz8;->q:Ljava/util/List;

    return-void
.end method

.method public static synthetic uKP(Ljq8/Hz8;ILandroid/view/View;)V
    .locals 0

    invoke-static {p0, p1, p2}, Ljq8/Hz8;->w(Ljq8/Hz8;ILandroid/view/View;)V

    return-void
.end method

.method private static final w(Ljq8/Hz8;ILandroid/view/View;)V
    .locals 1

    iget-object p2, p0, Ljq8/Hz8;->j:Lkotlin/jvm/functions/Function1;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {p2, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {p0, p1}, Ljq8/Hz8;->l(I)V

    return-void
.end method


# virtual methods
.method public final T()I
    .locals 1

    iget v0, p0, Ljq8/Hz8;->R6:I

    return v0
.end method

.method public cLW(Landroid/view/ViewGroup;I)Ljq8/Hz8$xfY;
    .locals 1

    const-string p2, "parent"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p2

    invoke-static {p2}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object p2

    const/4 v0, 0x0

    invoke-static {p2, p1, v0}, LnVu/t;->cD(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Z)LnVu/t;

    move-result-object p1

    const-string p2, "inflate(...)"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance p2, Ljq8/Hz8$xfY;

    invoke-direct {p2, p1}, Ljq8/Hz8$xfY;-><init>(LnVu/t;)V

    return-object p2
.end method

.method public db(Ljq8/Hz8$xfY;I)V
    .locals 3

    const-string v0, "holder"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Ljq8/Hz8;->q:Ljava/util/List;

    invoke-interface {v0, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    iget v1, p0, Ljq8/Hz8;->R6:I

    iget v2, p0, Ljq8/Hz8;->x:I

    invoke-virtual {p1, v0, p2, v1, v2}, Ljq8/Hz8$xfY;->x(IIII)V

    iget-object p1, p1, Landroidx/recyclerview/widget/RecyclerView$VI;->itemView:Landroid/view/View;

    new-instance v0, Ljq8/SkD;

    invoke-direct {v0, p0, p2}, Ljq8/SkD;-><init>(Ljq8/Hz8;I)V

    invoke-virtual {p1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-void
.end method

.method public getItemCount()I
    .locals 1

    iget-object v0, p0, Ljq8/Hz8;->q:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    return v0
.end method

.method public final l(I)V
    .locals 1

    iget v0, p0, Ljq8/Hz8;->R6:I

    if-eq v0, p1, :cond_0

    iput p1, p0, Ljq8/Hz8;->R6:I

    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView$c;->notifyDataSetChanged()V

    return-void

    :cond_0
    iget-object p1, p0, Ljq8/Hz8;->cD:Lkotlin/jvm/functions/Function0;

    invoke-interface {p1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    return-void
.end method

.method public bridge synthetic onBindViewHolder(Landroidx/recyclerview/widget/RecyclerView$VI;I)V
    .locals 0

    check-cast p1, Ljq8/Hz8$xfY;

    invoke-virtual {p0, p1, p2}, Ljq8/Hz8;->db(Ljq8/Hz8$xfY;I)V

    return-void
.end method

.method public bridge synthetic onCreateViewHolder(Landroid/view/ViewGroup;I)Landroidx/recyclerview/widget/RecyclerView$VI;
    .locals 0

    invoke-virtual {p0, p1, p2}, Ljq8/Hz8;->cLW(Landroid/view/ViewGroup;I)Ljq8/Hz8$xfY;

    move-result-object p1

    return-object p1
.end method

.method public final pM1(I)V
    .locals 1

    iget v0, p0, Ljq8/Hz8;->x:I

    if-eq v0, p1, :cond_0

    iput p1, p0, Ljq8/Hz8;->x:I

    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView$c;->notifyDataSetChanged()V

    :cond_0
    return-void
.end method
