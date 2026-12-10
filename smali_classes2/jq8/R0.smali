.class final Ljq8/R0;
.super Landroidx/recyclerview/widget/RecyclerView$c;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Ljq8/R0$xfY;
    }
.end annotation


# instance fields
.field private final H:LVbv/c;

.field private R6:Z

.field private X:Ljava/util/List;

.field private final cD:Lkotlin/jvm/functions/Function1;

.field private final hUw:Lcom/alightcreative/app/motion/scene/SceneElement;

.field private final j:Lkotlin/jvm/functions/Function0;

.field private final q:Lj1/c;

.field private final x:Lkotlin/jvm/functions/Function2;


# direct methods
.method public constructor <init>(Lcom/alightcreative/app/motion/scene/SceneElement;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function2;ZLj1/c;LVbv/c;)V
    .locals 1

    const-string v0, "element"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "onAddEffectClickListener"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "onToggleVisibilityListener"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "onEffectSettingsClickListener"

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "featureUnlockManager"

    invoke-static {p6, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "iapManager"

    invoke-static {p7, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Landroidx/recyclerview/widget/RecyclerView$c;-><init>()V

    iput-object p1, p0, Ljq8/R0;->hUw:Lcom/alightcreative/app/motion/scene/SceneElement;

    iput-object p2, p0, Ljq8/R0;->j:Lkotlin/jvm/functions/Function0;

    iput-object p3, p0, Ljq8/R0;->cD:Lkotlin/jvm/functions/Function1;

    iput-object p4, p0, Ljq8/R0;->x:Lkotlin/jvm/functions/Function2;

    iput-boolean p5, p0, Ljq8/R0;->R6:Z

    iput-object p6, p0, Ljq8/R0;->q:Lj1/c;

    iput-object p7, p0, Ljq8/R0;->H:LVbv/c;

    invoke-static {p1}, Lcom/alightcreative/app/motion/scene/SceneElementKt;->getVisualEffectsInOrder(Lcom/alightcreative/app/motion/scene/SceneElement;)Ljava/util/List;

    move-result-object p1

    iput-object p1, p0, Ljq8/R0;->X:Ljava/util/List;

    return-void
.end method

.method private static final E(Ljq8/R0;ILandroid/view/View;)V
    .locals 0

    iget-object p0, p0, Ljq8/R0;->cD:Lkotlin/jvm/functions/Function1;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-interface {p0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method private static final FT(Ljq8/R0;Ljq8/R0$xfY;ILandroid/view/View;)V
    .locals 0

    iget-object p0, p0, Ljq8/R0;->x:Lkotlin/jvm/functions/Function2;

    iget-object p1, p1, Landroidx/recyclerview/widget/RecyclerView$VI;->itemView:Landroid/view/View;

    const-string p3, "itemView"

    invoke-static {p1, p3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    invoke-interface {p0, p1, p2}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method private static final IB(Landroid/view/View;)V
    .locals 0

    return-void
.end method

.method public static synthetic T(Ljq8/R0;Ljq8/R0$xfY;ILandroid/view/View;)V
    .locals 0

    invoke-static {p0, p1, p2, p3}, Ljq8/R0;->FT(Ljq8/R0;Ljq8/R0$xfY;ILandroid/view/View;)V

    return-void
.end method

.method private static final ah(Lcom/alightcreative/app/motion/scene/visualeffect/KeyableVisualEffectRef;Ljq8/R0;Ljq8/R0$xfY;I)V
    .locals 1

    invoke-static {}, LVbv/vp;->hUw()Ljava/util/List;

    move-result-object v0

    invoke-virtual {p0}, Lcom/alightcreative/app/motion/scene/visualeffect/KeyableVisualEffectRef;->getId()Ljava/lang/String;

    move-result-object p0

    invoke-interface {v0, p0}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_1

    iget-object p0, p1, Ljq8/R0;->H:LVbv/c;

    invoke-interface {p0}, LVbv/c;->X()Ljava/util/Set;

    move-result-object p0

    sget-object v0, LVbv/mW;->db:LVbv/mW;

    invoke-interface {p0, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_0

    goto :goto_0

    :cond_0
    return-void

    :cond_1
    :goto_0
    iget-object p0, p1, Ljq8/R0;->x:Lkotlin/jvm/functions/Function2;

    iget-object p1, p2, Landroidx/recyclerview/widget/RecyclerView$VI;->itemView:Landroid/view/View;

    const-string p2, "itemView"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    invoke-interface {p0, p1, p2}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public static synthetic cLW(Lcom/alightcreative/app/motion/scene/visualeffect/KeyableVisualEffectRef;Ljq8/R0;Ljq8/R0$xfY;I)V
    .locals 0

    invoke-static {p0, p1, p2, p3}, Ljq8/R0;->ah(Lcom/alightcreative/app/motion/scene/visualeffect/KeyableVisualEffectRef;Ljq8/R0;Ljq8/R0$xfY;I)V

    return-void
.end method

.method public static synthetic db(Ljq8/R0;ILandroid/view/View;)V
    .locals 0

    invoke-static {p0, p1, p2}, Ljq8/R0;->E(Ljq8/R0;ILandroid/view/View;)V

    return-void
.end method

.method private static final l(Ljq8/R0;Landroid/view/View;)V
    .locals 0

    iget-object p0, p0, Ljq8/R0;->j:Lkotlin/jvm/functions/Function0;

    invoke-interface {p0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    return-void
.end method

.method public static synthetic uKP(Landroid/view/View;)V
    .locals 0

    invoke-static {p0}, Ljq8/R0;->IB(Landroid/view/View;)V

    return-void
.end method

.method public static synthetic w(Ljq8/R0;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1}, Ljq8/R0;->l(Ljq8/R0;Landroid/view/View;)V

    return-void
.end method


# virtual methods
.method public F0(Landroid/view/ViewGroup;I)Ljq8/R0$xfY;
    .locals 2

    const-string v0, "parent"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1, p2}, Lcom/nextmotion/vqd;->create(Landroid/view/ViewGroup;I)LPM3/xfY;

    move-result-object v0

    invoke-static {v0}, Lcom/nextmotion/aoy;->fx(LPM3/xfY;)V

    if-eqz v0, :cond_0

    new-instance v1, Ljq8/R0$xfY;

    invoke-direct {v1, v0}, Ljq8/R0$xfY;-><init>(LPM3/xfY;)V

    return-object v1

    :cond_0
    const v0, 0x16de4444

    const v0, 0x4e4d4641    # 8.6098336E8f

    if-ne p2, v0, :cond_1

    invoke-static {p1}, Lcom/nextmotion/ebkpr;->binding(Landroid/view/ViewGroup;)LPM3/xfY;

    move-result-object v0

    invoke-static {v0}, Lcom/nextmotion/aoy;->fx(LPM3/xfY;)V

    new-instance v1, Ljq8/R0$xfY;

    invoke-direct {v1, v0}, Ljq8/R0$xfY;-><init>(LPM3/xfY;)V

    return-object v1

    :cond_1
    const v0, 0x53de4444

    const v0, 0x4e4d4345    # 8.6093446E8f

    if-ne p2, v0, :cond_2

    invoke-static {p1}, Lcom/nextmotion/gyzt;->sfk(Landroid/view/ViewGroup;)LPM3/xfY;

    move-result-object v0

    invoke-static {v0}, Lcom/nextmotion/aoy;->fx(LPM3/xfY;)V

    new-instance v1, Ljq8/R0$xfY;

    invoke-direct {v1, v0}, Ljq8/R0$xfY;-><init>(LPM3/xfY;)V

    return-object v1

    :cond_2
    const v0, 0x73de4444

    const v0, 0x4e4d4347    # 8.609346E8f

    if-ne p2, v0, :cond_3

    invoke-static {p1}, Lcom/nextmotion/gyzt;->dwx(Landroid/view/ViewGroup;)LPM3/xfY;

    move-result-object v0

    invoke-static {v0}, Lcom/nextmotion/aoy;->fx(LPM3/xfY;)V

    new-instance v1, Ljq8/R0$xfY;

    invoke-direct {v1, v0}, Ljq8/R0$xfY;-><init>(LPM3/xfY;)V

    return-object v1

    :cond_3
    const v0, -0x3c21bbbc

    const v0, 0x4e4d434c    # 8.609349E8f

    if-ne p2, v0, :cond_4

    invoke-static {p1}, Lcom/nextmotion/szk;->binding(Landroid/view/ViewGroup;)LPM3/xfY;

    move-result-object v0

    invoke-static {v0}, Lcom/nextmotion/aoy;->fx(LPM3/xfY;)V

    new-instance v1, Ljq8/R0$xfY;

    invoke-direct {v1, v0}, Ljq8/R0$xfY;-><init>(LPM3/xfY;)V

    return-object v1

    :cond_4
    const v0, 0x73de5444

    const v0, 0x4e4d4357    # 8.609356E8f

    if-ne p2, v0, :cond_5

    invoke-static {p1}, Lcom/nextmotion/qly;->binding(Landroid/view/ViewGroup;)LPM3/xfY;

    move-result-object v0

    invoke-static {v0}, Lcom/nextmotion/aoy;->fx(LPM3/xfY;)V

    new-instance v1, Ljq8/R0$xfY;

    invoke-direct {v1, v0}, Ljq8/R0$xfY;-><init>(LPM3/xfY;)V

    return-object v1

    :cond_5
    new-instance v0, Ljq8/R0$xfY;

    const/4 v1, 0x0

    packed-switch p2, :pswitch_data_0

    new-instance p1, Ljava/lang/UnsupportedOperationException;

    invoke-direct {p1}, Ljava/lang/UnsupportedOperationException;-><init>()V

    throw p1

    :pswitch_0
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p2

    invoke-static {p2}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object p2

    invoke-static {p2, p1, v1}, LnVu/AF;->cD(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Z)LnVu/AF;

    move-result-object p1

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    goto :goto_0

    :pswitch_1
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p2

    invoke-static {p2}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object p2

    invoke-static {p2, p1, v1}, LnVu/CN;->cD(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Z)LnVu/CN;

    move-result-object p1

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {p1}, LnVu/CN;->getRoot()Landroid/view/View;

    move-result-object v1

    invoke-static {v1}, Lcom/nextmotion/hbz;->fze(Landroid/view/View;)V

    :goto_0
    invoke-direct {v0, p1}, Ljq8/R0$xfY;-><init>(LPM3/xfY;)V

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x7f0d00a0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final LV(II)Z
    .locals 3

    iget-object v0, p0, Ljq8/R0;->X:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "onMoveEffect("

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v2, ","

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v2, ") effects.size="

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lfx/Enc;->x(Ljava/lang/String;)V

    iget-object v0, p0, Ljq8/R0;->X:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-ge p1, v0, :cond_1

    iget-object v0, p0, Ljq8/R0;->X:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-lt p2, v0, :cond_0

    goto :goto_0

    :cond_0
    iget-object v0, p0, Ljq8/R0;->X:Ljava/util/List;

    invoke-static {v0, p1, p2}, LFKt/g;->j(Ljava/util/List;II)Ljava/util/List;

    invoke-virtual {p0, p1, p2}, Landroidx/recyclerview/widget/RecyclerView$c;->notifyItemMoved(II)V

    const/4 p1, 0x1

    return p1

    :cond_1
    :goto_0
    const/4 p1, 0x0

    return p1
.end method

.method public getItemCount()I
    .locals 2

    iget-object v0, p0, Ljq8/R0;->X:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    add-int/lit8 v0, v0, 0x1

    invoke-static {}, Lcom/nextmotion/ebkpr;->rows()I

    move-result v1

    add-int/2addr v0, v1

    return v0
.end method

.method public getItemViewType(I)I
    .locals 1

    iget-object v0, p0, Ljq8/R0;->X:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-lt p1, v0, :cond_1

    if-eq p1, v0, :cond_0

    sub-int v0, p1, v0

    invoke-static {v0}, Lcom/nextmotion/ebkpr;->type(I)I

    move-result p1

    return p1

    :cond_0
    const p1, 0x7f0d00a0

    return p1

    :cond_1
    const p1, 0x7f0d00a1

    return p1
.end method

.method public final jE(I)Z
    .locals 3

    iget-object v0, p0, Ljq8/R0;->X:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "onDeleteEffect("

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v2, ") effects.size="

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lfx/Enc;->x(Ljava/lang/String;)V

    iget-object v0, p0, Ljq8/R0;->X:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-lt p1, v0, :cond_0

    const/4 p1, 0x0

    return p1

    :cond_0
    iget-object v0, p0, Ljq8/R0;->X:Ljava/util/List;

    invoke-static {v0, p1}, LFKt/g;->R6(Ljava/util/List;I)Ljava/util/List;

    invoke-virtual {p0, p1}, Landroidx/recyclerview/widget/RecyclerView$c;->notifyItemRemoved(I)V

    const/4 p1, 0x1

    return p1
.end method

.method public bridge synthetic onBindViewHolder(Landroidx/recyclerview/widget/RecyclerView$VI;I)V
    .locals 0

    check-cast p1, Ljq8/R0$xfY;

    invoke-virtual {p0, p1, p2}, Ljq8/R0;->pM1(Ljq8/R0$xfY;I)V

    return-void
.end method

.method public bridge synthetic onCreateViewHolder(Landroid/view/ViewGroup;I)Landroidx/recyclerview/widget/RecyclerView$VI;
    .locals 0

    invoke-virtual {p0, p1, p2}, Ljq8/R0;->F0(Landroid/view/ViewGroup;I)Ljq8/R0$xfY;

    move-result-object p1

    return-object p1
.end method

.method public pM1(Ljq8/R0$xfY;I)V
    .locals 8

    const-string v0, "holder"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Ljq8/R0$xfY;->x()LPM3/xfY;

    move-result-object v0

    instance-of v1, v0, LnVu/CN;

    if-eqz v1, :cond_0

    iget-object p1, p1, Landroidx/recyclerview/widget/RecyclerView$VI;->itemView:Landroid/view/View;

    new-instance p2, Ljq8/Bi;

    invoke-direct {p2, p0}, Ljq8/Bi;-><init>(Ljq8/R0;)V

    invoke-virtual {p1, p2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-void

    :cond_0
    instance-of v0, v0, LnVu/AF;

    if-eqz v0, :cond_a

    iget-object v0, p0, Ljq8/R0;->X:Ljava/util/List;

    invoke-interface {v0, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/alightcreative/app/motion/scene/visualeffect/KeyableVisualEffectRef;

    invoke-virtual {v0}, Lcom/alightcreative/app/motion/scene/visualeffect/KeyableVisualEffectRef;->getId()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lcom/alightcreative/app/motion/scene/visualeffect/VisualEffectKt;->visualEffectById(Ljava/lang/String;)Lcom/alightcreative/app/motion/scene/visualeffect/VisualEffect;

    move-result-object v1

    invoke-virtual {p1}, Ljq8/R0$xfY;->x()LPM3/xfY;

    move-result-object v2

    check-cast v2, LnVu/AF;

    iget-object v2, v2, LnVu/AF;->cD:Landroid/widget/ImageView;

    const/4 v3, 0x0

    invoke-virtual {v2, v3}, Landroid/widget/ImageView;->setVisibility(I)V

    invoke-virtual {p1}, Ljq8/R0$xfY;->x()LPM3/xfY;

    move-result-object v2

    check-cast v2, LnVu/AF;

    iget-object v2, v2, LnVu/AF;->cD:Landroid/widget/ImageView;

    invoke-virtual {v0}, Lcom/alightcreative/app/motion/scene/visualeffect/KeyableVisualEffectRef;->getHidden()Z

    move-result v4

    if-eqz v4, :cond_1

    const v4, 0x7f080592

    goto :goto_0

    :cond_1
    const v4, 0x7f080590

    :goto_0
    invoke-static {v2, v4}, Lcom/nextmotion/IconRole;->setResource(Landroid/widget/ImageView;I)V

    invoke-virtual {p1}, Ljq8/R0$xfY;->x()LPM3/xfY;

    move-result-object v2

    check-cast v2, LnVu/AF;

    iget-object v2, v2, LnVu/AF;->cD:Landroid/widget/ImageView;

    new-instance v4, Ljq8/Rw8;

    invoke-direct {v4, p0, p2}, Ljq8/Rw8;-><init>(Ljq8/R0;I)V

    invoke-virtual {v2, v4}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object v2, p0, Ljq8/R0;->H:LVbv/c;

    invoke-interface {v2}, LVbv/c;->X()Ljava/util/Set;

    move-result-object v2

    sget-object v4, LVbv/mW;->db:LVbv/mW;

    invoke-interface {v2, v4}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_3

    iget-object v2, p0, Ljq8/R0;->q:Lj1/c;

    invoke-virtual {v0}, Lcom/alightcreative/app/motion/scene/visualeffect/KeyableVisualEffectRef;->getId()Ljava/lang/String;

    move-result-object v4

    invoke-interface {v2, v4}, Lj1/c;->cD(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_2

    goto :goto_1

    :cond_2
    move v2, v3

    goto :goto_2

    :cond_3
    :goto_1
    const/4 v2, 0x1

    :goto_2
    invoke-virtual {p1}, Ljq8/R0$xfY;->x()LPM3/xfY;

    move-result-object v4

    check-cast v4, LnVu/AF;

    iget-object v4, v4, LnVu/AF;->R6:Landroidx/appcompat/widget/AppCompatImageView;

    invoke-static {}, LVbv/vp;->hUw()Ljava/util/List;

    move-result-object v5

    invoke-virtual {v0}, Lcom/alightcreative/app/motion/scene/visualeffect/KeyableVisualEffectRef;->getId()Ljava/lang/String;

    move-result-object v6

    invoke-interface {v5, v6}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v5

    const/16 v6, 0x8

    if-eqz v5, :cond_4

    if-eqz v2, :cond_4

    move v5, v3

    goto :goto_3

    :cond_4
    move v5, v6

    :goto_3
    invoke-virtual {v4, v5}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {p1}, Ljq8/R0$xfY;->x()LPM3/xfY;

    move-result-object v4

    check-cast v4, LnVu/AF;

    iget-object v4, v4, LnVu/AF;->q:Landroidx/appcompat/widget/AppCompatImageView;

    invoke-static {}, LVbv/vp;->hUw()Ljava/util/List;

    move-result-object v5

    invoke-virtual {v0}, Lcom/alightcreative/app/motion/scene/visualeffect/KeyableVisualEffectRef;->getId()Ljava/lang/String;

    move-result-object v7

    invoke-interface {v5, v7}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_5

    if-nez v2, :cond_5

    move v6, v3

    :cond_5
    invoke-virtual {v4, v6}, Landroid/view/View;->setVisibility(I)V

    iget-object v2, p1, Landroidx/recyclerview/widget/RecyclerView$VI;->itemView:Landroid/view/View;

    invoke-virtual {v2}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v2

    const v4, 0x7f0804a6

    invoke-static {v2, v4}, LtIS/xfY;->j(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    move-result-object v2

    invoke-virtual {p1}, Ljq8/R0$xfY;->x()LPM3/xfY;

    move-result-object v4

    check-cast v4, LnVu/AF;

    iget-object v4, v4, LnVu/AF;->R6:Landroidx/appcompat/widget/AppCompatImageView;

    invoke-virtual {v4, v2}, Landroidx/appcompat/widget/AppCompatImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    if-nez v1, :cond_6

    invoke-virtual {p1}, Ljq8/R0$xfY;->x()LPM3/xfY;

    move-result-object p2

    check-cast p2, LnVu/AF;

    iget-object p2, p2, LnVu/AF;->j:Landroid/widget/TextView;

    invoke-virtual {v0}, Lcom/alightcreative/app/motion/scene/visualeffect/KeyableVisualEffectRef;->getId()Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "?"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p2, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object p1, p1, Landroidx/recyclerview/widget/RecyclerView$VI;->itemView:Landroid/view/View;

    new-instance p2, Ljq8/TD;

    invoke-direct {p2}, Ljq8/TD;-><init>()V

    invoke-virtual {p1, p2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-void

    :cond_6
    invoke-virtual {v1}, Lcom/alightcreative/app/motion/scene/visualeffect/VisualEffect;->getLocalizedStrings()LRv/A;

    move-result-object v2

    iget-object v4, p1, Landroidx/recyclerview/widget/RecyclerView$VI;->itemView:Landroid/view/View;

    invoke-virtual {v4}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v4

    const-string v5, "getContext(...)"

    invoke-static {v4, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1}, Lcom/alightcreative/app/motion/scene/visualeffect/VisualEffect;->getName()Ljava/lang/String;

    move-result-object v5

    invoke-static {v2, v4, v5}, LRv/CU;->hUw(LRv/A;Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v1, v2}, Lcom/nextmotion/ysrm;->label(Lcom/alightcreative/app/motion/scene/visualeffect/VisualEffect;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1}, Lcom/alightcreative/app/motion/scene/visualeffect/VisualEffect;->getDeprecated()Z

    move-result v4

    if-eqz v4, :cond_7

    invoke-virtual {p1}, Ljq8/R0$xfY;->x()LPM3/xfY;

    move-result-object v1

    check-cast v1, LnVu/AF;

    iget-object v1, v1, LnVu/AF;->j:Landroid/widget/TextView;

    iget-object v4, p1, Landroidx/recyclerview/widget/RecyclerView$VI;->itemView:Landroid/view/View;

    invoke-virtual {v4}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v4

    const v5, 0x7f140256

    filled-new-array {v2}, [Ljava/lang/Object;

    move-result-object v2

    invoke-virtual {v4, v5, v2}, Landroid/content/res/Resources;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_4

    :cond_7
    invoke-virtual {v1}, Lcom/alightcreative/app/motion/scene/visualeffect/VisualEffect;->getExperimental()Z

    move-result v4

    if-eqz v4, :cond_8

    invoke-virtual {p1}, Ljq8/R0$xfY;->x()LPM3/xfY;

    move-result-object v1

    check-cast v1, LnVu/AF;

    iget-object v1, v1, LnVu/AF;->j:Landroid/widget/TextView;

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, " (experimental)"

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_4

    :cond_8
    invoke-virtual {v1}, Lcom/alightcreative/app/motion/scene/visualeffect/VisualEffect;->getInternal()Z

    move-result v1

    if-eqz v1, :cond_9

    invoke-virtual {p1}, Ljq8/R0$xfY;->x()LPM3/xfY;

    move-result-object v1

    check-cast v1, LnVu/AF;

    iget-object v1, v1, LnVu/AF;->j:Landroid/widget/TextView;

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, " (internal)"

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_4

    :cond_9
    invoke-virtual {p1}, Ljq8/R0$xfY;->x()LPM3/xfY;

    move-result-object v1

    check-cast v1, LnVu/AF;

    iget-object v1, v1, LnVu/AF;->j:Landroid/widget/TextView;

    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :goto_4
    iget-object v1, p1, Landroidx/recyclerview/widget/RecyclerView$VI;->itemView:Landroid/view/View;

    new-instance v2, Ljq8/AhQ;

    invoke-direct {v2, p0, p1, p2}, Ljq8/AhQ;-><init>(Ljq8/R0;Ljq8/R0$xfY;I)V

    invoke-virtual {v1, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-boolean v1, p0, Ljq8/R0;->R6:Z

    if-eqz v1, :cond_a

    iput-boolean v3, p0, Ljq8/R0;->R6:Z

    iget-object v1, p1, Landroidx/recyclerview/widget/RecyclerView$VI;->itemView:Landroid/view/View;

    new-instance v2, Ljq8/EAl;

    invoke-direct {v2, v0, p0, p1, p2}, Ljq8/EAl;-><init>(Lcom/alightcreative/app/motion/scene/visualeffect/KeyableVisualEffectRef;Ljq8/R0;Ljq8/R0$xfY;I)V

    invoke-virtual {v1, v2}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    :cond_a
    return-void
.end method
