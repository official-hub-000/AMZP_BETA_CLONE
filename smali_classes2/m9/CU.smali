.class public final Lm9/CU;
.super Landroidx/recyclerview/widget/RecyclerView$c;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lm9/CU$xfY;,
        Lm9/CU$A;
    }
.end annotation


# static fields
.field public static final R6:I

.field public static final x:Lm9/CU$xfY;


# instance fields
.field private final cD:Lkotlin/jvm/functions/Function2;

.field private final hUw:LVbv/c;

.field private final j:Ljava/util/List;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lm9/CU$xfY;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lm9/CU$xfY;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lm9/CU;->x:Lm9/CU$xfY;

    const/16 v0, 0x8

    sput v0, Lm9/CU;->R6:I

    return-void
.end method

.method public constructor <init>(LVbv/c;Ljava/util/List;Lkotlin/jvm/functions/Function2;)V
    .locals 1

    const-string v0, "iapManager"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "cards"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "onCTAClick"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Landroidx/recyclerview/widget/RecyclerView$c;-><init>()V

    iput-object p1, p0, Lm9/CU;->hUw:LVbv/c;

    iput-object p2, p0, Lm9/CU;->j:Ljava/util/List;

    iput-object p3, p0, Lm9/CU;->cD:Lkotlin/jvm/functions/Function2;

    return-void
.end method


# virtual methods
.method public final T()Lkotlin/jvm/functions/Function2;
    .locals 1

    iget-object v0, p0, Lm9/CU;->cD:Lkotlin/jvm/functions/Function2;

    return-object v0
.end method

.method public cLW(Lm9/CU$A;)V
    .locals 1

    const-string v0, "holder"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Lm9/CU$A;->pM1()V

    return-void
.end method

.method public db(Lm9/CU$A;I)V
    .locals 1

    const-string v0, "holder"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lm9/CU;->j:Ljava/util/List;

    invoke-interface {v0, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lcom/alightcreative/app/motion/feed/FeedCard;

    invoke-virtual {p1, p2}, Lm9/CU$A;->q(Lcom/alightcreative/app/motion/feed/FeedCard;)V

    return-void
.end method

.method public getItemCount()I
    .locals 1

    iget-object v0, p0, Lm9/CU;->j:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    return v0
.end method

.method public getItemViewType(I)I
    .locals 1

    iget-object v0, p0, Lm9/CU;->j:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/alightcreative/app/motion/feed/FeedCard;

    invoke-virtual {p1}, Lcom/alightcreative/app/motion/feed/FeedCard;->getLayout()Ljava/lang/String;

    move-result-object p1

    const-string v0, "default"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    const p1, 0x7f0d01a1

    return p1
.end method

.method public bridge synthetic onBindViewHolder(Landroidx/recyclerview/widget/RecyclerView$VI;I)V
    .locals 0

    check-cast p1, Lm9/CU$A;

    invoke-virtual {p0, p1, p2}, Lm9/CU;->db(Lm9/CU$A;I)V

    return-void
.end method

.method public bridge synthetic onCreateViewHolder(Landroid/view/ViewGroup;I)Landroidx/recyclerview/widget/RecyclerView$VI;
    .locals 0

    invoke-virtual {p0, p1, p2}, Lm9/CU;->w(Landroid/view/ViewGroup;I)Lm9/CU$A;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic onViewRecycled(Landroidx/recyclerview/widget/RecyclerView$VI;)V
    .locals 0

    check-cast p1, Lm9/CU$A;

    invoke-virtual {p0, p1}, Lm9/CU;->cLW(Lm9/CU$A;)V

    return-void
.end method

.method public final uKP()LVbv/c;
    .locals 1

    iget-object v0, p0, Lm9/CU;->hUw:LVbv/c;

    return-object v0
.end method

.method public w(Landroid/view/ViewGroup;I)Lm9/CU$A;
    .locals 1

    const-string p2, "parent"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p2

    invoke-static {p2}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object p2

    const/4 v0, 0x0

    invoke-static {p2, p1, v0}, LnVu/G82;->cD(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Z)LnVu/G82;

    move-result-object p1

    const-string p2, "inflate(...)"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance p2, Lm9/CU$A;

    invoke-direct {p2, p0, p1}, Lm9/CU$A;-><init>(Lm9/CU;LnVu/G82;)V

    return-object p2
.end method
