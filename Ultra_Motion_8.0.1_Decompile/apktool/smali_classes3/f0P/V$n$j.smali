.class public final Lf0P/V$n$j;
.super Landroidx/recyclerview/widget/RecyclerView$ViewHolder;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lf0P/V$n;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x11
    name = "j"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lf0P/V$n$j$j;
    }
.end annotation


# instance fields
.field private final n:Landroidx/viewbinding/ViewBinding;

.field final synthetic rl:Lf0P/V$n;


# direct methods
.method public constructor <init>(Lf0P/V$n;Landroidx/viewbinding/ViewBinding;)V
    .locals 1

    const-string v0, "itemBinding"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lf0P/V$n$j;->rl:Lf0P/V$n;

    invoke-interface {p2}, Landroidx/viewbinding/ViewBinding;->getRoot()Landroid/view/View;

    move-result-object p1

    invoke-direct {p0, p1}, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;-><init>(Landroid/view/View;)V

    iput-object p2, p0, Lf0P/V$n$j;->n:Landroidx/viewbinding/ViewBinding;

    return-void
.end method

.method private static final E(Lf0P/V;Lcom/alightcreative/app/motion/scene/userparam/UserParameter;Lf0P/V$n;Landroid/widget/TextView;Landroid/view/View;Ljava/lang/String;)V
    .locals 3

    invoke-static {p0}, Lf0P/V;->h(Lf0P/V;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1}, Lcom/alightcreative/app/motion/scene/userparam/UserParameter;->getName()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    invoke-static {p1}, Lcom/alightcreative/app/motion/scene/userparam/UserParameterKt;->getDefaultKeyableUserParameterValue(Lcom/alightcreative/app/motion/scene/userparam/UserParameter;)Lcom/alightcreative/app/motion/scene/userparam/KeyableUserParameterValue;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Lcom/alightcreative/app/motion/scene/userparam/KeyableUserParameterValue;->getDataType()Lcom/alightcreative/app/motion/scene/userparam/DataType;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Lcom/alightcreative/app/motion/scene/userparam/DataType;->isKeyable()Z

    move-result v0

    const/4 v1, 0x1

    if-ne v0, v1, :cond_5

    invoke-virtual {p1}, Lcom/alightcreative/app/motion/scene/userparam/UserParameter;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-static {p0, v0}, Lf0P/V;->lS(Lf0P/V;Ljava/lang/String;)V

    invoke-virtual {p2}, Lf0P/V$n;->Ik()Landroid/widget/TextView;

    move-result-object v0

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0, v2}, Landroid/view/View;->setActivated(Z)V

    :cond_0
    invoke-virtual {p2}, Lf0P/V$n;->ck()Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0, v2}, Landroid/view/View;->setActivated(Z)V

    :cond_1
    invoke-virtual {p2, p3}, Lf0P/V$n;->S(Landroid/widget/TextView;)V

    invoke-virtual {p2, p4}, Lf0P/V$n;->XQ(Landroid/view/View;)V

    if-eqz p4, :cond_2

    invoke-virtual {p4, v1}, Landroid/view/View;->setActivated(Z)V

    :cond_2
    invoke-virtual {p3, v1}, Landroid/view/View;->setActivated(Z)V

    invoke-virtual {p0}, Lf0P/NO;->W()V

    invoke-virtual {p1}, Lcom/alightcreative/app/motion/scene/userparam/UserParameter;->getDataType()Lcom/alightcreative/app/motion/scene/userparam/DataType;

    move-result-object p1

    sget-object p2, Lcom/alightcreative/app/motion/scene/userparam/DataType;->VEC2:Lcom/alightcreative/app/motion/scene/userparam/DataType;

    if-ne p1, p2, :cond_5

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object p1

    instance-of p2, p1, Lcom/alightcreative/app/motion/activities/EditActivity;

    if-eqz p2, :cond_3

    check-cast p1, Lcom/alightcreative/app/motion/activities/EditActivity;

    goto :goto_0

    :cond_3
    const/4 p1, 0x0

    :goto_0
    if-eqz p1, :cond_4

    invoke-static {p0}, Lf0P/V;->yAc(Lf0P/V;)Lcom/alightcreative/app/motion/activities/EditActivity$Wre;

    move-result-object p2

    invoke-virtual {p1, p5, p2}, Lcom/alightcreative/app/motion/activities/EditActivity;->vTq(Ljava/lang/String;Lcom/alightcreative/app/motion/activities/EditActivity$Wre;)V

    :cond_4
    sget-object p1, Lcom/alightcreative/app/motion/activities/EditActivity$Wre;->n:Lcom/alightcreative/app/motion/activities/EditActivity$Wre;

    invoke-static {p0, p1}, Lf0P/V;->mx(Lf0P/V;Lcom/alightcreative/app/motion/activities/EditActivity$Wre;)V

    :cond_5
    return-void
.end method

.method private static final E2(Lf0P/V;Lcom/alightcreative/app/motion/scene/userparam/UserParameter;Lf0P/V$n;Landroid/widget/TextView;Landroid/view/View;Ljava/lang/String;Landroid/view/View;)V
    .locals 0

    invoke-static/range {p0 .. p5}, Lf0P/V$n$j;->E(Lf0P/V;Lcom/alightcreative/app/motion/scene/userparam/UserParameter;Lf0P/V$n;Landroid/widget/TextView;Landroid/view/View;Ljava/lang/String;)V

    return-void
.end method

.method public static synthetic HI(Lkotlin/jvm/internal/Ref$ObjectRef;Lf0P/V;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0, p1}, Lf0P/V$n$j;->P5(Lkotlin/jvm/internal/Ref$ObjectRef;Lf0P/V;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic Ik(Lf0P/V$n;Lf0P/V;Landroidx/appcompat/widget/AppCompatTextView;Landroidx/appcompat/widget/AppCompatTextView;I)Lkotlin/Unit;
    .locals 0

    invoke-static {p0, p1, p2, p3, p4}, Lf0P/V$n$j;->M7(Lf0P/V$n;Lf0P/V;Landroidx/appcompat/widget/AppCompatTextView;Landroidx/appcompat/widget/AppCompatTextView;I)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic J2(Lcom/alightcreative/app/motion/scene/userparam/ChoiceInfo;Lcom/alightcreative/app/motion/scene/EdgeDecorationDirection;)Lcom/alightcreative/app/motion/scene/EdgeDecorationDirection;
    .locals 0

    invoke-static {p0, p1}, Lf0P/V$n$j;->fD(Lcom/alightcreative/app/motion/scene/userparam/ChoiceInfo;Lcom/alightcreative/app/motion/scene/EdgeDecorationDirection;)Lcom/alightcreative/app/motion/scene/EdgeDecorationDirection;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic KN(Lf0P/V;Lcom/alightcreative/app/motion/scene/userparam/UserParameter;Lf0P/V$n;Landroid/widget/TextView;Landroid/view/View;Ljava/lang/String;LoA/j;Landroid/view/View;)V
    .locals 0

    invoke-static/range {p0 .. p7}, Lf0P/V$n$j;->nHg(Lf0P/V;Lcom/alightcreative/app/motion/scene/userparam/UserParameter;Lf0P/V$n;Landroid/widget/TextView;Landroid/view/View;Ljava/lang/String;LoA/j;Landroid/view/View;)V

    return-void
.end method

.method private static final M(Lf0P/V;Lcom/alightcreative/app/motion/scene/userparam/UserParameter;Lf0P/V$n$j;Landroid/widget/TextView;F)V
    .locals 24

    move-object/from16 v0, p3

    invoke-static/range {p0 .. p0}, LHW/C;->iF(Landroidx/fragment/app/Fragment;)Lcom/alightcreative/app/motion/scene/Scene;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Lcom/alightcreative/app/motion/scene/Scene;->getFramesPerHundredSeconds()I

    move-result v1

    goto :goto_0

    :cond_0
    const/16 v1, 0x1e

    :goto_0
    move-object/from16 v2, p1

    check-cast v2, Lcom/alightcreative/app/motion/scene/userparam/UserParameter$Spinner;

    invoke-virtual {v2}, Lcom/alightcreative/app/motion/scene/userparam/UserParameter$Spinner;->getMultiplier()F

    move-result v3

    mul-float v3, v3, p4

    invoke-virtual {v2}, Lcom/alightcreative/app/motion/scene/userparam/UserParameter$Spinner;->getStep()F

    move-result v4

    invoke-virtual {v2}, Lcom/alightcreative/app/motion/scene/userparam/UserParameter$Spinner;->getMultiplier()F

    move-result v5

    mul-float/2addr v4, v5

    move-object/from16 v5, p2

    iget-object v5, v5, Lf0P/V$n$j;->n:Landroidx/viewbinding/ViewBinding;

    check-cast v5, LSJ0/c7r;

    iget-object v5, v5, LSJ0/c7r;->O:Landroidx/appcompat/widget/AppCompatTextView;

    invoke-virtual {v2}, Lcom/alightcreative/app/motion/scene/userparam/UserParameter$Spinner;->getSliderType()Lcom/alightcreative/app/motion/scene/userparam/SliderType;

    move-result-object v6

    sget-object v7, Lf0P/V$n$j$j;->$EnumSwitchMapping$2:[I

    invoke-virtual {v6}, Ljava/lang/Enum;->ordinal()I

    move-result v6

    aget v6, v7, v6

    const-wide v13, 0x3fb70a3d70a3d70aL    # 0.09

    const-wide v15, 0x3f826e978d4fdf3bL    # 0.009

    const/high16 v17, 0x42c80000    # 100.0f

    const-wide p0, 0x3feccccccccccccdL    # 0.9

    const-string v7, "format(...)"

    const/4 v8, 0x1

    packed-switch v6, :pswitch_data_0

    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw v0

    :pswitch_0
    const/high16 v0, 0x447a0000    # 1000.0f

    mul-float/2addr v3, v0

    invoke-static {v3}, Lkotlin/math/MathKt;->roundToInt(F)I

    move-result v0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, "K"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    goto/16 :goto_6

    :pswitch_1
    int-to-float v0, v1

    mul-float/2addr v3, v0

    div-float v3, v3, v17

    invoke-static {v3}, Lkotlin/math/MathKt;->roundToInt(F)I

    move-result v0

    const-string v2, "s:ff"

    invoke-static {v0, v1, v2}, Lcom/alightcreative/app/motion/scene/TimeKt;->formatFrameNumber(IILjava/lang/String;)Ljava/lang/String;

    move-result-object v0

    goto/16 :goto_6

    :pswitch_2
    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0, v8}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v0

    const-string v1, "%.2fs"

    invoke-static {v1, v0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    goto/16 :goto_6

    :pswitch_3
    float-to-double v0, v4

    cmpg-double v2, v0, v15

    if-gez v2, :cond_1

    mul-float v3, v3, v17

    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0, v8}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v0

    const-string v1, "%.1f%%"

    invoke-static {v1, v0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    goto/16 :goto_6

    :cond_1
    cmpg-double v2, v0, v13

    const-string v4, "%"

    if-gez v2, :cond_2

    mul-float v3, v3, v17

    invoke-static {v3}, Lkotlin/math/MathKt;->roundToInt(F)I

    move-result v0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    goto/16 :goto_6

    :cond_2
    const-wide v6, 0x4023cccccccccccdL    # 9.9

    cmpg-double v0, v0, v6

    if-gez v0, :cond_3

    const/high16 v0, 0x41200000    # 10.0f

    mul-float/2addr v3, v0

    invoke-static {v3}, Lkotlin/math/MathKt;->roundToInt(F)I

    move-result v0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    goto/16 :goto_6

    :cond_3
    invoke-static {v3}, Lkotlin/math/MathKt;->roundToInt(F)I

    move-result v0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    goto/16 :goto_6

    :pswitch_4
    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0, v8}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v0

    const-string v1, "%.2fHz"

    invoke-static {v1, v0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    goto/16 :goto_6

    :pswitch_5
    invoke-static {v3}, Lkotlin/math/MathKt;->roundToInt(F)I

    move-result v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    goto/16 :goto_6

    :pswitch_6
    invoke-static {v3}, Lkotlin/math/MathKt;->roundToInt(F)I

    move-result v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    goto/16 :goto_6

    :pswitch_7
    invoke-virtual {v2}, Lcom/alightcreative/app/motion/scene/userparam/UserParameter$Spinner;->getSliderType()Lcom/alightcreative/app/motion/scene/userparam/SliderType;

    move-result-object v1

    sget-object v6, Lcom/alightcreative/app/motion/scene/userparam/SliderType;->ANGLE_RANGE:Lcom/alightcreative/app/motion/scene/userparam/SliderType;

    const-wide v17, 0x3f4d7dbf487fcb92L    # 9.0E-4

    const-string v9, "\u00b1"

    const/high16 v10, 0x43b40000    # 360.0f

    const/high16 v19, -0x3c4c0000    # -360.0f

    if-ne v1, v6, :cond_4

    cmpl-float v1, v3, v19

    if-ltz v1, :cond_4

    cmpg-float v1, v3, v10

    if-gtz v1, :cond_4

    move-object v1, v9

    goto :goto_1

    :cond_4
    const-string v1, ""

    :goto_1
    cmpl-float v10, v3, v10

    const-wide v20, 0x3f1797cc39ffd60fL    # 9.0E-5

    const/4 v11, 0x0

    const/16 v12, 0x168

    if-lez v10, :cond_6

    int-to-float v10, v12

    rem-float v12, v3, v10

    div-float/2addr v3, v10

    move-wide/from16 v22, v13

    float-to-double v13, v3

    invoke-static {v13, v14}, Ljava/lang/Math;->floor(D)D

    move-result-wide v13

    double-to-float v3, v13

    float-to-int v3, v3

    invoke-virtual {v0, v11}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {v2}, Lcom/alightcreative/app/motion/scene/userparam/UserParameter$Spinner;->getSliderType()Lcom/alightcreative/app/motion/scene/userparam/SliderType;

    move-result-object v2

    const-string v10, "\u00d7 + "

    if-ne v2, v6, :cond_5

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v2, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :goto_2
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    goto :goto_3

    :cond_5
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    goto :goto_2

    :goto_3
    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    move v3, v12

    goto :goto_4

    :cond_6
    move-wide/from16 v22, v13

    cmpg-float v2, v3, v19

    if-gez v2, :cond_7

    neg-float v2, v3

    int-to-float v3, v12

    rem-float v6, v2, v3

    neg-float v6, v6

    div-float/2addr v2, v3

    float-to-double v2, v2

    invoke-static {v2, v3}, Ljava/lang/Math;->floor(D)D

    move-result-wide v2

    double-to-float v2, v2

    float-to-int v2, v2

    invoke-virtual {v0, v11}, Landroid/view/View;->setVisibility(I)V

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v9, "-"

    invoke-virtual {v3, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v2, "\u00d7"

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    move v3, v6

    goto :goto_4

    :cond_7
    const/16 v2, 0x8

    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    :goto_4
    float-to-double v9, v4

    cmpg-double v0, v9, v20

    if-gez v0, :cond_8

    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0, v8}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v0

    const-string v2, "%.5f\u00ba"

    invoke-static {v2, v0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    goto/16 :goto_5

    :cond_8
    cmpg-double v0, v9, v17

    if-gez v0, :cond_9

    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0, v8}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v0

    const-string v2, "%.4f\u00ba"

    invoke-static {v2, v0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    goto :goto_5

    :cond_9
    cmpg-double v0, v9, v15

    if-gez v0, :cond_a

    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0, v8}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v0

    const-string v2, "%.3f\u00ba"

    invoke-static {v2, v0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    goto :goto_5

    :cond_a
    cmpg-double v0, v9, v22

    if-gez v0, :cond_b

    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0, v8}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v0

    const-string v2, "%.2f\u00ba"

    invoke-static {v2, v0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    goto :goto_5

    :cond_b
    cmpg-double v0, v9, p0

    if-gez v0, :cond_c

    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0, v8}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v0

    const-string v2, "%.1f\u00ba"

    invoke-static {v2, v0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    goto :goto_5

    :cond_c
    invoke-static {v3}, Lkotlin/math/MathKt;->roundToInt(F)I

    move-result v0

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, "\u00ba"

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    :goto_5
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    goto/16 :goto_6

    :pswitch_8
    move-wide/from16 v22, v13

    const-wide v17, 0x3f4d7dbf487fcb92L    # 9.0E-4

    const-wide v20, 0x3f1797cc39ffd60fL    # 9.0E-5

    float-to-double v0, v4

    cmpg-double v2, v0, v20

    if-gez v2, :cond_d

    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0, v8}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v0

    const-string v1, "%.5f"

    invoke-static {v1, v0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    goto :goto_6

    :cond_d
    cmpg-double v2, v0, v17

    if-gez v2, :cond_e

    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0, v8}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v0

    const-string v1, "%.4f"

    invoke-static {v1, v0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    goto :goto_6

    :cond_e
    cmpg-double v2, v0, v15

    if-gez v2, :cond_f

    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0, v8}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v0

    const-string v1, "%.3f"

    invoke-static {v1, v0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    goto :goto_6

    :cond_f
    cmpg-double v2, v0, v22

    if-gez v2, :cond_10

    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0, v8}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v0

    const-string v1, "%.2f"

    invoke-static {v1, v0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    goto :goto_6

    :cond_10
    cmpg-double v0, v0, p0

    if-gez v0, :cond_11

    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0, v8}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v0

    const-string v1, "%.1f"

    invoke-static {v1, v0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    goto :goto_6

    :cond_11
    invoke-static {v3}, Lkotlin/math/MathKt;->roundToInt(F)I

    move-result v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    :goto_6
    invoke-virtual {v5, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    return-void

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_8
        :pswitch_8
        :pswitch_7
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method private static final M7(Lf0P/V$n;Lf0P/V;Landroidx/appcompat/widget/AppCompatTextView;Landroidx/appcompat/widget/AppCompatTextView;I)Lkotlin/Unit;
    .locals 5

    invoke-virtual {p0}, Lf0P/V$n;->qie()LoA/j;

    move-result-object v0

    sget-object v1, Lf0P/V$n$j$aC;->n:Lf0P/V$n$j$aC;

    new-instance v2, LoA/aC;

    const-class v3, Lcom/alightcreative/app/motion/scene/SceneElement;

    invoke-static {v3}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v3

    invoke-interface {v1}, Lkotlin/reflect/KCallable;->getReturnType()Lkotlin/reflect/KType;

    move-result-object v4

    invoke-direct {v2, v3, v4, v0, v1}, LoA/aC;-><init>(Lkotlin/reflect/KClass;Lkotlin/reflect/KType;LoA/j;Lkotlin/reflect/KProperty1;)V

    invoke-static {p1}, LHW/C;->nHg(Landroidx/fragment/app/Fragment;)Lcom/alightcreative/app/motion/scene/SceneElement;

    move-result-object v0

    if-nez v0, :cond_0

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0

    :cond_0
    invoke-interface {v2, v0}, LoA/j;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/alightcreative/app/motion/scene/Keyable;

    invoke-static {p1}, LHW/C;->WPU(Landroidx/fragment/app/Fragment;)I

    move-result v2

    invoke-static {v0, v2}, Lcom/alightcreative/app/motion/scene/SceneElementKt;->fractionalTime(Lcom/alightcreative/app/motion/scene/SceneElement;I)F

    move-result v0

    invoke-static {v1, v0}, Lcom/alightcreative/app/motion/scene/KeyableKt;->valueAtTime(Lcom/alightcreative/app/motion/scene/Keyable;F)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/alightcreative/app/motion/scene/Vector2D;

    invoke-virtual {p2}, Landroid/view/View;->isActivated()Z

    move-result v1

    if-eqz v1, :cond_1

    new-instance v1, Lcom/alightcreative/app/motion/scene/Vector2D;

    int-to-float p4, p4

    invoke-virtual {v0}, Lcom/alightcreative/app/motion/scene/Vector2D;->getY()F

    move-result v0

    invoke-direct {v1, p4, v0}, Lcom/alightcreative/app/motion/scene/Vector2D;-><init>(FF)V

    goto :goto_0

    :cond_1
    new-instance v1, Lcom/alightcreative/app/motion/scene/Vector2D;

    invoke-virtual {v0}, Lcom/alightcreative/app/motion/scene/Vector2D;->getX()F

    move-result v0

    int-to-float p4, p4

    invoke-direct {v1, v0, p4}, Lcom/alightcreative/app/motion/scene/Vector2D;-><init>(FF)V

    :goto_0
    invoke-virtual {v1}, Lcom/alightcreative/app/motion/scene/Vector2D;->getX()F

    move-result p4

    invoke-static {p4}, Lkotlin/math/MathKt;->roundToInt(F)I

    move-result p4

    invoke-static {p4}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object p4

    invoke-virtual {p2, p4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-virtual {v1}, Lcom/alightcreative/app/motion/scene/Vector2D;->getY()F

    move-result p2

    invoke-static {p2}, Lkotlin/math/MathKt;->roundToInt(F)I

    move-result p2

    invoke-static {p2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p3, p2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    new-instance p2, Lf0P/eZk;

    invoke-direct {p2, p0, p1, v1}, Lf0P/eZk;-><init>(Lf0P/V$n;Lf0P/V;Lcom/alightcreative/app/motion/scene/Vector2D;)V

    invoke-static {p1, p2}, LHW/C;->D(Landroidx/fragment/app/Fragment;Lkotlin/jvm/functions/Function2;)V

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private static final N(Lf0P/V$n;Lf0P/V;Lcom/alightcreative/app/motion/scene/userparam/UserParameter;Landroidx/appcompat/widget/AppCompatTextView;Landroidx/appcompat/widget/AppCompatTextView;Lcom/alightcreative/widget/ValueSpinner;ILandroid/widget/TextView;Landroid/view/View;Ljava/lang/String;Landroid/view/View;)V
    .locals 18

    invoke-virtual/range {p0 .. p0}, Lf0P/V$n;->ty()Lcom/alightcreative/app/motion/scene/KeyableEdgeDecoration;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/alightcreative/app/motion/scene/KeyableEdgeDecoration;->getOffset()Lcom/alightcreative/app/motion/scene/Keyable;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-static/range {p1 .. p1}, LHW/C;->aYN(Landroidx/fragment/app/Fragment;)F

    move-result v1

    invoke-static {v0, v1}, Lcom/alightcreative/app/motion/scene/KeyableKt;->valueAtTime(Lcom/alightcreative/app/motion/scene/Keyable;F)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/alightcreative/app/motion/scene/Vector2D;

    if-nez v0, :cond_0

    goto :goto_1

    :cond_0
    :goto_0
    move-object v6, v0

    goto :goto_2

    :cond_1
    :goto_1
    move-object/from16 v0, p2

    check-cast v0, Lcom/alightcreative/app/motion/scene/userparam/UserParameter$Point;

    invoke-virtual {v0}, Lcom/alightcreative/app/motion/scene/userparam/UserParameter$Point;->getDefaultValue()Lcom/alightcreative/app/motion/scene/Vector2D;

    move-result-object v0

    goto :goto_0

    :goto_2
    invoke-virtual/range {p3 .. p3}, Landroid/view/View;->isActivated()Z

    move-result v0

    const/4 v7, 0x1

    const/4 v8, 0x0

    if-eqz v0, :cond_11

    move-object/from16 v2, p0

    move-object/from16 v0, p1

    move-object/from16 v1, p2

    move-object/from16 v3, p7

    move-object/from16 v4, p8

    move-object/from16 v5, p9

    invoke-static/range {v0 .. v5}, Lf0P/V$n$j;->E(Lf0P/V;Lcom/alightcreative/app/motion/scene/userparam/UserParameter;Lf0P/V$n;Landroid/widget/TextView;Landroid/view/View;Ljava/lang/String;)V

    invoke-virtual/range {p0 .. p0}, Lf0P/V$n;->qie()LoA/j;

    move-result-object v2

    sget-object v3, Lf0P/V$n$j$CN3;->n:Lf0P/V$n$j$CN3;

    new-instance v4, LoA/aC;

    const-class v5, Lcom/alightcreative/app/motion/scene/SceneElement;

    invoke-static {v5}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v5

    invoke-interface {v3}, Lkotlin/reflect/KCallable;->getReturnType()Lkotlin/reflect/KType;

    move-result-object v9

    invoke-direct {v4, v5, v9, v2, v3}, LoA/aC;-><init>(Lkotlin/reflect/KClass;Lkotlin/reflect/KType;LoA/j;Lkotlin/reflect/KProperty1;)V

    invoke-virtual {v0}, Lf0P/sK;->getContext()Landroid/content/Context;

    move-result-object v2

    if-eqz v2, :cond_10

    const v2, 0x7f140a5b

    invoke-virtual {v0, v2}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    move-result-object v2

    const v3, 0x7f140a5d

    invoke-virtual {v0, v3}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    move-result-object v3

    const v5, 0x7f140a5c

    invoke-virtual {v0, v5}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    move-result-object v5

    filled-new-array {v2, v3, v5}, [Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Lkotlin/collections/CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    instance-of v5, v1, Lcom/alightcreative/app/motion/scene/userparam/UserParameter$FloatValue;

    const-string v9, "null cannot be cast to non-null type kotlin.Float"

    const-string v10, ""

    const/4 v11, 0x2

    if-eqz v5, :cond_3

    new-instance v5, Lr/n;

    invoke-static {v6, v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v9, v6

    check-cast v9, Ljava/lang/Float;

    invoke-virtual {v9}, Ljava/lang/Float;->floatValue()F

    move-result v9

    move-object v12, v1

    check-cast v12, Lcom/alightcreative/app/motion/scene/userparam/UserParameter$FloatValue;

    invoke-virtual {v12}, Lcom/alightcreative/app/motion/scene/userparam/UserParameter$FloatValue;->getValue()F

    move-result v12

    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    move-result v13

    if-eqz v13, :cond_2

    goto :goto_3

    :cond_2
    invoke-interface {v2, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    move-object v10, v2

    check-cast v10, Ljava/lang/String;

    :goto_3
    const/4 v2, 0x1

    const/high16 v13, -0x40800000    # -1.0f

    const/high16 v14, -0x40800000    # -1.0f

    move/from16 p9, v2

    move-object/from16 p3, v5

    move/from16 p4, v9

    move-object/from16 p8, v10

    move/from16 p5, v12

    move/from16 p6, v13

    move/from16 p7, v14

    invoke-direct/range {p3 .. p9}, Lr/n;-><init>(FFFFLjava/lang/String;Z)V

    move-object/from16 v2, p3

    invoke-virtual {v3, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto/16 :goto_7

    :cond_3
    instance-of v5, v1, Lcom/alightcreative/app/motion/scene/userparam/UserParameter$Angle;

    if-eqz v5, :cond_5

    new-instance v5, Lr/n;

    invoke-static {v6, v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v9, v6

    check-cast v9, Ljava/lang/Float;

    invoke-virtual {v9}, Ljava/lang/Float;->floatValue()F

    move-result v9

    move-object v12, v1

    check-cast v12, Lcom/alightcreative/app/motion/scene/userparam/UserParameter$Angle;

    invoke-virtual {v12}, Lcom/alightcreative/app/motion/scene/userparam/UserParameter$Angle;->getDefaultValue()F

    move-result v13

    invoke-virtual {v12}, Lcom/alightcreative/app/motion/scene/userparam/UserParameter$Angle;->getMinValue()F

    move-result v14

    invoke-virtual {v12}, Lcom/alightcreative/app/motion/scene/userparam/UserParameter$Angle;->getMaxValue()F

    move-result v12

    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    move-result v15

    if-eqz v15, :cond_4

    goto :goto_4

    :cond_4
    invoke-interface {v2, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    move-object v10, v2

    check-cast v10, Ljava/lang/String;

    :goto_4
    const/4 v2, 0x1

    move/from16 p9, v2

    move-object/from16 p3, v5

    move/from16 p4, v9

    move-object/from16 p8, v10

    move/from16 p7, v12

    move/from16 p5, v13

    move/from16 p6, v14

    invoke-direct/range {p3 .. p9}, Lr/n;-><init>(FFFFLjava/lang/String;Z)V

    move-object/from16 v2, p3

    invoke-virtual {v3, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto/16 :goto_7

    :cond_5
    instance-of v5, v1, Lcom/alightcreative/app/motion/scene/userparam/UserParameter$Point;

    const-string v9, "Y"

    const-string v10, "X"

    if-eqz v5, :cond_8

    if-eqz v6, :cond_c

    new-instance v5, Lr/n;

    invoke-virtual {v6}, Lcom/alightcreative/app/motion/scene/Vector2D;->getX()F

    move-result v12

    move-object v13, v1

    check-cast v13, Lcom/alightcreative/app/motion/scene/userparam/UserParameter$Point;

    invoke-virtual {v13}, Lcom/alightcreative/app/motion/scene/userparam/UserParameter$Point;->getDefaultValue()Lcom/alightcreative/app/motion/scene/Vector2D;

    move-result-object v14

    invoke-virtual {v14}, Lcom/alightcreative/app/motion/scene/Vector2D;->getX()F

    move-result v14

    invoke-virtual {v13}, Lcom/alightcreative/app/motion/scene/userparam/UserParameter$Point;->getMinOffset()Lcom/alightcreative/app/motion/scene/Vector2D;

    move-result-object v15

    invoke-virtual {v15}, Lcom/alightcreative/app/motion/scene/Vector2D;->getX()F

    move-result v15

    invoke-virtual {v13}, Lcom/alightcreative/app/motion/scene/userparam/UserParameter$Point;->getMaxOffset()Lcom/alightcreative/app/motion/scene/Vector2D;

    move-result-object v16

    invoke-virtual/range {v16 .. v16}, Lcom/alightcreative/app/motion/scene/Vector2D;->getX()F

    move-result v16

    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    move-result v17

    if-eqz v17, :cond_6

    goto :goto_5

    :cond_6
    invoke-interface {v2, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/lang/String;

    :goto_5
    const/16 v17, 0x1

    move-object/from16 p3, v5

    move-object/from16 p8, v10

    move/from16 p4, v12

    move/from16 p5, v14

    move/from16 p6, v15

    move/from16 p7, v16

    move/from16 p9, v17

    invoke-direct/range {p3 .. p9}, Lr/n;-><init>(FFFFLjava/lang/String;Z)V

    invoke-virtual {v3, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v5, Lr/n;

    invoke-virtual {v6}, Lcom/alightcreative/app/motion/scene/Vector2D;->getY()F

    move-result v10

    invoke-virtual {v13}, Lcom/alightcreative/app/motion/scene/userparam/UserParameter$Point;->getDefaultValue()Lcom/alightcreative/app/motion/scene/Vector2D;

    move-result-object v12

    invoke-virtual {v12}, Lcom/alightcreative/app/motion/scene/Vector2D;->getY()F

    move-result v12

    invoke-virtual {v13}, Lcom/alightcreative/app/motion/scene/userparam/UserParameter$Point;->getMinOffset()Lcom/alightcreative/app/motion/scene/Vector2D;

    move-result-object v14

    invoke-virtual {v14}, Lcom/alightcreative/app/motion/scene/Vector2D;->getY()F

    move-result v14

    invoke-virtual {v13}, Lcom/alightcreative/app/motion/scene/userparam/UserParameter$Point;->getMaxOffset()Lcom/alightcreative/app/motion/scene/Vector2D;

    move-result-object v13

    invoke-virtual {v13}, Lcom/alightcreative/app/motion/scene/Vector2D;->getY()F

    move-result v13

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v15

    if-ge v15, v11, :cond_7

    goto :goto_6

    :cond_7
    invoke-interface {v2, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    move-object v9, v2

    check-cast v9, Ljava/lang/String;

    :goto_6
    const/4 v2, 0x0

    move/from16 p9, v2

    move-object/from16 p3, v5

    move-object/from16 p8, v9

    move/from16 p4, v10

    move/from16 p5, v12

    move/from16 p7, v13

    move/from16 p6, v14

    invoke-direct/range {p3 .. p9}, Lr/n;-><init>(FFFFLjava/lang/String;Z)V

    move-object/from16 v2, p3

    invoke-virtual {v3, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_7

    :cond_8
    instance-of v2, v1, Lcom/alightcreative/app/motion/scene/userparam/UserParameter$Orientation;

    if-eqz v2, :cond_9

    goto :goto_7

    :cond_9
    instance-of v2, v1, Lcom/alightcreative/app/motion/scene/userparam/UserParameter$XYZ;

    if-eqz v2, :cond_a

    goto :goto_7

    :cond_a
    instance-of v2, v1, Lcom/alightcreative/app/motion/scene/userparam/UserParameter$Spinner;

    if-eqz v2, :cond_b

    goto :goto_7

    :cond_b
    instance-of v2, v1, Lcom/alightcreative/app/motion/scene/userparam/UserParameter$Slider;

    :cond_c
    :goto_7
    new-instance v2, Lkotlin/jvm/internal/Ref$ObjectRef;

    invoke-direct {v2}, Lkotlin/jvm/internal/Ref$ObjectRef;-><init>()V

    new-instance v5, Lr/UGc;

    invoke-direct {v5}, Lr/UGc;-><init>()V

    invoke-virtual {v5, v3}, Lr/UGc;->v(Ljava/util/List;)V

    new-instance v3, Lf0P/V$n$j$qz;

    move-object/from16 p8, v0

    move-object/from16 p7, v1

    move-object/from16 p4, v2

    move-object/from16 p3, v3

    move-object/from16 p9, v4

    move-object/from16 p5, v5

    move-object/from16 p6, v6

    invoke-direct/range {p3 .. p9}, Lf0P/V$n$j$qz;-><init>(Lkotlin/jvm/internal/Ref$ObjectRef;Lr/UGc;Ljava/lang/Object;Lcom/alightcreative/app/motion/scene/userparam/UserParameter;Landroidx/fragment/app/Fragment;LoA/j;)V

    move-object/from16 v2, p3

    move-object/from16 v0, p4

    move-object/from16 v1, p5

    invoke-virtual {v1, v2}, Lr/UGc;->bzg(Lkotlin/jvm/functions/Function1;)V

    new-instance v2, Lr/Ln;

    invoke-direct {v2, v0}, Lr/Ln;-><init>(Lkotlin/jvm/internal/Ref$ObjectRef;)V

    invoke-virtual {v1, v2}, Lr/UGc;->rV9(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual/range {p1 .. p1}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    if-eqz v0, :cond_d

    const v2, 0x7f0a0672

    invoke-virtual {v0, v2}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/view/SurfaceView;

    goto :goto_8

    :cond_d
    const/4 v0, 0x0

    :goto_8
    if-eqz v0, :cond_f

    invoke-virtual/range {p1 .. p1}, Landroidx/fragment/app/Fragment;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    const-string v3, "getResources(...)"

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    new-array v3, v11, [I

    invoke-virtual {v0, v3}, Landroid/view/View;->getLocationInWindow([I)V

    const-string v4, "dimen"

    const-string v5, "android"

    const-string v6, "status_bar_height"

    invoke-virtual {v2, v6, v4, v5}, Landroid/content/res/Resources;->getIdentifier(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)I

    move-result v4

    aget v5, v3, v7

    int-to-float v5, v5

    if-lez v4, :cond_e

    invoke-virtual {v2, v4}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v2

    int-to-float v2, v2

    sub-float/2addr v5, v2

    :cond_e
    aget v2, v3, v8

    int-to-float v2, v2

    invoke-static {v2}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v2

    int-to-long v2, v2

    invoke-static {v5}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v4

    int-to-long v4, v4

    const/16 v6, 0x20

    shl-long/2addr v2, v6

    const-wide v7, 0xffffffffL

    and-long/2addr v4, v7

    or-long/2addr v2, v4

    invoke-static {v2, v3}, Landroidx/compose/ui/geometry/Offset;->O(J)J

    move-result-wide v2

    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    move-result v4

    int-to-float v4, v4

    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    move-result v0

    int-to-float v0, v0

    invoke-static {v4}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v4

    int-to-long v4, v4

    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v0

    int-to-long v9, v0

    shl-long/2addr v4, v6

    and-long v6, v9, v7

    or-long/2addr v4, v6

    invoke-static {v4, v5}, Landroidx/compose/ui/geometry/Size;->nr(J)J

    move-result-wide v4

    invoke-static {v2, v3, v4, v5}, Landroidx/compose/ui/geometry/RectKt;->t(JJ)Landroidx/compose/ui/geometry/Rect;

    move-result-object v0

    invoke-virtual {v1, v0}, Lr/UGc;->Xw(Landroidx/compose/ui/geometry/Rect;)V

    :cond_f
    invoke-virtual/range {p1 .. p1}, Landroidx/fragment/app/Fragment;->getParentFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/fragment/app/FragmentManager;->o()Landroidx/fragment/app/FragmentTransaction;

    move-result-object v0

    const-string v2, "NumericKeypad"

    invoke-virtual {v0, v2}, Landroidx/fragment/app/FragmentTransaction;->KN(Ljava/lang/String;)Landroidx/fragment/app/FragmentTransaction;

    move-result-object v0

    const v2, 0x1020002

    invoke-virtual {v0, v2, v1}, Landroidx/fragment/app/FragmentTransaction;->o(ILandroidx/fragment/app/Fragment;)Landroidx/fragment/app/FragmentTransaction;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/fragment/app/FragmentTransaction;->mUb()I

    :cond_10
    return-void

    :cond_11
    move-object/from16 v0, p3

    move-object v1, v6

    invoke-virtual {v0, v7}, Landroid/view/View;->setActivated(Z)V

    move-object/from16 v0, p4

    invoke-virtual {v0, v8}, Landroid/view/View;->setActivated(Z)V

    invoke-virtual/range {p5 .. p6}, Lcom/alightcreative/widget/ValueSpinner;->setNeedleColor(I)V

    invoke-virtual {v1}, Lcom/alightcreative/app/motion/scene/Vector2D;->getX()F

    move-result v0

    invoke-static {v0}, Lkotlin/math/MathKt;->roundToInt(F)I

    move-result v0

    move-object/from16 v1, p5

    invoke-virtual {v1, v0}, Lcom/alightcreative/widget/ValueSpinner;->setValue(I)V

    invoke-virtual {v1}, Landroid/view/View;->invalidate()V

    return-void
.end method

.method public static synthetic O(Lf0P/V;Lcom/alightcreative/app/motion/scene/userparam/UserParameter;Lf0P/V$n;Landroid/widget/TextView;Landroid/view/View;Ljava/lang/String;Landroid/view/View;)V
    .locals 0

    invoke-static/range {p0 .. p6}, Lf0P/V$n$j;->T(Lf0P/V;Lcom/alightcreative/app/motion/scene/userparam/UserParameter;Lf0P/V$n;Landroid/widget/TextView;Landroid/view/View;Ljava/lang/String;Landroid/view/View;)V

    return-void
.end method

.method private static final P5(Lkotlin/jvm/internal/Ref$ObjectRef;Lf0P/V;)Lkotlin/Unit;
    .locals 0

    iget-object p0, p0, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast p0, LLdY/Ml$j;

    if-eqz p0, :cond_0

    invoke-interface {p0}, LLdY/Ml$j;->n()V

    :cond_0
    const/4 p0, 0x0

    invoke-static {p1, p0}, Lf0P/V;->wKY(Lf0P/V;Z)V

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method public static synthetic S(Lf0P/V$n;Lf0P/V;Lcom/alightcreative/app/motion/scene/userparam/UserParameter;Landroidx/appcompat/widget/AppCompatTextView;Landroidx/appcompat/widget/AppCompatTextView;Lcom/alightcreative/widget/ValueSpinner;Landroid/widget/TextView;Landroid/view/View;Ljava/lang/String;Landroid/view/View;)V
    .locals 0

    invoke-static/range {p0 .. p9}, Lf0P/V$n$j;->jB(Lf0P/V$n;Lf0P/V;Lcom/alightcreative/app/motion/scene/userparam/UserParameter;Landroidx/appcompat/widget/AppCompatTextView;Landroidx/appcompat/widget/AppCompatTextView;Lcom/alightcreative/widget/ValueSpinner;Landroid/widget/TextView;Landroid/view/View;Ljava/lang/String;Landroid/view/View;)V

    return-void
.end method

.method private static final T(Lf0P/V;Lcom/alightcreative/app/motion/scene/userparam/UserParameter;Lf0P/V$n;Landroid/widget/TextView;Landroid/view/View;Ljava/lang/String;Landroid/view/View;)V
    .locals 0

    invoke-static/range {p0 .. p5}, Lf0P/V$n$j;->E(Lf0P/V;Lcom/alightcreative/app/motion/scene/userparam/UserParameter;Lf0P/V$n;Landroid/widget/TextView;Landroid/view/View;Ljava/lang/String;)V

    return-void
.end method

.method private static final U(Lkotlin/jvm/internal/Ref$ObjectRef;Lf0P/V;Lcom/alightcreative/app/motion/scene/userparam/UserParameter;Lf0P/V$n;Landroid/widget/TextView;Landroid/view/View;Ljava/lang/String;)Lkotlin/Unit;
    .locals 0

    invoke-static/range {p1 .. p6}, Lf0P/V$n$j;->E(Lf0P/V;Lcom/alightcreative/app/motion/scene/userparam/UserParameter;Lf0P/V$n;Landroid/widget/TextView;Landroid/view/View;Ljava/lang/String;)V

    invoke-static {p1}, LHW/C;->xMQ(Landroidx/fragment/app/Fragment;)LLdY/Ml$j;

    move-result-object p2

    iput-object p2, p0, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    const/4 p0, 0x1

    invoke-static {p1, p0}, Lf0P/V;->wKY(Lf0P/V;Z)V

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method public static synthetic Uo(Lf0P/V$n;Lf0P/V;Lcom/alightcreative/app/motion/scene/userparam/UserParameter;Landroidx/appcompat/widget/AppCompatTextView;Landroidx/appcompat/widget/AppCompatTextView;Lcom/alightcreative/widget/ValueSpinner;ILandroid/widget/TextView;Landroid/view/View;Ljava/lang/String;Landroid/view/View;)V
    .locals 0

    invoke-static/range {p0 .. p10}, Lf0P/V$n$j;->N(Lf0P/V$n;Lf0P/V;Lcom/alightcreative/app/motion/scene/userparam/UserParameter;Landroidx/appcompat/widget/AppCompatTextView;Landroidx/appcompat/widget/AppCompatTextView;Lcom/alightcreative/widget/ValueSpinner;ILandroid/widget/TextView;Landroid/view/View;Ljava/lang/String;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic ViF(Lcom/alightcreative/app/motion/scene/Scene;Lcom/alightcreative/app/motion/scene/SceneElement;Lf0P/V;FLcom/alightcreative/app/motion/scene/Keyable;)Lcom/alightcreative/app/motion/scene/Keyable;
    .locals 0

    invoke-static {p0, p1, p2, p3, p4}, Lf0P/V$n$j;->bzg(Lcom/alightcreative/app/motion/scene/Scene;Lcom/alightcreative/app/motion/scene/SceneElement;Lf0P/V;FLcom/alightcreative/app/motion/scene/Keyable;)Lcom/alightcreative/app/motion/scene/Keyable;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic WPU(Lf0P/V;Lcom/alightcreative/app/motion/scene/userparam/UserParameter;Lf0P/V$n;Landroid/widget/TextView;Landroid/view/View;Ljava/lang/String;Landroid/view/View;)V
    .locals 0

    invoke-static/range {p0 .. p6}, Lf0P/V$n$j;->g(Lf0P/V;Lcom/alightcreative/app/motion/scene/userparam/UserParameter;Lf0P/V$n;Landroid/widget/TextView;Landroid/view/View;Ljava/lang/String;Landroid/view/View;)V

    return-void
.end method

.method private static final X(Lf0P/V$n$j;)V
    .locals 1

    iget-object p0, p0, Lf0P/V$n$j;->n:Landroidx/viewbinding/ViewBinding;

    check-cast p0, LSJ0/kO4;

    iget-object p0, p0, LSJ0/kO4;->nr:Lcom/alightcreative/app/motion/activities/edit/ColorView;

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Lcom/alightcreative/app/motion/activities/edit/ColorView;->setColorWidget(Lcom/alightcreative/app/motion/activities/edit/widgets/ColorPickerWidget;)V

    return-void
.end method

.method public static synthetic XQ(Lcom/alightcreative/app/motion/scene/Scene;Lcom/alightcreative/app/motion/scene/SceneElement;Lf0P/V;FLcom/alightcreative/app/motion/scene/Keyable;)Lcom/alightcreative/app/motion/scene/Keyable;
    .locals 0

    invoke-static {p0, p1, p2, p3, p4}, Lf0P/V$n$j;->Xw(Lcom/alightcreative/app/motion/scene/Scene;Lcom/alightcreative/app/motion/scene/SceneElement;Lf0P/V;FLcom/alightcreative/app/motion/scene/Keyable;)Lcom/alightcreative/app/motion/scene/Keyable;

    move-result-object p0

    return-object p0
.end method

.method private static final Xw(Lcom/alightcreative/app/motion/scene/Scene;Lcom/alightcreative/app/motion/scene/SceneElement;Lf0P/V;FLcom/alightcreative/app/motion/scene/Keyable;)Lcom/alightcreative/app/motion/scene/Keyable;
    .locals 1

    const-string v0, "it"

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2}, LHW/C;->aYN(Landroidx/fragment/app/Fragment;)F

    move-result p2

    invoke-static {p3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p3

    invoke-static {p4, p0, p1, p2, p3}, Lcom/alightcreative/app/motion/scene/KeyableKt;->copyWithValueForTime(Lcom/alightcreative/app/motion/scene/Keyable;Lcom/alightcreative/app/motion/scene/Scene;Lcom/alightcreative/app/motion/scene/SceneElement;FLjava/lang/Object;)Lcom/alightcreative/app/motion/scene/Keyable;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic Z(Lf0P/V$n;Lf0P/V;Lcom/alightcreative/app/motion/scene/Vector2D;Lcom/alightcreative/app/motion/scene/Scene;Lcom/alightcreative/app/motion/scene/SceneElement;)Lcom/alightcreative/app/motion/scene/SceneElement;
    .locals 0

    invoke-static {p0, p1, p2, p3, p4}, Lf0P/V$n$j;->p5(Lf0P/V$n;Lf0P/V;Lcom/alightcreative/app/motion/scene/Vector2D;Lcom/alightcreative/app/motion/scene/Scene;Lcom/alightcreative/app/motion/scene/SceneElement;)Lcom/alightcreative/app/motion/scene/SceneElement;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic aYN(Lf0P/V;Lcom/alightcreative/app/motion/scene/userparam/UserParameter;Lf0P/V$n;Landroid/widget/TextView;Landroid/view/View;Ljava/lang/String;Landroid/view/View;)V
    .locals 0

    invoke-static/range {p0 .. p6}, Lf0P/V$n$j;->E2(Lf0P/V;Lcom/alightcreative/app/motion/scene/userparam/UserParameter;Lf0P/V$n;Landroid/widget/TextView;Landroid/view/View;Ljava/lang/String;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic az(Lkotlin/jvm/internal/Ref$ObjectRef;Lf0P/V;Lcom/alightcreative/app/motion/scene/userparam/UserParameter;Lf0P/V$n;Landroid/widget/TextView;Landroid/view/View;Ljava/lang/String;)Lkotlin/Unit;
    .locals 0

    invoke-static/range {p0 .. p6}, Lf0P/V$n$j;->s7N(Lkotlin/jvm/internal/Ref$ObjectRef;Lf0P/V;Lcom/alightcreative/app/motion/scene/userparam/UserParameter;Lf0P/V$n;Landroid/widget/TextView;Landroid/view/View;Ljava/lang/String;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method private static final bzg(Lcom/alightcreative/app/motion/scene/Scene;Lcom/alightcreative/app/motion/scene/SceneElement;Lf0P/V;FLcom/alightcreative/app/motion/scene/Keyable;)Lcom/alightcreative/app/motion/scene/Keyable;
    .locals 1

    const-string v0, "it"

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2}, LHW/C;->aYN(Landroidx/fragment/app/Fragment;)F

    move-result p2

    invoke-static {p3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p3

    invoke-static {p4, p0, p1, p2, p3}, Lcom/alightcreative/app/motion/scene/KeyableKt;->copyWithValueForTime(Lcom/alightcreative/app/motion/scene/Keyable;Lcom/alightcreative/app/motion/scene/Scene;Lcom/alightcreative/app/motion/scene/SceneElement;FLjava/lang/Object;)Lcom/alightcreative/app/motion/scene/Keyable;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic ck(Lcom/alightcreative/app/motion/scene/userparam/UserParameter;Lf0P/V$n;Lf0P/V;FLcom/alightcreative/app/motion/scene/Scene;Lcom/alightcreative/app/motion/scene/SceneElement;)Lcom/alightcreative/app/motion/scene/SceneElement;
    .locals 0

    invoke-static/range {p0 .. p5}, Lf0P/V$n$j;->rV9(Lcom/alightcreative/app/motion/scene/userparam/UserParameter;Lf0P/V$n;Lf0P/V;FLcom/alightcreative/app/motion/scene/Scene;Lcom/alightcreative/app/motion/scene/SceneElement;)Lcom/alightcreative/app/motion/scene/SceneElement;

    move-result-object p0

    return-object p0
.end method

.method private static final e(Lf0P/V;Lf0P/V$n$j;Lcom/alightcreative/app/motion/scene/userparam/UserParameter;Lf0P/V$n;Landroid/widget/TextView;Landroid/view/View;Ljava/lang/String;Landroid/view/View;)V
    .locals 7

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    move-object v1, p0

    move-object v2, p2

    move-object v3, p3

    move-object v4, p4

    move-object v5, p5

    move-object v6, p6

    invoke-static/range {v1 .. v6}, Lf0P/V$n$j;->E(Lf0P/V;Lcom/alightcreative/app/motion/scene/userparam/UserParameter;Lf0P/V$n;Landroid/widget/TextView;Landroid/view/View;Ljava/lang/String;)V

    new-instance p0, LyU/Ml;

    const-string p2, "null cannot be cast to non-null type com.alightcreative.app.motion.activities.edit.ColorView"

    invoke-static {p7, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    move-object p2, p7

    check-cast p2, Lcom/alightcreative/app/motion/activities/edit/ColorView;

    invoke-virtual {p2}, Lcom/alightcreative/app/motion/activities/edit/ColorView;->getColor()I

    move-result p2

    invoke-direct {p0, v0, p2}, LyU/Ml;-><init>(Landroid/content/Context;I)V

    invoke-virtual {p0}, LyU/Ml;->nr()Lcom/alightcreative/app/motion/activities/edit/widgets/ColorPickerWidget;

    move-result-object p2

    new-instance p3, Lf0P/V$n$j$n;

    invoke-direct {p3, p7, v1, v3}, Lf0P/V$n$j$n;-><init>(Landroid/view/View;Lf0P/V;Lf0P/V$n;)V

    invoke-virtual {p2, p3}, Lcom/alightcreative/app/motion/activities/edit/widgets/ColorPickerWidget;->setOnColorChangeListener(Lcom/alightcreative/app/motion/activities/edit/widgets/ColorPickerWidget$j;)V

    invoke-virtual {p0}, LyU/Ml;->nr()Lcom/alightcreative/app/motion/activities/edit/widgets/ColorPickerWidget;

    move-result-object p2

    new-instance p3, Lf0P/V$n$j$w6;

    invoke-direct {p3, v1, p0, v3}, Lf0P/V$n$j$w6;-><init>(Lf0P/V;LyU/Ml;Lf0P/V$n;)V

    invoke-virtual {p2, p3}, Lcom/alightcreative/app/motion/activities/edit/widgets/ColorPickerWidget;->setPalletteClickListener(Lcom/alightcreative/app/motion/activities/edit/widgets/ColorPickerWidget$n;)V

    invoke-virtual {p0}, LyU/Ml;->nr()Lcom/alightcreative/app/motion/activities/edit/widgets/ColorPickerWidget;

    move-result-object p2

    new-instance p3, Lf0P/V$n$j$Ml;

    invoke-direct {p3, v1}, Lf0P/V$n$j$Ml;-><init>(Lf0P/V;)V

    invoke-virtual {p2, p3}, Lcom/alightcreative/app/motion/activities/edit/widgets/ColorPickerWidget;->setSpoidEventListener(Lcom/alightcreative/app/motion/activities/edit/widgets/ColorPickerWidget$w6;)V

    new-instance p2, Lf0P/yr;

    invoke-direct {p2, p1}, Lf0P/yr;-><init>(Lf0P/V$n$j;)V

    invoke-virtual {p0, p2}, Landroid/widget/PopupWindow;->setOnDismissListener(Landroid/widget/PopupWindow$OnDismissListener;)V

    invoke-virtual {p0}, LyU/Ml;->nr()Lcom/alightcreative/app/motion/activities/edit/widgets/ColorPickerWidget;

    move-result-object p2

    invoke-static {v1}, LHW/C;->e(Landroidx/fragment/app/Fragment;)Lcom/alightcreative/app/motion/scene/SceneHolder;

    move-result-object p3

    invoke-virtual {p2, p3}, Lcom/alightcreative/app/motion/activities/edit/widgets/ColorPickerWidget;->setSceneHolder(Lcom/alightcreative/app/motion/scene/SceneHolder;)V

    iget-object p1, p1, Lf0P/V$n$j;->n:Landroidx/viewbinding/ViewBinding;

    check-cast p1, LSJ0/kO4;

    iget-object p1, p1, LSJ0/kO4;->nr:Lcom/alightcreative/app/motion/activities/edit/ColorView;

    invoke-virtual {p0}, LyU/Ml;->nr()Lcom/alightcreative/app/motion/activities/edit/widgets/ColorPickerWidget;

    move-result-object p2

    invoke-virtual {p1, p2}, Lcom/alightcreative/app/motion/activities/edit/ColorView;->setColorWidget(Lcom/alightcreative/app/motion/activities/edit/widgets/ColorPickerWidget;)V

    invoke-virtual {p0, p7}, LyU/Ml;->KN(Landroid/view/View;)V

    return-void
.end method

.method private static final eF(Lcom/alightcreative/app/motion/scene/Scene;Lcom/alightcreative/app/motion/scene/SceneElement;Lf0P/V;Lcom/alightcreative/app/motion/scene/Vector2D;Lcom/alightcreative/app/motion/scene/Keyable;)Lcom/alightcreative/app/motion/scene/Keyable;
    .locals 1

    const-string v0, "it"

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2}, LHW/C;->aYN(Landroidx/fragment/app/Fragment;)F

    move-result p2

    invoke-static {p4, p0, p1, p2, p3}, Lcom/alightcreative/app/motion/scene/KeyableKt;->copyWithValueForTime(Lcom/alightcreative/app/motion/scene/Keyable;Lcom/alightcreative/app/motion/scene/Scene;Lcom/alightcreative/app/motion/scene/SceneElement;FLjava/lang/Object;)Lcom/alightcreative/app/motion/scene/Keyable;

    move-result-object p0

    return-object p0
.end method

.method private static final fD(Lcom/alightcreative/app/motion/scene/userparam/ChoiceInfo;Lcom/alightcreative/app/motion/scene/EdgeDecorationDirection;)Lcom/alightcreative/app/motion/scene/EdgeDecorationDirection;
    .locals 1

    const-string v0, "it"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, Lcom/alightcreative/app/motion/scene/EdgeDecorationDirection;->values()[Lcom/alightcreative/app/motion/scene/EdgeDecorationDirection;

    move-result-object p1

    invoke-virtual {p0}, Lcom/alightcreative/app/motion/scene/userparam/ChoiceInfo;->getValue()I

    move-result p0

    aget-object p0, p1, p0

    return-object p0
.end method

.method private static final g(Lf0P/V;Lcom/alightcreative/app/motion/scene/userparam/UserParameter;Lf0P/V$n;Landroid/widget/TextView;Landroid/view/View;Ljava/lang/String;Landroid/view/View;)V
    .locals 0

    invoke-static/range {p0 .. p5}, Lf0P/V$n$j;->E(Lf0P/V;Lcom/alightcreative/app/motion/scene/userparam/UserParameter;Lf0P/V$n;Landroid/widget/TextView;Landroid/view/View;Ljava/lang/String;)V

    return-void
.end method

.method public static synthetic gh(Lkotlin/jvm/internal/Ref$ObjectRef;Lf0P/V;Lcom/alightcreative/app/motion/scene/userparam/UserParameter;Lf0P/V$n;Landroid/widget/TextView;Landroid/view/View;Ljava/lang/String;)Lkotlin/Unit;
    .locals 0

    invoke-static/range {p0 .. p6}, Lf0P/V$n$j;->U(Lkotlin/jvm/internal/Ref$ObjectRef;Lf0P/V;Lcom/alightcreative/app/motion/scene/userparam/UserParameter;Lf0P/V$n;Landroid/widget/TextView;Landroid/view/View;Ljava/lang/String;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method private static final iF(Lf0P/V$n;Lcom/alightcreative/app/motion/scene/userparam/ChoiceInfo;Lcom/alightcreative/app/motion/scene/Scene;Lcom/alightcreative/app/motion/scene/SceneElement;)Lcom/alightcreative/app/motion/scene/SceneElement;
    .locals 3

    const-string v0, "<unused var>"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p2, "el"

    invoke-static {p3, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lf0P/V$n;->qie()LoA/j;

    move-result-object p0

    sget-object p2, Lf0P/V$n$j$C;->n:Lf0P/V$n$j$C;

    new-instance v0, LoA/aC;

    const-class v1, Lcom/alightcreative/app/motion/scene/SceneElement;

    invoke-static {v1}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v1

    invoke-interface {p2}, Lkotlin/reflect/KCallable;->getReturnType()Lkotlin/reflect/KType;

    move-result-object v2

    invoke-direct {v0, v1, v2, p0, p2}, LoA/aC;-><init>(Lkotlin/reflect/KClass;Lkotlin/reflect/KType;LoA/j;Lkotlin/reflect/KProperty1;)V

    new-instance p0, Lf0P/D;

    invoke-direct {p0, p1}, Lf0P/D;-><init>(Lcom/alightcreative/app/motion/scene/userparam/ChoiceInfo;)V

    invoke-interface {v0, p3, p0}, LoA/j;->t(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/alightcreative/app/motion/scene/SceneElement;

    return-object p0
.end method

.method private static final jB(Lf0P/V$n;Lf0P/V;Lcom/alightcreative/app/motion/scene/userparam/UserParameter;Landroidx/appcompat/widget/AppCompatTextView;Landroidx/appcompat/widget/AppCompatTextView;Lcom/alightcreative/widget/ValueSpinner;Landroid/widget/TextView;Landroid/view/View;Ljava/lang/String;Landroid/view/View;)V
    .locals 18

    move-object/from16 v6, p5

    invoke-virtual/range {p0 .. p0}, Lf0P/V$n;->ty()Lcom/alightcreative/app/motion/scene/KeyableEdgeDecoration;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/alightcreative/app/motion/scene/KeyableEdgeDecoration;->getOffset()Lcom/alightcreative/app/motion/scene/Keyable;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-static/range {p1 .. p1}, LHW/C;->aYN(Landroidx/fragment/app/Fragment;)F

    move-result v1

    invoke-static {v0, v1}, Lcom/alightcreative/app/motion/scene/KeyableKt;->valueAtTime(Lcom/alightcreative/app/motion/scene/Keyable;F)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/alightcreative/app/motion/scene/Vector2D;

    if-nez v0, :cond_0

    goto :goto_1

    :cond_0
    :goto_0
    move-object v7, v0

    goto :goto_2

    :cond_1
    :goto_1
    move-object/from16 v0, p2

    check-cast v0, Lcom/alightcreative/app/motion/scene/userparam/UserParameter$Point;

    invoke-virtual {v0}, Lcom/alightcreative/app/motion/scene/userparam/UserParameter$Point;->getDefaultValue()Lcom/alightcreative/app/motion/scene/Vector2D;

    move-result-object v0

    goto :goto_0

    :goto_2
    invoke-virtual/range {p3 .. p3}, Landroid/view/View;->isActivated()Z

    move-result v0

    const/4 v8, 0x1

    const/4 v9, 0x0

    if-eqz v0, :cond_11

    move-object/from16 v2, p0

    move-object/from16 v0, p1

    move-object/from16 v1, p2

    move-object/from16 v3, p6

    move-object/from16 v4, p7

    move-object/from16 v5, p8

    invoke-static/range {v0 .. v5}, Lf0P/V$n$j;->E(Lf0P/V;Lcom/alightcreative/app/motion/scene/userparam/UserParameter;Lf0P/V$n;Landroid/widget/TextView;Landroid/view/View;Ljava/lang/String;)V

    invoke-virtual/range {p0 .. p0}, Lf0P/V$n;->qie()LoA/j;

    move-result-object v2

    sget-object v3, Lf0P/V$n$j$fuX;->n:Lf0P/V$n$j$fuX;

    new-instance v4, LoA/aC;

    const-class v5, Lcom/alightcreative/app/motion/scene/SceneElement;

    invoke-static {v5}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v5

    invoke-interface {v3}, Lkotlin/reflect/KCallable;->getReturnType()Lkotlin/reflect/KType;

    move-result-object v6

    invoke-direct {v4, v5, v6, v2, v3}, LoA/aC;-><init>(Lkotlin/reflect/KClass;Lkotlin/reflect/KType;LoA/j;Lkotlin/reflect/KProperty1;)V

    invoke-virtual {v0}, Lf0P/sK;->getContext()Landroid/content/Context;

    move-result-object v2

    if-eqz v2, :cond_10

    const v2, 0x7f140a5b

    invoke-virtual {v0, v2}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    move-result-object v2

    const v3, 0x7f140a5d

    invoke-virtual {v0, v3}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    move-result-object v3

    const v5, 0x7f140a5c

    invoke-virtual {v0, v5}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    move-result-object v5

    filled-new-array {v2, v3, v5}, [Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Lkotlin/collections/CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    instance-of v5, v1, Lcom/alightcreative/app/motion/scene/userparam/UserParameter$FloatValue;

    const-string v6, "null cannot be cast to non-null type kotlin.Float"

    const-string v10, ""

    const/4 v11, 0x2

    if-eqz v5, :cond_3

    new-instance v5, Lr/n;

    invoke-static {v7, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v6, v7

    check-cast v6, Ljava/lang/Float;

    invoke-virtual {v6}, Ljava/lang/Float;->floatValue()F

    move-result v6

    move-object v12, v1

    check-cast v12, Lcom/alightcreative/app/motion/scene/userparam/UserParameter$FloatValue;

    invoke-virtual {v12}, Lcom/alightcreative/app/motion/scene/userparam/UserParameter$FloatValue;->getValue()F

    move-result v12

    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    move-result v13

    if-eqz v13, :cond_2

    goto :goto_3

    :cond_2
    invoke-interface {v2, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    move-object v10, v2

    check-cast v10, Ljava/lang/String;

    :goto_3
    const/4 v2, 0x0

    const/high16 v13, -0x40800000    # -1.0f

    const/high16 v14, -0x40800000    # -1.0f

    move/from16 p9, v2

    move-object/from16 p3, v5

    move/from16 p4, v6

    move-object/from16 p8, v10

    move/from16 p5, v12

    move/from16 p6, v13

    move/from16 p7, v14

    invoke-direct/range {p3 .. p9}, Lr/n;-><init>(FFFFLjava/lang/String;Z)V

    move-object/from16 v2, p3

    invoke-virtual {v3, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto/16 :goto_7

    :cond_3
    instance-of v5, v1, Lcom/alightcreative/app/motion/scene/userparam/UserParameter$Angle;

    if-eqz v5, :cond_5

    new-instance v5, Lr/n;

    invoke-static {v7, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v6, v7

    check-cast v6, Ljava/lang/Float;

    invoke-virtual {v6}, Ljava/lang/Float;->floatValue()F

    move-result v6

    move-object v12, v1

    check-cast v12, Lcom/alightcreative/app/motion/scene/userparam/UserParameter$Angle;

    invoke-virtual {v12}, Lcom/alightcreative/app/motion/scene/userparam/UserParameter$Angle;->getDefaultValue()F

    move-result v13

    invoke-virtual {v12}, Lcom/alightcreative/app/motion/scene/userparam/UserParameter$Angle;->getMinValue()F

    move-result v14

    invoke-virtual {v12}, Lcom/alightcreative/app/motion/scene/userparam/UserParameter$Angle;->getMaxValue()F

    move-result v12

    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    move-result v15

    if-eqz v15, :cond_4

    goto :goto_4

    :cond_4
    invoke-interface {v2, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    move-object v10, v2

    check-cast v10, Ljava/lang/String;

    :goto_4
    const/4 v2, 0x0

    move/from16 p9, v2

    move-object/from16 p3, v5

    move/from16 p4, v6

    move-object/from16 p8, v10

    move/from16 p7, v12

    move/from16 p5, v13

    move/from16 p6, v14

    invoke-direct/range {p3 .. p9}, Lr/n;-><init>(FFFFLjava/lang/String;Z)V

    move-object/from16 v2, p3

    invoke-virtual {v3, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto/16 :goto_7

    :cond_5
    instance-of v5, v1, Lcom/alightcreative/app/motion/scene/userparam/UserParameter$Point;

    const-string v6, "Y"

    const-string v10, "X"

    if-eqz v5, :cond_8

    if-eqz v7, :cond_c

    new-instance v5, Lr/n;

    invoke-virtual {v7}, Lcom/alightcreative/app/motion/scene/Vector2D;->getX()F

    move-result v12

    move-object v13, v1

    check-cast v13, Lcom/alightcreative/app/motion/scene/userparam/UserParameter$Point;

    invoke-virtual {v13}, Lcom/alightcreative/app/motion/scene/userparam/UserParameter$Point;->getDefaultValue()Lcom/alightcreative/app/motion/scene/Vector2D;

    move-result-object v14

    invoke-virtual {v14}, Lcom/alightcreative/app/motion/scene/Vector2D;->getX()F

    move-result v14

    invoke-virtual {v13}, Lcom/alightcreative/app/motion/scene/userparam/UserParameter$Point;->getMinOffset()Lcom/alightcreative/app/motion/scene/Vector2D;

    move-result-object v15

    invoke-virtual {v15}, Lcom/alightcreative/app/motion/scene/Vector2D;->getX()F

    move-result v15

    invoke-virtual {v13}, Lcom/alightcreative/app/motion/scene/userparam/UserParameter$Point;->getMaxOffset()Lcom/alightcreative/app/motion/scene/Vector2D;

    move-result-object v16

    invoke-virtual/range {v16 .. v16}, Lcom/alightcreative/app/motion/scene/Vector2D;->getX()F

    move-result v16

    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    move-result v17

    if-eqz v17, :cond_6

    goto :goto_5

    :cond_6
    invoke-interface {v2, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/lang/String;

    :goto_5
    const/16 v17, 0x0

    move-object/from16 p3, v5

    move-object/from16 p8, v10

    move/from16 p4, v12

    move/from16 p5, v14

    move/from16 p6, v15

    move/from16 p7, v16

    move/from16 p9, v17

    invoke-direct/range {p3 .. p9}, Lr/n;-><init>(FFFFLjava/lang/String;Z)V

    invoke-virtual {v3, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v5, Lr/n;

    invoke-virtual {v7}, Lcom/alightcreative/app/motion/scene/Vector2D;->getY()F

    move-result v10

    invoke-virtual {v13}, Lcom/alightcreative/app/motion/scene/userparam/UserParameter$Point;->getDefaultValue()Lcom/alightcreative/app/motion/scene/Vector2D;

    move-result-object v12

    invoke-virtual {v12}, Lcom/alightcreative/app/motion/scene/Vector2D;->getY()F

    move-result v12

    invoke-virtual {v13}, Lcom/alightcreative/app/motion/scene/userparam/UserParameter$Point;->getMinOffset()Lcom/alightcreative/app/motion/scene/Vector2D;

    move-result-object v14

    invoke-virtual {v14}, Lcom/alightcreative/app/motion/scene/Vector2D;->getY()F

    move-result v14

    invoke-virtual {v13}, Lcom/alightcreative/app/motion/scene/userparam/UserParameter$Point;->getMaxOffset()Lcom/alightcreative/app/motion/scene/Vector2D;

    move-result-object v13

    invoke-virtual {v13}, Lcom/alightcreative/app/motion/scene/Vector2D;->getY()F

    move-result v13

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v15

    if-ge v15, v11, :cond_7

    goto :goto_6

    :cond_7
    invoke-interface {v2, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    move-object v6, v2

    check-cast v6, Ljava/lang/String;

    :goto_6
    const/4 v2, 0x1

    move/from16 p9, v2

    move-object/from16 p3, v5

    move-object/from16 p8, v6

    move/from16 p4, v10

    move/from16 p5, v12

    move/from16 p7, v13

    move/from16 p6, v14

    invoke-direct/range {p3 .. p9}, Lr/n;-><init>(FFFFLjava/lang/String;Z)V

    move-object/from16 v2, p3

    invoke-virtual {v3, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_7

    :cond_8
    instance-of v2, v1, Lcom/alightcreative/app/motion/scene/userparam/UserParameter$Orientation;

    if-eqz v2, :cond_9

    goto :goto_7

    :cond_9
    instance-of v2, v1, Lcom/alightcreative/app/motion/scene/userparam/UserParameter$XYZ;

    if-eqz v2, :cond_a

    goto :goto_7

    :cond_a
    instance-of v2, v1, Lcom/alightcreative/app/motion/scene/userparam/UserParameter$Spinner;

    if-eqz v2, :cond_b

    goto :goto_7

    :cond_b
    instance-of v2, v1, Lcom/alightcreative/app/motion/scene/userparam/UserParameter$Slider;

    :cond_c
    :goto_7
    new-instance v2, Lkotlin/jvm/internal/Ref$ObjectRef;

    invoke-direct {v2}, Lkotlin/jvm/internal/Ref$ObjectRef;-><init>()V

    new-instance v5, Lr/UGc;

    invoke-direct {v5}, Lr/UGc;-><init>()V

    invoke-virtual {v5, v3}, Lr/UGc;->v(Ljava/util/List;)V

    new-instance v3, Lf0P/V$n$j$Xo;

    move-object/from16 p8, v0

    move-object/from16 p7, v1

    move-object/from16 p4, v2

    move-object/from16 p3, v3

    move-object/from16 p9, v4

    move-object/from16 p5, v5

    move-object/from16 p6, v7

    invoke-direct/range {p3 .. p9}, Lf0P/V$n$j$Xo;-><init>(Lkotlin/jvm/internal/Ref$ObjectRef;Lr/UGc;Ljava/lang/Object;Lcom/alightcreative/app/motion/scene/userparam/UserParameter;Landroidx/fragment/app/Fragment;LoA/j;)V

    move-object/from16 v2, p3

    move-object/from16 v0, p4

    move-object/from16 v1, p5

    invoke-virtual {v1, v2}, Lr/UGc;->bzg(Lkotlin/jvm/functions/Function1;)V

    new-instance v2, Lr/Ln;

    invoke-direct {v2, v0}, Lr/Ln;-><init>(Lkotlin/jvm/internal/Ref$ObjectRef;)V

    invoke-virtual {v1, v2}, Lr/UGc;->rV9(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual/range {p1 .. p1}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    if-eqz v0, :cond_d

    const v2, 0x7f0a0672

    invoke-virtual {v0, v2}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/view/SurfaceView;

    goto :goto_8

    :cond_d
    const/4 v0, 0x0

    :goto_8
    if-eqz v0, :cond_f

    invoke-virtual/range {p1 .. p1}, Landroidx/fragment/app/Fragment;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    const-string v3, "getResources(...)"

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    new-array v3, v11, [I

    invoke-virtual {v0, v3}, Landroid/view/View;->getLocationInWindow([I)V

    const-string v4, "dimen"

    const-string v5, "android"

    const-string v6, "status_bar_height"

    invoke-virtual {v2, v6, v4, v5}, Landroid/content/res/Resources;->getIdentifier(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)I

    move-result v4

    aget v5, v3, v8

    int-to-float v5, v5

    if-lez v4, :cond_e

    invoke-virtual {v2, v4}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v2

    int-to-float v2, v2

    sub-float/2addr v5, v2

    :cond_e
    aget v2, v3, v9

    int-to-float v2, v2

    invoke-static {v2}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v2

    int-to-long v2, v2

    invoke-static {v5}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v4

    int-to-long v4, v4

    const/16 v6, 0x20

    shl-long/2addr v2, v6

    const-wide v7, 0xffffffffL

    and-long/2addr v4, v7

    or-long/2addr v2, v4

    invoke-static {v2, v3}, Landroidx/compose/ui/geometry/Offset;->O(J)J

    move-result-wide v2

    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    move-result v4

    int-to-float v4, v4

    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    move-result v0

    int-to-float v0, v0

    invoke-static {v4}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v4

    int-to-long v4, v4

    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v0

    int-to-long v9, v0

    shl-long/2addr v4, v6

    and-long v6, v9, v7

    or-long/2addr v4, v6

    invoke-static {v4, v5}, Landroidx/compose/ui/geometry/Size;->nr(J)J

    move-result-wide v4

    invoke-static {v2, v3, v4, v5}, Landroidx/compose/ui/geometry/RectKt;->t(JJ)Landroidx/compose/ui/geometry/Rect;

    move-result-object v0

    invoke-virtual {v1, v0}, Lr/UGc;->Xw(Landroidx/compose/ui/geometry/Rect;)V

    :cond_f
    invoke-virtual/range {p1 .. p1}, Landroidx/fragment/app/Fragment;->getParentFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/fragment/app/FragmentManager;->o()Landroidx/fragment/app/FragmentTransaction;

    move-result-object v0

    const-string v2, "NumericKeypad"

    invoke-virtual {v0, v2}, Landroidx/fragment/app/FragmentTransaction;->KN(Ljava/lang/String;)Landroidx/fragment/app/FragmentTransaction;

    move-result-object v0

    const v2, 0x1020002

    invoke-virtual {v0, v2, v1}, Landroidx/fragment/app/FragmentTransaction;->o(ILandroidx/fragment/app/Fragment;)Landroidx/fragment/app/FragmentTransaction;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/fragment/app/FragmentTransaction;->mUb()I

    :cond_10
    return-void

    :cond_11
    move-object/from16 v0, p4

    move-object v1, v7

    invoke-virtual {v0, v9}, Landroid/view/View;->setActivated(Z)V

    move-object/from16 v0, p3

    invoke-virtual {v0, v8}, Landroid/view/View;->setActivated(Z)V

    const/4 v0, -0x1

    invoke-virtual {v6, v0}, Lcom/alightcreative/widget/ValueSpinner;->setNeedleColor(I)V

    invoke-virtual {v1}, Lcom/alightcreative/app/motion/scene/Vector2D;->getY()F

    move-result v0

    invoke-static {v0}, Lkotlin/math/MathKt;->roundToInt(F)I

    move-result v0

    invoke-virtual {v6, v0}, Lcom/alightcreative/widget/ValueSpinner;->setValue(I)V

    invoke-virtual {v6}, Landroid/view/View;->invalidate()V

    return-void
.end method

.method public static synthetic mUb(Lcom/alightcreative/app/motion/scene/Scene;Lcom/alightcreative/app/motion/scene/SceneElement;Lf0P/V;Lcom/alightcreative/app/motion/scene/Vector2D;Lcom/alightcreative/app/motion/scene/Keyable;)Lcom/alightcreative/app/motion/scene/Keyable;
    .locals 0

    invoke-static {p0, p1, p2, p3, p4}, Lf0P/V$n$j;->eF(Lcom/alightcreative/app/motion/scene/Scene;Lcom/alightcreative/app/motion/scene/SceneElement;Lf0P/V;Lcom/alightcreative/app/motion/scene/Vector2D;Lcom/alightcreative/app/motion/scene/Keyable;)Lcom/alightcreative/app/motion/scene/Keyable;

    move-result-object p0

    return-object p0
.end method

.method private static final nHg(Lf0P/V;Lcom/alightcreative/app/motion/scene/userparam/UserParameter;Lf0P/V$n;Landroid/widget/TextView;Landroid/view/View;Ljava/lang/String;LoA/j;Landroid/view/View;)V
    .locals 24

    move-object/from16 v4, p1

    invoke-static/range {p0 .. p5}, Lf0P/V$n$j;->E(Lf0P/V;Lcom/alightcreative/app/motion/scene/userparam/UserParameter;Lf0P/V$n;Landroid/widget/TextView;Landroid/view/View;Ljava/lang/String;)V

    invoke-virtual/range {p0 .. p0}, Lf0P/sK;->getContext()Landroid/content/Context;

    move-result-object v0

    if-eqz v0, :cond_11

    invoke-static/range {p0 .. p0}, LHW/C;->nHg(Landroidx/fragment/app/Fragment;)Lcom/alightcreative/app/motion/scene/SceneElement;

    move-result-object v0

    if-nez v0, :cond_0

    goto/16 :goto_a

    :cond_0
    move-object/from16 v6, p6

    invoke-interface {v6, v0}, LoA/j;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/alightcreative/app/motion/scene/Keyable;

    invoke-static/range {p0 .. p0}, LHW/C;->aYN(Landroidx/fragment/app/Fragment;)F

    move-result v1

    invoke-static {v0, v1}, Lcom/alightcreative/app/motion/scene/KeyableKt;->valueAtTime(Lcom/alightcreative/app/motion/scene/Keyable;F)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v8

    invoke-static {v8}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v3

    invoke-virtual/range {p2 .. p2}, Lf0P/V$n;->Ik()Landroid/widget/TextView;

    move-result-object v0

    const-string v1, ""

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_2

    :cond_1
    move-object v0, v1

    :cond_2
    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->listOf(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    instance-of v5, v4, Lcom/alightcreative/app/motion/scene/userparam/UserParameter$FloatValue;

    const/4 v14, 0x1

    const/4 v15, 0x2

    const/4 v7, 0x0

    if-eqz v5, :cond_4

    new-instance v5, Lr/n;

    move-object v9, v4

    check-cast v9, Lcom/alightcreative/app/motion/scene/userparam/UserParameter$FloatValue;

    invoke-virtual {v9}, Lcom/alightcreative/app/motion/scene/userparam/UserParameter$FloatValue;->getValue()F

    move-result v9

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v10

    if-eqz v10, :cond_3

    :goto_0
    move-object v12, v1

    goto :goto_1

    :cond_3
    invoke-interface {v0, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    move-object v1, v0

    check-cast v1, Ljava/lang/String;

    goto :goto_0

    :goto_1
    const/4 v13, 0x1

    const/high16 v10, -0x40800000    # -1.0f

    const/high16 v11, -0x40800000    # -1.0f

    move/from16 v23, v7

    move-object v7, v5

    move/from16 v5, v23

    invoke-direct/range {v7 .. v13}, Lr/n;-><init>(FFFFLjava/lang/String;Z)V

    invoke-virtual {v2, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto/16 :goto_8

    :cond_4
    move v5, v7

    instance-of v7, v4, Lcom/alightcreative/app/motion/scene/userparam/UserParameter$Angle;

    if-eqz v7, :cond_6

    new-instance v7, Lr/n;

    move-object v9, v4

    check-cast v9, Lcom/alightcreative/app/motion/scene/userparam/UserParameter$Angle;

    move-object v10, v9

    invoke-virtual {v10}, Lcom/alightcreative/app/motion/scene/userparam/UserParameter$Angle;->getDefaultValue()F

    move-result v9

    move-object v11, v10

    invoke-virtual {v11}, Lcom/alightcreative/app/motion/scene/userparam/UserParameter$Angle;->getMinValue()F

    move-result v10

    invoke-virtual {v11}, Lcom/alightcreative/app/motion/scene/userparam/UserParameter$Angle;->getMaxValue()F

    move-result v11

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v12

    if-eqz v12, :cond_5

    :goto_2
    move-object v12, v1

    goto :goto_3

    :cond_5
    invoke-interface {v0, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    move-object v1, v0

    check-cast v1, Ljava/lang/String;

    goto :goto_2

    :goto_3
    const/4 v13, 0x1

    invoke-direct/range {v7 .. v13}, Lr/n;-><init>(FFFFLjava/lang/String;Z)V

    invoke-virtual {v2, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto/16 :goto_8

    :cond_6
    instance-of v1, v4, Lcom/alightcreative/app/motion/scene/userparam/UserParameter$Point;

    if-eqz v1, :cond_7

    goto/16 :goto_8

    :cond_7
    instance-of v1, v4, Lcom/alightcreative/app/motion/scene/userparam/UserParameter$Orientation;

    if-eqz v1, :cond_8

    goto/16 :goto_8

    :cond_8
    instance-of v1, v4, Lcom/alightcreative/app/motion/scene/userparam/UserParameter$XYZ;

    if-eqz v1, :cond_9

    goto/16 :goto_8

    :cond_9
    instance-of v1, v4, Lcom/alightcreative/app/motion/scene/userparam/UserParameter$Spinner;

    if-eqz v1, :cond_b

    invoke-virtual {v3}, Ljava/lang/Number;->floatValue()F

    move-result v1

    move-object v7, v4

    check-cast v7, Lcom/alightcreative/app/motion/scene/userparam/UserParameter$Spinner;

    invoke-virtual {v7}, Lcom/alightcreative/app/motion/scene/userparam/UserParameter$Spinner;->getMultiplier()F

    move-result v8

    mul-float/2addr v1, v8

    invoke-virtual {v7}, Lcom/alightcreative/app/motion/scene/userparam/UserParameter$Spinner;->getSliderType()Lcom/alightcreative/app/motion/scene/userparam/SliderType;

    move-result-object v8

    new-instance v16, Lr/n;

    invoke-static {v8, v1}, Lcom/alightcreative/app/motion/scene/userparam/UserParameterKt;->calcSliderTypeValueForViewing(Lcom/alightcreative/app/motion/scene/userparam/SliderType;F)F

    move-result v17

    invoke-virtual {v7}, Lcom/alightcreative/app/motion/scene/userparam/UserParameter$Spinner;->getDefaultValue()F

    move-result v1

    invoke-virtual {v7}, Lcom/alightcreative/app/motion/scene/userparam/UserParameter$Spinner;->getMultiplier()F

    move-result v9

    mul-float/2addr v1, v9

    invoke-static {v8, v1}, Lcom/alightcreative/app/motion/scene/userparam/UserParameterKt;->calcSliderTypeValueForViewing(Lcom/alightcreative/app/motion/scene/userparam/SliderType;F)F

    move-result v18

    invoke-virtual {v7}, Lcom/alightcreative/app/motion/scene/userparam/UserParameter$Spinner;->getMinValue()F

    move-result v1

    invoke-virtual {v7}, Lcom/alightcreative/app/motion/scene/userparam/UserParameter$Spinner;->getMultiplier()F

    move-result v9

    mul-float/2addr v1, v9

    invoke-static {v8, v1}, Lcom/alightcreative/app/motion/scene/userparam/UserParameterKt;->calcSliderTypeValueForViewing(Lcom/alightcreative/app/motion/scene/userparam/SliderType;F)F

    move-result v19

    invoke-virtual {v7}, Lcom/alightcreative/app/motion/scene/userparam/UserParameter$Spinner;->getMaxValue()F

    move-result v1

    invoke-virtual {v7}, Lcom/alightcreative/app/motion/scene/userparam/UserParameter$Spinner;->getMultiplier()F

    move-result v9

    mul-float/2addr v1, v9

    invoke-static {v8, v1}, Lcom/alightcreative/app/motion/scene/userparam/UserParameterKt;->calcSliderTypeValueForViewing(Lcom/alightcreative/app/motion/scene/userparam/SliderType;F)F

    move-result v20

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_a

    invoke-virtual {v7}, Lcom/alightcreative/app/motion/scene/userparam/UserParameter$Spinner;->getLabel()Ljava/lang/String;

    move-result-object v0

    :goto_4
    move-object/from16 v21, v0

    goto :goto_5

    :cond_a
    invoke-interface {v0, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    goto :goto_4

    :goto_5
    const/16 v22, 0x1

    invoke-direct/range {v16 .. v22}, Lr/n;-><init>(FFFFLjava/lang/String;Z)V

    move-object/from16 v0, v16

    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_8

    :cond_b
    instance-of v1, v4, Lcom/alightcreative/app/motion/scene/userparam/UserParameter$Slider;

    if-eqz v1, :cond_d

    new-instance v7, Lr/n;

    move-object v1, v4

    check-cast v1, Lcom/alightcreative/app/motion/scene/userparam/UserParameter$Slider;

    invoke-virtual {v1}, Lcom/alightcreative/app/motion/scene/userparam/UserParameter$Slider;->getSliderType()Lcom/alightcreative/app/motion/scene/userparam/SliderType;

    move-result-object v8

    invoke-virtual {v3}, Ljava/lang/Number;->floatValue()F

    move-result v9

    invoke-static {v8, v9}, Lcom/alightcreative/app/motion/scene/userparam/UserParameterKt;->calcSliderTypeValueForViewing(Lcom/alightcreative/app/motion/scene/userparam/SliderType;F)F

    move-result v8

    invoke-virtual {v1}, Lcom/alightcreative/app/motion/scene/userparam/UserParameter$Slider;->getSliderType()Lcom/alightcreative/app/motion/scene/userparam/SliderType;

    move-result-object v9

    invoke-virtual {v1}, Lcom/alightcreative/app/motion/scene/userparam/UserParameter$Slider;->getDefaultValue()F

    move-result v10

    invoke-static {v9, v10}, Lcom/alightcreative/app/motion/scene/userparam/UserParameterKt;->calcSliderTypeValueForViewing(Lcom/alightcreative/app/motion/scene/userparam/SliderType;F)F

    move-result v9

    invoke-virtual {v1}, Lcom/alightcreative/app/motion/scene/userparam/UserParameter$Slider;->getSliderType()Lcom/alightcreative/app/motion/scene/userparam/SliderType;

    move-result-object v10

    invoke-virtual {v1}, Lcom/alightcreative/app/motion/scene/userparam/UserParameter$Slider;->getMinValue()F

    move-result v11

    invoke-static {v10, v11}, Lcom/alightcreative/app/motion/scene/userparam/UserParameterKt;->calcSliderTypeValueForViewing(Lcom/alightcreative/app/motion/scene/userparam/SliderType;F)F

    move-result v10

    invoke-virtual {v1}, Lcom/alightcreative/app/motion/scene/userparam/UserParameter$Slider;->getSliderType()Lcom/alightcreative/app/motion/scene/userparam/SliderType;

    move-result-object v11

    invoke-virtual {v1}, Lcom/alightcreative/app/motion/scene/userparam/UserParameter$Slider;->getMaxValue()F

    move-result v12

    invoke-static {v11, v12}, Lcom/alightcreative/app/motion/scene/userparam/UserParameterKt;->calcSliderTypeValueForViewing(Lcom/alightcreative/app/motion/scene/userparam/SliderType;F)F

    move-result v11

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v12

    if-eqz v12, :cond_c

    invoke-virtual {v1}, Lcom/alightcreative/app/motion/scene/userparam/UserParameter$Slider;->getLabel()Ljava/lang/String;

    move-result-object v0

    :goto_6
    move-object v12, v0

    goto :goto_7

    :cond_c
    invoke-interface {v0, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    goto :goto_6

    :goto_7
    const/4 v13, 0x1

    invoke-direct/range {v7 .. v13}, Lr/n;-><init>(FFFFLjava/lang/String;Z)V

    invoke-virtual {v2, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_d
    :goto_8
    new-instance v1, Lkotlin/jvm/internal/Ref$ObjectRef;

    invoke-direct {v1}, Lkotlin/jvm/internal/Ref$ObjectRef;-><init>()V

    new-instance v0, Lr/UGc;

    invoke-direct {v0}, Lr/UGc;-><init>()V

    invoke-virtual {v0, v2}, Lr/UGc;->v(Ljava/util/List;)V

    move-object v2, v0

    new-instance v0, Lf0P/V$n$j$Pl;

    move v7, v5

    move-object/from16 v5, p0

    invoke-direct/range {v0 .. v6}, Lf0P/V$n$j$Pl;-><init>(Lkotlin/jvm/internal/Ref$ObjectRef;Lr/UGc;Ljava/lang/Object;Lcom/alightcreative/app/motion/scene/userparam/UserParameter;Landroidx/fragment/app/Fragment;LoA/j;)V

    invoke-virtual {v2, v0}, Lr/UGc;->bzg(Lkotlin/jvm/functions/Function1;)V

    new-instance v0, Lr/Ln;

    invoke-direct {v0, v1}, Lr/Ln;-><init>(Lkotlin/jvm/internal/Ref$ObjectRef;)V

    invoke-virtual {v2, v0}, Lr/UGc;->rV9(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual/range {p0 .. p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    if-eqz v0, :cond_e

    const v1, 0x7f0a0672

    invoke-virtual {v0, v1}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/view/SurfaceView;

    goto :goto_9

    :cond_e
    const/4 v0, 0x0

    :goto_9
    if-eqz v0, :cond_10

    invoke-virtual/range {p0 .. p0}, Landroidx/fragment/app/Fragment;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const-string v3, "getResources(...)"

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    new-array v3, v15, [I

    invoke-virtual {v0, v3}, Landroid/view/View;->getLocationInWindow([I)V

    const-string v4, "dimen"

    const-string v5, "android"

    const-string v6, "status_bar_height"

    invoke-virtual {v1, v6, v4, v5}, Landroid/content/res/Resources;->getIdentifier(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)I

    move-result v4

    aget v5, v3, v14

    int-to-float v5, v5

    if-lez v4, :cond_f

    invoke-virtual {v1, v4}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v1

    int-to-float v1, v1

    sub-float/2addr v5, v1

    :cond_f
    aget v1, v3, v7

    int-to-float v1, v1

    invoke-static {v1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v1

    int-to-long v3, v1

    invoke-static {v5}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v1

    int-to-long v5, v1

    const/16 v1, 0x20

    shl-long/2addr v3, v1

    const-wide v7, 0xffffffffL

    and-long/2addr v5, v7

    or-long/2addr v3, v5

    invoke-static {v3, v4}, Landroidx/compose/ui/geometry/Offset;->O(J)J

    move-result-wide v3

    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    move-result v5

    int-to-float v5, v5

    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    move-result v0

    int-to-float v0, v0

    invoke-static {v5}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v5

    int-to-long v5, v5

    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v0

    int-to-long v9, v0

    shl-long v0, v5, v1

    and-long v5, v9, v7

    or-long/2addr v0, v5

    invoke-static {v0, v1}, Landroidx/compose/ui/geometry/Size;->nr(J)J

    move-result-wide v0

    invoke-static {v3, v4, v0, v1}, Landroidx/compose/ui/geometry/RectKt;->t(JJ)Landroidx/compose/ui/geometry/Rect;

    move-result-object v0

    invoke-virtual {v2, v0}, Lr/UGc;->Xw(Landroidx/compose/ui/geometry/Rect;)V

    :cond_10
    invoke-virtual/range {p0 .. p0}, Landroidx/fragment/app/Fragment;->getParentFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/fragment/app/FragmentManager;->o()Landroidx/fragment/app/FragmentTransaction;

    move-result-object v0

    const-string v1, "NumericKeypad"

    invoke-virtual {v0, v1}, Landroidx/fragment/app/FragmentTransaction;->KN(Ljava/lang/String;)Landroidx/fragment/app/FragmentTransaction;

    move-result-object v0

    const v1, 0x1020002

    invoke-virtual {v0, v1, v2}, Landroidx/fragment/app/FragmentTransaction;->o(ILandroidx/fragment/app/Fragment;)Landroidx/fragment/app/FragmentTransaction;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/fragment/app/FragmentTransaction;->mUb()I

    :cond_11
    :goto_a
    return-void
.end method

.method public static synthetic nr(Lkotlin/jvm/internal/Ref$ObjectRef;Lf0P/V;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0, p1}, Lf0P/V$n$j;->wTp(Lkotlin/jvm/internal/Ref$ObjectRef;Lf0P/V;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic o(Lf0P/V$n$j;)V
    .locals 0

    invoke-static {p0}, Lf0P/V$n$j;->X(Lf0P/V$n$j;)V

    return-void
.end method

.method private static final p5(Lf0P/V$n;Lf0P/V;Lcom/alightcreative/app/motion/scene/Vector2D;Lcom/alightcreative/app/motion/scene/Scene;Lcom/alightcreative/app/motion/scene/SceneElement;)Lcom/alightcreative/app/motion/scene/SceneElement;
    .locals 4

    const-string v0, "scene"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "el"

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lf0P/V$n;->qie()LoA/j;

    move-result-object p0

    sget-object v0, Lf0P/V$n$j$Dsr;->n:Lf0P/V$n$j$Dsr;

    new-instance v1, LoA/aC;

    const-class v2, Lcom/alightcreative/app/motion/scene/SceneElement;

    invoke-static {v2}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v2

    invoke-interface {v0}, Lkotlin/reflect/KCallable;->getReturnType()Lkotlin/reflect/KType;

    move-result-object v3

    invoke-direct {v1, v2, v3, p0, v0}, LoA/aC;-><init>(Lkotlin/reflect/KClass;Lkotlin/reflect/KType;LoA/j;Lkotlin/reflect/KProperty1;)V

    new-instance p0, Lf0P/IE;

    invoke-direct {p0, p3, p4, p1, p2}, Lf0P/IE;-><init>(Lcom/alightcreative/app/motion/scene/Scene;Lcom/alightcreative/app/motion/scene/SceneElement;Lf0P/V;Lcom/alightcreative/app/motion/scene/Vector2D;)V

    invoke-interface {v1, p4, p0}, LoA/j;->t(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/alightcreative/app/motion/scene/SceneElement;

    return-object p0
.end method

.method public static synthetic qie(Lf0P/V$n;Lcom/alightcreative/app/motion/scene/userparam/ChoiceInfo;Lcom/alightcreative/app/motion/scene/Scene;Lcom/alightcreative/app/motion/scene/SceneElement;)Lcom/alightcreative/app/motion/scene/SceneElement;
    .locals 0

    invoke-static {p0, p1, p2, p3}, Lf0P/V$n$j;->iF(Lf0P/V$n;Lcom/alightcreative/app/motion/scene/userparam/ChoiceInfo;Lcom/alightcreative/app/motion/scene/Scene;Lcom/alightcreative/app/motion/scene/SceneElement;)Lcom/alightcreative/app/motion/scene/SceneElement;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic r(Lf0P/V;Lf0P/V$n$j;Lcom/alightcreative/app/motion/scene/userparam/UserParameter;Lf0P/V$n;Landroid/widget/TextView;Landroid/view/View;Ljava/lang/String;Landroid/view/View;)V
    .locals 0

    invoke-static/range {p0 .. p7}, Lf0P/V$n$j;->e(Lf0P/V;Lf0P/V$n$j;Lcom/alightcreative/app/motion/scene/userparam/UserParameter;Lf0P/V$n;Landroid/widget/TextView;Landroid/view/View;Ljava/lang/String;Landroid/view/View;)V

    return-void
.end method

.method private static final rV9(Lcom/alightcreative/app/motion/scene/userparam/UserParameter;Lf0P/V$n;Lf0P/V;FLcom/alightcreative/app/motion/scene/Scene;Lcom/alightcreative/app/motion/scene/SceneElement;)Lcom/alightcreative/app/motion/scene/SceneElement;
    .locals 3

    const-string v0, "scene"

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "el"

    invoke-static {p5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p0, Lcom/alightcreative/app/motion/scene/userparam/UserParameter$Spinner;

    invoke-virtual {p0}, Lcom/alightcreative/app/motion/scene/userparam/UserParameter$Spinner;->getSliderType()Lcom/alightcreative/app/motion/scene/userparam/SliderType;

    move-result-object p0

    sget-object v0, Lcom/alightcreative/app/motion/scene/userparam/SliderType;->PERCENT:Lcom/alightcreative/app/motion/scene/userparam/SliderType;

    const-class v1, Lcom/alightcreative/app/motion/scene/SceneElement;

    if-ne p0, v0, :cond_0

    invoke-virtual {p1}, Lf0P/V$n;->qie()LoA/j;

    move-result-object p0

    sget-object p1, Lf0P/V$n$j$I28;->n:Lf0P/V$n$j$I28;

    new-instance v0, LoA/aC;

    invoke-static {v1}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v1

    invoke-interface {p1}, Lkotlin/reflect/KCallable;->getReturnType()Lkotlin/reflect/KType;

    move-result-object v2

    invoke-direct {v0, v1, v2, p0, p1}, LoA/aC;-><init>(Lkotlin/reflect/KClass;Lkotlin/reflect/KType;LoA/j;Lkotlin/reflect/KProperty1;)V

    new-instance p0, Lf0P/W;

    invoke-direct {p0, p4, p5, p2, p3}, Lf0P/W;-><init>(Lcom/alightcreative/app/motion/scene/Scene;Lcom/alightcreative/app/motion/scene/SceneElement;Lf0P/V;F)V

    invoke-interface {v0, p5, p0}, LoA/j;->t(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/alightcreative/app/motion/scene/SceneElement;

    return-object p0

    :cond_0
    invoke-virtual {p1}, Lf0P/V$n;->qie()LoA/j;

    move-result-object p0

    sget-object p1, Lf0P/V$n$j$Wre;->n:Lf0P/V$n$j$Wre;

    new-instance v0, LoA/aC;

    invoke-static {v1}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v1

    invoke-interface {p1}, Lkotlin/reflect/KCallable;->getReturnType()Lkotlin/reflect/KType;

    move-result-object v2

    invoke-direct {v0, v1, v2, p0, p1}, LoA/aC;-><init>(Lkotlin/reflect/KClass;Lkotlin/reflect/KType;LoA/j;Lkotlin/reflect/KProperty1;)V

    new-instance p0, Lf0P/U;

    invoke-direct {p0, p4, p5, p2, p3}, Lf0P/U;-><init>(Lcom/alightcreative/app/motion/scene/Scene;Lcom/alightcreative/app/motion/scene/SceneElement;Lf0P/V;F)V

    invoke-interface {v0, p5, p0}, LoA/j;->t(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/alightcreative/app/motion/scene/SceneElement;

    return-object p0
.end method

.method private static final s7N(Lkotlin/jvm/internal/Ref$ObjectRef;Lf0P/V;Lcom/alightcreative/app/motion/scene/userparam/UserParameter;Lf0P/V$n;Landroid/widget/TextView;Landroid/view/View;Ljava/lang/String;)Lkotlin/Unit;
    .locals 0

    invoke-static/range {p1 .. p6}, Lf0P/V$n$j;->E(Lf0P/V;Lcom/alightcreative/app/motion/scene/userparam/UserParameter;Lf0P/V$n;Landroid/widget/TextView;Landroid/view/View;Ljava/lang/String;)V

    invoke-static {p1}, LHW/C;->xMQ(Landroidx/fragment/app/Fragment;)LLdY/Ml$j;

    move-result-object p2

    iput-object p2, p0, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    const/4 p0, 0x1

    invoke-static {p1, p0}, Lf0P/V;->wKY(Lf0P/V;Z)V

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private static final te(Lcom/alightcreative/app/motion/scene/userparam/ChoiceInfo;ILf0P/V;Lf0P/V$n;Landroid/view/View;)V
    .locals 0

    invoke-virtual {p0}, Lcom/alightcreative/app/motion/scene/userparam/ChoiceInfo;->getValue()I

    move-result p4

    if-eq p4, p1, :cond_0

    new-instance p1, Lf0P/VoU;

    invoke-direct {p1, p3, p0}, Lf0P/VoU;-><init>(Lf0P/V$n;Lcom/alightcreative/app/motion/scene/userparam/ChoiceInfo;)V

    invoke-static {p2, p1}, LHW/C;->D(Landroidx/fragment/app/Fragment;Lkotlin/jvm/functions/Function2;)V

    invoke-virtual {p3}, Lf0P/V$n;->r()Lkotlin/jvm/functions/Function0;

    move-result-object p0

    if-eqz p0, :cond_0

    invoke-interface {p0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_0
    return-void
.end method

.method public static synthetic ty(Lcom/alightcreative/app/motion/scene/userparam/ChoiceInfo;ILf0P/V;Lf0P/V$n;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1, p2, p3, p4}, Lf0P/V$n$j;->te(Lcom/alightcreative/app/motion/scene/userparam/ChoiceInfo;ILf0P/V;Lf0P/V$n;Landroid/view/View;)V

    return-void
.end method

.method private static final v(FLcom/alightcreative/app/motion/scene/userparam/UserParameter;Lf0P/V;Lf0P/V$n$j;Landroid/widget/TextView;Lf0P/V$n;I)Lkotlin/Unit;
    .locals 1

    int-to-float p6, p6

    mul-float/2addr p6, p0

    move-object p0, p1

    check-cast p0, Lcom/alightcreative/app/motion/scene/userparam/UserParameter$Spinner;

    invoke-virtual {p0}, Lcom/alightcreative/app/motion/scene/userparam/UserParameter$Spinner;->getMinValue()F

    move-result v0

    invoke-virtual {p0}, Lcom/alightcreative/app/motion/scene/userparam/UserParameter$Spinner;->getMaxValue()F

    move-result p0

    invoke-static {p6, v0, p0}, Lkotlin/ranges/RangesKt;->coerceIn(FFF)F

    move-result p0

    invoke-static {p2, p1, p3, p4, p0}, Lf0P/V$n$j;->M(Lf0P/V;Lcom/alightcreative/app/motion/scene/userparam/UserParameter;Lf0P/V$n$j;Landroid/widget/TextView;F)V

    new-instance p3, Lf0P/s6u;

    invoke-direct {p3, p1, p5, p2, p0}, Lf0P/s6u;-><init>(Lcom/alightcreative/app/motion/scene/userparam/UserParameter;Lf0P/V$n;Lf0P/V;F)V

    invoke-static {p2, p3}, LHW/C;->D(Landroidx/fragment/app/Fragment;Lkotlin/jvm/functions/Function2;)V

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private static final wTp(Lkotlin/jvm/internal/Ref$ObjectRef;Lf0P/V;)Lkotlin/Unit;
    .locals 0

    iget-object p0, p0, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast p0, LLdY/Ml$j;

    if-eqz p0, :cond_0

    invoke-interface {p0}, LLdY/Ml$j;->n()V

    :cond_0
    const/4 p0, 0x0

    invoke-static {p1, p0}, Lf0P/V;->wKY(Lf0P/V;Z)V

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method public static synthetic xMQ(FLcom/alightcreative/app/motion/scene/userparam/UserParameter;Lf0P/V;Lf0P/V$n$j;Landroid/widget/TextView;Lf0P/V$n;I)Lkotlin/Unit;
    .locals 0

    invoke-static/range {p0 .. p6}, Lf0P/V$n$j;->v(FLcom/alightcreative/app/motion/scene/userparam/UserParameter;Lf0P/V;Lf0P/V$n$j;Landroid/widget/TextView;Lf0P/V$n;I)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final nY(Lcom/alightcreative/app/motion/scene/userparam/UserParameter;)V
    .locals 20

    move-object/from16 v2, p0

    move-object/from16 v6, p1

    const-string v0, "userParameter"

    invoke-static {v6, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, v2, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    const v1, 0x7f0a0695

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    move-object v4, v0

    check-cast v4, Landroid/widget/TextView;

    iget-object v0, v2, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    const v1, 0x7f0a04f4

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v5

    const/4 v0, 0x0

    const/4 v10, 0x1

    if-eqz v5, :cond_1

    iget-object v1, v2, Lf0P/V$n$j;->rl:Lf0P/V$n;

    iget-object v1, v1, Lf0P/V$n;->Uo:Lf0P/V;

    invoke-static {v1, v6}, Lf0P/V;->l(Lf0P/V;Lcom/alightcreative/app/motion/scene/userparam/UserParameter;)Lcom/alightcreative/app/motion/scene/Keyable;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-interface {v1}, Lcom/alightcreative/app/motion/scene/Keyable;->getKeyed()Z

    move-result v1

    if-ne v1, v10, :cond_0

    move v1, v0

    goto :goto_0

    :cond_0
    const/4 v1, 0x4

    :goto_0
    invoke-virtual {v5, v1}, Landroid/view/View;->setVisibility(I)V

    :cond_1
    invoke-virtual {v6}, Lcom/alightcreative/app/motion/scene/userparam/UserParameter;->getLabel()Ljava/lang/String;

    move-result-object v7

    iget-object v1, v2, Lf0P/V$n$j;->rl:Lf0P/V$n;

    iget-object v1, v1, Lf0P/V$n;->Uo:Lf0P/V;

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    iget-object v3, v2, Lf0P/V$n$j;->rl:Lf0P/V$n;

    invoke-virtual {v3}, Lf0P/V$n;->az()I

    move-result v3

    iget-object v8, v2, Lf0P/V$n$j;->rl:Lf0P/V$n;

    iget-object v8, v8, Lf0P/V$n;->Uo:Lf0P/V;

    invoke-virtual {v8}, Lf0P/sK;->getContext()Landroid/content/Context;

    move-result-object v8

    const/4 v9, 0x0

    if-eqz v8, :cond_2

    invoke-virtual {v8}, Landroid/content/Context;->getTheme()Landroid/content/res/Resources$Theme;

    move-result-object v8

    goto :goto_1

    :cond_2
    move-object v8, v9

    :goto_1
    invoke-virtual {v1, v3, v8}, Landroid/content/res/Resources;->getDrawable(ILandroid/content/res/Resources$Theme;)Landroid/graphics/drawable/Drawable;

    move-result-object v1

    invoke-virtual {v4, v1}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    invoke-virtual {v4, v7}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-static {v7}, Lkotlin/text/StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    move-result v1

    const/16 v11, 0x8

    if-eqz v1, :cond_4

    invoke-static {v6}, Lcom/alightcreative/app/motion/scene/userparam/UserParameterKt;->getDefaultKeyableUserParameterValue(Lcom/alightcreative/app/motion/scene/userparam/UserParameter;)Lcom/alightcreative/app/motion/scene/userparam/KeyableUserParameterValue;

    move-result-object v1

    if-eqz v1, :cond_3

    invoke-virtual {v1}, Lcom/alightcreative/app/motion/scene/userparam/KeyableUserParameterValue;->getDataType()Lcom/alightcreative/app/motion/scene/userparam/DataType;

    move-result-object v1

    if-eqz v1, :cond_3

    invoke-virtual {v1}, Lcom/alightcreative/app/motion/scene/userparam/DataType;->isKeyable()Z

    move-result v1

    if-ne v1, v10, :cond_3

    goto :goto_2

    :cond_3
    invoke-virtual {v4, v11}, Landroid/view/View;->setVisibility(I)V

    goto :goto_3

    :cond_4
    :goto_2
    invoke-virtual {v4, v0}, Landroid/view/View;->setVisibility(I)V

    :goto_3
    invoke-virtual {v6}, Lcom/alightcreative/app/motion/scene/userparam/UserParameter;->getName()Ljava/lang/String;

    move-result-object v1

    iget-object v3, v2, Lf0P/V$n$j;->rl:Lf0P/V$n;

    iget-object v3, v3, Lf0P/V$n;->Uo:Lf0P/V;

    invoke-static {v3}, Lf0P/V;->h(Lf0P/V;)Ljava/lang/String;

    move-result-object v3

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_6

    invoke-virtual {v4, v10}, Landroid/view/View;->setActivated(Z)V

    if-eqz v5, :cond_5

    invoke-virtual {v5, v10}, Landroid/view/View;->setActivated(Z)V

    :cond_5
    iget-object v1, v2, Lf0P/V$n$j;->rl:Lf0P/V$n;

    invoke-virtual {v1, v4}, Lf0P/V$n;->S(Landroid/widget/TextView;)V

    iget-object v1, v2, Lf0P/V$n$j;->rl:Lf0P/V$n;

    invoke-virtual {v1, v5}, Lf0P/V$n;->XQ(Landroid/view/View;)V

    goto :goto_4

    :cond_6
    invoke-virtual {v4, v0}, Landroid/view/View;->setActivated(Z)V

    if-eqz v5, :cond_7

    invoke-virtual {v5, v0}, Landroid/view/View;->setActivated(Z)V

    :cond_7
    iget-object v1, v2, Lf0P/V$n$j;->rl:Lf0P/V$n;

    invoke-virtual {v1}, Lf0P/V$n;->Ik()Landroid/widget/TextView;

    move-result-object v1

    invoke-static {v1, v4}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_8

    iget-object v1, v2, Lf0P/V$n$j;->rl:Lf0P/V$n;

    invoke-virtual {v1, v9}, Lf0P/V$n;->S(Landroid/widget/TextView;)V

    iget-object v1, v2, Lf0P/V$n$j;->rl:Lf0P/V$n;

    invoke-virtual {v1, v9}, Lf0P/V$n;->XQ(Landroid/view/View;)V

    :cond_8
    :goto_4
    iget-object v1, v2, Lf0P/V$n$j;->rl:Lf0P/V$n;

    iget-object v1, v1, Lf0P/V$n;->Uo:Lf0P/V;

    invoke-static {v1}, Lf0P/V;->h(Lf0P/V;)Ljava/lang/String;

    move-result-object v1

    move-object v8, v5

    if-nez v1, :cond_9

    iget-object v5, v2, Lf0P/V$n$j;->rl:Lf0P/V$n;

    iget-object v3, v5, Lf0P/V$n;->Uo:Lf0P/V;

    move-object/from16 v19, v6

    move-object v6, v4

    move-object/from16 v4, v19

    move-object/from16 v19, v8

    move-object v8, v7

    move-object/from16 v7, v19

    invoke-static/range {v3 .. v8}, Lf0P/V$n$j;->E(Lf0P/V;Lcom/alightcreative/app/motion/scene/userparam/UserParameter;Lf0P/V$n;Landroid/widget/TextView;Landroid/view/View;Ljava/lang/String;)V

    move-object/from16 v19, v6

    move-object v6, v4

    move-object/from16 v4, v19

    move-object/from16 v19, v8

    move-object v8, v7

    move-object/from16 v7, v19

    :cond_9
    instance-of v1, v6, Lcom/alightcreative/app/motion/scene/userparam/UserParameter$Point;

    if-eqz v1, :cond_e

    iget-object v1, v2, Lf0P/V$n$j;->n:Landroidx/viewbinding/ViewBinding;

    const-string v3, "null cannot be cast to non-null type com.alightcreative.app.motion.databinding.EffectSettingPosBinding"

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, LSJ0/RGN;

    iget-object v6, v2, Lf0P/V$n$j;->rl:Lf0P/V$n;

    move-object v5, v4

    iget-object v4, v6, Lf0P/V$n;->Uo:Lf0P/V;

    new-instance v3, Lf0P/Qik;

    move-object v9, v7

    move-object v7, v5

    move-object/from16 v5, p1

    invoke-direct/range {v3 .. v9}, Lf0P/Qik;-><init>(Lf0P/V;Lcom/alightcreative/app/motion/scene/userparam/UserParameter;Lf0P/V$n;Landroid/widget/TextView;Landroid/view/View;Ljava/lang/String;)V

    move-object v4, v7

    move-object v7, v9

    invoke-virtual {v4, v3}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object v1, v2, Lf0P/V$n$j;->rl:Lf0P/V$n;

    invoke-virtual {v1}, Lf0P/V$n;->ty()Lcom/alightcreative/app/motion/scene/KeyableEdgeDecoration;

    move-result-object v1

    if-eqz v1, :cond_a

    invoke-virtual {v1}, Lcom/alightcreative/app/motion/scene/KeyableEdgeDecoration;->getOffset()Lcom/alightcreative/app/motion/scene/Keyable;

    move-result-object v1

    if-eqz v1, :cond_a

    iget-object v3, v2, Lf0P/V$n$j;->rl:Lf0P/V$n;

    iget-object v3, v3, Lf0P/V$n;->Uo:Lf0P/V;

    invoke-static {v3}, LHW/C;->aYN(Landroidx/fragment/app/Fragment;)F

    move-result v3

    invoke-static {v1, v3}, Lcom/alightcreative/app/motion/scene/KeyableKt;->valueAtTime(Lcom/alightcreative/app/motion/scene/Keyable;F)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/alightcreative/app/motion/scene/Vector2D;

    if-nez v1, :cond_b

    :cond_a
    move-object/from16 v1, p1

    check-cast v1, Lcom/alightcreative/app/motion/scene/userparam/UserParameter$Point;

    invoke-virtual {v1}, Lcom/alightcreative/app/motion/scene/userparam/UserParameter$Point;->getDefaultValue()Lcom/alightcreative/app/motion/scene/Vector2D;

    move-result-object v1

    :cond_b
    new-instance v14, Lkotlin/jvm/internal/Ref$ObjectRef;

    invoke-direct {v14}, Lkotlin/jvm/internal/Ref$ObjectRef;-><init>()V

    iget-object v3, v2, Lf0P/V$n$j;->n:Landroidx/viewbinding/ViewBinding;

    check-cast v3, LSJ0/RGN;

    iget-object v3, v3, LSJ0/RGN;->O:Landroidx/appcompat/widget/AppCompatTextView;

    const-string v5, "propertyValueX"

    invoke-static {v3, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v5, v2, Lf0P/V$n$j;->n:Landroidx/viewbinding/ViewBinding;

    check-cast v5, LSJ0/RGN;

    iget-object v5, v5, LSJ0/RGN;->J2:Landroidx/appcompat/widget/AppCompatTextView;

    const-string v6, "propertyValueY"

    invoke-static {v5, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v6, v2, Lf0P/V$n$j;->n:Landroidx/viewbinding/ViewBinding;

    check-cast v6, LSJ0/RGN;

    iget-object v9, v6, LSJ0/RGN;->t:Lcom/alightcreative/widget/ValueSpinner;

    const-string v6, "pointSpinner"

    invoke-static {v9, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v6, v2, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    invoke-virtual {v6}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v6

    iget-object v11, v2, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    invoke-virtual {v11}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v11

    invoke-virtual {v11}, Landroid/content/Context;->getTheme()Landroid/content/res/Resources$Theme;

    move-result-object v11

    const v12, 0x7f060096

    invoke-virtual {v6, v12, v11}, Landroid/content/res/Resources;->getColor(ILandroid/content/res/Resources$Theme;)I

    move-result v6

    invoke-virtual {v1}, Lcom/alightcreative/app/motion/scene/Vector2D;->getX()F

    move-result v11

    invoke-static {v11}, Lkotlin/math/MathKt;->roundToInt(F)I

    move-result v11

    invoke-static {v11}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v3, v11}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-virtual {v1}, Lcom/alightcreative/app/motion/scene/Vector2D;->getY()F

    move-result v11

    invoke-static {v11}, Lkotlin/math/MathKt;->roundToInt(F)I

    move-result v11

    invoke-static {v11}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v5, v11}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-virtual {v9, v10}, Lcom/alightcreative/widget/ValueSpinner;->setShowZeroLine(Z)V

    invoke-virtual {v3}, Landroid/view/View;->isActivated()Z

    move-result v11

    invoke-virtual {v5}, Landroid/view/View;->isActivated()Z

    move-result v12

    if-ne v11, v12, :cond_c

    invoke-virtual {v3, v10}, Landroid/view/View;->setActivated(Z)V

    invoke-virtual {v5, v0}, Landroid/view/View;->setActivated(Z)V

    :cond_c
    invoke-virtual {v3}, Landroid/view/View;->isActivated()Z

    move-result v0

    if-eqz v0, :cond_d

    invoke-virtual {v1}, Lcom/alightcreative/app/motion/scene/Vector2D;->getX()F

    move-result v0

    invoke-static {v0}, Lkotlin/math/MathKt;->roundToInt(F)I

    move-result v0

    invoke-virtual {v9, v0}, Lcom/alightcreative/widget/ValueSpinner;->setValue(I)V

    :goto_5
    move-object v10, v4

    goto :goto_6

    :cond_d
    invoke-virtual {v1}, Lcom/alightcreative/app/motion/scene/Vector2D;->getY()F

    move-result v0

    invoke-static {v0}, Lkotlin/math/MathKt;->roundToInt(F)I

    move-result v0

    invoke-virtual {v9, v0}, Lcom/alightcreative/widget/ValueSpinner;->setValue(I)V

    goto :goto_5

    :goto_6
    iget-object v4, v2, Lf0P/V$n$j;->rl:Lf0P/V$n;

    move-object v11, v8

    move-object v8, v5

    iget-object v5, v4, Lf0P/V$n;->Uo:Lf0P/V;

    move-object v12, v7

    move-object v7, v3

    new-instance v3, Lf0P/Sw;

    move-object v13, v12

    move-object v12, v11

    move-object v11, v10

    move v10, v6

    move-object/from16 v6, p1

    invoke-direct/range {v3 .. v13}, Lf0P/Sw;-><init>(Lf0P/V$n;Lf0P/V;Lcom/alightcreative/app/motion/scene/userparam/UserParameter;Landroidx/appcompat/widget/AppCompatTextView;Landroidx/appcompat/widget/AppCompatTextView;Lcom/alightcreative/widget/ValueSpinner;ILandroid/widget/TextView;Landroid/view/View;Ljava/lang/String;)V

    move-object v0, v7

    move-object v1, v8

    move-object v4, v11

    move-object v8, v12

    move-object v7, v13

    invoke-virtual {v0, v3}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    move-object v5, v4

    iget-object v4, v2, Lf0P/V$n$j;->rl:Lf0P/V$n;

    move-object v10, v5

    iget-object v5, v4, Lf0P/V$n;->Uo:Lf0P/V;

    new-instance v3, Lf0P/xq;

    move-object v12, v7

    move-object v11, v8

    move-object v8, v0

    move-object v7, v1

    invoke-direct/range {v3 .. v12}, Lf0P/xq;-><init>(Lf0P/V$n;Lf0P/V;Lcom/alightcreative/app/motion/scene/userparam/UserParameter;Landroidx/appcompat/widget/AppCompatTextView;Landroidx/appcompat/widget/AppCompatTextView;Lcom/alightcreative/widget/ValueSpinner;Landroid/widget/TextView;Landroid/view/View;Ljava/lang/String;)V

    move-object v4, v10

    move-object v8, v11

    move-object v7, v12

    move-object v11, v9

    invoke-virtual {v1, v3}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    move-object v6, v7

    iget-object v7, v2, Lf0P/V$n$j;->rl:Lf0P/V$n;

    iget-object v5, v7, Lf0P/V$n;->Uo:Lf0P/V;

    new-instance v3, Lf0P/rfW;

    move-object v10, v6

    move-object v9, v8

    move-object/from16 v6, p1

    move-object v8, v4

    move-object v4, v14

    invoke-direct/range {v3 .. v10}, Lf0P/rfW;-><init>(Lkotlin/jvm/internal/Ref$ObjectRef;Lf0P/V;Lcom/alightcreative/app/motion/scene/userparam/UserParameter;Lf0P/V$n;Landroid/widget/TextView;Landroid/view/View;Ljava/lang/String;)V

    invoke-virtual {v11, v3}, Lcom/alightcreative/widget/ValueSpinner;->setOnStartTrackingTouch(Lkotlin/jvm/functions/Function0;)V

    iget-object v3, v2, Lf0P/V$n$j;->rl:Lf0P/V$n;

    iget-object v3, v3, Lf0P/V$n;->Uo:Lf0P/V;

    new-instance v5, Lf0P/tmw;

    invoke-direct {v5, v4, v3}, Lf0P/tmw;-><init>(Lkotlin/jvm/internal/Ref$ObjectRef;Lf0P/V;)V

    invoke-virtual {v11, v5}, Lcom/alightcreative/widget/ValueSpinner;->setOnStopTrackingTouch(Lkotlin/jvm/functions/Function0;)V

    iget-object v3, v2, Lf0P/V$n$j;->rl:Lf0P/V$n;

    iget-object v4, v3, Lf0P/V$n;->Uo:Lf0P/V;

    new-instance v5, Lf0P/tpM;

    invoke-direct {v5, v3, v4, v0, v1}, Lf0P/tpM;-><init>(Lf0P/V$n;Lf0P/V;Landroidx/appcompat/widget/AppCompatTextView;Landroidx/appcompat/widget/AppCompatTextView;)V

    invoke-virtual {v11, v5}, Lcom/alightcreative/widget/ValueSpinner;->setOnSpinAbs(Lkotlin/jvm/functions/Function1;)V

    return-void

    :cond_e
    instance-of v1, v6, Lcom/alightcreative/app/motion/scene/userparam/UserParameter$Selector;

    if-eqz v1, :cond_19

    iget-object v1, v2, Lf0P/V$n$j;->n:Landroidx/viewbinding/ViewBinding;

    const-string v3, "null cannot be cast to non-null type com.alightcreative.app.motion.databinding.EffectSettingSelectorBinding"

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, LSJ0/B;

    move-object v1, v6

    check-cast v1, Lcom/alightcreative/app/motion/scene/userparam/UserParameter$Selector;

    invoke-virtual {v1}, Lcom/alightcreative/app/motion/scene/userparam/UserParameter$Selector;->getStyle()Lcom/alightcreative/app/motion/scene/userparam/SelectorStyle;

    move-result-object v3

    sget-object v4, Lf0P/V$n$j$j;->$EnumSwitchMapping$1:[I

    invoke-virtual {v3}, Ljava/lang/Enum;->ordinal()I

    move-result v3

    aget v3, v4, v3

    if-ne v3, v10, :cond_20

    iget-object v3, v2, Lf0P/V$n$j;->n:Landroidx/viewbinding/ViewBinding;

    check-cast v3, LSJ0/B;

    iget-object v3, v3, LSJ0/B;->gh:Landroidx/cardview/widget/CardView;

    invoke-virtual {v3, v0}, Landroid/view/View;->setVisibility(I)V

    iget-object v3, v2, Lf0P/V$n$j;->n:Landroidx/viewbinding/ViewBinding;

    check-cast v3, LSJ0/B;

    iget-object v3, v3, LSJ0/B;->t:Landroid/widget/TextView;

    invoke-virtual {v3, v11}, Landroid/view/View;->setVisibility(I)V

    iget-object v3, v2, Lf0P/V$n$j;->n:Landroidx/viewbinding/ViewBinding;

    move-object v4, v3

    check-cast v4, LSJ0/B;

    iget-object v12, v4, LSJ0/B;->nr:Landroid/widget/Button;

    move-object v4, v3

    check-cast v4, LSJ0/B;

    iget-object v13, v4, LSJ0/B;->O:Landroid/widget/Button;

    move-object v4, v3

    check-cast v4, LSJ0/B;

    iget-object v14, v4, LSJ0/B;->J2:Landroid/widget/Button;

    move-object v4, v3

    check-cast v4, LSJ0/B;

    iget-object v15, v4, LSJ0/B;->Uo:Landroid/widget/Button;

    move-object v4, v3

    check-cast v4, LSJ0/B;

    iget-object v4, v4, LSJ0/B;->KN:Landroid/widget/Button;

    move-object v5, v3

    check-cast v5, LSJ0/B;

    iget-object v5, v5, LSJ0/B;->xMQ:Landroid/widget/Button;

    check-cast v3, LSJ0/B;

    iget-object v3, v3, LSJ0/B;->mUb:Landroid/widget/Button;

    move-object/from16 v18, v3

    move-object/from16 v16, v4

    move-object/from16 v17, v5

    filled-new-array/range {v12 .. v18}, [Landroid/widget/Button;

    move-result-object v3

    move v4, v0

    :goto_7
    const/4 v5, 0x7

    if-ge v4, v5, :cond_f

    aget-object v5, v3, v4

    invoke-virtual {v5, v11}, Landroid/view/View;->setVisibility(I)V

    add-int/lit8 v4, v4, 0x1

    goto :goto_7

    :cond_f
    iget-object v4, v2, Lf0P/V$n$j;->rl:Lf0P/V$n;

    invoke-virtual {v4}, Lf0P/V$n;->ty()Lcom/alightcreative/app/motion/scene/KeyableEdgeDecoration;

    move-result-object v4

    if-eqz v4, :cond_13

    iget-object v4, v2, Lf0P/V$n$j;->rl:Lf0P/V$n;

    invoke-virtual {v4}, Lf0P/V$n;->ty()Lcom/alightcreative/app/motion/scene/KeyableEdgeDecoration;

    move-result-object v4

    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v4}, Lcom/alightcreative/app/motion/scene/KeyableEdgeDecoration;->getDirection()Lcom/alightcreative/app/motion/scene/EdgeDecorationDirection;

    move-result-object v4

    sget-object v5, Lf0P/V$n$j$j;->$EnumSwitchMapping$0:[I

    invoke-virtual {v4}, Ljava/lang/Enum;->ordinal()I

    move-result v4

    aget v4, v5, v4

    if-eq v4, v10, :cond_12

    const/4 v5, 0x2

    if-eq v4, v5, :cond_11

    const/4 v5, 0x3

    if-ne v4, v5, :cond_10

    sget-object v4, Lcom/alightcreative/app/motion/scene/EdgeDecorationDirection;->OUTSIDE:Lcom/alightcreative/app/motion/scene/EdgeDecorationDirection;

    invoke-virtual {v4}, Ljava/lang/Enum;->ordinal()I

    move-result v4

    goto :goto_8

    :cond_10
    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw v0

    :cond_11
    sget-object v4, Lcom/alightcreative/app/motion/scene/EdgeDecorationDirection;->CENTERED:Lcom/alightcreative/app/motion/scene/EdgeDecorationDirection;

    invoke-virtual {v4}, Ljava/lang/Enum;->ordinal()I

    move-result v4

    goto :goto_8

    :cond_12
    sget-object v4, Lcom/alightcreative/app/motion/scene/EdgeDecorationDirection;->INSIDE:Lcom/alightcreative/app/motion/scene/EdgeDecorationDirection;

    invoke-virtual {v4}, Ljava/lang/Enum;->ordinal()I

    move-result v4

    goto :goto_8

    :cond_13
    invoke-virtual {v1}, Lcom/alightcreative/app/motion/scene/userparam/UserParameter$Selector;->getDefaultChoice()I

    move-result v4

    :goto_8
    invoke-virtual {v1}, Lcom/alightcreative/app/motion/scene/userparam/UserParameter$Selector;->getChoices()Ljava/util/List;

    move-result-object v5

    iget-object v6, v2, Lf0P/V$n$j;->rl:Lf0P/V$n;

    iget-object v7, v6, Lf0P/V$n;->Uo:Lf0P/V;

    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v5

    move v8, v0

    :goto_9
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v11

    if-eqz v11, :cond_20

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    add-int/lit8 v12, v8, 0x1

    if-gez v8, :cond_14

    invoke-static {}, Lkotlin/collections/CollectionsKt;->throwIndexOverflow()V

    :cond_14
    check-cast v11, Lcom/alightcreative/app/motion/scene/userparam/ChoiceInfo;

    aget-object v13, v3, v8

    const-string v14, "get(...)"

    invoke-static {v13, v14}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1}, Lcom/alightcreative/app/motion/scene/userparam/UserParameter$Selector;->getChoices()Ljava/util/List;

    move-result-object v14

    invoke-interface {v14}, Ljava/util/Collection;->size()I

    move-result v14

    sub-int/2addr v14, v10

    if-ne v14, v8, :cond_17

    invoke-virtual {v13}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v8

    instance-of v14, v8, Landroid/view/ViewGroup$MarginLayoutParams;

    if-eqz v14, :cond_15

    check-cast v8, Landroid/view/ViewGroup$MarginLayoutParams;

    goto :goto_a

    :cond_15
    move-object v8, v9

    :goto_a
    if-eqz v8, :cond_16

    invoke-virtual {v8, v0}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginEnd(I)V

    goto :goto_b

    :cond_16
    move-object v8, v9

    :goto_b
    invoke-virtual {v13, v8}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    :cond_17
    invoke-virtual {v13, v0}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {v11}, Lcom/alightcreative/app/motion/scene/userparam/ChoiceInfo;->getValue()I

    move-result v8

    if-ne v8, v4, :cond_18

    move v8, v10

    goto :goto_c

    :cond_18
    move v8, v0

    :goto_c
    invoke-virtual {v13, v8}, Landroid/view/View;->setActivated(Z)V

    invoke-virtual {v11}, Lcom/alightcreative/app/motion/scene/userparam/ChoiceInfo;->getLabel()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v13, v8}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    new-instance v8, Lf0P/z3w;

    invoke-direct {v8, v11, v4, v7, v6}, Lf0P/z3w;-><init>(Lcom/alightcreative/app/motion/scene/userparam/ChoiceInfo;ILf0P/V;Lf0P/V$n;)V

    invoke-virtual {v13, v8}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    move v8, v12

    goto :goto_9

    :cond_19
    instance-of v0, v6, Lcom/alightcreative/app/motion/scene/userparam/UserParameter$Color;

    const-class v12, Lcom/alightcreative/app/motion/scene/SceneElement;

    if-eqz v0, :cond_1b

    iget-object v0, v2, Lf0P/V$n$j;->n:Landroidx/viewbinding/ViewBinding;

    const-string v1, "null cannot be cast to non-null type com.alightcreative.app.motion.databinding.EffectSettingColorBinding"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, LSJ0/kO4;

    iget-object v6, v2, Lf0P/V$n$j;->rl:Lf0P/V$n;

    move-object v5, v4

    iget-object v4, v6, Lf0P/V$n;->Uo:Lf0P/V;

    new-instance v3, Lf0P/OA;

    move-object v9, v7

    move-object v7, v5

    move-object/from16 v5, p1

    invoke-direct/range {v3 .. v9}, Lf0P/OA;-><init>(Lf0P/V;Lcom/alightcreative/app/motion/scene/userparam/UserParameter;Lf0P/V$n;Landroid/widget/TextView;Landroid/view/View;Ljava/lang/String;)V

    move-object v4, v7

    move-object v7, v9

    invoke-virtual {v4, v3}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object v0, v2, Lf0P/V$n$j;->rl:Lf0P/V$n;

    iget-object v0, v0, Lf0P/V$n;->Uo:Lf0P/V;

    invoke-static {v0}, LHW/C;->nHg(Landroidx/fragment/app/Fragment;)Lcom/alightcreative/app/motion/scene/SceneElement;

    move-result-object v0

    if-nez v0, :cond_1a

    goto/16 :goto_f

    :cond_1a
    iget-object v1, v2, Lf0P/V$n$j;->rl:Lf0P/V$n;

    invoke-virtual {v1}, Lf0P/V$n;->qie()LoA/j;

    move-result-object v1

    sget-object v3, Lf0P/V$n$j$o;->n:Lf0P/V$n$j$o;

    new-instance v5, LoA/aC;

    invoke-static {v12}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v6

    invoke-interface {v3}, Lkotlin/reflect/KCallable;->getReturnType()Lkotlin/reflect/KType;

    move-result-object v9

    invoke-direct {v5, v6, v9, v1, v3}, LoA/aC;-><init>(Lkotlin/reflect/KClass;Lkotlin/reflect/KType;LoA/j;Lkotlin/reflect/KProperty1;)V

    invoke-interface {v5, v0}, LoA/j;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/alightcreative/app/motion/scene/Keyable;

    iget-object v1, v2, Lf0P/V$n$j;->rl:Lf0P/V$n;

    iget-object v1, v1, Lf0P/V$n;->Uo:Lf0P/V;

    invoke-static {v1}, LHW/C;->aYN(Landroidx/fragment/app/Fragment;)F

    move-result v1

    invoke-static {v0, v1}, Lcom/alightcreative/app/motion/scene/KeyableKt;->valueAtTime(Lcom/alightcreative/app/motion/scene/Keyable;F)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/alightcreative/app/motion/scene/SolidColor;

    iget-object v1, v2, Lf0P/V$n$j;->n:Landroidx/viewbinding/ViewBinding;

    check-cast v1, LSJ0/kO4;

    iget-object v1, v1, LSJ0/kO4;->nr:Lcom/alightcreative/app/motion/activities/edit/ColorView;

    invoke-static {v0}, Lcom/alightcreative/app/motion/scene/ColorKt;->toInt(Lcom/alightcreative/app/motion/scene/SolidColor;)I

    move-result v3

    invoke-virtual {v1, v3}, Lcom/alightcreative/app/motion/activities/edit/ColorView;->setColor(I)V

    iget-object v1, v2, Lf0P/V$n$j;->n:Landroidx/viewbinding/ViewBinding;

    check-cast v1, LSJ0/kO4;

    iget-object v1, v1, LSJ0/kO4;->rl:Landroidx/appcompat/widget/AppCompatTextView;

    invoke-virtual {v0}, Lcom/alightcreative/app/motion/scene/SolidColor;->getR()F

    move-result v3

    const/16 v5, 0xff

    int-to-float v5, v5

    mul-float/2addr v3, v5

    float-to-int v3, v3

    invoke-virtual {v0}, Lcom/alightcreative/app/motion/scene/SolidColor;->getG()F

    move-result v6

    mul-float/2addr v6, v5

    float-to-int v6, v6

    invoke-virtual {v0}, Lcom/alightcreative/app/motion/scene/SolidColor;->getB()F

    move-result v0

    mul-float/2addr v0, v5

    float-to-int v0, v0

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v3, " "

    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v0, v2, Lf0P/V$n$j;->n:Landroidx/viewbinding/ViewBinding;

    check-cast v0, LSJ0/kO4;

    iget-object v9, v0, LSJ0/kO4;->nr:Lcom/alightcreative/app/motion/activities/edit/ColorView;

    move-object v5, v4

    iget-object v4, v2, Lf0P/V$n$j;->rl:Lf0P/V$n;

    iget-object v1, v4, Lf0P/V$n;->Uo:Lf0P/V;

    new-instance v0, Lf0P/Mo;

    move-object/from16 v3, p1

    move-object v6, v8

    invoke-direct/range {v0 .. v7}, Lf0P/Mo;-><init>(Lf0P/V;Lf0P/V$n$j;Lcom/alightcreative/app/motion/scene/userparam/UserParameter;Lf0P/V$n;Landroid/widget/TextView;Landroid/view/View;Ljava/lang/String;)V

    move-object v8, v2

    invoke-virtual {v9, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-void

    :cond_1b
    move-object v5, v8

    move-object v8, v2

    instance-of v0, v6, Lcom/alightcreative/app/motion/scene/userparam/UserParameter$Spinner;

    if-eqz v0, :cond_20

    iget-object v0, v8, Lf0P/V$n$j;->n:Landroidx/viewbinding/ViewBinding;

    const-string v1, "null cannot be cast to non-null type com.alightcreative.app.motion.databinding.EffectSettingSpinnerBinding"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, LSJ0/c7r;

    iget-object v3, v8, Lf0P/V$n$j;->rl:Lf0P/V$n;

    iget-object v1, v3, Lf0P/V$n;->Uo:Lf0P/V;

    new-instance v0, Lf0P/HcS;

    move-object v2, v6

    move-object v6, v7

    invoke-direct/range {v0 .. v6}, Lf0P/HcS;-><init>(Lf0P/V;Lcom/alightcreative/app/motion/scene/userparam/UserParameter;Lf0P/V$n;Landroid/widget/TextView;Landroid/view/View;Ljava/lang/String;)V

    move-object v6, v2

    invoke-virtual {v4, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object v0, v8, Lf0P/V$n$j;->rl:Lf0P/V$n;

    iget-object v0, v0, Lf0P/V$n;->Uo:Lf0P/V;

    invoke-static {v0}, LHW/C;->nHg(Landroidx/fragment/app/Fragment;)Lcom/alightcreative/app/motion/scene/SceneElement;

    move-result-object v0

    if-nez v0, :cond_1c

    goto/16 :goto_f

    :cond_1c
    move-object v9, v6

    check-cast v9, Lcom/alightcreative/app/motion/scene/userparam/UserParameter$Spinner;

    invoke-virtual {v9}, Lcom/alightcreative/app/motion/scene/userparam/UserParameter$Spinner;->getSliderType()Lcom/alightcreative/app/motion/scene/userparam/SliderType;

    move-result-object v1

    sget-object v2, Lcom/alightcreative/app/motion/scene/userparam/SliderType;->PERCENT:Lcom/alightcreative/app/motion/scene/userparam/SliderType;

    if-ne v1, v2, :cond_1d

    iget-object v1, v8, Lf0P/V$n$j;->rl:Lf0P/V$n;

    invoke-virtual {v1}, Lf0P/V$n;->qie()LoA/j;

    move-result-object v1

    sget-object v2, Lf0P/V$n$j$eO;->n:Lf0P/V$n$j$eO;

    new-instance v3, LoA/aC;

    invoke-static {v12}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v12

    invoke-interface {v2}, Lkotlin/reflect/KCallable;->getReturnType()Lkotlin/reflect/KType;

    move-result-object v13

    invoke-direct {v3, v12, v13, v1, v2}, LoA/aC;-><init>(Lkotlin/reflect/KClass;Lkotlin/reflect/KType;LoA/j;Lkotlin/reflect/KProperty1;)V

    goto :goto_d

    :cond_1d
    iget-object v1, v8, Lf0P/V$n$j;->rl:Lf0P/V$n;

    invoke-virtual {v1}, Lf0P/V$n;->qie()LoA/j;

    move-result-object v1

    sget-object v2, Lf0P/V$n$j$z;->n:Lf0P/V$n$j$z;

    new-instance v3, LoA/aC;

    invoke-static {v12}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v12

    invoke-interface {v2}, Lkotlin/reflect/KCallable;->getReturnType()Lkotlin/reflect/KType;

    move-result-object v13

    invoke-direct {v3, v12, v13, v1, v2}, LoA/aC;-><init>(Lkotlin/reflect/KClass;Lkotlin/reflect/KType;LoA/j;Lkotlin/reflect/KProperty1;)V

    :goto_d
    invoke-interface {v3, v0}, LoA/j;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/alightcreative/app/motion/scene/Keyable;

    iget-object v1, v8, Lf0P/V$n$j;->rl:Lf0P/V$n;

    iget-object v1, v1, Lf0P/V$n;->Uo:Lf0P/V;

    invoke-static {v1}, LHW/C;->aYN(Landroidx/fragment/app/Fragment;)F

    move-result v1

    invoke-static {v0, v1}, Lcom/alightcreative/app/motion/scene/KeyableKt;->valueAtTime(Lcom/alightcreative/app/motion/scene/Keyable;F)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v12

    new-instance v13, Lkotlin/jvm/internal/Ref$ObjectRef;

    invoke-direct {v13}, Lkotlin/jvm/internal/Ref$ObjectRef;-><init>()V

    iget-object v0, v8, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    const v1, 0x7f0a069d

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    move-object v14, v0

    check-cast v14, Landroid/widget/TextView;

    invoke-virtual {v9}, Lcom/alightcreative/app/motion/scene/userparam/UserParameter$Spinner;->getSliderType()Lcom/alightcreative/app/motion/scene/userparam/SliderType;

    move-result-object v0

    sget-object v1, Lcom/alightcreative/app/motion/scene/userparam/SliderType;->ANGLE:Lcom/alightcreative/app/motion/scene/userparam/SliderType;

    if-eq v0, v1, :cond_1e

    invoke-virtual {v9}, Lcom/alightcreative/app/motion/scene/userparam/UserParameter$Spinner;->getSliderType()Lcom/alightcreative/app/motion/scene/userparam/SliderType;

    move-result-object v0

    sget-object v1, Lcom/alightcreative/app/motion/scene/userparam/SliderType;->ANGLE_RANGE:Lcom/alightcreative/app/motion/scene/userparam/SliderType;

    if-eq v0, v1, :cond_1e

    invoke-virtual {v14, v11}, Landroid/view/View;->setVisibility(I)V

    :cond_1e
    iget-object v0, v8, Lf0P/V$n$j;->rl:Lf0P/V$n;

    iget-object v0, v0, Lf0P/V$n;->Uo:Lf0P/V;

    invoke-static {v0, v6, v8, v14, v12}, Lf0P/V$n$j;->M(Lf0P/V;Lcom/alightcreative/app/motion/scene/userparam/UserParameter;Lf0P/V$n$j;Landroid/widget/TextView;F)V

    iget-object v0, v8, Lf0P/V$n$j;->n:Landroidx/viewbinding/ViewBinding;

    check-cast v0, LSJ0/c7r;

    iget-object v11, v0, LSJ0/c7r;->O:Landroidx/appcompat/widget/AppCompatTextView;

    move-object v6, v7

    move-object v7, v3

    iget-object v3, v8, Lf0P/V$n$j;->rl:Lf0P/V$n;

    iget-object v1, v3, Lf0P/V$n;->Uo:Lf0P/V;

    new-instance v0, Lf0P/t6;

    move-object/from16 v2, p1

    invoke-direct/range {v0 .. v7}, Lf0P/t6;-><init>(Lf0P/V;Lcom/alightcreative/app/motion/scene/userparam/UserParameter;Lf0P/V$n;Landroid/widget/TextView;Landroid/view/View;Ljava/lang/String;LoA/j;)V

    move-object v7, v6

    invoke-virtual {v11, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    invoke-virtual {v9}, Lcom/alightcreative/app/motion/scene/userparam/UserParameter$Spinner;->getStep()F

    move-result v11

    iget-object v0, v8, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    const v1, 0x7f0a06a4

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    move-object v15, v0

    check-cast v15, Lcom/alightcreative/widget/ValueSpinner;

    div-float/2addr v12, v11

    invoke-static {v12}, Lkotlin/math/MathKt;->roundToInt(F)I

    move-result v0

    invoke-virtual {v15, v0}, Lcom/alightcreative/widget/ValueSpinner;->setValue(I)V

    invoke-virtual {v9}, Lcom/alightcreative/app/motion/scene/userparam/UserParameter$Spinner;->getMinValue()F

    move-result v0

    div-float/2addr v0, v11

    invoke-static {v0}, Lkotlin/math/MathKt;->roundToInt(F)I

    move-result v0

    invoke-virtual {v15, v0}, Lcom/alightcreative/widget/ValueSpinner;->setMinValue(I)V

    invoke-virtual {v9}, Lcom/alightcreative/app/motion/scene/userparam/UserParameter$Spinner;->getMaxValue()F

    move-result v0

    div-float/2addr v0, v11

    invoke-static {v0}, Lkotlin/math/MathKt;->roundToInt(F)I

    move-result v0

    invoke-virtual {v15, v0}, Lcom/alightcreative/widget/ValueSpinner;->setMaxValue(I)V

    invoke-virtual {v15, v10}, Lcom/alightcreative/widget/ValueSpinner;->setLimitRange(Z)V

    invoke-virtual {v9}, Lcom/alightcreative/app/motion/scene/userparam/UserParameter$Spinner;->getTickMarks()Ljava/util/List;

    move-result-object v0

    new-instance v1, Ljava/util/ArrayList;

    const/16 v2, 0xa

    invoke-static {v0, v2}, Lkotlin/collections/CollectionsKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v2

    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_e
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1f

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->floatValue()F

    move-result v2

    div-float/2addr v2, v11

    invoke-static {v2}, Lkotlin/math/MathKt;->roundToInt(F)I

    move-result v2

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-interface {v1, v2}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_e

    :cond_1f
    invoke-virtual {v15, v1}, Lcom/alightcreative/widget/ValueSpinner;->setBrightMarks(Ljava/util/List;)V

    move-object v10, v4

    iget-object v4, v8, Lf0P/V$n$j;->rl:Lf0P/V$n;

    iget-object v2, v4, Lf0P/V$n;->Uo:Lf0P/V;

    new-instance v0, Lf0P/zpl;

    move-object/from16 v3, p1

    move-object v6, v5

    move-object v5, v10

    move-object v1, v13

    invoke-direct/range {v0 .. v7}, Lf0P/zpl;-><init>(Lkotlin/jvm/internal/Ref$ObjectRef;Lf0P/V;Lcom/alightcreative/app/motion/scene/userparam/UserParameter;Lf0P/V$n;Landroid/widget/TextView;Landroid/view/View;Ljava/lang/String;)V

    invoke-virtual {v15, v0}, Lcom/alightcreative/widget/ValueSpinner;->setOnStartTrackingTouch(Lkotlin/jvm/functions/Function0;)V

    iget-object v0, v8, Lf0P/V$n$j;->rl:Lf0P/V$n;

    iget-object v0, v0, Lf0P/V$n;->Uo:Lf0P/V;

    new-instance v2, Lf0P/ibE;

    invoke-direct {v2, v1, v0}, Lf0P/ibE;-><init>(Lkotlin/jvm/internal/Ref$ObjectRef;Lf0P/V;)V

    invoke-virtual {v15, v2}, Lcom/alightcreative/widget/ValueSpinner;->setOnStopTrackingTouch(Lkotlin/jvm/functions/Function0;)V

    iget-object v6, v8, Lf0P/V$n$j;->rl:Lf0P/V$n;

    iget-object v3, v6, Lf0P/V$n;->Uo:Lf0P/V;

    new-instance v0, Lf0P/DT;

    move-object/from16 v2, p1

    move-object v4, v8

    move v1, v11

    move-object v5, v14

    invoke-direct/range {v0 .. v6}, Lf0P/DT;-><init>(FLcom/alightcreative/app/motion/scene/userparam/UserParameter;Lf0P/V;Lf0P/V$n$j;Landroid/widget/TextView;Lf0P/V$n;)V

    invoke-virtual {v15, v0}, Lcom/alightcreative/widget/ValueSpinner;->setOnSpinAbs(Lkotlin/jvm/functions/Function1;)V

    :cond_20
    :goto_f
    return-void
.end method
