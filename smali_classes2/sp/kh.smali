.class final Lsp/kh;
.super Landroidx/recyclerview/widget/RecyclerView$c;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lsp/kh$xfY;
    }
.end annotation


# instance fields
.field private final R6:Ljava/util/List;

.field private final cD:LTV/n;

.field private final hUw:Ljava/util/ArrayList;

.field private final j:Landroid/app/Activity;

.field private final x:Ljava/util/List;


# direct methods
.method public constructor <init>(Ljava/util/ArrayList;Landroid/app/Activity;LTV/n;Ljava/util/List;Ljava/util/List;)V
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

    invoke-direct {p0}, Landroidx/recyclerview/widget/RecyclerView$c;-><init>()V

    iput-object p1, p0, Lsp/kh;->hUw:Ljava/util/ArrayList;

    iput-object p2, p0, Lsp/kh;->j:Landroid/app/Activity;

    iput-object p3, p0, Lsp/kh;->cD:LTV/n;

    iput-object p4, p0, Lsp/kh;->x:Ljava/util/List;

    iput-object p5, p0, Lsp/kh;->R6:Ljava/util/List;

    return-void
.end method


# virtual methods
.method public T(Landroid/view/ViewGroup;I)Lsp/kh$xfY;
    .locals 3

    const-string p2, "parent"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p2

    invoke-static {p2}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object p2

    const/4 v0, 0x0

    invoke-static {p2, p1, v0}, LnVu/PY;->cD(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Z)LnVu/PY;

    move-result-object p1

    const-string p2, "inflate(...)"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance p2, Lsp/kh$xfY;

    iget-object v0, p0, Lsp/kh;->cD:LTV/n;

    iget-object v1, p0, Lsp/kh;->x:Ljava/util/List;

    iget-object v2, p0, Lsp/kh;->R6:Ljava/util/List;

    invoke-direct {p2, p1, v0, v1, v2}, Lsp/kh$xfY;-><init>(LnVu/PY;LTV/n;Ljava/util/List;Ljava/util/List;)V

    return-object p2
.end method

.method public getItemCount()I
    .locals 1

    iget-object v0, p0, Lsp/kh;->hUw:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    return v0
.end method

.method public bridge synthetic onBindViewHolder(Landroidx/recyclerview/widget/RecyclerView$VI;I)V
    .locals 0

    check-cast p1, Lsp/kh$xfY;

    invoke-virtual {p0, p1, p2}, Lsp/kh;->uKP(Lsp/kh$xfY;I)V

    return-void
.end method

.method public bridge synthetic onCreateViewHolder(Landroid/view/ViewGroup;I)Landroidx/recyclerview/widget/RecyclerView$VI;
    .locals 0

    invoke-virtual {p0, p1, p2}, Lsp/kh;->T(Landroid/view/ViewGroup;I)Lsp/kh$xfY;

    move-result-object p1

    return-object p1
.end method

.method public uKP(Lsp/kh$xfY;I)V
    .locals 2

    const-string v0, "holder"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lsp/kh;->hUw:Ljava/util/ArrayList;

    invoke-virtual {v0, p2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    const-string v1, "get(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Lsp/Gc;

    iget-object v1, p0, Lsp/kh;->j:Landroid/app/Activity;

    invoke-virtual {p1, v0, v1, p2}, Lsp/kh$xfY;->ojl(Lsp/Gc;Landroid/app/Activity;I)V

    return-void
.end method
