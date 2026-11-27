.class final Lcom/alightcreative/app/motion/activities/sur;
.super Landroidx/recyclerview/widget/RecyclerView$c;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/alightcreative/app/motion/activities/sur$xfY;
    }
.end annotation


# instance fields
.field private final R6:Lkotlin/jvm/functions/Function0;

.field private final cD:Lns/h;

.field private final hUw:Lcom/alightcreative/account/F;

.field private final j:LTV/n;

.field private final q:Ljava/util/List;

.field private final x:LVbv/c;


# direct methods
.method public constructor <init>(Lcom/alightcreative/account/F;LTV/n;Lns/h;LVbv/c;Lkotlin/jvm/functions/Function0;)V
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

    invoke-direct {p0}, Landroidx/recyclerview/widget/RecyclerView$c;-><init>()V

    iput-object p1, p0, Lcom/alightcreative/app/motion/activities/sur;->hUw:Lcom/alightcreative/account/F;

    iput-object p2, p0, Lcom/alightcreative/app/motion/activities/sur;->j:LTV/n;

    iput-object p3, p0, Lcom/alightcreative/app/motion/activities/sur;->cD:Lns/h;

    iput-object p4, p0, Lcom/alightcreative/app/motion/activities/sur;->x:LVbv/c;

    iput-object p5, p0, Lcom/alightcreative/app/motion/activities/sur;->R6:Lkotlin/jvm/functions/Function0;

    invoke-virtual {p1}, Lcom/alightcreative/account/F;->R6()Ljava/util/List;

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

    new-instance p4, Lcom/alightcreative/app/motion/activities/C3;

    invoke-direct {p4, p3}, Lcom/alightcreative/app/motion/activities/C3;-><init>(Lcom/alightcreative/account/LicenseInfo;)V

    invoke-interface {p2, p4}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    sget-object p1, LVbv/mW;->x:LVbv/mW$xfY;

    invoke-virtual {p1}, LVbv/mW$xfY;->hUw()Ljava/util/Set;

    move-result-object p1

    iget-object p3, p0, Lcom/alightcreative/app/motion/activities/sur;->hUw:Lcom/alightcreative/account/F;

    invoke-virtual {p3}, Lcom/alightcreative/account/F;->x()Ljava/util/Set;

    move-result-object p3

    check-cast p3, Ljava/lang/Iterable;

    invoke-static {p1, p3}, Lkotlin/collections/SetsKt;->minus(Ljava/util/Set;Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object p1

    check-cast p1, Ljava/util/Collection;

    invoke-interface {p1}, Ljava/util/Collection;->isEmpty()Z

    move-result p1

    if-nez p1, :cond_1

    new-instance p1, Lcom/alightcreative/app/motion/activities/C3;

    const/4 p3, 0x1

    const/4 p4, 0x0

    invoke-direct {p1, p4, p3, p4}, Lcom/alightcreative/app/motion/activities/C3;-><init>(Lcom/alightcreative/account/LicenseInfo;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-static {p2, p1}, Lkotlin/collections/CollectionsKt;->plus(Ljava/util/Collection;Ljava/lang/Object;)Ljava/util/List;

    move-result-object p2

    :cond_1
    iput-object p2, p0, Lcom/alightcreative/app/motion/activities/sur;->q:Ljava/util/List;

    return-void
.end method


# virtual methods
.method public final T()LVbv/c;
    .locals 1

    iget-object v0, p0, Lcom/alightcreative/app/motion/activities/sur;->x:LVbv/c;

    return-object v0
.end method

.method public cLW(Lcom/alightcreative/app/motion/activities/sur$xfY;I)V
    .locals 1

    const-string v0, "holder"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/alightcreative/app/motion/activities/sur;->q:Ljava/util/List;

    invoke-interface {v0, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lcom/alightcreative/app/motion/activities/D6E;

    instance-of v0, p2, Lcom/alightcreative/app/motion/activities/C3;

    if-eqz v0, :cond_0

    check-cast p2, Lcom/alightcreative/app/motion/activities/C3;

    invoke-virtual {p1, p2}, Lcom/alightcreative/app/motion/activities/sur$xfY;->q(Lcom/alightcreative/app/motion/activities/C3;)V

    return-void

    :cond_0
    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p1
.end method

.method public final db()Lkotlin/jvm/functions/Function0;
    .locals 1

    iget-object v0, p0, Lcom/alightcreative/app/motion/activities/sur;->R6:Lkotlin/jvm/functions/Function0;

    return-object v0
.end method

.method public getItemCount()I
    .locals 1

    iget-object v0, p0, Lcom/alightcreative/app/motion/activities/sur;->q:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    return v0
.end method

.method public getItemViewType(I)I
    .locals 1

    iget-object v0, p0, Lcom/alightcreative/app/motion/activities/sur;->q:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/alightcreative/app/motion/activities/D6E;

    instance-of p1, p1, Lcom/alightcreative/app/motion/activities/C3;

    if-eqz p1, :cond_0

    const p1, 0x7f0d0175

    return p1

    :cond_0
    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p1
.end method

.method public bridge synthetic onBindViewHolder(Landroidx/recyclerview/widget/RecyclerView$VI;I)V
    .locals 0

    check-cast p1, Lcom/alightcreative/app/motion/activities/sur$xfY;

    invoke-virtual {p0, p1, p2}, Lcom/alightcreative/app/motion/activities/sur;->cLW(Lcom/alightcreative/app/motion/activities/sur$xfY;I)V

    return-void
.end method

.method public bridge synthetic onCreateViewHolder(Landroid/view/ViewGroup;I)Landroidx/recyclerview/widget/RecyclerView$VI;
    .locals 0

    invoke-virtual {p0, p1, p2}, Lcom/alightcreative/app/motion/activities/sur;->pM1(Landroid/view/ViewGroup;I)Lcom/alightcreative/app/motion/activities/sur$xfY;

    move-result-object p1

    return-object p1
.end method

.method public pM1(Landroid/view/ViewGroup;I)Lcom/alightcreative/app/motion/activities/sur$xfY;
    .locals 2

    const-string v0, "parent"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/alightcreative/app/motion/activities/sur$xfY;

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

    invoke-static {p2, p1, v1}, LnVu/w;->cD(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Z)LnVu/w;

    move-result-object p1

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    goto :goto_0

    :pswitch_1
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p2

    invoke-static {p2}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object p2

    invoke-static {p2, p1, v1}, LnVu/NcE;->cD(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Z)LnVu/NcE;

    move-result-object p1

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    :goto_0
    invoke-direct {v0, p0, p1}, Lcom/alightcreative/app/motion/activities/sur$xfY;-><init>(Lcom/alightcreative/app/motion/activities/sur;LPM3/xfY;)V

    return-object v0

    :pswitch_data_0
    .packed-switch 0x7f0d0175
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final uKP()LTV/n;
    .locals 1

    iget-object v0, p0, Lcom/alightcreative/app/motion/activities/sur;->j:LTV/n;

    return-object v0
.end method

.method public final w()Lcom/alightcreative/account/F;
    .locals 1

    iget-object v0, p0, Lcom/alightcreative/app/motion/activities/sur;->hUw:Lcom/alightcreative/account/F;

    return-object v0
.end method
