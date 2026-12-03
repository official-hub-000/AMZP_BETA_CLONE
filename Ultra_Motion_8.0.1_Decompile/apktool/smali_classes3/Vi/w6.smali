.class public final LVi/w6;
.super Landroidx/recyclerview/widget/RecyclerView$Adapter;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        LVi/w6$j;,
        LVi/w6$n;
    }
.end annotation


# static fields
.field public static final O:I

.field public static final nr:LVi/w6$j;


# instance fields
.field private final n:LkgE/fuX;

.field private final rl:Ljava/util/List;

.field private final t:Lkotlin/jvm/functions/Function2;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, LVi/w6$j;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, LVi/w6$j;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, LVi/w6;->nr:LVi/w6$j;

    const/16 v0, 0x8

    sput v0, LVi/w6;->O:I

    return-void
.end method

.method public constructor <init>(LkgE/fuX;Ljava/util/List;Lkotlin/jvm/functions/Function2;)V
    .locals 1

    const-string v0, "iapManager"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "cards"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "onCTAClick"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;-><init>()V

    iput-object p1, p0, LVi/w6;->n:LkgE/fuX;

    iput-object p2, p0, LVi/w6;->rl:Ljava/util/List;

    iput-object p3, p0, LVi/w6;->t:Lkotlin/jvm/functions/Function2;

    return-void
.end method


# virtual methods
.method public HI(Landroid/view/ViewGroup;I)LVi/w6$n;
    .locals 1

    const-string p2, "parent"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p2

    invoke-static {p2}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object p2

    const/4 v0, 0x0

    invoke-static {p2, p1, v0}, LSJ0/Buf;->t(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Z)LSJ0/Buf;

    move-result-object p1

    const-string p2, "inflate(...)"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance p2, LVi/w6$n;

    invoke-direct {p2, p0, p1}, LVi/w6$n;-><init>(LVi/w6;LSJ0/Buf;)V

    return-object p2
.end method

.method public final az()Lkotlin/jvm/functions/Function2;
    .locals 1

    iget-object v0, p0, LVi/w6;->t:Lkotlin/jvm/functions/Function2;

    return-object v0
.end method

.method public ck(LVi/w6$n;)V
    .locals 1

    const-string v0, "holder"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, LVi/w6$n;->HI()V

    return-void
.end method

.method public getItemCount()I
    .locals 1

    iget-object v0, p0, LVi/w6;->rl:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    return v0
.end method

.method public getItemViewType(I)I
    .locals 1

    iget-object v0, p0, LVi/w6;->rl:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/alightcreative/app/motion/feed/FeedCard;

    invoke-virtual {p1}, Lcom/alightcreative/app/motion/feed/FeedCard;->getLayout()Ljava/lang/String;

    move-result-object p1

    const-string v0, "default"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    const p1, 0x7f0d0191

    return p1
.end method

.method public bridge synthetic onBindViewHolder(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;I)V
    .locals 0

    check-cast p1, LVi/w6$n;

    invoke-virtual {p0, p1, p2}, LVi/w6;->ty(LVi/w6$n;I)V

    return-void
.end method

.method public bridge synthetic onCreateViewHolder(Landroid/view/ViewGroup;I)Landroidx/recyclerview/widget/RecyclerView$ViewHolder;
    .locals 0

    invoke-virtual {p0, p1, p2}, LVi/w6;->HI(Landroid/view/ViewGroup;I)LVi/w6$n;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic onViewRecycled(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;)V
    .locals 0

    check-cast p1, LVi/w6$n;

    invoke-virtual {p0, p1}, LVi/w6;->ck(LVi/w6$n;)V

    return-void
.end method

.method public final qie()LkgE/fuX;
    .locals 1

    iget-object v0, p0, LVi/w6;->n:LkgE/fuX;

    return-object v0
.end method

.method public ty(LVi/w6$n;I)V
    .locals 1

    const/4 v0, 0x0

    sget-object v0, Landroidx/resourceinspection/annotation/og/qfEYuUHwj;->Insrm:Ljava/lang/String;

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, LVi/w6;->rl:Ljava/util/List;

    invoke-interface {v0, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lcom/alightcreative/app/motion/feed/FeedCard;

    invoke-virtual {p1, p2}, LVi/w6$n;->J2(Lcom/alightcreative/app/motion/feed/FeedCard;)V

    return-void
.end method
