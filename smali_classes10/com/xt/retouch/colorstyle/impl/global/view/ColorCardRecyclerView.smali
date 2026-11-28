.class public final Lcom/xt/retouch/colorstyle/impl/global/view/ColorCardRecyclerView;
.super Landroidx/recyclerview/widget/RecyclerView;


# instance fields
.field public final a:I

.field public final b:Lcom/xt/retouch/colorstyle/impl/global/view/ColorCardAdapter;


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 3

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1, p2}, Landroidx/recyclerview/widget/RecyclerView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    sget-object v0, Lcom/xt/retouch/util/SizeUtil;->a:Lcom/xt/retouch/util/SizeUtil;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/high16 v0, 0x40c00000    # 6.0f

    invoke-static {v0}, Lcom/xt/retouch/util/SizeUtil;->b(F)I

    move-result v0

    iput v0, p0, Lcom/xt/retouch/colorstyle/impl/global/view/ColorCardRecyclerView;->a:I

    new-instance v2, Lcom/xt/retouch/colorstyle/impl/global/view/ColorCardRecyclerView$itemDecoration$1;

    invoke-direct {v2, p0}, Lcom/xt/retouch/colorstyle/impl/global/view/ColorCardRecyclerView$itemDecoration$1;-><init>(Lcom/xt/retouch/colorstyle/impl/global/view/ColorCardRecyclerView;)V

    new-instance v1, Lcom/xt/retouch/colorstyle/impl/global/view/ColorCardAdapter;

    const/4 v0, 0x0

    invoke-direct {v1, v0}, Lcom/xt/retouch/colorstyle/impl/global/view/ColorCardAdapter;-><init>(Ljava/util/List;)V

    iput-object v1, p0, Lcom/xt/retouch/colorstyle/impl/global/view/ColorCardRecyclerView;->b:Lcom/xt/retouch/colorstyle/impl/global/view/ColorCardAdapter;

    invoke-virtual {p0, v1}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$Adapter;)V

    new-instance v1, Landroidx/recyclerview/widget/LinearLayoutManager;

    const/4 v0, 0x0

    invoke-direct {v1, p1, v0, v0}, Landroidx/recyclerview/widget/LinearLayoutManager;-><init>(Landroid/content/Context;IZ)V

    invoke-virtual {p0, v1}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/RecyclerView$LayoutManager;)V

    invoke-virtual {p0, v2}, Landroidx/recyclerview/widget/RecyclerView;->addItemDecoration(Landroidx/recyclerview/widget/RecyclerView$ItemDecoration;)V

    return-void
.end method


# virtual methods
.method public final getSpace()I
    .locals 1

    iget v0, p0, Lcom/xt/retouch/colorstyle/impl/global/view/ColorCardRecyclerView;->a:I

    return v0
.end method

.method public final setEventListener(Lcom/xt/retouch/colorstyle/impl/global/view/ColorCardAdapter$ColorCardEventListener;)V
    .locals 1

    iget-object v0, p0, Lcom/xt/retouch/colorstyle/impl/global/view/ColorCardRecyclerView;->b:Lcom/xt/retouch/colorstyle/impl/global/view/ColorCardAdapter;

    iput-object p1, v0, Lcom/xt/retouch/colorstyle/impl/global/view/ColorCardAdapter;->i:Lcom/xt/retouch/colorstyle/impl/global/view/ColorCardAdapter$ColorCardEventListener;

    return-void
.end method

.method public final setLifecycleOwner(Landroidx/lifecycle/LifecycleOwner;)V
    .locals 1

    iget-object v0, p0, Lcom/xt/retouch/colorstyle/impl/global/view/ColorCardRecyclerView;->b:Lcom/xt/retouch/colorstyle/impl/global/view/ColorCardAdapter;

    iput-object p1, v0, Lcom/xt/retouch/colorstyle/impl/global/view/ColorCardAdapter;->k:Landroidx/lifecycle/LifecycleOwner;

    return-void
.end method
