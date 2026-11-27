.class public final Ljq8/t$xfY;
.super Landroidx/recyclerview/widget/RecyclerView$VI;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Ljq8/t;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x11
    name = "xfY"
.end annotation


# instance fields
.field final synthetic cD:Ljq8/t;

.field private final hUw:LnVu/Bt;

.field private j:Ljq8/sKo;


# direct methods
.method public constructor <init>(Ljq8/t;LnVu/Bt;)V
    .locals 1

    const-string v0, "itemBinding"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Ljq8/t$xfY;->cD:Ljq8/t;

    invoke-virtual {p2}, LnVu/Bt;->j()Landroid/widget/LinearLayout;

    move-result-object p1

    invoke-direct {p0, p1}, Landroidx/recyclerview/widget/RecyclerView$VI;-><init>(Landroid/view/View;)V

    iput-object p2, p0, Ljq8/t$xfY;->hUw:LnVu/Bt;

    return-void
.end method

.method private static final H(Ljq8/t$xfY;Ljq8/t;Lcom/alightcreative/app/motion/scene/BlendingMode;)Lkotlin/Unit;
    .locals 1

    const-string v0, "newMode"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p0, p0, Ljq8/t$xfY;->hUw:LnVu/Bt;

    iget-object p0, p0, LnVu/Bt;->j:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView;->getAdapter()Landroidx/recyclerview/widget/RecyclerView$c;

    move-result-object p0

    const-string v0, "null cannot be cast to non-null type com.alightcreative.app.motion.activities.edit.fragments.BlendModeAdapter"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p0, Ljq8/HLZ;

    invoke-virtual {p0, p2}, Ljq8/HLZ;->cLW(Lcom/alightcreative/app/motion/scene/BlendingMode;)V

    invoke-virtual {p1, p2}, Ljq8/t;->FT(Lcom/alightcreative/app/motion/scene/BlendingMode;)V

    invoke-virtual {p1}, Ljq8/t;->cLW()Lkotlin/jvm/functions/Function1;

    move-result-object p0

    invoke-interface {p0, p2}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method public static synthetic R6(Ljq8/sKo;Ljq8/t;Ljq8/t$xfY;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1, p2, p3}, Ljq8/t$xfY;->X(Ljq8/sKo;Ljq8/t;Ljq8/t$xfY;Landroid/view/View;)V

    return-void
.end method

.method private static final X(Ljq8/sKo;Ljq8/t;Ljq8/t$xfY;Landroid/view/View;)V
    .locals 6

    sget-object p3, Ljq8/sKo;->cD:Ljq8/sKo;

    if-ne p0, p3, :cond_1

    invoke-virtual {p1}, Ljq8/t;->pM1()Lcom/alightcreative/app/motion/scene/BlendingMode;

    move-result-object p0

    sget-object p2, Lcom/alightcreative/app/motion/scene/BlendingMode;->NORMAL:Lcom/alightcreative/app/motion/scene/BlendingMode;

    if-eq p0, p2, :cond_0

    invoke-virtual {p1, p2}, Ljq8/t;->FT(Lcom/alightcreative/app/motion/scene/BlendingMode;)V

    invoke-virtual {p1}, Ljq8/t;->cLW()Lkotlin/jvm/functions/Function1;

    move-result-object p0

    invoke-interface {p0, p2}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void

    :cond_1
    invoke-virtual {p1}, Ljq8/t;->db()Ljq8/sKo;

    move-result-object p3

    const/4 v0, 0x0

    const/16 v1, 0x8

    const/4 v2, 0x1

    if-ne p0, p3, :cond_2

    const/4 p0, 0x0

    invoke-virtual {p1, p0}, Ljq8/t;->IB(Ljq8/sKo;)V

    iget-object p0, p2, Landroidx/recyclerview/widget/RecyclerView$VI;->itemView:Landroid/view/View;

    invoke-virtual {p0, v2}, Landroid/view/View;->setActivated(Z)V

    iget-object p0, p2, Ljq8/t$xfY;->hUw:LnVu/Bt;

    iget-object p0, p0, LnVu/Bt;->j:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {p0, v1}, Landroid/view/View;->setVisibility(I)V

    iget-object p0, p2, Ljq8/t$xfY;->hUw:LnVu/Bt;

    iget-object p0, p0, LnVu/Bt;->q:Landroid/widget/ImageView;

    invoke-virtual {p0, v0}, Landroid/view/View;->setRotation(F)V

    invoke-virtual {p2}, Landroidx/recyclerview/widget/RecyclerView$VI;->getBindingAdapterPosition()I

    move-result p0

    invoke-virtual {p1, p0}, Landroidx/recyclerview/widget/RecyclerView$c;->notifyItemChanged(I)V

    return-void

    :cond_2
    invoke-static {p1}, Ljq8/t;->uKP(Ljq8/t;)Ljq8/t$xfY;

    move-result-object p3

    const/4 v3, 0x0

    if-eqz p3, :cond_3

    iget-object v4, p3, Ljq8/t$xfY;->j:Ljq8/sKo;

    invoke-virtual {p1}, Ljq8/t;->db()Ljq8/sKo;

    move-result-object v5

    if-ne v4, v5, :cond_3

    iget-object v4, p3, Landroidx/recyclerview/widget/RecyclerView$VI;->itemView:Landroid/view/View;

    invoke-virtual {v4, v3}, Landroid/view/View;->setActivated(Z)V

    iget-object v4, p3, Ljq8/t$xfY;->hUw:LnVu/Bt;

    iget-object v4, v4, LnVu/Bt;->j:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v4, v1}, Landroid/view/View;->setVisibility(I)V

    iget-object p3, p3, Ljq8/t$xfY;->hUw:LnVu/Bt;

    iget-object p3, p3, LnVu/Bt;->q:Landroid/widget/ImageView;

    invoke-virtual {p3, v0}, Landroid/view/View;->setRotation(F)V

    :cond_3
    invoke-virtual {p1, p0}, Ljq8/t;->IB(Ljq8/sKo;)V

    invoke-static {p1, p2}, Ljq8/t;->T(Ljq8/t;Ljq8/t$xfY;)V

    iget-object p3, p2, Landroidx/recyclerview/widget/RecyclerView$VI;->itemView:Landroid/view/View;

    invoke-virtual {p3, v2}, Landroid/view/View;->setActivated(Z)V

    iget-object p3, p2, Ljq8/t$xfY;->hUw:LnVu/Bt;

    iget-object p3, p3, LnVu/Bt;->j:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {p3, v3}, Landroid/view/View;->setVisibility(I)V

    iget-object p3, p2, Ljq8/t$xfY;->hUw:LnVu/Bt;

    iget-object p3, p3, LnVu/Bt;->q:Landroid/widget/ImageView;

    const/high16 v0, 0x42b40000    # 90.0f

    invoke-virtual {p3, v0}, Landroid/view/View;->setRotation(F)V

    invoke-virtual {p1}, Ljq8/t;->w()Lkotlin/jvm/functions/Function2;

    move-result-object p1

    invoke-virtual {p2}, Landroidx/recyclerview/widget/RecyclerView$VI;->getBindingAdapterPosition()I

    move-result p2

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    invoke-interface {p1, p0, p2}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public static synthetic x(Ljq8/t$xfY;Ljq8/t;Lcom/alightcreative/app/motion/scene/BlendingMode;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0, p1, p2}, Ljq8/t$xfY;->H(Ljq8/t$xfY;Ljq8/t;Lcom/alightcreative/app/motion/scene/BlendingMode;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final q(Ljq8/sKo;)V
    .locals 8

    const-string v0, "category"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Ljq8/t$xfY;->j:Ljq8/sKo;

    iget-object v0, p0, Ljq8/t$xfY;->hUw:LnVu/Bt;

    iget-object v0, v0, LnVu/Bt;->x:Landroid/widget/TextView;

    invoke-virtual {p1}, Ljq8/sKo;->j()I

    move-result v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(I)V

    iget-object v0, p0, Ljq8/t$xfY;->hUw:LnVu/Bt;

    iget-object v0, v0, LnVu/Bt;->j:Landroidx/recyclerview/widget/RecyclerView;

    new-instance v1, Landroidx/recyclerview/widget/LinearLayoutManager;

    iget-object v2, p0, Landroidx/recyclerview/widget/RecyclerView$VI;->itemView:Landroid/view/View;

    invoke-virtual {v2}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v2

    const/4 v3, 0x0

    invoke-direct {v1, v2, v3, v3}, Landroidx/recyclerview/widget/LinearLayoutManager;-><init>(Landroid/content/Context;IZ)V

    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/RecyclerView$m;)V

    iget-object v0, p0, Ljq8/t$xfY;->hUw:LnVu/Bt;

    iget-object v0, v0, LnVu/Bt;->j:Landroidx/recyclerview/widget/RecyclerView;

    iget-object v1, p0, Ljq8/t$xfY;->cD:Ljq8/t;

    invoke-virtual {v1}, Ljq8/t;->pM1()Lcom/alightcreative/app/motion/scene/BlendingMode;

    move-result-object v1

    iget-object v2, p0, Ljq8/t$xfY;->cD:Ljq8/t;

    new-instance v4, Ljq8/ibQ;

    invoke-direct {v4, p0, v2}, Ljq8/ibQ;-><init>(Ljq8/t$xfY;Ljq8/t;)V

    invoke-static {}, Ljq8/k;->hUw()Ljava/util/List;

    move-result-object v2

    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_0
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    move-object v7, v6

    check-cast v7, Ljq8/bV;

    invoke-virtual {v7}, Ljq8/bV;->j()Ljq8/sKo;

    move-result-object v7

    if-ne v7, p1, :cond_0

    invoke-interface {v5, v6}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    new-instance v2, Ljq8/HLZ;

    invoke-direct {v2, v1, v4, v5}, Ljq8/HLZ;-><init>(Lcom/alightcreative/app/motion/scene/BlendingMode;Lkotlin/jvm/functions/Function1;Ljava/util/List;)V

    invoke-virtual {v0, v2}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$c;)V

    iget-object v0, p0, Ljq8/t$xfY;->hUw:LnVu/Bt;

    iget-object v0, v0, LnVu/Bt;->R6:Landroid/widget/ImageView;

    invoke-static {}, Ljq8/k;->j()Ljava/util/Map;

    move-result-object v1

    iget-object v2, p0, Ljq8/t$xfY;->cD:Ljq8/t;

    invoke-virtual {v2}, Ljq8/t;->pM1()Lcom/alightcreative/app/motion/scene/BlendingMode;

    move-result-object v2

    invoke-interface {v1, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    check-cast v1, Ljq8/bV;

    invoke-virtual {v1}, Ljq8/bV;->j()Ljq8/sKo;

    move-result-object v1

    const/16 v2, 0x8

    if-ne p1, v1, :cond_2

    move v1, v3

    goto :goto_1

    :cond_2
    move v1, v2

    :goto_1
    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setVisibility(I)V

    iget-object v0, p0, Ljq8/t$xfY;->hUw:LnVu/Bt;

    iget-object v0, v0, LnVu/Bt;->H:Landroid/widget/TextView;

    invoke-static {}, Ljq8/k;->j()Ljava/util/Map;

    move-result-object v1

    iget-object v4, p0, Ljq8/t$xfY;->cD:Ljq8/t;

    invoke-virtual {v4}, Ljq8/t;->pM1()Lcom/alightcreative/app/motion/scene/BlendingMode;

    move-result-object v4

    invoke-interface {v1, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    check-cast v1, Ljq8/bV;

    invoke-virtual {v1}, Ljq8/bV;->j()Ljq8/sKo;

    move-result-object v1

    if-ne p1, v1, :cond_3

    move v1, v3

    goto :goto_2

    :cond_3
    move v1, v2

    :goto_2
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    iget-object v0, p0, Ljq8/t$xfY;->hUw:LnVu/Bt;

    iget-object v0, v0, LnVu/Bt;->H:Landroid/widget/TextView;

    invoke-static {}, Ljq8/k;->j()Ljava/util/Map;

    move-result-object v1

    iget-object v4, p0, Ljq8/t$xfY;->cD:Ljq8/t;

    invoke-virtual {v4}, Ljq8/t;->pM1()Lcom/alightcreative/app/motion/scene/BlendingMode;

    move-result-object v4

    invoke-interface {v1, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    check-cast v1, Ljq8/bV;

    invoke-virtual {v1}, Ljq8/bV;->x()I

    move-result v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(I)V

    iget-object v0, p0, Ljq8/t$xfY;->hUw:LnVu/Bt;

    iget-object v0, v0, LnVu/Bt;->cD:Landroid/widget/LinearLayout;

    iget-object v1, p0, Ljq8/t$xfY;->cD:Ljq8/t;

    new-instance v4, Ljq8/gs;

    invoke-direct {v4, p1, v1, p0}, Ljq8/gs;-><init>(Ljq8/sKo;Ljq8/t;Ljq8/t$xfY;)V

    invoke-virtual {v0, v4}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    sget-object v0, Ljq8/sKo;->cD:Ljq8/sKo;

    if-ne p1, v0, :cond_4

    iget-object p1, p0, Landroidx/recyclerview/widget/RecyclerView$VI;->itemView:Landroid/view/View;

    invoke-virtual {p1, v3}, Landroid/view/View;->setActivated(Z)V

    iget-object p1, p0, Ljq8/t$xfY;->hUw:LnVu/Bt;

    iget-object p1, p1, LnVu/Bt;->j:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {p1, v2}, Landroid/view/View;->setVisibility(I)V

    iget-object p1, p0, Ljq8/t$xfY;->hUw:LnVu/Bt;

    iget-object p1, p1, LnVu/Bt;->q:Landroid/widget/ImageView;

    invoke-virtual {p1, v2}, Landroid/widget/ImageView;->setVisibility(I)V

    return-void

    :cond_4
    iget-object v0, p0, Landroidx/recyclerview/widget/RecyclerView$VI;->itemView:Landroid/view/View;

    iget-object v1, p0, Ljq8/t$xfY;->cD:Ljq8/t;

    invoke-virtual {v1}, Ljq8/t;->db()Ljq8/sKo;

    move-result-object v1

    if-ne p1, v1, :cond_5

    const/4 v1, 0x1

    goto :goto_3

    :cond_5
    move v1, v3

    :goto_3
    invoke-virtual {v0, v1}, Landroid/view/View;->setActivated(Z)V

    iget-object v0, p0, Ljq8/t$xfY;->hUw:LnVu/Bt;

    iget-object v0, v0, LnVu/Bt;->j:Landroidx/recyclerview/widget/RecyclerView;

    iget-object v1, p0, Ljq8/t$xfY;->cD:Ljq8/t;

    invoke-virtual {v1}, Ljq8/t;->db()Ljq8/sKo;

    move-result-object v1

    if-ne p1, v1, :cond_6

    move v2, v3

    :cond_6
    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    iget-object v0, p0, Ljq8/t$xfY;->hUw:LnVu/Bt;

    iget-object v0, v0, LnVu/Bt;->q:Landroid/widget/ImageView;

    invoke-virtual {v0, v3}, Landroid/widget/ImageView;->setVisibility(I)V

    iget-object v0, p0, Ljq8/t$xfY;->hUw:LnVu/Bt;

    iget-object v0, v0, LnVu/Bt;->q:Landroid/widget/ImageView;

    iget-object v1, p0, Ljq8/t$xfY;->cD:Ljq8/t;

    invoke-virtual {v1}, Ljq8/t;->db()Ljq8/sKo;

    move-result-object v1

    if-ne p1, v1, :cond_7

    const/high16 p1, 0x42b40000    # 90.0f

    goto :goto_4

    :cond_7
    const/4 p1, 0x0

    :goto_4
    invoke-virtual {v0, p1}, Landroid/view/View;->setRotation(F)V

    return-void
.end method
