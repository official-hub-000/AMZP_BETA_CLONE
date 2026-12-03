.class public final Lyc/g9s;
.super Landroidx/recyclerview/widget/RecyclerView$Adapter;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lyc/g9s$j;
    }
.end annotation


# instance fields
.field private final J2:Lkotlin/jvm/functions/Function1;

.field private final KN:Lkotlin/jvm/functions/Function0;

.field private final O:Lkotlin/jvm/functions/Function0;

.field private final Uo:Z

.field private n:Ljava/util/List;

.field private final nr:Lkotlin/jvm/functions/Function1;

.field private final rl:I

.field private t:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(Ljava/util/List;ILjava/lang/String;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;ZLkotlin/jvm/functions/Function0;)V
    .locals 1

    const-string v0, "mediaList"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "onItemClicked"

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "onViewAllClicked"

    invoke-static {p5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "onViewAlbumClicked"

    invoke-static {p6, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "onManagePermissionsClicked"

    invoke-static {p8, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;-><init>()V

    iput-object p1, p0, Lyc/g9s;->n:Ljava/util/List;

    iput p2, p0, Lyc/g9s;->rl:I

    iput-object p3, p0, Lyc/g9s;->t:Ljava/lang/String;

    iput-object p4, p0, Lyc/g9s;->nr:Lkotlin/jvm/functions/Function1;

    iput-object p5, p0, Lyc/g9s;->O:Lkotlin/jvm/functions/Function0;

    iput-object p6, p0, Lyc/g9s;->J2:Lkotlin/jvm/functions/Function1;

    iput-boolean p7, p0, Lyc/g9s;->Uo:Z

    iput-object p8, p0, Lyc/g9s;->KN:Lkotlin/jvm/functions/Function0;

    return-void
.end method


# virtual methods
.method public final HI()Lkotlin/jvm/functions/Function1;
    .locals 1

    iget-object v0, p0, Lyc/g9s;->J2:Lkotlin/jvm/functions/Function1;

    return-object v0
.end method

.method public final Ik()I
    .locals 1

    iget v0, p0, Lyc/g9s;->rl:I

    return v0
.end method

.method public final Z(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lyc/g9s;->t:Ljava/lang/String;

    return-void
.end method

.method public final az()Lkotlin/jvm/functions/Function1;
    .locals 1

    iget-object v0, p0, Lyc/g9s;->nr:Lkotlin/jvm/functions/Function1;

    return-object v0
.end method

.method public final ck()Lkotlin/jvm/functions/Function0;
    .locals 1

    iget-object v0, p0, Lyc/g9s;->O:Lkotlin/jvm/functions/Function0;

    return-object v0
.end method

.method public getItemCount()I
    .locals 1

    iget-object v0, p0, Lyc/g9s;->n:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    add-int/lit8 v0, v0, 0x1

    return v0
.end method

.method public getItemViewType(I)I
    .locals 2

    if-eqz p1, :cond_2

    const/4 v0, 0x1

    const v1, 0x7f0d0044

    if-eq p1, v0, :cond_0

    return v1

    :cond_0
    iget-boolean p1, p0, Lyc/g9s;->Uo:Z

    if-eqz p1, :cond_1

    const p1, 0x7f0d0141

    return p1

    :cond_1
    return v1

    :cond_2
    const p1, 0x7f0d0143

    return p1
.end method

.method public o(Landroid/view/ViewGroup;I)Lyc/g9s$j;
    .locals 3

    const-string v0, "parent"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lyc/g9s$j;

    const v1, 0x7f0d0044

    const/4 v2, 0x0

    if-eq p2, v1, :cond_2

    const v1, 0x7f0d0141

    if-eq p2, v1, :cond_1

    const v1, 0x7f0d0143

    if-ne p2, v1, :cond_0

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p2

    invoke-static {p2}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object p2

    invoke-static {p2, p1, v2}, LSJ0/jL;->t(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Z)LSJ0/jL;

    move-result-object p1

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    new-instance p1, Ljava/lang/UnsupportedOperationException;

    invoke-direct {p1}, Ljava/lang/UnsupportedOperationException;-><init>()V

    throw p1

    :cond_1
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p2

    invoke-static {p2}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object p2

    invoke-static {p2, p1, v2}, LSJ0/oJ;->t(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Z)LSJ0/oJ;

    move-result-object p1

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    goto :goto_0

    :cond_2
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p2

    invoke-static {p2}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object p2

    invoke-static {p2, p1, v2}, LSJ0/nKK;->t(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Z)LSJ0/nKK;

    move-result-object p1

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    :goto_0
    invoke-direct {v0, p0, p1}, Lyc/g9s$j;-><init>(Lyc/g9s;Landroidx/viewbinding/ViewBinding;)V

    return-object v0
.end method

.method public bridge synthetic onBindViewHolder(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;I)V
    .locals 0

    check-cast p1, Lyc/g9s$j;

    invoke-virtual {p0, p1, p2}, Lyc/g9s;->r(Lyc/g9s$j;I)V

    return-void
.end method

.method public bridge synthetic onCreateViewHolder(Landroid/view/ViewGroup;I)Landroidx/recyclerview/widget/RecyclerView$ViewHolder;
    .locals 0

    invoke-virtual {p0, p1, p2}, Lyc/g9s;->o(Landroid/view/ViewGroup;I)Lyc/g9s$j;

    move-result-object p1

    return-object p1
.end method

.method public final qie()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lyc/g9s;->t:Ljava/lang/String;

    return-object v0
.end method

.method public r(Lyc/g9s$j;I)V
    .locals 2

    const-string v0, "holder"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Lyc/g9s$j;->ViF()Landroidx/viewbinding/ViewBinding;

    move-result-object v0

    instance-of v1, v0, LSJ0/jL;

    if-nez v1, :cond_2

    instance-of v0, v0, LSJ0/oJ;

    if-eqz v0, :cond_0

    goto :goto_1

    :cond_0
    iget-boolean v0, p0, Lyc/g9s;->Uo:Z

    if-eqz v0, :cond_1

    const/4 v0, 0x2

    goto :goto_0

    :cond_1
    const/4 v0, 0x1

    :goto_0
    iget-object v1, p0, Lyc/g9s;->n:Ljava/util/List;

    sub-int v0, p2, v0

    invoke-interface {v1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ltu/Z;

    invoke-virtual {p1, v0, p2}, Lyc/g9s$j;->ty(Ltu/Z;I)V

    return-void

    :cond_2
    :goto_1
    invoke-virtual {p1}, Lyc/g9s$j;->az()V

    return-void
.end method

.method public final ty()Lkotlin/jvm/functions/Function0;
    .locals 1

    iget-object v0, p0, Lyc/g9s;->KN:Lkotlin/jvm/functions/Function0;

    return-object v0
.end method
