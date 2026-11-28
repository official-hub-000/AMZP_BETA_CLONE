.class public final Lcom/vega/edit/aigenerator/fragment/AIPaintingEditFragmentV1$addListenerForReport$1;
.super Landroidx/recyclerview/widget/RecyclerView$OnScrollListener;


# instance fields
.field public final synthetic b:Lcom/vega/edit/aigenerator/fragment/AIPaintingEditFragmentV1;


# direct methods
.method public constructor <init>(Lcom/vega/edit/aigenerator/fragment/AIPaintingEditFragmentV1;)V
    .locals 0

    iput-object p1, p0, Lcom/vega/edit/aigenerator/fragment/AIPaintingEditFragmentV1$addListenerForReport$1;->b:Lcom/vega/edit/aigenerator/fragment/AIPaintingEditFragmentV1;

    invoke-direct {p0}, Landroidx/recyclerview/widget/RecyclerView$OnScrollListener;-><init>()V

    return-void
.end method


# virtual methods
.method public final onScrolled(Landroidx/recyclerview/widget/RecyclerView;II)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-super {p0, p1, p2, p3}, Landroidx/recyclerview/widget/RecyclerView$OnScrollListener;->onScrolled(Landroidx/recyclerview/widget/RecyclerView;II)V

    iget-object v0, p0, Lcom/vega/edit/aigenerator/fragment/AIPaintingEditFragmentV1$addListenerForReport$1;->b:Lcom/vega/edit/aigenerator/fragment/AIPaintingEditFragmentV1;

    invoke-virtual {v0}, Lcom/vega/edit/aigenerator/fragment/AIPaintingEditFragmentV1;->a4()V

    return-void
.end method
