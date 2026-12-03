.class final Lcom/alightcreative/app/motion/activities/VCI;
.super Landroidx/recyclerview/widget/RecyclerView$Adapter;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/alightcreative/app/motion/activities/VCI$j;
    }
.end annotation


# instance fields
.field private final J2:Ljava/util/List;

.field private final O:Lkotlin/jvm/functions/Function0;

.field private final n:Lcom/alightcreative/account/o;

.field private final nr:LkgE/fuX;

.field private final rl:LQmE/iF;

.field private final t:LnYs/Ml;


# direct methods
.method public constructor <init>(Lcom/alightcreative/account/o;LQmE/iF;LnYs/Ml;LkgE/fuX;Lkotlin/jvm/functions/Function0;)V
    .locals 1

    const-string v0, "purchaseState"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "eventLogger"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "getAlightSettingsUseCase"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "iapManager"

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "onMembershipOptionsTapped"

    invoke-static {p5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;-><init>()V

    iput-object p1, p0, Lcom/alightcreative/app/motion/activities/VCI;->n:Lcom/alightcreative/account/o;

    iput-object p2, p0, Lcom/alightcreative/app/motion/activities/VCI;->rl:LQmE/iF;

    iput-object p3, p0, Lcom/alightcreative/app/motion/activities/VCI;->t:LnYs/Ml;

    iput-object p4, p0, Lcom/alightcreative/app/motion/activities/VCI;->nr:LkgE/fuX;

    iput-object p5, p0, Lcom/alightcreative/app/motion/activities/VCI;->O:Lkotlin/jvm/functions/Function0;

    invoke-virtual {p1}, Lcom/alightcreative/account/o;->O()Ljava/util/List;

    move-result-object p1

    new-instance p2, Ljava/util/ArrayList;

    const/16 p3, 0xa

    invoke-static {p1, p3}, Lkotlin/collections/CollectionsKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result p3

    invoke-direct {p2, p3}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result p3

    if-eqz p3, :cond_0

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Lcom/alightcreative/account/LicenseInfo;

    new-instance p4, Lcom/alightcreative/app/motion/activities/MEJ;

    invoke-direct {p4, p3}, Lcom/alightcreative/app/motion/activities/MEJ;-><init>(Lcom/alightcreative/account/LicenseInfo;)V

    invoke-interface {p2, p4}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    sget-object p1, LkgE/K;->O:LkgE/K$j;

    invoke-virtual {p1}, LkgE/K$j;->n()Ljava/util/Set;

    move-result-object p1

    iget-object p3, p0, Lcom/alightcreative/app/motion/activities/VCI;->n:Lcom/alightcreative/account/o;

    invoke-virtual {p3}, Lcom/alightcreative/account/o;->nr()Ljava/util/Set;

    move-result-object p3

    check-cast p3, Ljava/lang/Iterable;

    invoke-static {p1, p3}, Lkotlin/collections/SetsKt;->minus(Ljava/util/Set;Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object p1

    check-cast p1, Ljava/util/Collection;

    invoke-interface {p1}, Ljava/util/Collection;->isEmpty()Z

    move-result p1

    if-nez p1, :cond_1

    new-instance p1, Lcom/alightcreative/app/motion/activities/MEJ;

    const/4 p3, 0x1

    const/4 p4, 0x0

    invoke-direct {p1, p4, p3, p4}, Lcom/alightcreative/app/motion/activities/MEJ;-><init>(Lcom/alightcreative/account/LicenseInfo;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-static {p2, p1}, Lkotlin/collections/CollectionsKt;->plus(Ljava/util/Collection;Ljava/lang/Object;)Ljava/util/List;

    move-result-object p2

    :cond_1
    iput-object p2, p0, Lcom/alightcreative/app/motion/activities/VCI;->J2:Ljava/util/List;

    return-void
.end method


# virtual methods
.method public final HI()Lcom/alightcreative/account/o;
    .locals 1

    iget-object v0, p0, Lcom/alightcreative/app/motion/activities/VCI;->n:Lcom/alightcreative/account/o;

    return-object v0
.end method

.method public Ik(Landroid/view/ViewGroup;I)Lcom/alightcreative/app/motion/activities/VCI$j;
    .locals 2

    const-string v0, "parent"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/alightcreative/app/motion/activities/VCI$j;

    const/4 v1, 0x0

    packed-switch p2, :pswitch_data_0

    new-instance p1, Ljava/lang/UnsupportedOperationException;

    invoke-direct {p1}, Ljava/lang/UnsupportedOperationException;-><init>()V

    throw p1

    :pswitch_0
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p2

    invoke-static {p2}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object p2

    invoke-static {p2, p1, v1}, LSJ0/xTb;->t(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Z)LSJ0/xTb;

    move-result-object p1

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    goto :goto_0

    :pswitch_1
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p2

    invoke-static {p2}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object p2

    invoke-static {p2, p1, v1}, LSJ0/l;->t(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Z)LSJ0/l;

    move-result-object p1

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    :goto_0
    invoke-direct {v0, p0, p1}, Lcom/alightcreative/app/motion/activities/VCI$j;-><init>(Lcom/alightcreative/app/motion/activities/VCI;Landroidx/viewbinding/ViewBinding;)V

    return-object v0

    :pswitch_data_0
    .packed-switch 0x7f0d0165
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final az()LkgE/fuX;
    .locals 1

    iget-object v0, p0, Lcom/alightcreative/app/motion/activities/VCI;->nr:LkgE/fuX;

    return-object v0
.end method

.method public ck(Lcom/alightcreative/app/motion/activities/VCI$j;I)V
    .locals 1

    const-string v0, "holder"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/alightcreative/app/motion/activities/VCI;->J2:Ljava/util/List;

    invoke-interface {v0, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lcom/alightcreative/app/motion/activities/Ct;

    instance-of v0, p2, Lcom/alightcreative/app/motion/activities/MEJ;

    if-eqz v0, :cond_0

    check-cast p2, Lcom/alightcreative/app/motion/activities/MEJ;

    invoke-virtual {p1, p2}, Lcom/alightcreative/app/motion/activities/VCI$j;->J2(Lcom/alightcreative/app/motion/activities/MEJ;)V

    return-void

    :cond_0
    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p1
.end method

.method public getItemCount()I
    .locals 1

    iget-object v0, p0, Lcom/alightcreative/app/motion/activities/VCI;->J2:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    return v0
.end method

.method public getItemViewType(I)I
    .locals 1

    iget-object v0, p0, Lcom/alightcreative/app/motion/activities/VCI;->J2:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/alightcreative/app/motion/activities/Ct;

    instance-of p1, p1, Lcom/alightcreative/app/motion/activities/MEJ;

    if-eqz p1, :cond_0

    const p1, 0x7f0d0165

    return p1

    :cond_0
    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p1
.end method

.method public bridge synthetic onBindViewHolder(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;I)V
    .locals 0

    check-cast p1, Lcom/alightcreative/app/motion/activities/VCI$j;

    invoke-virtual {p0, p1, p2}, Lcom/alightcreative/app/motion/activities/VCI;->ck(Lcom/alightcreative/app/motion/activities/VCI$j;I)V

    return-void
.end method

.method public bridge synthetic onCreateViewHolder(Landroid/view/ViewGroup;I)Landroidx/recyclerview/widget/RecyclerView$ViewHolder;
    .locals 0

    invoke-virtual {p0, p1, p2}, Lcom/alightcreative/app/motion/activities/VCI;->Ik(Landroid/view/ViewGroup;I)Lcom/alightcreative/app/motion/activities/VCI$j;

    move-result-object p1

    return-object p1
.end method

.method public final qie()LQmE/iF;
    .locals 1

    iget-object v0, p0, Lcom/alightcreative/app/motion/activities/VCI;->rl:LQmE/iF;

    return-object v0
.end method

.method public final ty()Lkotlin/jvm/functions/Function0;
    .locals 1

    iget-object v0, p0, Lcom/alightcreative/app/motion/activities/VCI;->O:Lkotlin/jvm/functions/Function0;

    return-object v0
.end method
