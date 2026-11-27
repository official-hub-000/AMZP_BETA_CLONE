.class public final Liq/H;
.super Landroidx/recyclerview/widget/RecyclerView$c;


# instance fields
.field private final cD:Lkotlin/jvm/functions/Function1;

.field private final hUw:Ljava/util/ArrayList;

.field private final j:I


# direct methods
.method static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(Ljava/util/ArrayList;ILkotlin/jvm/functions/Function1;)V
    .locals 1

    const/4 v0, 0x0

    sget-object v0, LhZI/Qa/zNFTGVmSfnI;->eenEJHUOYeg:Ljava/lang/String;

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "onDownloadClick"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Landroidx/recyclerview/widget/RecyclerView$c;-><init>()V

    iput-object p1, p0, Liq/H;->hUw:Ljava/util/ArrayList;

    iput p2, p0, Liq/H;->j:I

    iput-object p3, p0, Liq/H;->cD:Lkotlin/jvm/functions/Function1;

    return-void
.end method


# virtual methods
.method public T(Landroid/view/ViewGroup;I)Liq/CG;
    .locals 1

    const-string p2, "parent"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p2

    invoke-static {p2}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object p2

    const/4 v0, 0x0

    invoke-static {p2, p1, v0}, LnVu/H;->cD(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Z)LnVu/H;

    move-result-object p1

    const-string p2, "inflate(...)"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance p2, Liq/CG;

    invoke-direct {p2, p1}, Liq/CG;-><init>(LnVu/H;)V

    return-object p2
.end method

.method public getItemCount()I
    .locals 1

    iget-object v0, p0, Liq/H;->hUw:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    return v0
.end method

.method public bridge synthetic onBindViewHolder(Landroidx/recyclerview/widget/RecyclerView$VI;I)V
    .locals 0

    check-cast p1, Liq/CG;

    invoke-virtual {p0, p1, p2}, Liq/H;->uKP(Liq/CG;I)V

    return-void
.end method

.method public bridge synthetic onCreateViewHolder(Landroid/view/ViewGroup;I)Landroidx/recyclerview/widget/RecyclerView$VI;
    .locals 0

    invoke-virtual {p0, p1, p2}, Liq/H;->T(Landroid/view/ViewGroup;I)Liq/CG;

    move-result-object p1

    return-object p1
.end method

.method public uKP(Liq/CG;I)V
    .locals 2

    const/4 v0, 0x0

    sget-object v0, Lcom/google/android/gms/dynamite/Odhl/VZkRyLTDbgTEV;->Hdz:Ljava/lang/String;

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Liq/H;->hUw:Ljava/util/ArrayList;

    invoke-virtual {v0, p2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p2

    const-string v0, "get(...)"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p2, Lcom/alightcreative/app/motion/tutorial/entities/SampleProjectInfo;

    iget v0, p0, Liq/H;->j:I

    iget-object v1, p0, Liq/H;->cD:Lkotlin/jvm/functions/Function1;

    invoke-virtual {p1, p2, v0, v1}, Liq/CG;->R6(Lcom/alightcreative/app/motion/tutorial/entities/SampleProjectInfo;ILkotlin/jvm/functions/Function1;)V

    return-void
.end method
