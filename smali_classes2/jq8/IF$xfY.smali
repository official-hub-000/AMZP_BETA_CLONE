.class final Ljq8/IF$xfY;
.super Landroidx/recyclerview/widget/RecyclerView$c;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Ljq8/IF;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x12
    name = "xfY"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Ljq8/IF$xfY$xfY;,
        Ljq8/IF$xfY$A;
    }
.end annotation


# instance fields
.field private R6:I

.field private final cD:Lkotlin/jvm/functions/Function0;

.field private final hUw:Landroid/content/Context;

.field private j:Ljava/util/List;

.field final synthetic q:Ljq8/IF;

.field private final x:Lkotlin/jvm/functions/Function2;


# direct methods
.method public constructor <init>(Ljq8/IF;Landroid/content/Context;Ljava/util/List;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function2;)V
    .locals 1

    const-string v0, "context"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "borders"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "onAddBorderClickListener"

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "onBorderSettingsClickListener"

    invoke-static {p5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Ljq8/IF$xfY;->q:Ljq8/IF;

    invoke-direct {p0}, Landroidx/recyclerview/widget/RecyclerView$c;-><init>()V

    iput-object p2, p0, Ljq8/IF$xfY;->hUw:Landroid/content/Context;

    iput-object p3, p0, Ljq8/IF$xfY;->j:Ljava/util/List;

    iput-object p4, p0, Ljq8/IF$xfY;->cD:Lkotlin/jvm/functions/Function0;

    iput-object p5, p0, Ljq8/IF$xfY;->x:Lkotlin/jvm/functions/Function2;

    const/4 p1, -0x1

    iput p1, p0, Ljq8/IF$xfY;->R6:I

    return-void
.end method

.method private static final E(Ljq8/IF$xfY;Ljq8/IF$xfY$xfY;I)V
    .locals 1

    iget-object p0, p0, Ljq8/IF$xfY;->x:Lkotlin/jvm/functions/Function2;

    iget-object p1, p1, Landroidx/recyclerview/widget/RecyclerView$VI;->itemView:Landroid/view/View;

    const-string v0, "itemView"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    invoke-interface {p0, p1, p2}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public static synthetic T(Ljq8/IF$xfY;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1}, Ljq8/IF$xfY;->pM1(Ljq8/IF$xfY;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic db(Ljq8/IF$xfY;Ljq8/IF$xfY$xfY;I)V
    .locals 0

    invoke-static {p0, p1, p2}, Ljq8/IF$xfY;->E(Ljq8/IF$xfY;Ljq8/IF$xfY$xfY;I)V

    return-void
.end method

.method private static final l(Ljq8/IF$xfY;Ljq8/IF$xfY$xfY;ILandroid/view/View;)V
    .locals 0

    iget-object p0, p0, Ljq8/IF$xfY;->x:Lkotlin/jvm/functions/Function2;

    iget-object p1, p1, Landroidx/recyclerview/widget/RecyclerView$VI;->itemView:Landroid/view/View;

    const-string p3, "itemView"

    invoke-static {p1, p3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    invoke-interface {p0, p1, p2}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method private static final pM1(Ljq8/IF$xfY;Landroid/view/View;)V
    .locals 0

    invoke-virtual {p0}, Ljq8/IF$xfY;->w()V

    return-void
.end method

.method public static synthetic uKP(Ljq8/IF$xfY;Ljq8/IF$xfY$xfY;ILandroid/view/View;)V
    .locals 0

    invoke-static {p0, p1, p2, p3}, Ljq8/IF$xfY;->l(Ljq8/IF$xfY;Ljq8/IF$xfY$xfY;ILandroid/view/View;)V

    return-void
.end method


# virtual methods
.method public final F0(Ljava/util/List;)V
    .locals 1

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Ljq8/IF$xfY;->j:Ljava/util/List;

    return-void
.end method

.method public final FT(I)Z
    .locals 1

    iget-object v0, p0, Ljq8/IF$xfY;->j:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-lt p1, v0, :cond_0

    const/4 p1, 0x0

    return p1

    :cond_0
    invoke-virtual {p0, p1}, Landroidx/recyclerview/widget/RecyclerView$c;->notifyItemRemoved(I)V

    const/4 p1, 0x1

    return p1
.end method

.method public IB(Landroid/view/ViewGroup;I)Ljq8/IF$xfY$xfY;
    .locals 3

    const-string v0, "parent"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Ljq8/IF$xfY$xfY;

    const v1, 0x7f0d006f

    const/4 v2, 0x0

    if-eq p2, v1, :cond_1

    const v1, 0x7f0d00a0

    if-ne p2, v1, :cond_0

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p2

    invoke-static {p2}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object p2

    invoke-static {p2, p1, v2}, LnVu/CN;->cD(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Z)LnVu/CN;

    move-result-object p1

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    new-instance p1, Ljava/lang/UnsupportedOperationException;

    invoke-direct {p1}, Ljava/lang/UnsupportedOperationException;-><init>()V

    throw p1

    :cond_1
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p2

    invoke-static {p2}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object p2

    invoke-static {p2, p1, v2}, LnVu/aW8;->cD(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Z)LnVu/aW8;

    move-result-object p1

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    :goto_0
    invoke-direct {v0, p0, p1}, Ljq8/IF$xfY$xfY;-><init>(Ljq8/IF$xfY;LPM3/xfY;)V

    return-object v0
.end method

.method public final ah(II)Z
    .locals 1

    iget-object v0, p0, Ljq8/IF$xfY;->j:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-ge p1, v0, :cond_1

    iget-object v0, p0, Ljq8/IF$xfY;->j:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-lt p2, v0, :cond_0

    goto :goto_0

    :cond_0
    iget-object v0, p0, Ljq8/IF$xfY;->j:Ljava/util/List;

    invoke-static {v0, p1, p2}, LFKt/g;->j(Ljava/util/List;II)Ljava/util/List;

    invoke-virtual {p0, p1, p2}, Landroidx/recyclerview/widget/RecyclerView$c;->notifyItemMoved(II)V

    const/4 p1, 0x1

    return p1

    :cond_1
    :goto_0
    const/4 p1, 0x0

    return p1
.end method

.method public cLW(Ljq8/IF$xfY$xfY;I)V
    .locals 5

    const-string v0, "holder"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Ljq8/IF$xfY$xfY;->x()LPM3/xfY;

    move-result-object v0

    instance-of v1, v0, LnVu/CN;

    const/4 v2, 0x1

    const/4 v3, -0x1

    if-eqz v1, :cond_1

    invoke-virtual {p0}, Ljq8/IF$xfY;->getItemCount()I

    move-result p2

    const/16 v0, 0x9

    if-lt p2, v0, :cond_0

    invoke-virtual {p1}, Ljq8/IF$xfY$xfY;->x()LPM3/xfY;

    move-result-object p2

    check-cast p2, LnVu/CN;

    iget-object p2, p2, LnVu/CN;->j:Landroid/widget/LinearLayout;

    const/4 v0, 0x0

    invoke-virtual {p2, v0}, Landroid/view/View;->setEnabled(Z)V

    invoke-virtual {p1}, Ljq8/IF$xfY$xfY;->x()LPM3/xfY;

    move-result-object p2

    check-cast p2, LnVu/CN;

    iget-object p2, p2, LnVu/CN;->cD:Landroid/widget/ImageView;

    iget-object v0, p0, Ljq8/IF$xfY;->hUw:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    const v1, 0x7f0601e5

    const/4 v2, 0x0

    invoke-virtual {v0, v1, v2}, Landroid/content/res/Resources;->getColor(ILandroid/content/res/Resources$Theme;)I

    move-result v0

    invoke-virtual {p2, v0}, Landroid/widget/ImageView;->setColorFilter(I)V

    invoke-virtual {p1}, Ljq8/IF$xfY$xfY;->x()LPM3/xfY;

    move-result-object p2

    check-cast p2, LnVu/CN;

    iget-object p2, p2, LnVu/CN;->x:Landroid/widget/TextView;

    iget-object v0, p0, Ljq8/IF$xfY;->hUw:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0, v1, v2}, Landroid/content/res/Resources;->getColor(ILandroid/content/res/Resources$Theme;)I

    move-result v0

    invoke-virtual {p2, v0}, Landroid/widget/TextView;->setTextColor(I)V

    goto :goto_0

    :cond_0
    invoke-virtual {p1}, Ljq8/IF$xfY$xfY;->x()LPM3/xfY;

    move-result-object p2

    check-cast p2, LnVu/CN;

    iget-object p2, p2, LnVu/CN;->j:Landroid/widget/LinearLayout;

    invoke-virtual {p2, v2}, Landroid/view/View;->setEnabled(Z)V

    invoke-virtual {p1}, Ljq8/IF$xfY$xfY;->x()LPM3/xfY;

    move-result-object p2

    check-cast p2, LnVu/CN;

    iget-object p2, p2, LnVu/CN;->cD:Landroid/widget/ImageView;

    invoke-virtual {p2, v3}, Landroid/widget/ImageView;->setColorFilter(I)V

    invoke-virtual {p1}, Ljq8/IF$xfY$xfY;->x()LPM3/xfY;

    move-result-object p2

    check-cast p2, LnVu/CN;

    iget-object p2, p2, LnVu/CN;->x:Landroid/widget/TextView;

    invoke-virtual {p2, v3}, Landroid/widget/TextView;->setTextColor(I)V

    :goto_0
    invoke-virtual {p1}, Ljq8/IF$xfY$xfY;->x()LPM3/xfY;

    move-result-object p2

    check-cast p2, LnVu/CN;

    iget-object p2, p2, LnVu/CN;->x:Landroid/widget/TextView;

    iget-object v0, p0, Ljq8/IF$xfY;->hUw:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    const v1, 0x7f140034

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p2, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object p1, p1, Landroidx/recyclerview/widget/RecyclerView$VI;->itemView:Landroid/view/View;

    new-instance p2, Ljq8/Vi4;

    invoke-direct {p2, p0}, Ljq8/Vi4;-><init>(Ljq8/IF$xfY;)V

    invoke-virtual {p1, p2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-void

    :cond_1
    instance-of v0, v0, LnVu/aW8;

    if-eqz v0, :cond_6

    iget-object v0, p0, Ljq8/IF$xfY;->j:Ljava/util/List;

    invoke-interface {v0, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/alightcreative/app/motion/scene/KeyableEdgeDecoration;

    invoke-virtual {v0}, Lcom/alightcreative/app/motion/scene/KeyableEdgeDecoration;->getDirection()Lcom/alightcreative/app/motion/scene/EdgeDecorationDirection;

    move-result-object v1

    sget-object v4, Ljq8/IF$xfY$A;->$EnumSwitchMapping$0:[I

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    aget v1, v4, v1

    if-eq v1, v2, :cond_4

    const/4 v2, 0x2

    if-eq v1, v2, :cond_3

    const/4 v2, 0x3

    if-ne v1, v2, :cond_2

    iget-object v1, p0, Ljq8/IF$xfY;->hUw:Landroid/content/Context;

    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v2, 0x7f14011b

    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v1

    goto :goto_1

    :cond_2
    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p1

    :cond_3
    iget-object v1, p0, Ljq8/IF$xfY;->hUw:Landroid/content/Context;

    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v2, 0x7f140119

    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v1

    goto :goto_1

    :cond_4
    iget-object v1, p0, Ljq8/IF$xfY;->hUw:Landroid/content/Context;

    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v2, 0x7f14011a

    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v1

    :goto_1
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    iget-object v2, p0, Ljq8/IF$xfY;->q:Ljq8/IF;

    invoke-static {v2}, LR8f/Enc;->z(Landroidx/fragment/app/Fragment;)Lcom/alightcreative/app/motion/scene/SceneElement;

    move-result-object v2

    if-nez v2, :cond_5

    goto :goto_2

    :cond_5
    iget-object v4, p0, Ljq8/IF$xfY;->q:Ljq8/IF;

    invoke-static {v4}, LR8f/Enc;->LV(Landroidx/fragment/app/Fragment;)I

    move-result v4

    invoke-static {v2, v4}, Lcom/alightcreative/app/motion/scene/SceneElementKt;->fractionalTime(Lcom/alightcreative/app/motion/scene/SceneElement;I)F

    move-result v2

    invoke-virtual {v0}, Lcom/alightcreative/app/motion/scene/KeyableEdgeDecoration;->getSize()Lcom/alightcreative/app/motion/scene/Keyable;

    move-result-object v4

    invoke-static {v4, v2}, Lcom/alightcreative/app/motion/scene/KeyableKt;->valueAtTime(Lcom/alightcreative/app/motion/scene/Keyable;F)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Number;

    invoke-virtual {v4}, Ljava/lang/Number;->floatValue()F

    move-result v4

    float-to-int v4, v4

    invoke-virtual {v0}, Lcom/alightcreative/app/motion/scene/KeyableEdgeDecoration;->getColor()Lcom/alightcreative/app/motion/scene/Keyable;

    move-result-object v0

    invoke-static {v0, v2}, Lcom/alightcreative/app/motion/scene/KeyableKt;->valueAtTime(Lcom/alightcreative/app/motion/scene/Keyable;F)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/alightcreative/app/motion/scene/SolidColor;

    invoke-virtual {p1}, Ljq8/IF$xfY$xfY;->x()LPM3/xfY;

    move-result-object v2

    check-cast v2, LnVu/aW8;

    iget-object v2, v2, LnVu/aW8;->j:Lcom/alightcreative/app/motion/activities/edit/fragments/CircleColorView;

    invoke-static {v0}, Lcom/alightcreative/app/motion/scene/ColorKt;->toInt(Lcom/alightcreative/app/motion/scene/SolidColor;)I

    move-result v0

    invoke-virtual {v2, v0}, Lcom/alightcreative/app/motion/activities/edit/fragments/CircleColorView;->setColor(I)V

    invoke-virtual {p1}, Ljq8/IF$xfY$xfY;->x()LPM3/xfY;

    move-result-object v0

    check-cast v0, LnVu/aW8;

    iget-object v0, v0, LnVu/aW8;->x:Landroid/widget/TextView;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v4, "px"

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-virtual {p1}, Ljq8/IF$xfY$xfY;->x()LPM3/xfY;

    move-result-object v0

    check-cast v0, LnVu/aW8;

    iget-object v0, v0, LnVu/aW8;->R6:Landroid/widget/TextView;

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v0, p1, Landroidx/recyclerview/widget/RecyclerView$VI;->itemView:Landroid/view/View;

    new-instance v1, Ljq8/AK;

    invoke-direct {v1, p0, p1, p2}, Ljq8/AK;-><init>(Ljq8/IF$xfY;Ljq8/IF$xfY$xfY;I)V

    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget v0, p0, Ljq8/IF$xfY;->R6:I

    if-ne v0, p2, :cond_6

    iput v3, p0, Ljq8/IF$xfY;->R6:I

    iget-object v0, p1, Landroidx/recyclerview/widget/RecyclerView$VI;->itemView:Landroid/view/View;

    new-instance v1, Ljq8/EsR;

    invoke-direct {v1, p0, p1, p2}, Ljq8/EsR;-><init>(Ljq8/IF$xfY;Ljq8/IF$xfY$xfY;I)V

    invoke-virtual {v0, v1}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    :cond_6
    :goto_2
    return-void
.end method

.method public getItemCount()I
    .locals 1

    iget-object v0, p0, Ljq8/IF$xfY;->j:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    add-int/lit8 v0, v0, 0x1

    return v0
.end method

.method public getItemViewType(I)I
    .locals 1

    iget-object v0, p0, Ljq8/IF$xfY;->j:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-lt p1, v0, :cond_0

    const p1, 0x7f0d00a0

    return p1

    :cond_0
    const p1, 0x7f0d006f

    return p1
.end method

.method public bridge synthetic onBindViewHolder(Landroidx/recyclerview/widget/RecyclerView$VI;I)V
    .locals 0

    check-cast p1, Ljq8/IF$xfY$xfY;

    invoke-virtual {p0, p1, p2}, Ljq8/IF$xfY;->cLW(Ljq8/IF$xfY$xfY;I)V

    return-void
.end method

.method public bridge synthetic onCreateViewHolder(Landroid/view/ViewGroup;I)Landroidx/recyclerview/widget/RecyclerView$VI;
    .locals 0

    invoke-virtual {p0, p1, p2}, Ljq8/IF$xfY;->IB(Landroid/view/ViewGroup;I)Ljq8/IF$xfY$xfY;

    move-result-object p1

    return-object p1
.end method

.method public final w()V
    .locals 1

    iget-object v0, p0, Ljq8/IF$xfY;->cD:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    iget-object v0, p0, Ljq8/IF$xfY;->j:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    add-int/lit8 v0, v0, -0x1

    iput v0, p0, Ljq8/IF$xfY;->R6:I

    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView$c;->notifyDataSetChanged()V

    return-void
.end method
