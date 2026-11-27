.class public final LKq/vp;
.super Landroidx/recyclerview/widget/RecyclerView$c;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        LKq/vp$xfY;
    }
.end annotation


# instance fields
.field private final cD:Lkotlin/jvm/functions/Function3;

.field private final hUw:Ljava/util/List;

.field private final j:Lj1/c;

.field private final x:LVbv/c;


# direct methods
.method static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(Ljava/util/List;Lj1/c;Lkotlin/jvm/functions/Function3;LVbv/c;)V
    .locals 1

    const-string v0, "list"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "featureUnlockManager"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "iapManager"

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Landroidx/recyclerview/widget/RecyclerView$c;-><init>()V

    iput-object p1, p0, LKq/vp;->hUw:Ljava/util/List;

    iput-object p2, p0, LKq/vp;->j:Lj1/c;

    iput-object p3, p0, LKq/vp;->cD:Lkotlin/jvm/functions/Function3;

    iput-object p4, p0, LKq/vp;->x:LVbv/c;

    return-void
.end method

.method public static final synthetic T(LKq/vp;)Lj1/c;
    .locals 0

    iget-object p0, p0, LKq/vp;->j:Lj1/c;

    return-object p0
.end method

.method public static final synthetic db(LKq/vp;)LVbv/c;
    .locals 0

    iget-object p0, p0, LKq/vp;->x:LVbv/c;

    return-object p0
.end method

.method public static final synthetic uKP(LKq/vp;)Lkotlin/jvm/functions/Function3;
    .locals 0

    iget-object p0, p0, LKq/vp;->cD:Lkotlin/jvm/functions/Function3;

    return-object p0
.end method

.method public static final synthetic w(LKq/vp;)Ljava/util/List;
    .locals 0

    iget-object p0, p0, LKq/vp;->hUw:Ljava/util/List;

    return-object p0
.end method


# virtual methods
.method public cLW(LKq/vp$xfY;I)V
    .locals 1

    const-string v0, "holder"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, LKq/vp;->hUw:Ljava/util/List;

    invoke-interface {v0, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/alightcreative/app/motion/scene/visualeffect/VisualEffect;

    invoke-virtual {p1, p2, v0}, LKq/vp$xfY;->q(ILcom/alightcreative/app/motion/scene/visualeffect/VisualEffect;)V

    return-void
.end method

.method public getItemCount()I
    .locals 1

    iget-object v0, p0, LKq/vp;->hUw:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    return v0
.end method

.method public bridge synthetic onBindViewHolder(Landroidx/recyclerview/widget/RecyclerView$VI;I)V
    .locals 0

    check-cast p1, LKq/vp$xfY;

    invoke-virtual {p0, p1, p2}, LKq/vp;->cLW(LKq/vp$xfY;I)V

    return-void
.end method

.method public bridge synthetic onCreateViewHolder(Landroid/view/ViewGroup;I)Landroidx/recyclerview/widget/RecyclerView$VI;
    .locals 0

    invoke-virtual {p0, p1, p2}, LKq/vp;->pM1(Landroid/view/ViewGroup;I)LKq/vp$xfY;

    move-result-object p1

    return-object p1
.end method

.method public pM1(Landroid/view/ViewGroup;I)LKq/vp$xfY;
    .locals 1

    const-string p2, "parent"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p2

    invoke-static {p2}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object p2

    const/4 v0, 0x0

    invoke-static {p2, p1, v0}, LnVu/pQK;->cD(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Z)LnVu/pQK;

    move-result-object p1

    const-string p2, "inflate(...)"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance p2, LKq/vp$xfY;

    invoke-direct {p2, p0, p1}, LKq/vp$xfY;-><init>(LKq/vp;LnVu/pQK;)V

    return-object p2
.end method
