.class public final Lyc/nKK$j;
.super Landroidx/recyclerview/widget/RecyclerView$ViewHolder;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lyc/nKK;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "j"
.end annotation


# instance fields
.field private final n:Landroidx/viewbinding/ViewBinding;


# direct methods
.method static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(Landroidx/viewbinding/ViewBinding;)V
    .locals 1

    const-string v0, "itemBinding"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {p1}, Landroidx/viewbinding/ViewBinding;->getRoot()Landroid/view/View;

    move-result-object v0

    invoke-direct {p0, v0}, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;-><init>(Landroid/view/View;)V

    iput-object p1, p0, Lyc/nKK$j;->n:Landroidx/viewbinding/ViewBinding;

    return-void
.end method


# virtual methods
.method public final O()Landroidx/viewbinding/ViewBinding;
    .locals 1

    iget-object v0, p0, Lyc/nKK$j;->n:Landroidx/viewbinding/ViewBinding;

    return-object v0
.end method

.method public final nr(Lcom/alightcreative/app/motion/scene/animators/AnimatorParamInfo;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)V
    .locals 12

    const-string v0, "paramInfo"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "getAnimator"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "onAnimatorPropertyChanged"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/alightcreative/app/motion/scene/animators/AnimatorParamInfo;->getControl()Lcom/alightcreative/app/motion/scene/animators/UIControl;

    move-result-object v2

    instance-of v0, v2, Lcom/alightcreative/app/motion/scene/animators/UIControl$Slider;

    const/4 v7, 0x1

    const-string v1, "getContext(...)"

    if-eqz v0, :cond_0

    iget-object v0, p0, Lyc/nKK$j;->n:Landroidx/viewbinding/ViewBinding;

    const-string v3, "null cannot be cast to non-null type com.alightcreative.app.motion.databinding.AnimatorSettingSliderBinding"

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, LSJ0/K;

    iget-object v0, p0, Lyc/nKK$j;->n:Landroidx/viewbinding/ViewBinding;

    check-cast v0, LSJ0/K;

    iget-object v0, v0, LSJ0/K;->rl:Landroid/widget/TextView;

    invoke-virtual {p1}, Lcom/alightcreative/app/motion/scene/animators/AnimatorParamInfo;->getGetLabel()Lkotlin/jvm/functions/Function1;

    move-result-object v3

    iget-object v4, p0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    invoke-virtual {v4}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v4

    invoke-static {v4, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {v3, v4}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/CharSequence;

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-interface {p2}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/alightcreative/app/motion/scene/animators/Animator;

    invoke-static {p1, v0}, Lcom/alightcreative/app/motion/scene/animators/AnimatorKt;->getDoubleParam(Lcom/alightcreative/app/motion/scene/animators/AnimatorParamInfo;Lcom/alightcreative/app/motion/scene/animators/Animator;)D

    move-result-wide v8

    iget-object v0, p0, Lyc/nKK$j;->n:Landroidx/viewbinding/ViewBinding;

    check-cast v0, LSJ0/K;

    iget-object v0, v0, LSJ0/K;->nr:Landroid/widget/SeekBar;

    move-object v1, v2

    check-cast v1, Lcom/alightcreative/app/motion/scene/animators/UIControl$Slider;

    invoke-virtual {v1}, Lcom/alightcreative/app/motion/scene/animators/UIControl$Slider;->getSteps()I

    move-result v3

    invoke-virtual {v0, v3}, Landroid/widget/ProgressBar;->setMax(I)V

    invoke-virtual {v1}, Lcom/alightcreative/app/motion/scene/animators/UIControl$Slider;->getMin()D

    move-result-wide v3

    sub-double v3, v8, v3

    invoke-virtual {v1}, Lcom/alightcreative/app/motion/scene/animators/UIControl$Slider;->getMax()D

    move-result-wide v5

    invoke-virtual {v1}, Lcom/alightcreative/app/motion/scene/animators/UIControl$Slider;->getMin()D

    move-result-wide v10

    sub-double/2addr v5, v10

    div-double/2addr v3, v5

    invoke-virtual {v1}, Lcom/alightcreative/app/motion/scene/animators/UIControl$Slider;->getSteps()I

    move-result v1

    int-to-double v5, v1

    mul-double/2addr v3, v5

    invoke-static {v3, v4}, Lkotlin/math/MathKt;->roundToInt(D)I

    move-result v1

    invoke-virtual {v0, v1}, Landroid/widget/ProgressBar;->setProgress(I)V

    new-instance v1, Lyc/nKK$j$j;

    move-object v3, p0

    move-object v5, p1

    move-object v4, p2

    move-object v6, p3

    invoke-direct/range {v1 .. v6}, Lyc/nKK$j$j;-><init>(Lcom/alightcreative/app/motion/scene/animators/UIControl;Lyc/nKK$j;Lkotlin/jvm/functions/Function0;Lcom/alightcreative/app/motion/scene/animators/AnimatorParamInfo;Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v0, v1}, Landroid/widget/SeekBar;->setOnSeekBarChangeListener(Landroid/widget/SeekBar$OnSeekBarChangeListener;)V

    iget-object p1, v3, Lyc/nKK$j;->n:Landroidx/viewbinding/ViewBinding;

    check-cast p1, LSJ0/K;

    iget-object p1, p1, LSJ0/K;->t:Landroid/widget/TextView;

    invoke-static {v8, v9}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object p2

    filled-new-array {p2}, [Ljava/lang/Object;

    move-result-object p2

    invoke-static {p2, v7}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object p2

    const-string p3, "%.2f"

    invoke-static {p3, p2}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p2

    const-string p3, "format(...)"

    invoke-static {p2, p3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    return-void

    :cond_0
    move-object v3, p0

    move-object v5, p1

    instance-of p1, v2, Lcom/alightcreative/app/motion/scene/animators/UIControl$Switch;

    if-eqz p1, :cond_1

    iget-object p1, v3, Lyc/nKK$j;->n:Landroidx/viewbinding/ViewBinding;

    const-string p2, "null cannot be cast to non-null type com.alightcreative.app.motion.databinding.AnimatorSettingSwitchBinding"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, LSJ0/psW;

    iget-object p1, v3, Lyc/nKK$j;->n:Landroidx/viewbinding/ViewBinding;

    check-cast p1, LSJ0/psW;

    iget-object p1, p1, LSJ0/psW;->rl:Landroid/widget/TextView;

    invoke-virtual {v5}, Lcom/alightcreative/app/motion/scene/animators/AnimatorParamInfo;->getGetLabel()Lkotlin/jvm/functions/Function1;

    move-result-object p2

    iget-object p3, v3, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    invoke-virtual {p3}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p3

    invoke-static {p3, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {p2, p3}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/lang/CharSequence;

    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    new-instance p1, Lkotlin/NotImplementedError;

    const/4 p2, 0x0

    invoke-direct {p1, p2, v7, p2}, Lkotlin/NotImplementedError;-><init>(Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    throw p1

    :cond_1
    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p1
.end method
