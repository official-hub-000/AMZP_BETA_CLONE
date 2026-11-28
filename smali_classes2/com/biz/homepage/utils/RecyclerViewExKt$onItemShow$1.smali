.class public final Lcom/biz/homepage/utils/RecyclerViewExKt$onItemShow$1;
.super Landroidx/recyclerview/widget/RecyclerView$OnScrollListener;


# instance fields
.field public final synthetic b:Z

.field public final synthetic c:Landroidx/recyclerview/widget/RecyclerView;

.field public final synthetic d:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Ljava/lang/Integer;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Landroidx/recyclerview/widget/RecyclerView;Lkotlin/jvm/functions/Function1;Z)V
    .locals 0

    iput-boolean p3, p0, Lcom/biz/homepage/utils/RecyclerViewExKt$onItemShow$1;->b:Z

    iput-object p1, p0, Lcom/biz/homepage/utils/RecyclerViewExKt$onItemShow$1;->c:Landroidx/recyclerview/widget/RecyclerView;

    iput-object p2, p0, Lcom/biz/homepage/utils/RecyclerViewExKt$onItemShow$1;->d:Lkotlin/jvm/functions/Function1;

    invoke-direct {p0}, Landroidx/recyclerview/widget/RecyclerView$OnScrollListener;-><init>()V

    return-void
.end method


# virtual methods
.method public final onScrolled(Landroidx/recyclerview/widget/RecyclerView;II)V
    .locals 4

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-super {p0, p1, p2, p3}, Landroidx/recyclerview/widget/RecyclerView$OnScrollListener;->onScrolled(Landroidx/recyclerview/widget/RecyclerView;II)V

    iget-boolean v0, p0, Lcom/biz/homepage/utils/RecyclerViewExKt$onItemShow$1;->b:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/biz/homepage/utils/RecyclerViewExKt$onItemShow$1;->c:Landroidx/recyclerview/widget/RecyclerView;

    invoke-static {v0}, Lcom/biz/homepage/utils/RecyclerViewExKt;->a(Landroidx/recyclerview/widget/RecyclerView;)Lkotlin/Pair;

    move-result-object v1

    :goto_0
    invoke-virtual {v1}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v3

    invoke-virtual {v1}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v2

    if-gt v3, v2, :cond_1

    :goto_1
    iget-object v1, p0, Lcom/biz/homepage/utils/RecyclerViewExKt$onItemShow$1;->d:Lkotlin/jvm/functions/Function1;

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    if-eq v3, v2, :cond_1

    add-int/lit8 v3, v3, 0x1

    goto :goto_1

    :cond_0
    iget-object v0, p0, Lcom/biz/homepage/utils/RecyclerViewExKt$onItemShow$1;->c:Landroidx/recyclerview/widget/RecyclerView;

    invoke-static {v0}, Lcom/biz/homepage/utils/RecyclerViewExKt;->f(Landroidx/recyclerview/widget/RecyclerView;)Lkotlin/Pair;

    move-result-object v1

    goto :goto_0

    :cond_1
    return-void
.end method
