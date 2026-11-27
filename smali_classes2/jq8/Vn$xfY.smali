.class final Ljq8/Vn$xfY;
.super Landroidx/recyclerview/widget/RecyclerView$c;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Ljq8/Vn;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x12
    name = "xfY"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Ljq8/Vn$xfY$xfY;,
        Ljq8/Vn$xfY$A;
    }
.end annotation


# instance fields
.field private H:Landroid/widget/TextView;

.field private final R6:LVbv/c;

.field private X:Landroid/view/View;

.field private final cD:Ljava/lang/String;

.field private final hUw:LrVb/xfY;

.field private final j:LRv/A;

.field final synthetic ojl:Ljq8/Vn;

.field private final q:Ljava/util/List;

.field private final x:LxT/e3;


# direct methods
.method public constructor <init>(Ljq8/Vn;Ljava/util/List;LrVb/xfY;LRv/A;Ljava/lang/String;LxT/e3;LVbv/c;)V
    .locals 1

    const-string v0, "rawParameters"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "paramLens"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "localizedStrings"

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "effectOrShapeId"

    invoke-static {p5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "iapManager"

    invoke-static {p7, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Ljq8/Vn$xfY;->ojl:Ljq8/Vn;

    invoke-direct {p0}, Landroidx/recyclerview/widget/RecyclerView$c;-><init>()V

    iput-object p3, p0, Ljq8/Vn$xfY;->hUw:LrVb/xfY;

    iput-object p4, p0, Ljq8/Vn$xfY;->j:LRv/A;

    iput-object p5, p0, Ljq8/Vn$xfY;->cD:Ljava/lang/String;

    iput-object p6, p0, Ljq8/Vn$xfY;->x:LxT/e3;

    iput-object p7, p0, Ljq8/Vn$xfY;->R6:LVbv/c;

    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p2

    :cond_0
    :goto_0
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result p3

    if-eqz p3, :cond_1

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p3

    move-object p4, p3

    check-cast p4, Lcom/alightcreative/app/motion/scene/userparam/UserParameter;

    invoke-static {p4}, Lcom/alightcreative/app/motion/scene/userparam/UserParameterKt;->getHasUI(Lcom/alightcreative/app/motion/scene/userparam/UserParameter;)Z

    move-result p4

    if-eqz p4, :cond_0

    invoke-interface {p1, p3}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    new-instance p2, Ljava/util/ArrayList;

    invoke-direct {p2}, Ljava/util/ArrayList;-><init>()V

    new-instance p3, Ljava/util/ArrayList;

    invoke-direct {p3}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result p4

    if-eqz p4, :cond_4

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p4

    invoke-interface {p2}, Ljava/util/List;->isEmpty()Z

    move-result p5

    if-eqz p5, :cond_2

    invoke-interface {p2, p4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_2
    invoke-interface {p2}, Ljava/util/List;->size()I

    move-result p5

    const/4 p6, 0x4

    if-ge p5, p6, :cond_3

    invoke-static {p2}, Lkotlin/collections/CollectionsKt;->last(Ljava/util/List;)Ljava/lang/Object;

    move-result-object p5

    move-object p6, p4

    check-cast p6, Lcom/alightcreative/app/motion/scene/userparam/UserParameter;

    check-cast p5, Lcom/alightcreative/app/motion/scene/userparam/UserParameter;

    instance-of p5, p5, Lcom/alightcreative/app/motion/scene/userparam/UserParameter$HueDisc;

    if-eqz p5, :cond_3

    instance-of p5, p6, Lcom/alightcreative/app/motion/scene/userparam/UserParameter$HueDisc;

    if-eqz p5, :cond_3

    invoke-interface {p2, p4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_3
    invoke-interface {p3, p2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    filled-new-array {p4}, [Ljava/lang/Object;

    move-result-object p2

    invoke-static {p2}, Lkotlin/collections/CollectionsKt;->mutableListOf([Ljava/lang/Object;)Ljava/util/List;

    move-result-object p2

    goto :goto_1

    :cond_4
    invoke-interface {p2}, Ljava/util/Collection;->isEmpty()Z

    move-result p1

    if-nez p1, :cond_5

    invoke-interface {p3, p2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_5
    iput-object p3, p0, Ljq8/Vn$xfY;->q:Ljava/util/List;

    return-void
.end method


# virtual methods
.method public final E()LxT/e3;
    .locals 1

    iget-object v0, p0, Ljq8/Vn$xfY;->x:LxT/e3;

    return-object v0
.end method

.method public final F0(Landroid/widget/TextView;)V
    .locals 0

    iput-object p1, p0, Ljq8/Vn$xfY;->H:Landroid/widget/TextView;

    return-void
.end method

.method public FT(Landroid/view/ViewGroup;I)Ljq8/Vn$xfY$xfY;
    .locals 2

    const-string v0, "parent"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Ljq8/Vn$xfY$xfY;

    const/4 v1, 0x0

    packed-switch p2, :pswitch_data_0

    :pswitch_0
    new-instance p1, Ljava/lang/UnsupportedOperationException;

    invoke-direct {p1}, Ljava/lang/UnsupportedOperationException;-><init>()V

    throw p1

    :pswitch_1
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p2

    invoke-static {p2}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object p2

    invoke-static {p2, p1, v1}, LnVu/EiH;->cD(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Z)LnVu/EiH;

    move-result-object p1

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    goto/16 :goto_0

    :pswitch_2
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p2

    invoke-static {p2}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object p2

    invoke-static {p2, p1, v1}, LnVu/a9t;->cD(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Z)LnVu/a9t;

    move-result-object p1

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    goto :goto_0

    :pswitch_3
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p2

    invoke-static {p2}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object p2

    invoke-static {p2, p1, v1}, LnVu/Ih;->cD(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Z)LnVu/Ih;

    move-result-object p1

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    goto :goto_0

    :pswitch_4
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p2

    invoke-static {p2}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object p2

    invoke-static {p2, p1, v1}, LnVu/A2;->cD(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Z)LnVu/A2;

    move-result-object p1

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    goto :goto_0

    :pswitch_5
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p2

    invoke-static {p2}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object p2

    invoke-static {p2, p1, v1}, LnVu/fS;->cD(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Z)LnVu/fS;

    move-result-object p1

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    goto :goto_0

    :pswitch_6
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p2

    invoke-static {p2}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object p2

    invoke-static {p2, p1, v1}, LnVu/Bn;->cD(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Z)LnVu/Bn;

    move-result-object p1

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    goto :goto_0

    :pswitch_7
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p2

    invoke-static {p2}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object p2

    invoke-static {p2, p1, v1}, LnVu/f;->cD(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Z)LnVu/f;

    move-result-object p1

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    goto :goto_0

    :pswitch_8
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p2

    invoke-static {p2}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object p2

    invoke-static {p2, p1, v1}, LnVu/i2;->cD(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Z)LnVu/i2;

    move-result-object p1

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    goto :goto_0

    :pswitch_9
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p2

    invoke-static {p2}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object p2

    invoke-static {p2, p1, v1}, LnVu/MfS;->cD(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Z)LnVu/MfS;

    move-result-object p1

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    :goto_0
    invoke-direct {v0, p0, p1}, Ljq8/Vn$xfY$xfY;-><init>(Ljq8/Vn$xfY;LPM3/xfY;)V

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x7f0d00a8
        :pswitch_9
        :pswitch_8
        :pswitch_0
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
    .end packed-switch
.end method

.method public IB(Ljq8/Vn$xfY$xfY;I)V
    .locals 3

    const-string v0, "holder"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Ljq8/Vn$xfY;->q:Ljava/util/List;

    invoke-interface {v0, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v1

    instance-of v1, v1, Lcom/alightcreative/app/motion/scene/userparam/UserParameter$HueDisc;

    if-eqz v1, :cond_0

    invoke-virtual {p1, v0}, Ljq8/Vn$xfY$xfY;->Jm(Ljava/util/List;)V

    return-void

    :cond_0
    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v1

    const/4 v2, 0x1

    if-le v1, v2, :cond_1

    invoke-virtual {p1, v0}, Ljq8/Vn$xfY$xfY;->Jm(Ljava/util/List;)V

    return-void

    :cond_1
    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-ne v0, v2, :cond_2

    iget-object v0, p0, Ljq8/Vn$xfY;->q:Ljava/util/List;

    invoke-interface {v0, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/util/List;

    const/4 v0, 0x0

    invoke-interface {p2, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lcom/alightcreative/app/motion/scene/userparam/UserParameter;

    invoke-virtual {p1, p2}, Ljq8/Vn$xfY$xfY;->Zq(Lcom/alightcreative/app/motion/scene/userparam/UserParameter;)V

    :cond_2
    return-void
.end method

.method public final T()LVbv/c;
    .locals 1

    iget-object v0, p0, Ljq8/Vn$xfY;->R6:LVbv/c;

    return-object v0
.end method

.method public final ah(Landroid/view/View;)V
    .locals 0

    iput-object p1, p0, Ljq8/Vn$xfY;->X:Landroid/view/View;

    return-void
.end method

.method public final cLW()Ljava/util/Map;
    .locals 2

    iget-object v0, p0, Ljq8/Vn$xfY;->ojl:Ljq8/Vn;

    invoke-static {v0}, LR8f/Enc;->z(Landroidx/fragment/app/Fragment;)Lcom/alightcreative/app/motion/scene/SceneElement;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object v1, p0, Ljq8/Vn$xfY;->hUw:LrVb/xfY;

    invoke-interface {v1, v0}, LrVb/xfY;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map;

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    return-object v0

    :cond_1
    :goto_0
    invoke-static {}, Lkotlin/collections/MapsKt;->emptyMap()Ljava/util/Map;

    move-result-object v0

    return-object v0
.end method

.method public final db()LRv/A;
    .locals 1

    iget-object v0, p0, Ljq8/Vn$xfY;->j:LRv/A;

    return-object v0
.end method

.method public getItemCount()I
    .locals 1

    iget-object v0, p0, Ljq8/Vn$xfY;->q:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    return v0
.end method

.method public getItemViewType(I)I
    .locals 2

    iget-object v0, p0, Ljq8/Vn$xfY;->q:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/util/List;

    invoke-static {p1}, Lkotlin/collections/CollectionsKt;->first(Ljava/util/List;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/alightcreative/app/motion/scene/userparam/UserParameter;

    instance-of v0, p1, Lcom/alightcreative/app/motion/scene/userparam/UserParameter$Switch;

    if-eqz v0, :cond_0

    const p1, 0x7f0d00b1

    return p1

    :cond_0
    instance-of v0, p1, Lcom/alightcreative/app/motion/scene/userparam/UserParameter$Slider;

    if-eqz v0, :cond_1

    const p1, 0x7f0d00ad

    return p1

    :cond_1
    instance-of v0, p1, Lcom/alightcreative/app/motion/scene/userparam/UserParameter$Spinner;

    if-eqz v0, :cond_2

    const p1, 0x7f0d00ae

    return p1

    :cond_2
    instance-of v0, p1, Lcom/alightcreative/app/motion/scene/userparam/UserParameter$HueDisc;

    if-eqz v0, :cond_3

    const p1, 0x7f0d00a9

    return p1

    :cond_3
    instance-of v0, p1, Lcom/alightcreative/app/motion/scene/userparam/UserParameter$HueRing;

    const/4 v1, 0x1

    if-nez v0, :cond_a

    instance-of v0, p1, Lcom/alightcreative/app/motion/scene/userparam/UserParameter$Color;

    if-eqz v0, :cond_4

    const p1, 0x7f0d00a8

    return p1

    :cond_4
    instance-of v0, p1, Lcom/alightcreative/app/motion/scene/userparam/UserParameter$Selector;

    if-eqz v0, :cond_5

    const p1, 0x7f0d00ac

    return p1

    :cond_5
    instance-of v0, p1, Lcom/alightcreative/app/motion/scene/userparam/UserParameter$Point;

    if-eqz v0, :cond_6

    const p1, 0x7f0d00ab

    return p1

    :cond_6
    instance-of v0, p1, Lcom/alightcreative/app/motion/scene/userparam/UserParameter$StaticText;

    if-eqz v0, :cond_9

    check-cast p1, Lcom/alightcreative/app/motion/scene/userparam/UserParameter$StaticText;

    invoke-virtual {p1}, Lcom/alightcreative/app/motion/scene/userparam/UserParameter$StaticText;->getStyle()Lcom/alightcreative/app/motion/scene/userparam/StaticTextStyle;

    move-result-object p1

    sget-object v0, Ljq8/Vn$xfY$A;->$EnumSwitchMapping$0:[I

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result p1

    aget p1, v0, p1

    if-eq p1, v1, :cond_8

    const/4 v0, 0x2

    if-ne p1, v0, :cond_7

    const p1, 0x7f0d00af

    return p1

    :cond_7
    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p1

    :cond_8
    const p1, 0x7f0d00b0

    return p1

    :cond_9
    new-instance p1, Ljava/lang/UnsupportedOperationException;

    invoke-direct {p1}, Ljava/lang/UnsupportedOperationException;-><init>()V

    throw p1

    :cond_a
    new-instance p1, Lkotlin/NotImplementedError;

    const/4 v0, 0x0

    invoke-direct {p1, v0, v1, v0}, Lkotlin/NotImplementedError;-><init>(Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    throw p1
.end method

.method public final l()Landroid/widget/TextView;
    .locals 1

    iget-object v0, p0, Ljq8/Vn$xfY;->H:Landroid/widget/TextView;

    return-object v0
.end method

.method public bridge synthetic onBindViewHolder(Landroidx/recyclerview/widget/RecyclerView$VI;I)V
    .locals 0

    check-cast p1, Ljq8/Vn$xfY$xfY;

    invoke-virtual {p0, p1, p2}, Ljq8/Vn$xfY;->IB(Ljq8/Vn$xfY$xfY;I)V

    return-void
.end method

.method public bridge synthetic onCreateViewHolder(Landroid/view/ViewGroup;I)Landroidx/recyclerview/widget/RecyclerView$VI;
    .locals 0

    invoke-virtual {p0, p1, p2}, Ljq8/Vn$xfY;->FT(Landroid/view/ViewGroup;I)Ljq8/Vn$xfY$xfY;

    move-result-object p1

    return-object p1
.end method

.method public final pM1()Landroid/view/View;
    .locals 1

    iget-object v0, p0, Ljq8/Vn$xfY;->X:Landroid/view/View;

    return-object v0
.end method

.method public final uKP()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Ljq8/Vn$xfY;->cD:Ljava/lang/String;

    return-object v0
.end method

.method public final w()LrVb/xfY;
    .locals 1

    iget-object v0, p0, Ljq8/Vn$xfY;->hUw:LrVb/xfY;

    return-object v0
.end method
