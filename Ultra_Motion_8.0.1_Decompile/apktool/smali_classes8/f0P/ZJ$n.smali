.class final Lf0P/ZJ$n;
.super Landroidx/recyclerview/widget/RecyclerView$Adapter;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lf0P/ZJ;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x12
    name = "n"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lf0P/ZJ$n$j;,
        Lf0P/ZJ$n$n;
    }
.end annotation


# instance fields
.field private J2:Landroid/widget/TextView;

.field private KN:I

.field private O:Ljava/util/List;

.field private Uo:Landroid/view/View;

.field final synthetic mUb:Lf0P/ZJ;

.field private n:Lcom/alightcreative/app/motion/scene/visualeffect/KeyableVisualEffectRef;

.field private final nr:Lcom/alightcreative/app/motion/scene/visualeffect/VisualEffect;

.field private final rl:LoA/j;

.field private final t:Ljava/util/Set;

.field private xMQ:Lcom/alightcreative/app/motion/scene/Quaternion;


# direct methods
.method public constructor <init>(Lf0P/ZJ;Lcom/alightcreative/app/motion/scene/visualeffect/KeyableVisualEffectRef;LoA/j;Ljava/util/Set;)V
    .locals 1

    const-string v0, "effectRef"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "effectLens"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "expandedSections"

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lf0P/ZJ$n;->mUb:Lf0P/ZJ;

    invoke-direct {p0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;-><init>()V

    iput-object p2, p0, Lf0P/ZJ$n;->n:Lcom/alightcreative/app/motion/scene/visualeffect/KeyableVisualEffectRef;

    iput-object p3, p0, Lf0P/ZJ$n;->rl:LoA/j;

    iput-object p4, p0, Lf0P/ZJ$n;->t:Ljava/util/Set;

    invoke-virtual {p2}, Lcom/alightcreative/app/motion/scene/visualeffect/KeyableVisualEffectRef;->getId()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lcom/alightcreative/app/motion/scene/visualeffect/VisualEffectKt;->visualEffectById(Ljava/lang/String;)Lcom/alightcreative/app/motion/scene/visualeffect/VisualEffect;

    move-result-object p1

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    iput-object p1, p0, Lf0P/ZJ$n;->nr:Lcom/alightcreative/app/motion/scene/visualeffect/VisualEffect;

    invoke-virtual {p0}, Lf0P/ZJ$n;->Z()Ljava/util/List;

    move-result-object p1

    iput-object p1, p0, Lf0P/ZJ$n;->O:Ljava/util/List;

    const/4 p1, -0x1

    iput p1, p0, Lf0P/ZJ$n;->KN:I

    sget-object p1, Lcom/alightcreative/app/motion/scene/Quaternion;->Companion:Lcom/alightcreative/app/motion/scene/Quaternion$Companion;

    invoke-virtual {p1}, Lcom/alightcreative/app/motion/scene/Quaternion$Companion;->getIDENTITY()Lcom/alightcreative/app/motion/scene/Quaternion;

    move-result-object p1

    iput-object p1, p0, Lf0P/ZJ$n;->xMQ:Lcom/alightcreative/app/motion/scene/Quaternion;

    return-void
.end method


# virtual methods
.method public final HI()Ljava/util/Set;
    .locals 1

    iget-object v0, p0, Lf0P/ZJ$n;->t:Ljava/util/Set;

    return-object v0
.end method

.method public final Ik()Landroid/view/View;
    .locals 1

    iget-object v0, p0, Lf0P/ZJ$n;->Uo:Landroid/view/View;

    return-object v0
.end method

.method public S(Landroid/view/ViewGroup;I)Lf0P/ZJ$n$j;
    .locals 2

    const-string v0, "parent"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lf0P/ZJ$n$j;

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

    invoke-static {p2, p1, v1}, LSJ0/CM;->t(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Z)LSJ0/CM;

    move-result-object p1

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    goto/16 :goto_0

    :pswitch_2
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p2

    invoke-static {p2}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object p2

    invoke-static {p2, p1, v1}, LSJ0/g9;->t(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Z)LSJ0/g9;

    move-result-object p1

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    goto/16 :goto_0

    :pswitch_3
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p2

    invoke-static {p2}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object p2

    invoke-static {p2, p1, v1}, LSJ0/cA;->t(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Z)LSJ0/cA;

    move-result-object p1

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    goto/16 :goto_0

    :pswitch_4
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p2

    invoke-static {p2}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object p2

    invoke-static {p2, p1, v1}, LSJ0/t;->t(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Z)LSJ0/t;

    move-result-object p1

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    goto :goto_0

    :pswitch_5
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p2

    invoke-static {p2}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object p2

    invoke-static {p2, p1, v1}, LSJ0/c7r;->t(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Z)LSJ0/c7r;

    move-result-object p1

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    goto :goto_0

    :pswitch_6
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p2

    invoke-static {p2}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object p2

    invoke-static {p2, p1, v1}, LSJ0/xuv;->t(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Z)LSJ0/xuv;

    move-result-object p1

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    goto :goto_0

    :pswitch_7
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p2

    invoke-static {p2}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object p2

    invoke-static {p2, p1, v1}, LSJ0/B;->t(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Z)LSJ0/B;

    move-result-object p1

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    goto :goto_0

    :pswitch_8
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p2

    invoke-static {p2}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object p2

    invoke-static {p2, p1, v1}, LSJ0/RGN;->t(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Z)LSJ0/RGN;

    move-result-object p1

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    goto :goto_0

    :pswitch_9
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p2

    invoke-static {p2}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object p2

    invoke-static {p2, p1, v1}, LSJ0/qYU;->t(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Z)LSJ0/qYU;

    move-result-object p1

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    goto :goto_0

    :pswitch_a
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p2

    invoke-static {p2}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object p2

    invoke-static {p2, p1, v1}, LSJ0/hQ;->t(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Z)LSJ0/hQ;

    move-result-object p1

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    goto :goto_0

    :pswitch_b
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p2

    invoke-static {p2}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object p2

    invoke-static {p2, p1, v1}, LSJ0/kO4;->t(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Z)LSJ0/kO4;

    move-result-object p1

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    :goto_0
    invoke-direct {v0, p0, p1}, Lf0P/ZJ$n$j;-><init>(Lf0P/ZJ$n;Landroidx/viewbinding/ViewBinding;)V

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x7f0d0099
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_0
        :pswitch_1
    .end packed-switch
.end method

.method public final ViF(Lcom/alightcreative/app/motion/scene/visualeffect/KeyableVisualEffectRef;)V
    .locals 1

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lf0P/ZJ$n;->n:Lcom/alightcreative/app/motion/scene/visualeffect/KeyableVisualEffectRef;

    return-void
.end method

.method public final WPU()V
    .locals 1

    invoke-virtual {p0}, Lf0P/ZJ$n;->Z()Ljava/util/List;

    move-result-object v0

    iput-object v0, p0, Lf0P/ZJ$n;->O:Ljava/util/List;

    iget-object v0, p0, Lf0P/ZJ$n;->mUb:Lf0P/ZJ;

    invoke-static {v0}, Lf0P/ZJ;->LPV(Lf0P/ZJ;)Lf0P/ZJ$n;

    move-result-object v0

    if-nez v0, :cond_0

    const-string v0, "adapter"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    :cond_0
    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyDataSetChanged()V

    return-void
.end method

.method public XQ(Lf0P/ZJ$n$j;I)V
    .locals 7

    const-string v0, "holder"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lf0P/ZJ$n;->O:Ljava/util/List;

    invoke-interface {v0, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    iget-object v1, p0, Lf0P/ZJ$n;->O:Ljava/util/List;

    invoke-static {v1, p2}, Lkotlin/collections/CollectionsKt;->take(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object v1

    const/4 v2, 0x0

    const/4 v3, 0x1

    if-eqz v1, :cond_0

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v4

    if-eqz v4, :cond_0

    goto :goto_0

    :cond_0
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_2

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/util/List;

    invoke-static {v4}, Lkotlin/collections/CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/alightcreative/app/motion/scene/userparam/UserParameter;

    if-eqz v4, :cond_1

    invoke-static {v4}, Lcom/alightcreative/app/motion/scene/userparam/UserParameterKt;->isSection(Lcom/alightcreative/app/motion/scene/userparam/UserParameter;)Z

    move-result v4

    if-ne v4, v3, :cond_1

    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/alightcreative/app/motion/scene/userparam/UserParameter;

    if-eqz v1, :cond_2

    invoke-static {v1}, Lcom/alightcreative/app/motion/scene/userparam/UserParameterKt;->isSection(Lcom/alightcreative/app/motion/scene/userparam/UserParameter;)Z

    move-result v1

    if-nez v1, :cond_2

    move v1, v3

    goto :goto_1

    :cond_2
    :goto_0
    move v1, v2

    :goto_1
    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v4

    instance-of v4, v4, Lcom/alightcreative/app/motion/scene/userparam/UserParameter$HueDisc;

    if-eqz v4, :cond_3

    invoke-virtual {p1, v0}, Lf0P/ZJ$n$j;->HE(Ljava/util/List;)V

    return-void

    :cond_3
    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v4

    const/4 v5, 0x2

    const/4 v6, 0x0

    if-ne v4, v5, :cond_5

    invoke-interface {v0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/alightcreative/app/motion/scene/userparam/UserParameter;

    invoke-static {v4}, Lcom/alightcreative/app/motion/scene/userparam/UserParameterKt;->isSection(Lcom/alightcreative/app/motion/scene/userparam/UserParameter;)Z

    move-result v4

    if-eqz v4, :cond_5

    invoke-interface {v0, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    instance-of v4, v4, Lcom/alightcreative/app/motion/scene/userparam/UserParameter$Switch;

    if-eqz v4, :cond_5

    iget-object v0, p0, Lf0P/ZJ$n;->O:Ljava/util/List;

    invoke-interface {v0, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    invoke-interface {v0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/alightcreative/app/motion/scene/userparam/UserParameter;

    iget-object v2, p0, Lf0P/ZJ$n;->O:Ljava/util/List;

    invoke-interface {v2, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/util/List;

    invoke-interface {p2, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p2

    instance-of v2, p2, Lcom/alightcreative/app/motion/scene/userparam/UserParameter$Switch;

    if-eqz v2, :cond_4

    move-object v6, p2

    check-cast v6, Lcom/alightcreative/app/motion/scene/userparam/UserParameter$Switch;

    :cond_4
    invoke-virtual {p1, v0, v6, v1}, Lf0P/ZJ$n$j;->lLA(Lcom/alightcreative/app/motion/scene/userparam/UserParameter;Lcom/alightcreative/app/motion/scene/userparam/UserParameter$Switch;Z)V

    return-void

    :cond_5
    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v4

    if-le v4, v3, :cond_6

    invoke-virtual {p1, v0}, Lf0P/ZJ$n$j;->HE(Ljava/util/List;)V

    return-void

    :cond_6
    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-ne v0, v3, :cond_7

    iget-object v0, p0, Lf0P/ZJ$n;->O:Ljava/util/List;

    invoke-interface {v0, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/util/List;

    invoke-interface {p2, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lcom/alightcreative/app/motion/scene/userparam/UserParameter;

    invoke-virtual {p1, p2, v6, v1}, Lf0P/ZJ$n$j;->lLA(Lcom/alightcreative/app/motion/scene/userparam/UserParameter;Lcom/alightcreative/app/motion/scene/userparam/UserParameter$Switch;Z)V

    :cond_7
    return-void
.end method

.method public final Z()Ljava/util/List;
    .locals 8

    iget-object v0, p0, Lf0P/ZJ$n;->nr:Lcom/alightcreative/app/motion/scene/visualeffect/VisualEffect;

    invoke-virtual {v0}, Lcom/alightcreative/app/motion/scene/visualeffect/VisualEffect;->getParameters()Ljava/util/List;

    move-result-object v0

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v3, v2

    check-cast v3, Lcom/alightcreative/app/motion/scene/userparam/UserParameter;

    invoke-static {v3}, Lcom/alightcreative/app/motion/scene/userparam/UserParameterKt;->getHasUI(Lcom/alightcreative/app/motion/scene/userparam/UserParameter;)Z

    move-result v3

    if-eqz v3, :cond_0

    invoke-interface {v1, v2}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    iget-object v0, p0, Lf0P/ZJ$n;->t:Ljava/util/Set;

    invoke-virtual {p0, v1, v0}, Lf0P/ZJ$n;->aYN(Ljava/util/List;Ljava/util/Set;)Ljava/util/List;

    move-result-object v0

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_6

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v4

    if-eqz v4, :cond_2

    invoke-interface {v1, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_2
    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v4

    const/4 v5, 0x4

    if-ge v4, v5, :cond_5

    invoke-static {v1}, Lkotlin/collections/CollectionsKt;->last(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v4

    move-object v5, v3

    check-cast v5, Lcom/alightcreative/app/motion/scene/userparam/UserParameter;

    check-cast v4, Lcom/alightcreative/app/motion/scene/userparam/UserParameter;

    instance-of v6, v4, Lcom/alightcreative/app/motion/scene/userparam/UserParameter$HueDisc;

    if-eqz v6, :cond_3

    instance-of v6, v5, Lcom/alightcreative/app/motion/scene/userparam/UserParameter$HueDisc;

    if-nez v6, :cond_4

    :cond_3
    instance-of v6, v4, Lcom/alightcreative/app/motion/scene/userparam/UserParameter$StaticText;

    if-eqz v6, :cond_5

    check-cast v4, Lcom/alightcreative/app/motion/scene/userparam/UserParameter$StaticText;

    invoke-virtual {v4}, Lcom/alightcreative/app/motion/scene/userparam/UserParameter$StaticText;->getStyle()Lcom/alightcreative/app/motion/scene/userparam/StaticTextStyle;

    move-result-object v6

    sget-object v7, Lcom/alightcreative/app/motion/scene/userparam/StaticTextStyle;->SECTION:Lcom/alightcreative/app/motion/scene/userparam/StaticTextStyle;

    if-ne v6, v7, :cond_5

    instance-of v6, v5, Lcom/alightcreative/app/motion/scene/userparam/UserParameter$Switch;

    if-eqz v6, :cond_5

    invoke-virtual {v4}, Lcom/alightcreative/app/motion/scene/userparam/UserParameter$StaticText;->getText()Ljava/lang/String;

    move-result-object v4

    check-cast v5, Lcom/alightcreative/app/motion/scene/userparam/UserParameter$Switch;

    invoke-virtual {v5}, Lcom/alightcreative/app/motion/scene/userparam/UserParameter$Switch;->getLabel()Ljava/lang/String;

    move-result-object v5

    invoke-static {v4, v5}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_5

    :cond_4
    invoke-interface {v1, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_5
    invoke-interface {v2, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    filled-new-array {v3}, [Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1}, Lkotlin/collections/CollectionsKt;->mutableListOf([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    goto :goto_1

    :cond_6
    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_7

    invoke-interface {v2, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_7
    return-object v2
.end method

.method public final aYN(Ljava/util/List;Ljava/util/Set;)Ljava/util/List;
    .locals 6

    const-string v0, "<this>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "expand"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    const/4 v1, 0x0

    :cond_0
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_3

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/alightcreative/app/motion/scene/userparam/UserParameter;

    invoke-static {v2}, Lcom/alightcreative/app/motion/scene/userparam/UserParameterKt;->isSection(Lcom/alightcreative/app/motion/scene/userparam/UserParameter;)Z

    move-result v3

    if-eqz v3, :cond_1

    invoke-interface {v0, v2}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    invoke-virtual {v2}, Lcom/alightcreative/app/motion/scene/userparam/UserParameter;->getName()Ljava/lang/String;

    move-result-object v1

    invoke-interface {p2, v1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v1

    xor-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_1
    instance-of v3, v2, Lcom/alightcreative/app/motion/scene/userparam/UserParameter$Switch;

    if-eqz v3, :cond_2

    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->lastOrNull(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/alightcreative/app/motion/scene/userparam/UserParameter;

    instance-of v4, v3, Lcom/alightcreative/app/motion/scene/userparam/UserParameter$StaticText;

    if-eqz v4, :cond_2

    check-cast v3, Lcom/alightcreative/app/motion/scene/userparam/UserParameter$StaticText;

    invoke-virtual {v3}, Lcom/alightcreative/app/motion/scene/userparam/UserParameter$StaticText;->getStyle()Lcom/alightcreative/app/motion/scene/userparam/StaticTextStyle;

    move-result-object v4

    sget-object v5, Lcom/alightcreative/app/motion/scene/userparam/StaticTextStyle;->SECTION:Lcom/alightcreative/app/motion/scene/userparam/StaticTextStyle;

    if-ne v4, v5, :cond_2

    invoke-virtual {v3}, Lcom/alightcreative/app/motion/scene/userparam/UserParameter$StaticText;->getText()Ljava/lang/String;

    move-result-object v3

    move-object v4, v2

    check-cast v4, Lcom/alightcreative/app/motion/scene/userparam/UserParameter$Switch;

    invoke-virtual {v4}, Lcom/alightcreative/app/motion/scene/userparam/UserParameter$Switch;->getLabel()Ljava/lang/String;

    move-result-object v4

    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_2

    invoke-interface {v0, v2}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_2
    if-nez v1, :cond_0

    invoke-interface {v0, v2}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_3
    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->toList(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object p1

    return-object p1
.end method

.method public final az()LoA/j;
    .locals 1

    iget-object v0, p0, Lf0P/ZJ$n;->rl:LoA/j;

    return-object v0
.end method

.method public final ck()Lcom/alightcreative/app/motion/scene/Quaternion;
    .locals 1

    iget-object v0, p0, Lf0P/ZJ$n;->xMQ:Lcom/alightcreative/app/motion/scene/Quaternion;

    return-object v0
.end method

.method public final g(Landroid/view/View;)V
    .locals 0

    iput-object p1, p0, Lf0P/ZJ$n;->Uo:Landroid/view/View;

    return-void
.end method

.method public getItemCount()I
    .locals 1

    iget-object v0, p0, Lf0P/ZJ$n;->O:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    return v0
.end method

.method public getItemId(I)J
    .locals 2

    int-to-long v0, p1

    return-wide v0
.end method

.method public getItemViewType(I)I
    .locals 2

    iget-object v0, p0, Lf0P/ZJ$n;->O:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/util/List;

    invoke-static {p1}, Lkotlin/collections/CollectionsKt;->first(Ljava/util/List;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/alightcreative/app/motion/scene/userparam/UserParameter;

    instance-of v0, p1, Lcom/alightcreative/app/motion/scene/userparam/UserParameter$Switch;

    if-eqz v0, :cond_0

    const p1, 0x7f0d00a2

    return p1

    :cond_0
    instance-of v0, p1, Lcom/alightcreative/app/motion/scene/userparam/UserParameter$Slider;

    if-eqz v0, :cond_1

    const p1, 0x7f0d009e

    return p1

    :cond_1
    instance-of v0, p1, Lcom/alightcreative/app/motion/scene/userparam/UserParameter$Spinner;

    if-eqz v0, :cond_2

    const p1, 0x7f0d009f

    return p1

    :cond_2
    instance-of v0, p1, Lcom/alightcreative/app/motion/scene/userparam/UserParameter$HueDisc;

    if-eqz v0, :cond_3

    const p1, 0x7f0d009a

    return p1

    :cond_3
    instance-of v0, p1, Lcom/alightcreative/app/motion/scene/userparam/UserParameter$HueRing;

    const/4 v1, 0x1

    if-nez v0, :cond_c

    instance-of v0, p1, Lcom/alightcreative/app/motion/scene/userparam/UserParameter$Color;

    if-eqz v0, :cond_4

    const p1, 0x7f0d0099

    return p1

    :cond_4
    instance-of v0, p1, Lcom/alightcreative/app/motion/scene/userparam/UserParameter$Selector;

    if-eqz v0, :cond_5

    const p1, 0x7f0d009d

    return p1

    :cond_5
    instance-of v0, p1, Lcom/alightcreative/app/motion/scene/userparam/UserParameter$Point;

    if-eqz v0, :cond_6

    const p1, 0x7f0d009c

    return p1

    :cond_6
    instance-of v0, p1, Lcom/alightcreative/app/motion/scene/userparam/UserParameter$Orientation;

    if-eqz v0, :cond_7

    const p1, 0x7f0d009b

    return p1

    :cond_7
    instance-of v0, p1, Lcom/alightcreative/app/motion/scene/userparam/UserParameter$XYZ;

    if-eqz v0, :cond_8

    const p1, 0x7f0d00a4

    return p1

    :cond_8
    instance-of v0, p1, Lcom/alightcreative/app/motion/scene/userparam/UserParameter$StaticText;

    if-eqz v0, :cond_b

    check-cast p1, Lcom/alightcreative/app/motion/scene/userparam/UserParameter$StaticText;

    invoke-virtual {p1}, Lcom/alightcreative/app/motion/scene/userparam/UserParameter$StaticText;->getStyle()Lcom/alightcreative/app/motion/scene/userparam/StaticTextStyle;

    move-result-object p1

    sget-object v0, Lf0P/ZJ$n$n;->$EnumSwitchMapping$0:[I

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result p1

    aget p1, v0, p1

    if-eq p1, v1, :cond_a

    const/4 v0, 0x2

    if-ne p1, v0, :cond_9

    const p1, 0x7f0d00a0

    return p1

    :cond_9
    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p1

    :cond_a
    const p1, 0x7f0d00a1

    return p1

    :cond_b
    new-instance p1, Ljava/lang/UnsupportedOperationException;

    invoke-direct {p1}, Ljava/lang/UnsupportedOperationException;-><init>()V

    throw p1

    :cond_c
    new-instance p1, Lkotlin/NotImplementedError;

    const/4 v0, 0x0

    invoke-direct {p1, v0, v1, v0}, Lkotlin/NotImplementedError;-><init>(Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    throw p1
.end method

.method public final iF(I)V
    .locals 0

    iput p1, p0, Lf0P/ZJ$n;->KN:I

    return-void
.end method

.method public final nY(Lcom/alightcreative/app/motion/scene/Quaternion;)V
    .locals 1

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lf0P/ZJ$n;->xMQ:Lcom/alightcreative/app/motion/scene/Quaternion;

    return-void
.end method

.method public final o()I
    .locals 1

    iget v0, p0, Lf0P/ZJ$n;->KN:I

    return v0
.end method

.method public bridge synthetic onBindViewHolder(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;I)V
    .locals 0

    check-cast p1, Lf0P/ZJ$n$j;

    invoke-virtual {p0, p1, p2}, Lf0P/ZJ$n;->XQ(Lf0P/ZJ$n$j;I)V

    return-void
.end method

.method public bridge synthetic onCreateViewHolder(Landroid/view/ViewGroup;I)Landroidx/recyclerview/widget/RecyclerView$ViewHolder;
    .locals 0

    invoke-virtual {p0, p1, p2}, Lf0P/ZJ$n;->S(Landroid/view/ViewGroup;I)Lf0P/ZJ$n$j;

    move-result-object p1

    return-object p1
.end method

.method public final qie()Lcom/alightcreative/app/motion/scene/visualeffect/VisualEffect;
    .locals 1

    iget-object v0, p0, Lf0P/ZJ$n;->nr:Lcom/alightcreative/app/motion/scene/visualeffect/VisualEffect;

    return-object v0
.end method

.method public final r()Landroid/widget/TextView;
    .locals 1

    iget-object v0, p0, Lf0P/ZJ$n;->J2:Landroid/widget/TextView;

    return-object v0
.end method

.method public final te(Landroid/widget/TextView;)V
    .locals 0

    iput-object p1, p0, Lf0P/ZJ$n;->J2:Landroid/widget/TextView;

    return-void
.end method

.method public final ty()Lcom/alightcreative/app/motion/scene/visualeffect/KeyableVisualEffectRef;
    .locals 1

    iget-object v0, p0, Lf0P/ZJ$n;->n:Lcom/alightcreative/app/motion/scene/visualeffect/KeyableVisualEffectRef;

    return-object v0
.end method
