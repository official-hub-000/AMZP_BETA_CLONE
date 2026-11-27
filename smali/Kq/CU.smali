.class public final LKq/CU;
.super Landroidx/recyclerview/widget/RecyclerView$c;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        LKq/CU$xfY;
    }
.end annotation


# instance fields
.field private final cD:Lkotlin/jvm/functions/Function2;

.field private final hUw:Ljava/util/List;

.field private final j:Lkotlin/jvm/functions/Function2;


# direct methods
.method static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(Ljava/util/List;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;)V
    .locals 1

    const-string v0, "list"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "addListener"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "favoriteListener"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Landroidx/recyclerview/widget/RecyclerView$c;-><init>()V

    iput-object p1, p0, LKq/CU;->hUw:Ljava/util/List;

    iput-object p2, p0, LKq/CU;->j:Lkotlin/jvm/functions/Function2;

    iput-object p3, p0, LKq/CU;->cD:Lkotlin/jvm/functions/Function2;

    return-void
.end method


# virtual methods
.method public final T()Lkotlin/jvm/functions/Function2;
    .locals 1

    iget-object v0, p0, LKq/CU;->cD:Lkotlin/jvm/functions/Function2;

    return-object v0
.end method

.method public db(LKq/CU$xfY;I)V
    .locals 1

    const-string v0, "holder"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, LKq/CU;->hUw:Ljava/util/List;

    invoke-interface {v0, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LKq/pD;

    invoke-virtual {p1, v0, p2}, LKq/CU$xfY;->q(LKq/pD;I)V

    return-void
.end method

.method public getItemCount()I
    .locals 1

    iget-object v0, p0, LKq/CU;->hUw:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    return v0
.end method

.method public bridge synthetic onBindViewHolder(Landroidx/recyclerview/widget/RecyclerView$VI;I)V
    .locals 0

    check-cast p1, LKq/CU$xfY;

    invoke-virtual {p0, p1, p2}, LKq/CU;->db(LKq/CU$xfY;I)V

    return-void
.end method

.method public bridge synthetic onCreateViewHolder(Landroid/view/ViewGroup;I)Landroidx/recyclerview/widget/RecyclerView$VI;
    .locals 0

    invoke-virtual {p0, p1, p2}, LKq/CU;->w(Landroid/view/ViewGroup;I)LKq/CU$xfY;

    move-result-object p1

    return-object p1
.end method

.method public final uKP()Lkotlin/jvm/functions/Function2;
    .locals 1

    iget-object v0, p0, LKq/CU;->j:Lkotlin/jvm/functions/Function2;

    return-object v0
.end method

.method public w(Landroid/view/ViewGroup;I)LKq/CU$xfY;
    .locals 1

    const-string p2, "parent"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p2

    invoke-static {p2}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object p2

    const/4 v0, 0x0

    invoke-static {p2, p1, v0}, LnVu/Gc;->cD(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Z)LnVu/Gc;

    move-result-object p1

    const-string p2, "inflate(...)"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance p2, LKq/CU$xfY;

    invoke-direct {p2, p0, p1}, LKq/CU$xfY;-><init>(LKq/CU;LnVu/Gc;)V

    return-object p2
.end method
