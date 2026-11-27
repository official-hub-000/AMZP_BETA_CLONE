.class public final LzO/soy;
.super Landroidx/recyclerview/widget/RecyclerView$c;


# instance fields
.field private final hUw:Ljava/util/ArrayList;

.field private final j:Lkotlin/jvm/functions/Function1;


# direct methods
.method static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(Ljava/util/ArrayList;Lkotlin/jvm/functions/Function1;)V
    .locals 1

    const-string v0, "tutorials"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "onPlayClick"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Landroidx/recyclerview/widget/RecyclerView$c;-><init>()V

    iput-object p1, p0, LzO/soy;->hUw:Ljava/util/ArrayList;

    iput-object p2, p0, LzO/soy;->j:Lkotlin/jvm/functions/Function1;

    return-void
.end method


# virtual methods
.method public T(Landroid/view/ViewGroup;I)LzO/Y;
    .locals 1

    const-string p2, "parent"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p2

    invoke-static {p2}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object p2

    const/4 v0, 0x0

    invoke-static {p2, p1, v0}, LnVu/Xv;->cD(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Z)LnVu/Xv;

    move-result-object p1

    const-string p2, "inflate(...)"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance p2, LzO/Y;

    invoke-direct {p2, p1}, LzO/Y;-><init>(LnVu/Xv;)V

    return-object p2
.end method

.method public getItemCount()I
    .locals 1

    iget-object v0, p0, LzO/soy;->hUw:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    return v0
.end method

.method public bridge synthetic onBindViewHolder(Landroidx/recyclerview/widget/RecyclerView$VI;I)V
    .locals 0

    check-cast p1, LzO/Y;

    invoke-virtual {p0, p1, p2}, LzO/soy;->uKP(LzO/Y;I)V

    return-void
.end method

.method public bridge synthetic onCreateViewHolder(Landroid/view/ViewGroup;I)Landroidx/recyclerview/widget/RecyclerView$VI;
    .locals 0

    invoke-virtual {p0, p1, p2}, LzO/soy;->T(Landroid/view/ViewGroup;I)LzO/Y;

    move-result-object p1

    return-object p1
.end method

.method public uKP(LzO/Y;I)V
    .locals 1

    const-string v0, "holder"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, LzO/soy;->hUw:Ljava/util/ArrayList;

    invoke-virtual {v0, p2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p2

    const-string v0, "get(...)"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p2, Lcom/alightcreative/app/motion/tutorial/entities/TutorialInfo;

    iget-object v0, p0, LzO/soy;->j:Lkotlin/jvm/functions/Function1;

    invoke-virtual {p1, p2, v0}, LzO/Y;->R6(Lcom/alightcreative/app/motion/tutorial/entities/TutorialInfo;Lkotlin/jvm/functions/Function1;)V

    return-void
.end method
