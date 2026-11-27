.class public final LKq/N5W;
.super Landroidx/recyclerview/widget/RecyclerView$c;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        LKq/N5W$xfY;
    }
.end annotation


# instance fields
.field private final R6:Lkotlin/jvm/functions/Function2;

.field private final cD:Lj1/c;

.field private final hUw:Ljava/util/List;

.field private final j:Landroid/content/Context;

.field private final x:LVbv/c;


# direct methods
.method static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(Ljava/util/List;Landroid/content/Context;Lj1/c;LVbv/c;Lkotlin/jvm/functions/Function2;)V
    .locals 1

    const-string v0, "list"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "context"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "featureUnlockManager"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "iapManager"

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Landroidx/recyclerview/widget/RecyclerView$c;-><init>()V

    iput-object p1, p0, LKq/N5W;->hUw:Ljava/util/List;

    iput-object p2, p0, LKq/N5W;->j:Landroid/content/Context;

    iput-object p3, p0, LKq/N5W;->cD:Lj1/c;

    iput-object p4, p0, LKq/N5W;->x:LVbv/c;

    iput-object p5, p0, LKq/N5W;->R6:Lkotlin/jvm/functions/Function2;

    return-void
.end method


# virtual methods
.method public final T()Lj1/c;
    .locals 1

    iget-object v0, p0, LKq/N5W;->cD:Lj1/c;

    return-object v0
.end method

.method public cLW(LKq/N5W$xfY;I)V
    .locals 1

    const-string v0, "holder"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, LKq/N5W;->hUw:Ljava/util/List;

    invoke-interface {v0, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/alightcreative/app/motion/scene/visualeffect/VisualEffect;

    invoke-virtual {p1, v0, p2}, LKq/N5W$xfY;->R6(Lcom/alightcreative/app/motion/scene/visualeffect/VisualEffect;I)V

    return-void
.end method

.method public final db()LVbv/c;
    .locals 1

    iget-object v0, p0, LKq/N5W;->x:LVbv/c;

    return-object v0
.end method

.method public getItemCount()I
    .locals 1

    iget-object v0, p0, LKq/N5W;->hUw:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    return v0
.end method

.method public bridge synthetic onBindViewHolder(Landroidx/recyclerview/widget/RecyclerView$VI;I)V
    .locals 0

    check-cast p1, LKq/N5W$xfY;

    invoke-virtual {p0, p1, p2}, LKq/N5W;->cLW(LKq/N5W$xfY;I)V

    return-void
.end method

.method public bridge synthetic onCreateViewHolder(Landroid/view/ViewGroup;I)Landroidx/recyclerview/widget/RecyclerView$VI;
    .locals 0

    invoke-virtual {p0, p1, p2}, LKq/N5W;->pM1(Landroid/view/ViewGroup;I)LKq/N5W$xfY;

    move-result-object p1

    return-object p1
.end method

.method public pM1(Landroid/view/ViewGroup;I)LKq/N5W$xfY;
    .locals 1

    const-string p2, "parent"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p2

    invoke-static {p2}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object p2

    const/4 v0, 0x0

    invoke-static {p2, p1, v0}, LnVu/j;->cD(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Z)LnVu/j;

    move-result-object p1

    const-string p2, "inflate(...)"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance p2, LKq/N5W$xfY;

    invoke-direct {p2, p0, p1}, LKq/N5W$xfY;-><init>(LKq/N5W;LnVu/j;)V

    return-object p2
.end method

.method public final uKP()Landroid/content/Context;
    .locals 1

    iget-object v0, p0, LKq/N5W;->j:Landroid/content/Context;

    return-object v0
.end method

.method public final w()Lkotlin/jvm/functions/Function2;
    .locals 1

    iget-object v0, p0, LKq/N5W;->R6:Lkotlin/jvm/functions/Function2;

    return-object v0
.end method
