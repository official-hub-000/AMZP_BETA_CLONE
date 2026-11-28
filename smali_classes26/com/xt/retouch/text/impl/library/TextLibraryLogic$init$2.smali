.class public final Lcom/xt/retouch/text/impl/library/TextLibraryLogic$init$2;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/xt/retouch/effect/api/text/ITextLibraryGroup;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/xt/retouch/text/impl/library/TextLibraryLogic;


# direct methods
.method public constructor <init>(Lcom/xt/retouch/text/impl/library/TextLibraryLogic;)V
    .locals 1

    iput-object p1, p0, Lcom/xt/retouch/text/impl/library/TextLibraryLogic$init$2;->e:Lcom/xt/retouch/text/impl/library/TextLibraryLogic;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    check-cast p1, Lcom/xt/retouch/effect/api/text/ITextLibraryGroup;

    iget-object v0, p0, Lcom/xt/retouch/text/impl/library/TextLibraryLogic$init$2;->e:Lcom/xt/retouch/text/impl/library/TextLibraryLogic;

    invoke-virtual {v0}, Lcom/xt/retouch/text/impl/library/TextLibraryLogic;->c()Lcom/xt/retouch/text/impl/library/TextRecommendAdapter;

    move-result-object v4

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v3, ""

    invoke-static {p1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, v4, Lcom/xt/retouch/text/impl/library/TextRecommendAdapter;->j:Lcom/xt/retouch/effect/api/text/ITextLibraryGroup;

    invoke-virtual {v4}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyDataSetChanged()V

    iget-boolean v0, v4, Lcom/xt/retouch/text/impl/library/TextRecommendAdapter;->l:Z

    if-eqz v0, :cond_0

    iget-object v2, v4, Lcom/xt/retouch/text/impl/library/TextRecommendAdapter;->k:Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v2, :cond_0

    const/4 v0, 0x0

    iput-boolean v0, v4, Lcom/xt/retouch/text/impl/library/TextRecommendAdapter;->l:Z

    invoke-virtual {v2}, Landroidx/recyclerview/widget/RecyclerView;->getLayoutManager()Landroidx/recyclerview/widget/RecyclerView$LayoutManager;

    move-result-object v1

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Landroidx/recyclerview/widget/LinearLayoutManager;

    new-instance v0, Lcom/xt/retouch/text/impl/library/TextRecommendAdapter$updateList$1$1;

    invoke-direct {v0, v1, p1, v4}, Lcom/xt/retouch/text/impl/library/TextRecommendAdapter$updateList$1$1;-><init>(Landroidx/recyclerview/widget/LinearLayoutManager;Lcom/xt/retouch/effect/api/text/ITextLibraryGroup;Lcom/xt/retouch/text/impl/library/TextRecommendAdapter;)V

    invoke-virtual {v2, v0}, Landroidx/recyclerview/widget/RecyclerView;->addOnScrollListener(Landroidx/recyclerview/widget/RecyclerView$OnScrollListener;)V

    :cond_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
