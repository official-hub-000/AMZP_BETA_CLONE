.class public final LY/K;
.super Landroidx/recyclerview/widget/RecyclerView$Adapter;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        LY/K$j;
    }
.end annotation


# instance fields
.field private final O:Lkotlin/jvm/functions/Function2;

.field private final n:Ljava/util/List;

.field private final nr:LkgE/fuX;

.field private final rl:Landroid/content/Context;

.field private final t:LQ/fuX;


# direct methods
.method static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(Ljava/util/List;Landroid/content/Context;LQ/fuX;LkgE/fuX;Lkotlin/jvm/functions/Function2;)V
    .locals 1

    const-string v0, "list"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "context"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "featureUnlockManager"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "iapManager"

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;-><init>()V

    iput-object p1, p0, LY/K;->n:Ljava/util/List;

    iput-object p2, p0, LY/K;->rl:Landroid/content/Context;

    iput-object p3, p0, LY/K;->t:LQ/fuX;

    iput-object p4, p0, LY/K;->nr:LkgE/fuX;

    iput-object p5, p0, LY/K;->O:Lkotlin/jvm/functions/Function2;

    return-void
.end method


# virtual methods
.method public final HI()Lkotlin/jvm/functions/Function2;
    .locals 1

    iget-object v0, p0, LY/K;->O:Lkotlin/jvm/functions/Function2;

    return-object v0
.end method

.method public Ik(Landroid/view/ViewGroup;I)LY/K$j;
    .locals 1

    const-string p2, "parent"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p2

    invoke-static {p2}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object p2

    const/4 v0, 0x0

    invoke-static {p2, p1, v0}, LSJ0/QaP;->t(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Z)LSJ0/QaP;

    move-result-object p1

    const-string p2, "inflate(...)"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance p2, LY/K$j;

    invoke-direct {p2, p0, p1}, LY/K$j;-><init>(LY/K;LSJ0/QaP;)V

    return-object p2
.end method

.method public final az()LQ/fuX;
    .locals 1

    iget-object v0, p0, LY/K;->t:LQ/fuX;

    return-object v0
.end method

.method public ck(LY/K$j;I)V
    .locals 1

    const-string v0, "holder"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, LY/K;->n:Ljava/util/List;

    invoke-interface {v0, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/alightcreative/app/motion/scene/visualeffect/VisualEffect;

    invoke-virtual {p1, v0, p2}, LY/K$j;->O(Lcom/alightcreative/app/motion/scene/visualeffect/VisualEffect;I)V

    return-void
.end method

.method public getItemCount()I
    .locals 1

    iget-object v0, p0, LY/K;->n:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    return v0
.end method

.method public bridge synthetic onBindViewHolder(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;I)V
    .locals 0

    check-cast p1, LY/K$j;

    invoke-virtual {p0, p1, p2}, LY/K;->ck(LY/K$j;I)V

    return-void
.end method

.method public bridge synthetic onCreateViewHolder(Landroid/view/ViewGroup;I)Landroidx/recyclerview/widget/RecyclerView$ViewHolder;
    .locals 0

    invoke-virtual {p0, p1, p2}, LY/K;->Ik(Landroid/view/ViewGroup;I)LY/K$j;

    move-result-object p1

    return-object p1
.end method

.method public final qie()Landroid/content/Context;
    .locals 1

    iget-object v0, p0, LY/K;->rl:Landroid/content/Context;

    return-object v0
.end method

.method public final ty()LkgE/fuX;
    .locals 1

    iget-object v0, p0, LY/K;->nr:LkgE/fuX;

    return-object v0
.end method
