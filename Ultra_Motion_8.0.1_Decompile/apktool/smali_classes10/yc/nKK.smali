.class public final Lyc/nKK;
.super Landroidx/recyclerview/widget/RecyclerView$Adapter;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lyc/nKK$j;
    }
.end annotation


# instance fields
.field private final n:Lcom/alightcreative/app/motion/scene/animators/AnimatorInfo;

.field private final rl:Lkotlin/jvm/functions/Function0;

.field private final t:Lkotlin/jvm/functions/Function1;


# direct methods
.method static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(Lcom/alightcreative/app/motion/scene/animators/AnimatorInfo;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)V
    .locals 1

    const-string v0, "animatorInfo"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "getAnimator"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "onAnimatorPropertyChanged"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;-><init>()V

    iput-object p1, p0, Lyc/nKK;->n:Lcom/alightcreative/app/motion/scene/animators/AnimatorInfo;

    iput-object p2, p0, Lyc/nKK;->rl:Lkotlin/jvm/functions/Function0;

    iput-object p3, p0, Lyc/nKK;->t:Lkotlin/jvm/functions/Function1;

    return-void
.end method


# virtual methods
.method public az(Landroid/view/ViewGroup;I)Lyc/nKK$j;
    .locals 2

    const-string v0, "parent"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lyc/nKK$j;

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

    invoke-static {p2, p1, v1}, LSJ0/psW;->t(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Z)LSJ0/psW;

    move-result-object p1

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    goto :goto_0

    :pswitch_1
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p2

    invoke-static {p2}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object p2

    invoke-static {p2, p1, v1}, LSJ0/K;->t(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Z)LSJ0/K;

    move-result-object p1

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    :goto_0
    invoke-direct {v0, p1}, Lyc/nKK$j;-><init>(Landroidx/viewbinding/ViewBinding;)V

    return-object v0

    :pswitch_data_0
    .packed-switch 0x7f0d0055
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public getItemCount()I
    .locals 1

    iget-object v0, p0, Lyc/nKK;->n:Lcom/alightcreative/app/motion/scene/animators/AnimatorInfo;

    invoke-virtual {v0}, Lcom/alightcreative/app/motion/scene/animators/AnimatorInfo;->getParameters()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    return v0
.end method

.method public getItemViewType(I)I
    .locals 1

    iget-object v0, p0, Lyc/nKK;->n:Lcom/alightcreative/app/motion/scene/animators/AnimatorInfo;

    invoke-virtual {v0}, Lcom/alightcreative/app/motion/scene/animators/AnimatorInfo;->getParameters()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/alightcreative/app/motion/scene/animators/AnimatorParamInfo;

    invoke-virtual {p1}, Lcom/alightcreative/app/motion/scene/animators/AnimatorParamInfo;->getControl()Lcom/alightcreative/app/motion/scene/animators/UIControl;

    move-result-object p1

    instance-of v0, p1, Lcom/alightcreative/app/motion/scene/animators/UIControl$Slider;

    if-eqz v0, :cond_0

    const p1, 0x7f0d0055

    return p1

    :cond_0
    instance-of p1, p1, Lcom/alightcreative/app/motion/scene/animators/UIControl$Switch;

    if-eqz p1, :cond_1

    const p1, 0x7f0d0056

    return p1

    :cond_1
    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p1
.end method

.method public bridge synthetic onBindViewHolder(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;I)V
    .locals 0

    check-cast p1, Lyc/nKK$j;

    invoke-virtual {p0, p1, p2}, Lyc/nKK;->qie(Lyc/nKK$j;I)V

    return-void
.end method

.method public bridge synthetic onCreateViewHolder(Landroid/view/ViewGroup;I)Landroidx/recyclerview/widget/RecyclerView$ViewHolder;
    .locals 0

    invoke-virtual {p0, p1, p2}, Lyc/nKK;->az(Landroid/view/ViewGroup;I)Lyc/nKK$j;

    move-result-object p1

    return-object p1
.end method

.method public qie(Lyc/nKK$j;I)V
    .locals 2

    const-string v0, "holder"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lyc/nKK;->n:Lcom/alightcreative/app/motion/scene/animators/AnimatorInfo;

    invoke-virtual {v0}, Lcom/alightcreative/app/motion/scene/animators/AnimatorInfo;->getParameters()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lcom/alightcreative/app/motion/scene/animators/AnimatorParamInfo;

    iget-object v0, p0, Lyc/nKK;->rl:Lkotlin/jvm/functions/Function0;

    iget-object v1, p0, Lyc/nKK;->t:Lkotlin/jvm/functions/Function1;

    invoke-virtual {p1, p2, v0, v1}, Lyc/nKK$j;->nr(Lcom/alightcreative/app/motion/scene/animators/AnimatorParamInfo;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)V

    return-void
.end method
