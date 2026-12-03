.class final Lf0P/V$n;
.super Landroidx/recyclerview/widget/RecyclerView$Adapter;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lf0P/V;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x12
    name = "n"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lf0P/V$n$j;
    }
.end annotation


# instance fields
.field private J2:Landroid/view/View;

.field private O:Landroid/widget/TextView;

.field final synthetic Uo:Lf0P/V;

.field private final n:LoA/j;

.field private final nr:I

.field private final rl:Ljava/util/List;

.field private final t:Lkotlin/jvm/functions/Function0;


# direct methods
.method public constructor <init>(Lf0P/V;LoA/j;Ljava/util/List;Lkotlin/jvm/functions/Function0;I)V
    .locals 1

    const-string v0, "borderLens"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "parameters"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lf0P/V$n;->Uo:Lf0P/V;

    invoke-direct {p0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;-><init>()V

    iput-object p2, p0, Lf0P/V$n;->n:LoA/j;

    iput-object p3, p0, Lf0P/V$n;->rl:Ljava/util/List;

    iput-object p4, p0, Lf0P/V$n;->t:Lkotlin/jvm/functions/Function0;

    iput p5, p0, Lf0P/V$n;->nr:I

    return-void
.end method

.method public synthetic constructor <init>(Lf0P/V;LoA/j;Ljava/util/List;Lkotlin/jvm/functions/Function0;IILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 6

    and-int/lit8 p7, p6, 0x4

    if-eqz p7, :cond_0

    const/4 p4, 0x0

    :cond_0
    move-object v4, p4

    and-int/lit8 p4, p6, 0x8

    if-eqz p4, :cond_1

    const p5, 0x7f0805ea

    :cond_1
    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move-object v3, p3

    move v5, p5

    invoke-direct/range {v0 .. v5}, Lf0P/V$n;-><init>(Lf0P/V;LoA/j;Ljava/util/List;Lkotlin/jvm/functions/Function0;I)V

    return-void
.end method


# virtual methods
.method public final HI()Ljava/util/List;
    .locals 1

    iget-object v0, p0, Lf0P/V$n;->rl:Ljava/util/List;

    return-object v0
.end method

.method public final Ik()Landroid/widget/TextView;
    .locals 1

    iget-object v0, p0, Lf0P/V$n;->O:Landroid/widget/TextView;

    return-object v0
.end method

.method public final S(Landroid/widget/TextView;)V
    .locals 0

    iput-object p1, p0, Lf0P/V$n;->O:Landroid/widget/TextView;

    return-void
.end method

.method public final XQ(Landroid/view/View;)V
    .locals 0

    iput-object p1, p0, Lf0P/V$n;->J2:Landroid/view/View;

    return-void
.end method

.method public Z(Landroid/view/ViewGroup;I)Lf0P/V$n$j;
    .locals 2

    const-string v0, "parent"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lf0P/V$n$j;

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

    invoke-static {p2, p1, v1}, LSJ0/c7r;->t(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Z)LSJ0/c7r;

    move-result-object p1

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    goto :goto_0

    :pswitch_2
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p2

    invoke-static {p2}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object p2

    invoke-static {p2, p1, v1}, LSJ0/xuv;->t(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Z)LSJ0/xuv;

    move-result-object p1

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    goto :goto_0

    :pswitch_3
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p2

    invoke-static {p2}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object p2

    invoke-static {p2, p1, v1}, LSJ0/B;->t(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Z)LSJ0/B;

    move-result-object p1

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    goto :goto_0

    :pswitch_4
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p2

    invoke-static {p2}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object p2

    invoke-static {p2, p1, v1}, LSJ0/RGN;->t(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Z)LSJ0/RGN;

    move-result-object p1

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    goto :goto_0

    :pswitch_5
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p2

    invoke-static {p2}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object p2

    invoke-static {p2, p1, v1}, LSJ0/kO4;->t(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Z)LSJ0/kO4;

    move-result-object p1

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    :goto_0
    invoke-direct {v0, p0, p1}, Lf0P/V$n$j;-><init>(Lf0P/V$n;Landroidx/viewbinding/ViewBinding;)V

    return-object v0

    :pswitch_data_0
    .packed-switch 0x7f0d0099
        :pswitch_5
        :pswitch_0
        :pswitch_0
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
    .end packed-switch
.end method

.method public final az()I
    .locals 1

    iget v0, p0, Lf0P/V$n;->nr:I

    return v0
.end method

.method public final ck()Landroid/view/View;
    .locals 1

    iget-object v0, p0, Lf0P/V$n;->J2:Landroid/view/View;

    return-object v0
.end method

.method public getItemCount()I
    .locals 1

    iget-object v0, p0, Lf0P/V$n;->rl:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    return v0
.end method

.method public getItemViewType(I)I
    .locals 1

    iget-object v0, p0, Lf0P/V$n;->rl:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/alightcreative/app/motion/scene/userparam/UserParameter;

    instance-of v0, p1, Lcom/alightcreative/app/motion/scene/userparam/UserParameter$Selector;

    if-eqz v0, :cond_0

    const p1, 0x7f0d009d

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
    instance-of v0, p1, Lcom/alightcreative/app/motion/scene/userparam/UserParameter$Color;

    if-eqz v0, :cond_3

    const p1, 0x7f0d0099

    return p1

    :cond_3
    instance-of p1, p1, Lcom/alightcreative/app/motion/scene/userparam/UserParameter$Point;

    if-eqz p1, :cond_4

    const p1, 0x7f0d009c

    return p1

    :cond_4
    new-instance p1, Ljava/lang/UnsupportedOperationException;

    invoke-direct {p1}, Ljava/lang/UnsupportedOperationException;-><init>()V

    throw p1
.end method

.method public o(Lf0P/V$n$j;I)V
    .locals 1

    const-string v0, "holder"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lf0P/V$n;->rl:Ljava/util/List;

    invoke-interface {v0, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lcom/alightcreative/app/motion/scene/userparam/UserParameter;

    invoke-virtual {p1, p2}, Lf0P/V$n$j;->nY(Lcom/alightcreative/app/motion/scene/userparam/UserParameter;)V

    return-void
.end method

.method public bridge synthetic onBindViewHolder(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;I)V
    .locals 0

    check-cast p1, Lf0P/V$n$j;

    invoke-virtual {p0, p1, p2}, Lf0P/V$n;->o(Lf0P/V$n$j;I)V

    return-void
.end method

.method public bridge synthetic onCreateViewHolder(Landroid/view/ViewGroup;I)Landroidx/recyclerview/widget/RecyclerView$ViewHolder;
    .locals 0

    invoke-virtual {p0, p1, p2}, Lf0P/V$n;->Z(Landroid/view/ViewGroup;I)Lf0P/V$n$j;

    move-result-object p1

    return-object p1
.end method

.method public final qie()LoA/j;
    .locals 1

    iget-object v0, p0, Lf0P/V$n;->n:LoA/j;

    return-object v0
.end method

.method public final r()Lkotlin/jvm/functions/Function0;
    .locals 1

    iget-object v0, p0, Lf0P/V$n;->t:Lkotlin/jvm/functions/Function0;

    return-object v0
.end method

.method public final ty()Lcom/alightcreative/app/motion/scene/KeyableEdgeDecoration;
    .locals 2

    iget-object v0, p0, Lf0P/V$n;->Uo:Lf0P/V;

    invoke-static {v0}, LHW/C;->nHg(Landroidx/fragment/app/Fragment;)Lcom/alightcreative/app/motion/scene/SceneElement;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lf0P/V$n;->n:LoA/j;

    invoke-interface {v1, v0}, LoA/j;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/alightcreative/app/motion/scene/KeyableEdgeDecoration;

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method
