.class public final LY/w6;
.super Landroidx/recyclerview/widget/RecyclerView$Adapter;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        LY/w6$j;
    }
.end annotation


# instance fields
.field private final n:Ljava/util/List;

.field private final rl:Lkotlin/jvm/functions/Function2;

.field private final t:Lkotlin/jvm/functions/Function2;


# direct methods
.method static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(Ljava/util/List;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;)V
    .locals 1

    const-string v0, "list"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "addListener"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "favoriteListener"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;-><init>()V

    iput-object p1, p0, LY/w6;->n:Ljava/util/List;

    iput-object p2, p0, LY/w6;->rl:Lkotlin/jvm/functions/Function2;

    iput-object p3, p0, LY/w6;->t:Lkotlin/jvm/functions/Function2;

    return-void
.end method


# virtual methods
.method public HI(Landroid/view/ViewGroup;I)LY/w6$j;
    .locals 1

    const-string p2, "parent"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p2

    invoke-static {p2}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object p2

    const/4 v0, 0x0

    invoke-static {p2, p1, v0}, LSJ0/Z;->t(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Z)LSJ0/Z;

    move-result-object p1

    const-string p2, "inflate(...)"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance p2, LY/w6$j;

    invoke-direct {p2, p0, p1}, LY/w6$j;-><init>(LY/w6;LSJ0/Z;)V

    return-object p2
.end method

.method public final az()Lkotlin/jvm/functions/Function2;
    .locals 1

    iget-object v0, p0, LY/w6;->t:Lkotlin/jvm/functions/Function2;

    return-object v0
.end method

.method public getItemCount()I
    .locals 1

    iget-object v0, p0, LY/w6;->n:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    return v0
.end method

.method public bridge synthetic onBindViewHolder(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;I)V
    .locals 0

    check-cast p1, LY/w6$j;

    invoke-virtual {p0, p1, p2}, LY/w6;->ty(LY/w6$j;I)V

    return-void
.end method

.method public bridge synthetic onCreateViewHolder(Landroid/view/ViewGroup;I)Landroidx/recyclerview/widget/RecyclerView$ViewHolder;
    .locals 0

    invoke-virtual {p0, p1, p2}, LY/w6;->HI(Landroid/view/ViewGroup;I)LY/w6$j;

    move-result-object p1

    return-object p1
.end method

.method public final qie()Lkotlin/jvm/functions/Function2;
    .locals 1

    iget-object v0, p0, LY/w6;->rl:Lkotlin/jvm/functions/Function2;

    return-object v0
.end method

.method public ty(LY/w6$j;I)V
    .locals 1

    const-string v0, "holder"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, LY/w6;->n:Ljava/util/List;

    invoke-interface {v0, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LY/o7q;

    invoke-virtual {p1, v0, p2}, LY/w6$j;->J2(LY/o7q;I)V

    return-void
.end method
