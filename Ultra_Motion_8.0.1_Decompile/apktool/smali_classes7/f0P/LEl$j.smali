.class public final Lf0P/LEl$j;
.super Landroidx/recyclerview/widget/RecyclerView$ViewHolder;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lf0P/LEl;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x11
    name = "j"
.end annotation


# instance fields
.field private final n:LSJ0/yg;

.field private rl:Lf0P/OU;

.field final synthetic t:Lf0P/LEl;


# direct methods
.method public constructor <init>(Lf0P/LEl;LSJ0/yg;)V
    .locals 1

    const-string v0, "itemBinding"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lf0P/LEl$j;->t:Lf0P/LEl;

    invoke-virtual {p2}, LSJ0/yg;->rl()Landroid/widget/LinearLayout;

    move-result-object p1

    invoke-direct {p0, p1}, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;-><init>(Landroid/view/View;)V

    iput-object p2, p0, Lf0P/LEl$j;->n:LSJ0/yg;

    return-void
.end method

.method private static final KN(Lf0P/OU;Lf0P/LEl;Lf0P/LEl$j;Landroid/view/View;)V
    .locals 6

    sget-object p3, Lf0P/OU;->t:Lf0P/OU;

    if-ne p0, p3, :cond_1

    invoke-virtual {p1}, Lf0P/LEl;->Ik()Lcom/alightcreative/app/motion/scene/BlendingMode;

    move-result-object p0

    sget-object p2, Lcom/alightcreative/app/motion/scene/BlendingMode;->NORMAL:Lcom/alightcreative/app/motion/scene/BlendingMode;

    if-eq p0, p2, :cond_0

    invoke-virtual {p1, p2}, Lf0P/LEl;->XQ(Lcom/alightcreative/app/motion/scene/BlendingMode;)V

    invoke-virtual {p1}, Lf0P/LEl;->ck()Lkotlin/jvm/functions/Function1;

    move-result-object p0

    invoke-interface {p0, p2}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void

    :cond_1
    invoke-virtual {p1}, Lf0P/LEl;->ty()Lf0P/OU;

    move-result-object p3

    const/4 v0, 0x0

    const/16 v1, 0x8

    const/4 v2, 0x1

    if-ne p0, p3, :cond_2

    const/4 p0, 0x0

    invoke-virtual {p1, p0}, Lf0P/LEl;->Z(Lf0P/OU;)V

    iget-object p0, p2, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    invoke-virtual {p0, v2}, Landroid/view/View;->setActivated(Z)V

    iget-object p0, p2, Lf0P/LEl$j;->n:LSJ0/yg;

    iget-object p0, p0, LSJ0/yg;->rl:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {p0, v1}, Landroid/view/View;->setVisibility(I)V

    iget-object p0, p2, Lf0P/LEl$j;->n:LSJ0/yg;

    iget-object p0, p0, LSJ0/yg;->J2:Landroid/widget/ImageView;

    invoke-virtual {p0, v0}, Landroid/view/View;->setRotation(F)V

    invoke-virtual {p2}, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->getBindingAdapterPosition()I

    move-result p0

    invoke-virtual {p1, p0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyItemChanged(I)V

    return-void

    :cond_2
    invoke-static {p1}, Lf0P/LEl;->qie(Lf0P/LEl;)Lf0P/LEl$j;

    move-result-object p3

    const/4 v3, 0x0

    if-eqz p3, :cond_3

    iget-object v4, p3, Lf0P/LEl$j;->rl:Lf0P/OU;

    invoke-virtual {p1}, Lf0P/LEl;->ty()Lf0P/OU;

    move-result-object v5

    if-ne v4, v5, :cond_3

    iget-object v4, p3, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    invoke-virtual {v4, v3}, Landroid/view/View;->setActivated(Z)V

    iget-object v4, p3, Lf0P/LEl$j;->n:LSJ0/yg;

    iget-object v4, v4, LSJ0/yg;->rl:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v4, v1}, Landroid/view/View;->setVisibility(I)V

    iget-object p3, p3, Lf0P/LEl$j;->n:LSJ0/yg;

    iget-object p3, p3, LSJ0/yg;->J2:Landroid/widget/ImageView;

    invoke-virtual {p3, v0}, Landroid/view/View;->setRotation(F)V

    :cond_3
    invoke-virtual {p1, p0}, Lf0P/LEl;->Z(Lf0P/OU;)V

    invoke-static {p1, p2}, Lf0P/LEl;->az(Lf0P/LEl;Lf0P/LEl$j;)V

    iget-object p3, p2, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    invoke-virtual {p3, v2}, Landroid/view/View;->setActivated(Z)V

    iget-object p3, p2, Lf0P/LEl$j;->n:LSJ0/yg;

    iget-object p3, p3, LSJ0/yg;->rl:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {p3, v3}, Landroid/view/View;->setVisibility(I)V

    iget-object p3, p2, Lf0P/LEl$j;->n:LSJ0/yg;

    iget-object p3, p3, LSJ0/yg;->J2:Landroid/widget/ImageView;

    const/high16 v0, 0x42b40000    # 90.0f

    invoke-virtual {p3, v0}, Landroid/view/View;->setRotation(F)V

    invoke-virtual {p1}, Lf0P/LEl;->HI()Lkotlin/jvm/functions/Function2;

    move-result-object p1

    invoke-virtual {p2}, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->getBindingAdapterPosition()I

    move-result p2

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    invoke-interface {p1, p0, p2}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public static synthetic O(Lf0P/OU;Lf0P/LEl;Lf0P/LEl$j;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1, p2, p3}, Lf0P/LEl$j;->KN(Lf0P/OU;Lf0P/LEl;Lf0P/LEl$j;Landroid/view/View;)V

    return-void
.end method

.method private static final Uo(Lf0P/LEl$j;Lf0P/LEl;Lcom/alightcreative/app/motion/scene/BlendingMode;)Lkotlin/Unit;
    .locals 1

    const-string v0, "newMode"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p0, p0, Lf0P/LEl$j;->n:LSJ0/yg;

    iget-object p0, p0, LSJ0/yg;->rl:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView;->getAdapter()Landroidx/recyclerview/widget/RecyclerView$Adapter;

    move-result-object p0

    const-string v0, "null cannot be cast to non-null type com.alightcreative.app.motion.activities.edit.fragments.BlendModeAdapter"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p0, Lf0P/mz;

    invoke-virtual {p0, p2}, Lf0P/mz;->ck(Lcom/alightcreative/app/motion/scene/BlendingMode;)V

    invoke-virtual {p1, p2}, Lf0P/LEl;->XQ(Lcom/alightcreative/app/motion/scene/BlendingMode;)V

    invoke-virtual {p1}, Lf0P/LEl;->ck()Lkotlin/jvm/functions/Function1;

    move-result-object p0

    invoke-interface {p0, p2}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method public static synthetic nr(Lf0P/LEl$j;Lf0P/LEl;Lcom/alightcreative/app/motion/scene/BlendingMode;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0, p1, p2}, Lf0P/LEl$j;->Uo(Lf0P/LEl$j;Lf0P/LEl;Lcom/alightcreative/app/motion/scene/BlendingMode;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final J2(Lf0P/OU;)V
    .locals 8

    const-string v0, "category"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lf0P/LEl$j;->rl:Lf0P/OU;

    iget-object v0, p0, Lf0P/LEl$j;->n:LSJ0/yg;

    iget-object v0, v0, LSJ0/yg;->nr:Landroid/widget/TextView;

    invoke-virtual {p1}, Lf0P/OU;->rl()I

    move-result v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(I)V

    iget-object v0, p0, Lf0P/LEl$j;->n:LSJ0/yg;

    iget-object v0, v0, LSJ0/yg;->rl:Landroidx/recyclerview/widget/RecyclerView;

    new-instance v1, Landroidx/recyclerview/widget/LinearLayoutManager;

    iget-object v2, p0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    invoke-virtual {v2}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v2

    const/4 v3, 0x0

    invoke-direct {v1, v2, v3, v3}, Landroidx/recyclerview/widget/LinearLayoutManager;-><init>(Landroid/content/Context;IZ)V

    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/RecyclerView$LayoutManager;)V

    iget-object v0, p0, Lf0P/LEl$j;->n:LSJ0/yg;

    iget-object v0, v0, LSJ0/yg;->rl:Landroidx/recyclerview/widget/RecyclerView;

    iget-object v1, p0, Lf0P/LEl$j;->t:Lf0P/LEl;

    invoke-virtual {v1}, Lf0P/LEl;->Ik()Lcom/alightcreative/app/motion/scene/BlendingMode;

    move-result-object v1

    iget-object v2, p0, Lf0P/LEl$j;->t:Lf0P/LEl;

    new-instance v4, Lf0P/p;

    invoke-direct {v4, p0, v2}, Lf0P/p;-><init>(Lf0P/LEl$j;Lf0P/LEl;)V

    invoke-static {}, Lf0P/YzO;->n()Ljava/util/List;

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

    check-cast v7, Lf0P/gnv;

    invoke-virtual {v7}, Lf0P/gnv;->rl()Lf0P/OU;

    move-result-object v7

    if-ne v7, p1, :cond_0

    invoke-interface {v5, v6}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    new-instance v2, Lf0P/mz;

    invoke-direct {v2, v1, v4, v5}, Lf0P/mz;-><init>(Lcom/alightcreative/app/motion/scene/BlendingMode;Lkotlin/jvm/functions/Function1;Ljava/util/List;)V

    invoke-virtual {v0, v2}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$Adapter;)V

    iget-object v0, p0, Lf0P/LEl$j;->n:LSJ0/yg;

    iget-object v0, v0, LSJ0/yg;->O:Landroid/widget/ImageView;

    invoke-static {}, Lf0P/YzO;->rl()Ljava/util/Map;

    move-result-object v1

    iget-object v2, p0, Lf0P/LEl$j;->t:Lf0P/LEl;

    invoke-virtual {v2}, Lf0P/LEl;->Ik()Lcom/alightcreative/app/motion/scene/BlendingMode;

    move-result-object v2

    invoke-interface {v1, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    check-cast v1, Lf0P/gnv;

    invoke-virtual {v1}, Lf0P/gnv;->rl()Lf0P/OU;

    move-result-object v1

    const/16 v2, 0x8

    if-ne p1, v1, :cond_2

    move v1, v3

    goto :goto_1

    :cond_2
    move v1, v2

    :goto_1
    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setVisibility(I)V

    iget-object v0, p0, Lf0P/LEl$j;->n:LSJ0/yg;

    iget-object v0, v0, LSJ0/yg;->Uo:Landroid/widget/TextView;

    invoke-static {}, Lf0P/YzO;->rl()Ljava/util/Map;

    move-result-object v1

    iget-object v4, p0, Lf0P/LEl$j;->t:Lf0P/LEl;

    invoke-virtual {v4}, Lf0P/LEl;->Ik()Lcom/alightcreative/app/motion/scene/BlendingMode;

    move-result-object v4

    invoke-interface {v1, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    check-cast v1, Lf0P/gnv;

    invoke-virtual {v1}, Lf0P/gnv;->rl()Lf0P/OU;

    move-result-object v1

    if-ne p1, v1, :cond_3

    move v1, v3

    goto :goto_2

    :cond_3
    move v1, v2

    :goto_2
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    iget-object v0, p0, Lf0P/LEl$j;->n:LSJ0/yg;

    iget-object v0, v0, LSJ0/yg;->Uo:Landroid/widget/TextView;

    invoke-static {}, Lf0P/YzO;->rl()Ljava/util/Map;

    move-result-object v1

    iget-object v4, p0, Lf0P/LEl$j;->t:Lf0P/LEl;

    invoke-virtual {v4}, Lf0P/LEl;->Ik()Lcom/alightcreative/app/motion/scene/BlendingMode;

    move-result-object v4

    invoke-interface {v1, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    check-cast v1, Lf0P/gnv;

    invoke-virtual {v1}, Lf0P/gnv;->nr()I

    move-result v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(I)V

    iget-object v0, p0, Lf0P/LEl$j;->n:LSJ0/yg;

    iget-object v0, v0, LSJ0/yg;->t:Landroid/widget/LinearLayout;

    iget-object v1, p0, Lf0P/LEl$j;->t:Lf0P/LEl;

    new-instance v4, Lf0P/O;

    invoke-direct {v4, p1, v1, p0}, Lf0P/O;-><init>(Lf0P/OU;Lf0P/LEl;Lf0P/LEl$j;)V

    invoke-virtual {v0, v4}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    sget-object v0, Lf0P/OU;->t:Lf0P/OU;

    if-ne p1, v0, :cond_4

    iget-object p1, p0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    invoke-virtual {p1, v3}, Landroid/view/View;->setActivated(Z)V

    iget-object p1, p0, Lf0P/LEl$j;->n:LSJ0/yg;

    iget-object p1, p1, LSJ0/yg;->rl:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {p1, v2}, Landroid/view/View;->setVisibility(I)V

    iget-object p1, p0, Lf0P/LEl$j;->n:LSJ0/yg;

    iget-object p1, p1, LSJ0/yg;->J2:Landroid/widget/ImageView;

    invoke-virtual {p1, v2}, Landroid/widget/ImageView;->setVisibility(I)V

    return-void

    :cond_4
    iget-object v0, p0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    iget-object v1, p0, Lf0P/LEl$j;->t:Lf0P/LEl;

    invoke-virtual {v1}, Lf0P/LEl;->ty()Lf0P/OU;

    move-result-object v1

    if-ne p1, v1, :cond_5

    const/4 v1, 0x1

    goto :goto_3

    :cond_5
    move v1, v3

    :goto_3
    invoke-virtual {v0, v1}, Landroid/view/View;->setActivated(Z)V

    iget-object v0, p0, Lf0P/LEl$j;->n:LSJ0/yg;

    iget-object v0, v0, LSJ0/yg;->rl:Landroidx/recyclerview/widget/RecyclerView;

    iget-object v1, p0, Lf0P/LEl$j;->t:Lf0P/LEl;

    invoke-virtual {v1}, Lf0P/LEl;->ty()Lf0P/OU;

    move-result-object v1

    if-ne p1, v1, :cond_6

    move v2, v3

    :cond_6
    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    iget-object v0, p0, Lf0P/LEl$j;->n:LSJ0/yg;

    iget-object v0, v0, LSJ0/yg;->J2:Landroid/widget/ImageView;

    invoke-virtual {v0, v3}, Landroid/widget/ImageView;->setVisibility(I)V

    iget-object v0, p0, Lf0P/LEl$j;->n:LSJ0/yg;

    iget-object v0, v0, LSJ0/yg;->J2:Landroid/widget/ImageView;

    iget-object v1, p0, Lf0P/LEl$j;->t:Lf0P/LEl;

    invoke-virtual {v1}, Lf0P/LEl;->ty()Lf0P/OU;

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
