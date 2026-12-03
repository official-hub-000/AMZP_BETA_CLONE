.class public final LY/iF;
.super Landroidx/recyclerview/widget/RecyclerView$Adapter;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        LY/iF$j;
    }
.end annotation


# instance fields
.field private final O:Lkotlin/jvm/functions/Function3;

.field private final n:Ljava/util/List;

.field private final nr:LkgE/fuX;

.field private final rl:Ljava/lang/String;

.field private final t:LQ/fuX;


# direct methods
.method static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(Ljava/util/List;Ljava/lang/String;LQ/fuX;LkgE/fuX;Lkotlin/jvm/functions/Function3;)V
    .locals 1

    const-string v0, "list"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "searchText"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "featureUnlockManager"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "iapManager"

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;-><init>()V

    iput-object p1, p0, LY/iF;->n:Ljava/util/List;

    iput-object p2, p0, LY/iF;->rl:Ljava/lang/String;

    iput-object p3, p0, LY/iF;->t:LQ/fuX;

    iput-object p4, p0, LY/iF;->nr:LkgE/fuX;

    iput-object p5, p0, LY/iF;->O:Lkotlin/jvm/functions/Function3;

    return-void
.end method


# virtual methods
.method public final HI()Ljava/util/List;
    .locals 1

    iget-object v0, p0, LY/iF;->n:Ljava/util/List;

    return-object v0
.end method

.method public Ik(LY/iF$j;I)V
    .locals 1

    const-string v0, "holder"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, LY/iF;->n:Ljava/util/List;

    invoke-interface {v0, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/alightcreative/app/motion/scene/visualeffect/VisualEffect;

    invoke-virtual {p1, p2, v0}, LY/iF$j;->J2(ILcom/alightcreative/app/motion/scene/visualeffect/VisualEffect;)V

    return-void
.end method

.method public final az()LQ/fuX;
    .locals 1

    iget-object v0, p0, LY/iF;->t:LQ/fuX;

    return-object v0
.end method

.method public final ck()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LY/iF;->rl:Ljava/lang/String;

    return-object v0
.end method

.method public getItemCount()I
    .locals 1

    iget-object v0, p0, LY/iF;->n:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    return v0
.end method

.method public bridge synthetic onBindViewHolder(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;I)V
    .locals 0

    check-cast p1, LY/iF$j;

    invoke-virtual {p0, p1, p2}, LY/iF;->Ik(LY/iF$j;I)V

    return-void
.end method

.method public bridge synthetic onCreateViewHolder(Landroid/view/ViewGroup;I)Landroidx/recyclerview/widget/RecyclerView$ViewHolder;
    .locals 0

    invoke-virtual {p0, p1, p2}, LY/iF;->r(Landroid/view/ViewGroup;I)LY/iF$j;

    move-result-object p1

    return-object p1
.end method

.method public final qie()Lkotlin/jvm/functions/Function3;
    .locals 1

    iget-object v0, p0, LY/iF;->O:Lkotlin/jvm/functions/Function3;

    return-object v0
.end method

.method public r(Landroid/view/ViewGroup;I)LY/iF$j;
    .locals 1

    const-string p2, "parent"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p2

    invoke-static {p2}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object p2

    const/4 v0, 0x0

    invoke-static {p2, p1, v0}, LSJ0/pq;->t(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Z)LSJ0/pq;

    move-result-object p1

    const-string p2, "inflate(...)"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance p2, LY/iF$j;

    invoke-direct {p2, p0, p1}, LY/iF$j;-><init>(LY/iF;LSJ0/pq;)V

    return-object p2
.end method

.method public final ty()LkgE/fuX;
    .locals 1

    iget-object v0, p0, LY/iF;->nr:LkgE/fuX;

    return-object v0
.end method
