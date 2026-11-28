.class public final Lcom/xt/retouch/adjust/impl/ambientLight/AmbientLightFragment$initCategoryPage$1$1;
.super Landroidx/recyclerview/widget/RecyclerView$OnScrollListener;


# instance fields
.field public final synthetic b:Lcom/xt/retouch/adjust/impl/ambientLight/AmbientLightFragment;


# direct methods
.method public constructor <init>(Lcom/xt/retouch/adjust/impl/ambientLight/AmbientLightFragment;)V
    .locals 0

    iput-object p1, p0, Lcom/xt/retouch/adjust/impl/ambientLight/AmbientLightFragment$initCategoryPage$1$1;->b:Lcom/xt/retouch/adjust/impl/ambientLight/AmbientLightFragment;

    invoke-direct {p0}, Landroidx/recyclerview/widget/RecyclerView$OnScrollListener;-><init>()V

    return-void
.end method


# virtual methods
.method public final onScrollStateChanged(Landroidx/recyclerview/widget/RecyclerView;I)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method

.method public final onScrolled(Landroidx/recyclerview/widget/RecyclerView;II)V
    .locals 3

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    if-nez p2, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Lcom/xt/retouch/adjust/impl/ambientLight/AmbientLightFragment$initCategoryPage$1$1;->b:Lcom/xt/retouch/adjust/impl/ambientLight/AmbientLightFragment;

    iget-object v0, v0, Lcom/xt/retouch/adjust/impl/ambientLight/AmbientLightFragment;->p:Landroidx/recyclerview/widget/LinearLayoutManager;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Landroidx/recyclerview/widget/LinearLayoutManager;->findLastCompletelyVisibleItemPosition()I

    move-result v2

    :goto_0
    iget-object v0, p0, Lcom/xt/retouch/adjust/impl/ambientLight/AmbientLightFragment$initCategoryPage$1$1;->b:Lcom/xt/retouch/adjust/impl/ambientLight/AmbientLightFragment;

    invoke-virtual {v0}, Lcom/xt/retouch/adjust/impl/ambientLight/AmbientLightFragment;->Z3()Lcom/xt/retouch/adjust/impl/ambientLight/AmbientLightViewModel;

    move-result-object v1

    if-ltz v2, :cond_2

    iget-object v0, v1, Lcom/xt/retouch/adjust/impl/ambientLight/AmbientLightViewModel;->k:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    if-ge v2, v0, :cond_2

    iget-object v0, v1, Lcom/xt/retouch/adjust/impl/ambientLight/AmbientLightViewModel;->k:Ljava/util/ArrayList;

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/xt/retouch/effect/api/ambientlight/IAmbientLightEffect;

    invoke-interface {v0}, Lcom/xt/retouch/effect/api/ambientlight/IAmbientLightEffect;->a()Ljava/lang/String;

    move-result-object v1

    :goto_1
    iget-object v0, p0, Lcom/xt/retouch/adjust/impl/ambientLight/AmbientLightFragment$initCategoryPage$1$1;->b:Lcom/xt/retouch/adjust/impl/ambientLight/AmbientLightFragment;

    iget-object v0, v0, Lcom/xt/retouch/adjust/impl/ambientLight/AmbientLightFragment;->m:Lcom/xt/retouch/adjust/impl/ambientLight/AmbientLightCategoryTitleAdapter;

    if-eqz v0, :cond_1

    invoke-virtual {v0, v1}, Lcom/xt/retouch/adjust/impl/ambientLight/AmbientLightCategoryTitleAdapter;->W(Ljava/lang/String;)V

    :cond_1
    return-void

    :cond_2
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v1, 0x0

    goto :goto_1

    :cond_3
    const/4 v2, 0x0

    goto :goto_0
.end method
