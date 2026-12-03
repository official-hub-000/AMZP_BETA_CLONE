.class public final LY/M5;
.super Landroidx/recyclerview/widget/RecyclerView$Adapter;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        LY/M5$j;
    }
.end annotation


# instance fields
.field private final n:Ljava/util/List;

.field private final nr:LY/c7r;

.field private final rl:Lkotlin/jvm/functions/Function2;

.field private final t:Z


# direct methods
.method static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(Ljava/util/List;Lkotlin/jvm/functions/Function2;ZLY/c7r;)V
    .locals 1

    const-string v0, "list"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "source"

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;-><init>()V

    iput-object p1, p0, LY/M5;->n:Ljava/util/List;

    iput-object p2, p0, LY/M5;->rl:Lkotlin/jvm/functions/Function2;

    iput-boolean p3, p0, LY/M5;->t:Z

    iput-object p4, p0, LY/M5;->nr:LY/c7r;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/util/List;Lkotlin/jvm/functions/Function2;ZLY/c7r;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    and-int/lit8 p6, p5, 0x2

    if-eqz p6, :cond_0

    const/4 p2, 0x0

    :cond_0
    and-int/lit8 p6, p5, 0x4

    if-eqz p6, :cond_1

    const/4 p3, 0x0

    :cond_1
    and-int/lit8 p5, p5, 0x8

    if-eqz p5, :cond_2

    sget-object p4, LY/c7r;->t:LY/c7r;

    :cond_2
    invoke-direct {p0, p1, p2, p3, p4}, LY/M5;-><init>(Ljava/util/List;Lkotlin/jvm/functions/Function2;ZLY/c7r;)V

    return-void
.end method


# virtual methods
.method public HI(LY/M5$j;I)V
    .locals 1

    const-string v0, "holder"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, LY/M5;->n:Ljava/util/List;

    invoke-interface {v0, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lyc/V;

    invoke-virtual {p1, p2}, LY/M5$j;->O(Lyc/V;)V

    return-void
.end method

.method public final az()Z
    .locals 1

    iget-boolean v0, p0, LY/M5;->t:Z

    return v0
.end method

.method public ck(Landroid/view/ViewGroup;I)LY/M5$j;
    .locals 1

    const-string p2, "parent"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p2

    invoke-static {p2}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object p2

    const/4 v0, 0x0

    invoke-static {p2, p1, v0}, LSJ0/crp;->t(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Z)LSJ0/crp;

    move-result-object p1

    const-string p2, "inflate(...)"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance p2, LY/M5$j;

    invoke-direct {p2, p0, p1}, LY/M5$j;-><init>(LY/M5;LSJ0/crp;)V

    return-object p2
.end method

.method public getItemCount()I
    .locals 1

    iget-object v0, p0, LY/M5;->n:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    return v0
.end method

.method public bridge synthetic onBindViewHolder(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;I)V
    .locals 0

    check-cast p1, LY/M5$j;

    invoke-virtual {p0, p1, p2}, LY/M5;->HI(LY/M5$j;I)V

    return-void
.end method

.method public bridge synthetic onCreateViewHolder(Landroid/view/ViewGroup;I)Landroidx/recyclerview/widget/RecyclerView$ViewHolder;
    .locals 0

    invoke-virtual {p0, p1, p2}, LY/M5;->ck(Landroid/view/ViewGroup;I)LY/M5$j;

    move-result-object p1

    return-object p1
.end method

.method public final qie()Lkotlin/jvm/functions/Function2;
    .locals 1

    iget-object v0, p0, LY/M5;->rl:Lkotlin/jvm/functions/Function2;

    return-object v0
.end method

.method public final ty()LY/c7r;
    .locals 1

    iget-object v0, p0, LY/M5;->nr:LY/c7r;

    return-object v0
.end method
