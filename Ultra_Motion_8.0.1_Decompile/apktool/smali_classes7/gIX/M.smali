.class final LgIX/M;
.super Landroidx/recyclerview/widget/RecyclerView$Adapter;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        LgIX/M$j;
    }
.end annotation


# instance fields
.field private final O:Ljava/util/List;

.field private final n:Ljava/util/ArrayList;

.field private final nr:Ljava/util/List;

.field private final rl:Landroid/app/Activity;

.field private final t:LQmE/iF;


# direct methods
.method public constructor <init>(Ljava/util/ArrayList;Landroid/app/Activity;LQmE/iF;Ljava/util/List;Ljava/util/List;)V
    .locals 1

    const-string v0, "itemList"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "activity"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "eventLogger"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "selectedProjectIds"

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "snapshots"

    invoke-static {p5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;-><init>()V

    iput-object p1, p0, LgIX/M;->n:Ljava/util/ArrayList;

    iput-object p2, p0, LgIX/M;->rl:Landroid/app/Activity;

    iput-object p3, p0, LgIX/M;->t:LQmE/iF;

    iput-object p4, p0, LgIX/M;->nr:Ljava/util/List;

    iput-object p5, p0, LgIX/M;->O:Ljava/util/List;

    return-void
.end method


# virtual methods
.method public az(Landroid/view/ViewGroup;I)LgIX/M$j;
    .locals 3

    const-string p2, "parent"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p2

    invoke-static {p2}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object p2

    const/4 v0, 0x0

    invoke-static {p2, p1, v0}, LSJ0/Lc;->t(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Z)LSJ0/Lc;

    move-result-object p1

    const-string p2, "inflate(...)"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance p2, LgIX/M$j;

    iget-object v0, p0, LgIX/M;->t:LQmE/iF;

    iget-object v1, p0, LgIX/M;->nr:Ljava/util/List;

    iget-object v2, p0, LgIX/M;->O:Ljava/util/List;

    invoke-direct {p2, p1, v0, v1, v2}, LgIX/M$j;-><init>(LSJ0/Lc;LQmE/iF;Ljava/util/List;Ljava/util/List;)V

    return-object p2
.end method

.method public getItemCount()I
    .locals 1

    iget-object v0, p0, LgIX/M;->n:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    return v0
.end method

.method public bridge synthetic onBindViewHolder(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;I)V
    .locals 0

    check-cast p1, LgIX/M$j;

    invoke-virtual {p0, p1, p2}, LgIX/M;->qie(LgIX/M$j;I)V

    return-void
.end method

.method public bridge synthetic onCreateViewHolder(Landroid/view/ViewGroup;I)Landroidx/recyclerview/widget/RecyclerView$ViewHolder;
    .locals 0

    invoke-virtual {p0, p1, p2}, LgIX/M;->az(Landroid/view/ViewGroup;I)LgIX/M$j;

    move-result-object p1

    return-object p1
.end method

.method public qie(LgIX/M$j;I)V
    .locals 2

    const-string v0, "holder"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, LgIX/M;->n:Ljava/util/ArrayList;

    invoke-virtual {v0, p2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    const-string v1, "get(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, LgIX/Z;

    iget-object v1, p0, LgIX/M;->rl:Landroid/app/Activity;

    invoke-virtual {p1, v0, v1, p2}, LgIX/M$j;->xMQ(LgIX/Z;Landroid/app/Activity;I)V

    return-void
.end method
