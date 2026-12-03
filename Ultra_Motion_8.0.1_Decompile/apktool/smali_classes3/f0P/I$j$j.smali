.class public final Lf0P/I$j$j;
.super Landroidx/recyclerview/widget/RecyclerView$ViewHolder;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lf0P/I$j;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x11
    name = "j"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lf0P/I$j$j$j;
    }
.end annotation


# instance fields
.field private final n:Landroidx/viewbinding/ViewBinding;

.field final synthetic rl:Lf0P/I$j;


# direct methods
.method public constructor <init>(Lf0P/I$j;Landroidx/viewbinding/ViewBinding;)V
    .locals 1

    const-string v0, "itemBinding"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lf0P/I$j$j;->rl:Lf0P/I$j;

    invoke-interface {p2}, Landroidx/viewbinding/ViewBinding;->getRoot()Landroid/view/View;

    move-result-object p1

    invoke-direct {p0, p1}, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;-><init>(Landroid/view/View;)V

    iput-object p2, p0, Lf0P/I$j$j;->n:Landroidx/viewbinding/ViewBinding;

    return-void
.end method

.method public static final synthetic HI(Lf0P/I;Lcom/alightcreative/app/motion/scene/userparam/UserParameter;Lf0P/I$j$j;Landroid/widget/TextView;F)V
    .locals 0

    invoke-static {p0, p1, p2, p3, p4}, Lf0P/I$j$j;->iF(Lf0P/I;Lcom/alightcreative/app/motion/scene/userparam/UserParameter;Lf0P/I$j$j;Landroid/widget/TextView;F)V

    return-void
.end method

.method private static final Ik(Lf0P/I;Lcom/alightcreative/app/motion/scene/userparam/UserParameter;Lf0P/I$j;Landroid/widget/TextView;Landroid/view/View;Ljava/lang/String;Landroid/view/View;)V
    .locals 0

    invoke-static/range {p0 .. p5}, Lf0P/I$j$j;->te(Lf0P/I;Lcom/alightcreative/app/motion/scene/userparam/UserParameter;Lf0P/I$j;Landroid/widget/TextView;Landroid/view/View;Ljava/lang/String;)V

    return-void
.end method

.method public static synthetic J2(Lkotlin/jvm/internal/Ref$ObjectRef;Lf0P/I;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0, p1}, Lf0P/I$j$j;->o(Lkotlin/jvm/internal/Ref$ObjectRef;Lf0P/I;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic KN(Lf0P/I;Lf0P/I$j$j;Lcom/alightcreative/app/motion/scene/userparam/UserParameter;Lf0P/I$j;Landroid/widget/TextView;Landroid/view/View;Ljava/lang/String;LoA/j;Landroid/view/View;)V
    .locals 0

    invoke-static/range {p0 .. p8}, Lf0P/I$j$j;->WPU(Lf0P/I;Lf0P/I$j$j;Lcom/alightcreative/app/motion/scene/userparam/UserParameter;Lf0P/I$j;Landroid/widget/TextView;Landroid/view/View;Ljava/lang/String;LoA/j;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic O(FLcom/alightcreative/app/motion/scene/userparam/UserParameter;LoA/j;Landroid/widget/TextView;Lf0P/I;Lf0P/I$j$j;Landroid/widget/TextView;I)Lkotlin/Unit;
    .locals 0

    invoke-static/range {p0 .. p7}, Lf0P/I$j$j;->Z(FLcom/alightcreative/app/motion/scene/userparam/UserParameter;LoA/j;Landroid/widget/TextView;Lf0P/I;Lf0P/I$j$j;Landroid/widget/TextView;I)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method private static final S(Lcom/alightcreative/app/motion/scene/Scene;Lcom/alightcreative/app/motion/scene/SceneElement;Lf0P/I;FLcom/alightcreative/app/motion/scene/Keyable;)Lcom/alightcreative/app/motion/scene/Keyable;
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

.method public static synthetic Uo(Lf0P/I;Lcom/alightcreative/app/motion/scene/userparam/UserParameter;Lf0P/I$j;Landroid/widget/TextView;Landroid/view/View;Ljava/lang/String;Landroid/view/View;)V
    .locals 0

    invoke-static/range {p0 .. p6}, Lf0P/I$j$j;->Ik(Lf0P/I;Lcom/alightcreative/app/motion/scene/userparam/UserParameter;Lf0P/I$j;Landroid/widget/TextView;Landroid/view/View;Ljava/lang/String;Landroid/view/View;)V

    return-void
.end method

.method private static final ViF(Lf0P/I;Lcom/alightcreative/app/motion/scene/userparam/UserParameter;Lf0P/I$j;Landroid/widget/TextView;Landroid/view/View;Ljava/lang/String;Landroid/view/View;)V
    .locals 0

    invoke-static/range {p0 .. p5}, Lf0P/I$j$j;->te(Lf0P/I;Lcom/alightcreative/app/motion/scene/userparam/UserParameter;Lf0P/I$j;Landroid/widget/TextView;Landroid/view/View;Ljava/lang/String;)V

    return-void
.end method

.method private static final WPU(Lf0P/I;Lf0P/I$j$j;Lcom/alightcreative/app/motion/scene/userparam/UserParameter;Lf0P/I$j;Landroid/widget/TextView;Landroid/view/View;Ljava/lang/String;LoA/j;Landroid/view/View;)V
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

    invoke-static/range {v1 .. v6}, Lf0P/I$j$j;->te(Lf0P/I;Lcom/alightcreative/app/motion/scene/userparam/UserParameter;Lf0P/I$j;Landroid/widget/TextView;Landroid/view/View;Ljava/lang/String;)V

    new-instance p0, LyU/Ml;

    const-string p2, "null cannot be cast to non-null type com.alightcreative.app.motion.activities.edit.ColorView"

    invoke-static {p8, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    move-object p2, p8

    check-cast p2, Lcom/alightcreative/app/motion/activities/edit/ColorView;

    invoke-virtual {p2}, Lcom/alightcreative/app/motion/activities/edit/ColorView;->getColor()I

    move-result p2

    invoke-direct {p0, v0, p2}, LyU/Ml;-><init>(Landroid/content/Context;I)V

    invoke-virtual {p0}, LyU/Ml;->nr()Lcom/alightcreative/app/motion/activities/edit/widgets/ColorPickerWidget;

    move-result-object p2

    new-instance p3, Lf0P/I$j$j$n;

    invoke-direct {p3, p8, p7, v1}, Lf0P/I$j$j$n;-><init>(Landroid/view/View;LoA/j;Lf0P/I;)V

    invoke-virtual {p2, p3}, Lcom/alightcreative/app/motion/activities/edit/widgets/ColorPickerWidget;->setOnColorChangeListener(Lcom/alightcreative/app/motion/activities/edit/widgets/ColorPickerWidget$j;)V

    invoke-virtual {p0}, LyU/Ml;->nr()Lcom/alightcreative/app/motion/activities/edit/widgets/ColorPickerWidget;

    move-result-object p2

    new-instance p3, Lf0P/I$j$j$w6;

    invoke-direct {p3, v1, p0, p7}, Lf0P/I$j$j$w6;-><init>(Lf0P/I;LyU/Ml;LoA/j;)V

    invoke-virtual {p2, p3}, Lcom/alightcreative/app/motion/activities/edit/widgets/ColorPickerWidget;->setPalletteClickListener(Lcom/alightcreative/app/motion/activities/edit/widgets/ColorPickerWidget$n;)V

    invoke-virtual {p0}, LyU/Ml;->nr()Lcom/alightcreative/app/motion/activities/edit/widgets/ColorPickerWidget;

    move-result-object p2

    new-instance p3, Lf0P/I$j$j$Ml;

    invoke-direct {p3, v1}, Lf0P/I$j$j$Ml;-><init>(Lf0P/I;)V

    invoke-virtual {p2, p3}, Lcom/alightcreative/app/motion/activities/edit/widgets/ColorPickerWidget;->setSpoidEventListener(Lcom/alightcreative/app/motion/activities/edit/widgets/ColorPickerWidget$w6;)V

    new-instance p2, Lf0P/Su;

    invoke-direct {p2, p1}, Lf0P/Su;-><init>(Lf0P/I$j$j;)V

    invoke-virtual {p0, p2}, Landroid/widget/PopupWindow;->setOnDismissListener(Landroid/widget/PopupWindow$OnDismissListener;)V

    invoke-virtual {p0}, LyU/Ml;->nr()Lcom/alightcreative/app/motion/activities/edit/widgets/ColorPickerWidget;

    move-result-object p2

    invoke-static {v1}, LHW/C;->e(Landroidx/fragment/app/Fragment;)Lcom/alightcreative/app/motion/scene/SceneHolder;

    move-result-object p3

    invoke-virtual {p2, p3}, Lcom/alightcreative/app/motion/activities/edit/widgets/ColorPickerWidget;->setSceneHolder(Lcom/alightcreative/app/motion/scene/SceneHolder;)V

    iget-object p1, p1, Lf0P/I$j$j;->n:Landroidx/viewbinding/ViewBinding;

    check-cast p1, LSJ0/kO4;

    iget-object p1, p1, LSJ0/kO4;->nr:Lcom/alightcreative/app/motion/activities/edit/ColorView;

    invoke-virtual {p0}, LyU/Ml;->nr()Lcom/alightcreative/app/motion/activities/edit/widgets/ColorPickerWidget;

    move-result-object p2

    invoke-virtual {p1, p2}, Lcom/alightcreative/app/motion/activities/edit/ColorView;->setColorWidget(Lcom/alightcreative/app/motion/activities/edit/widgets/ColorPickerWidget;)V

    invoke-virtual {p0, p8}, LyU/Ml;->KN(Landroid/view/View;)V

    return-void
.end method

.method private static final XQ(LoA/j;Lf0P/I;FLcom/alightcreative/app/motion/scene/Scene;Lcom/alightcreative/app/motion/scene/SceneElement;)Lcom/alightcreative/app/motion/scene/SceneElement;
    .locals 1

    const-string v0, "scene"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "el"

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lf0P/b;

    invoke-direct {v0, p3, p4, p1, p2}, Lf0P/b;-><init>(Lcom/alightcreative/app/motion/scene/Scene;Lcom/alightcreative/app/motion/scene/SceneElement;Lf0P/I;F)V

    invoke-interface {p0, p4, v0}, LoA/j;->t(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/alightcreative/app/motion/scene/SceneElement;

    return-object p0
.end method

.method private static final Z(FLcom/alightcreative/app/motion/scene/userparam/UserParameter;LoA/j;Landroid/widget/TextView;Lf0P/I;Lf0P/I$j$j;Landroid/widget/TextView;I)Lkotlin/Unit;
    .locals 1

    int-to-float p7, p7

    mul-float/2addr p7, p0

    move-object p0, p1

    check-cast p0, Lcom/alightcreative/app/motion/scene/userparam/UserParameter$Spinner;

    invoke-virtual {p0}, Lcom/alightcreative/app/motion/scene/userparam/UserParameter$Spinner;->getMinValue()F

    move-result v0

    invoke-virtual {p0}, Lcom/alightcreative/app/motion/scene/userparam/UserParameter$Spinner;->getMaxValue()F

    move-result p0

    invoke-static {p7, v0, p0}, Lkotlin/ranges/RangesKt;->coerceIn(FFF)F

    move-result p0

    invoke-static {p4, p1, p5, p6, p0}, Lf0P/I$j$j;->iF(Lf0P/I;Lcom/alightcreative/app/motion/scene/userparam/UserParameter;Lf0P/I$j$j;Landroid/widget/TextView;F)V

    if-eqz p2, :cond_0

    new-instance p5, Lf0P/qfL;

    invoke-direct {p5, p2, p4, p0}, Lf0P/qfL;-><init>(LoA/j;Lf0P/I;F)V

    invoke-static {p4, p5}, LHW/C;->D(Landroidx/fragment/app/Fragment;Lkotlin/jvm/functions/Function2;)V

    :cond_0
    invoke-virtual {p3}, Landroid/view/View;->getVisibility()I

    move-result p0

    if-nez p0, :cond_1

    invoke-static {p4, p1}, Lf0P/I;->Toy(Lf0P/I;Lcom/alightcreative/app/motion/scene/userparam/UserParameter;)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p3, p0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_1
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private static final aYN(Lf0P/I$j$j;)V
    .locals 1

    iget-object p0, p0, Lf0P/I$j$j;->n:Landroidx/viewbinding/ViewBinding;

    check-cast p0, LSJ0/kO4;

    iget-object p0, p0, LSJ0/kO4;->nr:Lcom/alightcreative/app/motion/activities/edit/ColorView;

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Lcom/alightcreative/app/motion/activities/edit/ColorView;->setColorWidget(Lcom/alightcreative/app/motion/activities/edit/widgets/ColorPickerWidget;)V

    return-void
.end method

.method public static synthetic az(LoA/j;Lf0P/I;FLcom/alightcreative/app/motion/scene/Scene;Lcom/alightcreative/app/motion/scene/SceneElement;)Lcom/alightcreative/app/motion/scene/SceneElement;
    .locals 0

    invoke-static {p0, p1, p2, p3, p4}, Lf0P/I$j$j;->XQ(LoA/j;Lf0P/I;FLcom/alightcreative/app/motion/scene/Scene;Lcom/alightcreative/app/motion/scene/SceneElement;)Lcom/alightcreative/app/motion/scene/SceneElement;

    move-result-object p0

    return-object p0
.end method

.method private static final g(Lf0P/I;Lcom/alightcreative/app/motion/scene/userparam/UserParameter;Lf0P/I$j;Landroid/widget/TextView;Landroid/view/View;Ljava/lang/String;LoA/j;Landroid/widget/TextView;Lf0P/I$j$j;Landroid/widget/TextView;Landroid/view/View;)V
    .locals 24

    move-object/from16 v4, p1

    move-object/from16 v6, p6

    invoke-static/range {p0 .. p5}, Lf0P/I$j$j;->te(Lf0P/I;Lcom/alightcreative/app/motion/scene/userparam/UserParameter;Lf0P/I$j;Landroid/widget/TextView;Landroid/view/View;Ljava/lang/String;)V

    invoke-virtual/range {p0 .. p0}, Lf0P/sK;->getContext()Landroid/content/Context;

    move-result-object v0

    if-eqz v0, :cond_12

    invoke-static/range {p0 .. p0}, LHW/C;->nHg(Landroidx/fragment/app/Fragment;)Lcom/alightcreative/app/motion/scene/SceneElement;

    move-result-object v0

    if-nez v0, :cond_0

    goto/16 :goto_c

    :cond_0
    if-eqz v6, :cond_1

    invoke-interface {v6, v0}, LoA/j;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/alightcreative/app/motion/scene/Keyable;

    if-eqz v0, :cond_1

    invoke-static/range {p0 .. p0}, LHW/C;->aYN(Landroidx/fragment/app/Fragment;)F

    move-result v1

    invoke-static {v0, v1}, Lcom/alightcreative/app/motion/scene/KeyableKt;->valueAtTime(Lcom/alightcreative/app/motion/scene/Keyable;F)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v0

    :goto_0
    move v8, v0

    goto :goto_1

    :cond_1
    move-object v0, v4

    check-cast v0, Lcom/alightcreative/app/motion/scene/userparam/UserParameter$Spinner;

    invoke-virtual {v0}, Lcom/alightcreative/app/motion/scene/userparam/UserParameter$Spinner;->getDefaultValue()F

    move-result v0

    goto :goto_0

    :goto_1
    invoke-static {v8}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v3

    invoke-virtual/range {p2 .. p2}, Lf0P/I$j;->ty()Landroid/widget/TextView;

    move-result-object v0

    const-string v1, ""

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_3

    :cond_2
    move-object v0, v1

    :cond_3
    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->listOf(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    instance-of v5, v4, Lcom/alightcreative/app/motion/scene/userparam/UserParameter$FloatValue;

    const/4 v14, 0x1

    const/4 v15, 0x2

    const/4 v7, 0x0

    if-eqz v5, :cond_5

    new-instance v5, Lr/n;

    move-object v9, v4

    check-cast v9, Lcom/alightcreative/app/motion/scene/userparam/UserParameter$FloatValue;

    invoke-virtual {v9}, Lcom/alightcreative/app/motion/scene/userparam/UserParameter$FloatValue;->getValue()F

    move-result v9

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v10

    if-eqz v10, :cond_4

    :goto_2
    move-object v12, v1

    goto :goto_3

    :cond_4
    invoke-interface {v0, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    move-object v1, v0

    check-cast v1, Ljava/lang/String;

    goto :goto_2

    :goto_3
    const/4 v13, 0x1

    const/high16 v10, -0x40800000    # -1.0f

    const/high16 v11, -0x40800000    # -1.0f

    move/from16 v23, v7

    move-object v7, v5

    move/from16 v5, v23

    invoke-direct/range {v7 .. v13}, Lr/n;-><init>(FFFFLjava/lang/String;Z)V

    invoke-virtual {v2, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto/16 :goto_a

    :cond_5
    move v5, v7

    instance-of v7, v4, Lcom/alightcreative/app/motion/scene/userparam/UserParameter$Angle;

    if-eqz v7, :cond_7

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

    if-eqz v12, :cond_6

    :goto_4
    move-object v12, v1

    goto :goto_5

    :cond_6
    invoke-interface {v0, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    move-object v1, v0

    check-cast v1, Ljava/lang/String;

    goto :goto_4

    :goto_5
    const/4 v13, 0x1

    invoke-direct/range {v7 .. v13}, Lr/n;-><init>(FFFFLjava/lang/String;Z)V

    invoke-virtual {v2, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto/16 :goto_a

    :cond_7
    instance-of v1, v4, Lcom/alightcreative/app/motion/scene/userparam/UserParameter$Point;

    if-eqz v1, :cond_8

    goto/16 :goto_a

    :cond_8
    instance-of v1, v4, Lcom/alightcreative/app/motion/scene/userparam/UserParameter$Orientation;

    if-eqz v1, :cond_9

    goto/16 :goto_a

    :cond_9
    instance-of v1, v4, Lcom/alightcreative/app/motion/scene/userparam/UserParameter$XYZ;

    if-eqz v1, :cond_a

    goto/16 :goto_a

    :cond_a
    instance-of v1, v4, Lcom/alightcreative/app/motion/scene/userparam/UserParameter$Spinner;

    if-eqz v1, :cond_c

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

    if-eqz v1, :cond_b

    invoke-virtual {v7}, Lcom/alightcreative/app/motion/scene/userparam/UserParameter$Spinner;->getLabel()Ljava/lang/String;

    move-result-object v0

    :goto_6
    move-object/from16 v21, v0

    goto :goto_7

    :cond_b
    invoke-interface {v0, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    goto :goto_6

    :goto_7
    const/16 v22, 0x1

    invoke-direct/range {v16 .. v22}, Lr/n;-><init>(FFFFLjava/lang/String;Z)V

    move-object/from16 v0, v16

    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_a

    :cond_c
    instance-of v1, v4, Lcom/alightcreative/app/motion/scene/userparam/UserParameter$Slider;

    if-eqz v1, :cond_e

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

    if-eqz v12, :cond_d

    invoke-virtual {v1}, Lcom/alightcreative/app/motion/scene/userparam/UserParameter$Slider;->getLabel()Ljava/lang/String;

    move-result-object v0

    :goto_8
    move-object v12, v0

    goto :goto_9

    :cond_d
    invoke-interface {v0, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    goto :goto_8

    :goto_9
    const/4 v13, 0x1

    invoke-direct/range {v7 .. v13}, Lr/n;-><init>(FFFFLjava/lang/String;Z)V

    invoke-virtual {v2, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_e
    :goto_a
    new-instance v1, Lkotlin/jvm/internal/Ref$ObjectRef;

    invoke-direct {v1}, Lkotlin/jvm/internal/Ref$ObjectRef;-><init>()V

    new-instance v0, Lr/UGc;

    invoke-direct {v0}, Lr/UGc;-><init>()V

    invoke-virtual {v0, v2}, Lr/UGc;->v(Ljava/util/List;)V

    move-object v2, v0

    new-instance v0, Lf0P/I$j$j$Wre;

    move v7, v5

    move-object/from16 v5, p1

    move-object/from16 v8, p0

    move-object/from16 v9, p8

    move-object/from16 v10, p9

    move v11, v7

    move-object/from16 v7, p7

    invoke-direct/range {v0 .. v10}, Lf0P/I$j$j$Wre;-><init>(Lkotlin/jvm/internal/Ref$ObjectRef;Lr/UGc;Ljava/lang/Object;Lcom/alightcreative/app/motion/scene/userparam/UserParameter;Lcom/alightcreative/app/motion/scene/userparam/UserParameter;LoA/j;Landroid/widget/TextView;Lf0P/I;Lf0P/I$j$j;Landroid/widget/TextView;)V

    invoke-virtual {v2, v0}, Lr/UGc;->bzg(Lkotlin/jvm/functions/Function1;)V

    new-instance v0, Lr/Ln;

    invoke-direct {v0, v1}, Lr/Ln;-><init>(Lkotlin/jvm/internal/Ref$ObjectRef;)V

    invoke-virtual {v2, v0}, Lr/UGc;->rV9(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual/range {p0 .. p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    if-eqz v0, :cond_f

    const v1, 0x7f0a0672

    invoke-virtual {v0, v1}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/view/SurfaceView;

    goto :goto_b

    :cond_f
    const/4 v0, 0x0

    :goto_b
    if-eqz v0, :cond_11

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

    if-lez v4, :cond_10

    invoke-virtual {v1, v4}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v1

    int-to-float v1, v1

    sub-float/2addr v5, v1

    :cond_10
    aget v1, v3, v11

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

    :cond_11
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

    :cond_12
    :goto_c
    return-void
.end method

.method public static synthetic gh(Lcom/alightcreative/app/motion/scene/Scene;Lcom/alightcreative/app/motion/scene/SceneElement;Lf0P/I;FLcom/alightcreative/app/motion/scene/Keyable;)Lcom/alightcreative/app/motion/scene/Keyable;
    .locals 0

    invoke-static {p0, p1, p2, p3, p4}, Lf0P/I$j$j;->S(Lcom/alightcreative/app/motion/scene/Scene;Lcom/alightcreative/app/motion/scene/SceneElement;Lf0P/I;FLcom/alightcreative/app/motion/scene/Keyable;)Lcom/alightcreative/app/motion/scene/Keyable;

    move-result-object p0

    return-object p0
.end method

.method private static final iF(Lf0P/I;Lcom/alightcreative/app/motion/scene/userparam/UserParameter;Lf0P/I$j$j;Landroid/widget/TextView;F)V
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

    iget-object v5, v5, Lf0P/I$j$j;->n:Landroidx/viewbinding/ViewBinding;

    check-cast v5, LSJ0/c7r;

    iget-object v5, v5, LSJ0/c7r;->O:Landroidx/appcompat/widget/AppCompatTextView;

    invoke-virtual {v2}, Lcom/alightcreative/app/motion/scene/userparam/UserParameter$Spinner;->getSliderType()Lcom/alightcreative/app/motion/scene/userparam/SliderType;

    move-result-object v6

    sget-object v7, Lf0P/I$j$j$j;->$EnumSwitchMapping$0:[I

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

.method public static synthetic mUb(Lkotlin/jvm/internal/Ref$ObjectRef;Lf0P/I;Lcom/alightcreative/app/motion/scene/userparam/UserParameter;Lf0P/I$j;Landroid/widget/TextView;Landroid/view/View;Ljava/lang/String;)Lkotlin/Unit;
    .locals 0

    invoke-static/range {p0 .. p6}, Lf0P/I$j$j;->r(Lkotlin/jvm/internal/Ref$ObjectRef;Lf0P/I;Lcom/alightcreative/app/motion/scene/userparam/UserParameter;Lf0P/I$j;Landroid/widget/TextView;Landroid/view/View;Ljava/lang/String;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method private static final nY(F)Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "TESTTEST :: OOO :: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic nr(Lf0P/I;Lcom/alightcreative/app/motion/scene/userparam/UserParameter;Lf0P/I$j;Landroid/widget/TextView;Landroid/view/View;Ljava/lang/String;Landroid/view/View;)V
    .locals 0

    invoke-static/range {p0 .. p6}, Lf0P/I$j$j;->ViF(Lf0P/I;Lcom/alightcreative/app/motion/scene/userparam/UserParameter;Lf0P/I$j;Landroid/widget/TextView;Landroid/view/View;Ljava/lang/String;Landroid/view/View;)V

    return-void
.end method

.method private static final o(Lkotlin/jvm/internal/Ref$ObjectRef;Lf0P/I;)Lkotlin/Unit;
    .locals 0

    iget-object p0, p0, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast p0, LLdY/Ml$j;

    if-eqz p0, :cond_0

    invoke-interface {p0}, LLdY/Ml$j;->n()V

    :cond_0
    const/4 p0, 0x0

    invoke-static {p1, p0}, Lf0P/I;->lNy(Lf0P/I;Z)V

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method public static synthetic qie(Lf0P/I$j$j;)V
    .locals 0

    invoke-static {p0}, Lf0P/I$j$j;->aYN(Lf0P/I$j$j;)V

    return-void
.end method

.method private static final r(Lkotlin/jvm/internal/Ref$ObjectRef;Lf0P/I;Lcom/alightcreative/app/motion/scene/userparam/UserParameter;Lf0P/I$j;Landroid/widget/TextView;Landroid/view/View;Ljava/lang/String;)Lkotlin/Unit;
    .locals 0

    invoke-static/range {p1 .. p6}, Lf0P/I$j$j;->te(Lf0P/I;Lcom/alightcreative/app/motion/scene/userparam/UserParameter;Lf0P/I$j;Landroid/widget/TextView;Landroid/view/View;Ljava/lang/String;)V

    invoke-static {p1}, LHW/C;->xMQ(Landroidx/fragment/app/Fragment;)LLdY/Ml$j;

    move-result-object p2

    iput-object p2, p0, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    const/4 p0, 0x1

    invoke-static {p1, p0}, Lf0P/I;->lNy(Lf0P/I;Z)V

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private static final te(Lf0P/I;Lcom/alightcreative/app/motion/scene/userparam/UserParameter;Lf0P/I$j;Landroid/widget/TextView;Landroid/view/View;Ljava/lang/String;)V
    .locals 3

    invoke-static {p0}, Lf0P/I;->wKp(Lf0P/I;)Ljava/lang/String;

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

    invoke-static {p0, v0}, Lf0P/I;->D76(Lf0P/I;Ljava/lang/String;)V

    invoke-virtual {p2}, Lf0P/I$j;->ty()Landroid/widget/TextView;

    move-result-object v0

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0, v2}, Landroid/view/View;->setActivated(Z)V

    :cond_0
    invoke-virtual {p2}, Lf0P/I$j;->az()Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0, v2}, Landroid/view/View;->setActivated(Z)V

    :cond_1
    invoke-virtual {p2, p3}, Lf0P/I$j;->r(Landroid/widget/TextView;)V

    invoke-virtual {p2, p4}, Lf0P/I$j;->Ik(Landroid/view/View;)V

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

    invoke-static {p0}, Lf0P/I;->jO(Lf0P/I;)Lcom/alightcreative/app/motion/activities/EditActivity$Wre;

    move-result-object p2

    invoke-virtual {p1, p5, p2}, Lcom/alightcreative/app/motion/activities/EditActivity;->vTq(Ljava/lang/String;Lcom/alightcreative/app/motion/activities/EditActivity$Wre;)V

    :cond_4
    sget-object p1, Lcom/alightcreative/app/motion/activities/EditActivity$Wre;->n:Lcom/alightcreative/app/motion/activities/EditActivity$Wre;

    invoke-static {p0, p1}, Lf0P/I;->I9f(Lf0P/I;Lcom/alightcreative/app/motion/activities/EditActivity$Wre;)V

    :cond_5
    return-void
.end method

.method public static synthetic ty(Lf0P/I;Lcom/alightcreative/app/motion/scene/userparam/UserParameter;Lf0P/I$j;Landroid/widget/TextView;Landroid/view/View;Ljava/lang/String;LoA/j;Landroid/widget/TextView;Lf0P/I$j$j;Landroid/widget/TextView;Landroid/view/View;)V
    .locals 0

    invoke-static/range {p0 .. p10}, Lf0P/I$j$j;->g(Lf0P/I;Lcom/alightcreative/app/motion/scene/userparam/UserParameter;Lf0P/I$j;Landroid/widget/TextView;Landroid/view/View;Ljava/lang/String;LoA/j;Landroid/widget/TextView;Lf0P/I$j$j;Landroid/widget/TextView;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic xMQ(F)Ljava/lang/String;
    .locals 0

    invoke-static {p0}, Lf0P/I$j$j;->nY(F)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final ck(Lcom/alightcreative/app/motion/scene/userparam/UserParameter;)V
    .locals 18

    move-object/from16 v2, p0

    move-object/from16 v3, p1

    const-string v0, "userParameter"

    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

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

    const/4 v9, 0x0

    const/4 v11, 0x1

    if-eqz v5, :cond_1

    iget-object v0, v2, Lf0P/I$j$j;->rl:Lf0P/I$j;

    iget-object v0, v0, Lf0P/I$j;->O:Lf0P/I;

    invoke-static {v0, v3}, Lf0P/I;->xzo(Lf0P/I;Lcom/alightcreative/app/motion/scene/userparam/UserParameter;)Lcom/alightcreative/app/motion/scene/Keyable;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/alightcreative/app/motion/scene/Keyable;->getKeyed()Z

    move-result v0

    if-ne v0, v11, :cond_0

    move v0, v9

    goto :goto_0

    :cond_0
    const/4 v0, 0x4

    :goto_0
    invoke-virtual {v5, v0}, Landroid/view/View;->setVisibility(I)V

    :cond_1
    invoke-virtual {v3}, Lcom/alightcreative/app/motion/scene/userparam/UserParameter;->getLabel()Ljava/lang/String;

    move-result-object v6

    iget-object v0, v2, Lf0P/I$j$j;->rl:Lf0P/I$j;

    iget-object v0, v0, Lf0P/I$j;->O:Lf0P/I;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    iget-object v1, v2, Lf0P/I$j$j;->rl:Lf0P/I$j;

    invoke-virtual {v1}, Lf0P/I$j;->qie()I

    move-result v1

    iget-object v7, v2, Lf0P/I$j$j;->rl:Lf0P/I$j;

    iget-object v7, v7, Lf0P/I$j;->O:Lf0P/I;

    invoke-virtual {v7}, Lf0P/sK;->getContext()Landroid/content/Context;

    move-result-object v7

    const/4 v10, 0x0

    if-eqz v7, :cond_2

    invoke-virtual {v7}, Landroid/content/Context;->getTheme()Landroid/content/res/Resources$Theme;

    move-result-object v7

    goto :goto_1

    :cond_2
    move-object v7, v10

    :goto_1
    invoke-virtual {v0, v1, v7}, Landroid/content/res/Resources;->getDrawable(ILandroid/content/res/Resources$Theme;)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    invoke-virtual {v4, v0}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    invoke-virtual {v4, v6}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-static {v6}, Lkotlin/text/StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    move-result v0

    const/16 v12, 0x8

    if-eqz v0, :cond_4

    invoke-static {v3}, Lcom/alightcreative/app/motion/scene/userparam/UserParameterKt;->getDefaultKeyableUserParameterValue(Lcom/alightcreative/app/motion/scene/userparam/UserParameter;)Lcom/alightcreative/app/motion/scene/userparam/KeyableUserParameterValue;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Lcom/alightcreative/app/motion/scene/userparam/KeyableUserParameterValue;->getDataType()Lcom/alightcreative/app/motion/scene/userparam/DataType;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Lcom/alightcreative/app/motion/scene/userparam/DataType;->isKeyable()Z

    move-result v0

    if-ne v0, v11, :cond_3

    goto :goto_2

    :cond_3
    invoke-virtual {v4, v12}, Landroid/view/View;->setVisibility(I)V

    goto :goto_3

    :cond_4
    :goto_2
    invoke-virtual {v4, v9}, Landroid/view/View;->setVisibility(I)V

    :goto_3
    invoke-virtual {v3}, Lcom/alightcreative/app/motion/scene/userparam/UserParameter;->getName()Ljava/lang/String;

    move-result-object v0

    iget-object v1, v2, Lf0P/I$j$j;->rl:Lf0P/I$j;

    iget-object v1, v1, Lf0P/I$j;->O:Lf0P/I;

    invoke-static {v1}, Lf0P/I;->wKp(Lf0P/I;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-virtual {v4, v11}, Landroid/view/View;->setActivated(Z)V

    if-eqz v5, :cond_5

    invoke-virtual {v5, v11}, Landroid/view/View;->setActivated(Z)V

    :cond_5
    iget-object v0, v2, Lf0P/I$j$j;->rl:Lf0P/I$j;

    invoke-virtual {v0, v4}, Lf0P/I$j;->r(Landroid/widget/TextView;)V

    iget-object v0, v2, Lf0P/I$j$j;->rl:Lf0P/I$j;

    invoke-virtual {v0, v5}, Lf0P/I$j;->Ik(Landroid/view/View;)V

    goto :goto_4

    :cond_6
    invoke-virtual {v4, v9}, Landroid/view/View;->setActivated(Z)V

    if-eqz v5, :cond_7

    invoke-virtual {v5, v9}, Landroid/view/View;->setActivated(Z)V

    :cond_7
    iget-object v0, v2, Lf0P/I$j$j;->rl:Lf0P/I$j;

    invoke-virtual {v0}, Lf0P/I$j;->ty()Landroid/widget/TextView;

    move-result-object v0

    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_8

    iget-object v0, v2, Lf0P/I$j$j;->rl:Lf0P/I$j;

    invoke-virtual {v0, v10}, Lf0P/I$j;->r(Landroid/widget/TextView;)V

    iget-object v0, v2, Lf0P/I$j$j;->rl:Lf0P/I$j;

    invoke-virtual {v0, v10}, Lf0P/I$j;->Ik(Landroid/view/View;)V

    :cond_8
    :goto_4
    iget-object v0, v2, Lf0P/I$j$j;->rl:Lf0P/I$j;

    iget-object v0, v0, Lf0P/I$j;->O:Lf0P/I;

    invoke-static {v0}, Lf0P/I;->wKp(Lf0P/I;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_9

    move-object v7, v5

    iget-object v5, v2, Lf0P/I$j$j;->rl:Lf0P/I$j;

    iget-object v3, v5, Lf0P/I$j;->O:Lf0P/I;

    move-object v8, v6

    move-object v6, v4

    move-object/from16 v4, p1

    invoke-static/range {v3 .. v8}, Lf0P/I$j$j;->te(Lf0P/I;Lcom/alightcreative/app/motion/scene/userparam/UserParameter;Lf0P/I$j;Landroid/widget/TextView;Landroid/view/View;Ljava/lang/String;)V

    move-object v3, v4

    move-object v4, v6

    move-object v5, v7

    move-object v6, v8

    :cond_9
    instance-of v0, v3, Lcom/alightcreative/app/motion/scene/userparam/UserParameter$Color;

    if-eqz v0, :cond_e

    iget-object v0, v2, Lf0P/I$j$j;->n:Landroidx/viewbinding/ViewBinding;

    const/4 v1, 0x0

    sget-object v1, Lcom/google/android/gms/fido/common/bH/gUxOLwRQBPPLC;->QXziyjaZ:Ljava/lang/String;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, LSJ0/kO4;

    move-object v7, v6

    iget-object v6, v2, Lf0P/I$j$j;->rl:Lf0P/I$j;

    move-object v0, v4

    iget-object v4, v6, Lf0P/I$j;->O:Lf0P/I;

    new-instance v3, Lf0P/g62;

    move-object v8, v5

    move-object v9, v7

    move-object/from16 v5, p1

    move-object v7, v0

    invoke-direct/range {v3 .. v9}, Lf0P/g62;-><init>(Lf0P/I;Lcom/alightcreative/app/motion/scene/userparam/UserParameter;Lf0P/I$j;Landroid/widget/TextView;Landroid/view/View;Ljava/lang/String;)V

    move-object v0, v3

    move-object v3, v5

    move-object v4, v7

    move-object v5, v8

    move-object v6, v9

    invoke-virtual {v4, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object v0, v2, Lf0P/I$j$j;->rl:Lf0P/I$j;

    iget-object v0, v0, Lf0P/I$j;->O:Lf0P/I;

    invoke-static {v0}, LHW/C;->nHg(Landroidx/fragment/app/Fragment;)Lcom/alightcreative/app/motion/scene/SceneElement;

    move-result-object v0

    if-nez v0, :cond_a

    goto/16 :goto_a

    :cond_a
    iget-object v1, v2, Lf0P/I$j$j;->rl:Lf0P/I$j;

    iget-object v1, v1, Lf0P/I$j;->O:Lf0P/I;

    invoke-static {v1, v3}, Lf0P/I;->XNZ(Lf0P/I;Lcom/alightcreative/app/motion/scene/userparam/UserParameter;)LoA/j;

    move-result-object v1

    if-eqz v1, :cond_b

    move-object v8, v1

    goto :goto_5

    :cond_b
    move-object v8, v10

    :goto_5
    if-eqz v8, :cond_c

    invoke-interface {v8, v0}, LoA/j;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/alightcreative/app/motion/scene/Keyable;

    if-eqz v0, :cond_c

    iget-object v1, v2, Lf0P/I$j$j;->rl:Lf0P/I$j;

    iget-object v1, v1, Lf0P/I$j;->O:Lf0P/I;

    invoke-static {v1}, LHW/C;->aYN(Landroidx/fragment/app/Fragment;)F

    move-result v1

    invoke-static {v0, v1}, Lcom/alightcreative/app/motion/scene/KeyableKt;->valueAtTime(Lcom/alightcreative/app/motion/scene/Keyable;F)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/alightcreative/app/motion/scene/SolidColor;

    if-nez v0, :cond_d

    :cond_c
    move-object v0, v3

    check-cast v0, Lcom/alightcreative/app/motion/scene/userparam/UserParameter$Color;

    invoke-virtual {v0}, Lcom/alightcreative/app/motion/scene/userparam/UserParameter$Color;->getDefaultValue()Lcom/alightcreative/app/motion/scene/SolidColor;

    move-result-object v0

    :cond_d
    iget-object v1, v2, Lf0P/I$j$j;->n:Landroidx/viewbinding/ViewBinding;

    check-cast v1, LSJ0/kO4;

    iget-object v1, v1, LSJ0/kO4;->nr:Lcom/alightcreative/app/motion/activities/edit/ColorView;

    invoke-static {v0}, Lcom/alightcreative/app/motion/scene/ColorKt;->toInt(Lcom/alightcreative/app/motion/scene/SolidColor;)I

    move-result v7

    invoke-virtual {v1, v7}, Lcom/alightcreative/app/motion/activities/edit/ColorView;->setColor(I)V

    iget-object v1, v2, Lf0P/I$j$j;->n:Landroidx/viewbinding/ViewBinding;

    check-cast v1, LSJ0/kO4;

    iget-object v1, v1, LSJ0/kO4;->rl:Landroidx/appcompat/widget/AppCompatTextView;

    invoke-virtual {v0}, Lcom/alightcreative/app/motion/scene/SolidColor;->getR()F

    move-result v7

    const/16 v9, 0xff

    int-to-float v9, v9

    mul-float/2addr v7, v9

    float-to-int v7, v7

    invoke-virtual {v0}, Lcom/alightcreative/app/motion/scene/SolidColor;->getG()F

    move-result v10

    mul-float/2addr v10, v9

    float-to-int v10, v10

    invoke-virtual {v0}, Lcom/alightcreative/app/motion/scene/SolidColor;->getB()F

    move-result v0

    mul-float/2addr v0, v9

    float-to-int v0, v0

    new-instance v9, Ljava/lang/StringBuilder;

    invoke-direct {v9}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v9, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v7, " "

    invoke-virtual {v9, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v9, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v0, v2, Lf0P/I$j$j;->n:Landroidx/viewbinding/ViewBinding;

    check-cast v0, LSJ0/kO4;

    iget-object v9, v0, LSJ0/kO4;->nr:Lcom/alightcreative/app/motion/activities/edit/ColorView;

    move-object v0, v4

    iget-object v4, v2, Lf0P/I$j$j;->rl:Lf0P/I$j;

    iget-object v1, v4, Lf0P/I$j;->O:Lf0P/I;

    move-object v7, v0

    new-instance v0, Lf0P/rd;

    move-object/from16 v17, v6

    move-object v6, v5

    move-object v5, v7

    move-object/from16 v7, v17

    invoke-direct/range {v0 .. v8}, Lf0P/rd;-><init>(Lf0P/I;Lf0P/I$j$j;Lcom/alightcreative/app/motion/scene/userparam/UserParameter;Lf0P/I$j;Landroid/widget/TextView;Landroid/view/View;Ljava/lang/String;LoA/j;)V

    move-object v7, v2

    invoke-virtual {v9, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-void

    :cond_e
    move-object v7, v2

    instance-of v0, v3, Lcom/alightcreative/app/motion/scene/userparam/UserParameter$Spinner;

    if-eqz v0, :cond_15

    iget-object v0, v7, Lf0P/I$j$j;->n:Landroidx/viewbinding/ViewBinding;

    const-string v1, "null cannot be cast to non-null type com.alightcreative.app.motion.databinding.EffectSettingSpinnerBinding"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, LSJ0/c7r;

    iget-object v3, v7, Lf0P/I$j$j;->rl:Lf0P/I$j;

    iget-object v1, v3, Lf0P/I$j;->O:Lf0P/I;

    new-instance v0, Lf0P/Il5;

    move-object/from16 v2, p1

    invoke-direct/range {v0 .. v6}, Lf0P/Il5;-><init>(Lf0P/I;Lcom/alightcreative/app/motion/scene/userparam/UserParameter;Lf0P/I$j;Landroid/widget/TextView;Landroid/view/View;Ljava/lang/String;)V

    move-object v3, v2

    invoke-virtual {v4, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object v0, v7, Lf0P/I$j$j;->rl:Lf0P/I$j;

    iget-object v0, v0, Lf0P/I$j;->O:Lf0P/I;

    invoke-static {v0}, LHW/C;->nHg(Landroidx/fragment/app/Fragment;)Lcom/alightcreative/app/motion/scene/SceneElement;

    move-result-object v0

    if-nez v0, :cond_f

    goto/16 :goto_a

    :cond_f
    iget-object v1, v7, Lf0P/I$j$j;->rl:Lf0P/I$j;

    iget-object v1, v1, Lf0P/I$j;->O:Lf0P/I;

    invoke-static {v1, v3}, Lf0P/I;->XNZ(Lf0P/I;Lcom/alightcreative/app/motion/scene/userparam/UserParameter;)LoA/j;

    move-result-object v1

    if-eqz v1, :cond_10

    move-object v10, v1

    :cond_10
    if-eqz v10, :cond_11

    invoke-interface {v10, v0}, LoA/j;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/alightcreative/app/motion/scene/Keyable;

    if-eqz v0, :cond_11

    iget-object v1, v7, Lf0P/I$j$j;->rl:Lf0P/I$j;

    iget-object v1, v1, Lf0P/I$j;->O:Lf0P/I;

    invoke-static {v1}, LHW/C;->aYN(Landroidx/fragment/app/Fragment;)F

    move-result v1

    invoke-static {v0, v1}, Lcom/alightcreative/app/motion/scene/KeyableKt;->valueAtTime(Lcom/alightcreative/app/motion/scene/Keyable;F)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v0

    :goto_6
    move v13, v0

    goto :goto_7

    :cond_11
    move-object v0, v3

    check-cast v0, Lcom/alightcreative/app/motion/scene/userparam/UserParameter$Spinner;

    invoke-virtual {v0}, Lcom/alightcreative/app/motion/scene/userparam/UserParameter$Spinner;->getDefaultValue()F

    move-result v0

    goto :goto_6

    :goto_7
    new-instance v0, Lf0P/eh;

    invoke-direct {v0, v13}, Lf0P/eh;-><init>(F)V

    invoke-static {v7, v0}, LXoT/C;->Uo(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    new-instance v14, Lkotlin/jvm/internal/Ref$ObjectRef;

    invoke-direct {v14}, Lkotlin/jvm/internal/Ref$ObjectRef;-><init>()V

    iget-object v0, v7, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    const v1, 0x7f0a069d

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    move-object v15, v3

    check-cast v15, Lcom/alightcreative/app/motion/scene/userparam/UserParameter$Spinner;

    invoke-virtual {v15}, Lcom/alightcreative/app/motion/scene/userparam/UserParameter$Spinner;->getSliderType()Lcom/alightcreative/app/motion/scene/userparam/SliderType;

    move-result-object v1

    sget-object v2, Lcom/alightcreative/app/motion/scene/userparam/SliderType;->ANGLE:Lcom/alightcreative/app/motion/scene/userparam/SliderType;

    if-eq v1, v2, :cond_12

    invoke-virtual {v15}, Lcom/alightcreative/app/motion/scene/userparam/UserParameter$Spinner;->getSliderType()Lcom/alightcreative/app/motion/scene/userparam/SliderType;

    move-result-object v1

    sget-object v2, Lcom/alightcreative/app/motion/scene/userparam/SliderType;->ANGLE_RANGE:Lcom/alightcreative/app/motion/scene/userparam/SliderType;

    if-eq v1, v2, :cond_12

    invoke-virtual {v0, v12}, Landroid/view/View;->setVisibility(I)V

    :cond_12
    iget-object v1, v7, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    const v2, 0x7f0a0453

    invoke-virtual {v1, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    move-object v8, v1

    check-cast v8, Landroid/widget/TextView;

    iget-object v1, v7, Lf0P/I$j$j;->rl:Lf0P/I$j;

    iget-object v1, v1, Lf0P/I$j;->O:Lf0P/I;

    invoke-static {v1, v3}, Lf0P/I;->Th(Lf0P/I;Lcom/alightcreative/app/motion/scene/userparam/UserParameter;)Z

    move-result v1

    if-eqz v1, :cond_13

    invoke-virtual {v8, v9}, Landroid/view/View;->setVisibility(I)V

    iget-object v1, v7, Lf0P/I$j$j;->rl:Lf0P/I$j;

    iget-object v1, v1, Lf0P/I$j;->O:Lf0P/I;

    invoke-static {v1, v3}, Lf0P/I;->Toy(Lf0P/I;Lcom/alightcreative/app/motion/scene/userparam/UserParameter;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v8, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_8

    :cond_13
    invoke-virtual {v8, v12}, Landroid/view/View;->setVisibility(I)V

    :goto_8
    iget-object v1, v7, Lf0P/I$j$j;->rl:Lf0P/I$j;

    iget-object v1, v1, Lf0P/I$j;->O:Lf0P/I;

    invoke-static {v1, v3, v7, v0, v13}, Lf0P/I$j$j;->iF(Lf0P/I;Lcom/alightcreative/app/motion/scene/userparam/UserParameter;Lf0P/I$j$j;Landroid/widget/TextView;F)V

    invoke-virtual {v15}, Lcom/alightcreative/app/motion/scene/userparam/UserParameter$Spinner;->getStep()F

    move-result v12

    iget-object v1, v7, Lf0P/I$j$j;->n:Landroidx/viewbinding/ViewBinding;

    check-cast v1, LSJ0/c7r;

    iget-object v1, v1, LSJ0/c7r;->O:Landroidx/appcompat/widget/AppCompatTextView;

    iget-object v3, v7, Lf0P/I$j$j;->rl:Lf0P/I$j;

    move-object v2, v1

    iget-object v1, v3, Lf0P/I$j;->O:Lf0P/I;

    move-object v7, v10

    move-object v10, v0

    new-instance v0, Lf0P/Ji;

    move-object/from16 v9, p0

    move-object v11, v2

    move-object/from16 v2, p1

    invoke-direct/range {v0 .. v10}, Lf0P/Ji;-><init>(Lf0P/I;Lcom/alightcreative/app/motion/scene/userparam/UserParameter;Lf0P/I$j;Landroid/widget/TextView;Landroid/view/View;Ljava/lang/String;LoA/j;Landroid/widget/TextView;Lf0P/I$j$j;Landroid/widget/TextView;)V

    move-object/from16 v16, v8

    move-object v8, v10

    move-object v10, v7

    invoke-virtual {v11, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object v0, v9, Lf0P/I$j$j;->n:Landroidx/viewbinding/ViewBinding;

    check-cast v0, LSJ0/c7r;

    iget-object v11, v0, LSJ0/c7r;->KN:Lcom/alightcreative/widget/ValueSpinner;

    const-string v0, "propertyValueSpinner"

    invoke-static {v11, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    div-float/2addr v13, v12

    invoke-static {v13}, Lkotlin/math/MathKt;->roundToInt(F)I

    move-result v0

    invoke-virtual {v11, v0}, Lcom/alightcreative/widget/ValueSpinner;->setValue(I)V

    invoke-virtual {v15}, Lcom/alightcreative/app/motion/scene/userparam/UserParameter$Spinner;->getMinValue()F

    move-result v0

    div-float/2addr v0, v12

    invoke-static {v0}, Lkotlin/math/MathKt;->roundToInt(F)I

    move-result v0

    invoke-virtual {v11, v0}, Lcom/alightcreative/widget/ValueSpinner;->setMinValue(I)V

    invoke-virtual {v15}, Lcom/alightcreative/app/motion/scene/userparam/UserParameter$Spinner;->getMaxValue()F

    move-result v0

    div-float/2addr v0, v12

    invoke-static {v0}, Lkotlin/math/MathKt;->roundToInt(F)I

    move-result v0

    invoke-virtual {v11, v0}, Lcom/alightcreative/widget/ValueSpinner;->setMaxValue(I)V

    const/4 v0, 0x1

    invoke-virtual {v11, v0}, Lcom/alightcreative/widget/ValueSpinner;->setLimitRange(Z)V

    invoke-virtual {v15}, Lcom/alightcreative/app/motion/scene/userparam/UserParameter$Spinner;->getTickMarks()Ljava/util/List;

    move-result-object v0

    new-instance v1, Ljava/util/ArrayList;

    const/16 v2, 0xa

    invoke-static {v0, v2}, Lkotlin/collections/CollectionsKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v2

    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_9
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_14

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->floatValue()F

    move-result v2

    div-float/2addr v2, v12

    invoke-static {v2}, Lkotlin/math/MathKt;->roundToInt(F)I

    move-result v2

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-interface {v1, v2}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_9

    :cond_14
    invoke-virtual {v11, v1}, Lcom/alightcreative/widget/ValueSpinner;->setBrightMarks(Ljava/util/List;)V

    move-object v0, v4

    iget-object v4, v9, Lf0P/I$j$j;->rl:Lf0P/I$j;

    iget-object v2, v4, Lf0P/I$j;->O:Lf0P/I;

    move-object v7, v0

    new-instance v0, Lf0P/iy;

    move-object v1, v6

    move-object v6, v5

    move-object v5, v7

    move-object v7, v1

    move-object/from16 v3, p1

    move-object v1, v14

    invoke-direct/range {v0 .. v7}, Lf0P/iy;-><init>(Lkotlin/jvm/internal/Ref$ObjectRef;Lf0P/I;Lcom/alightcreative/app/motion/scene/userparam/UserParameter;Lf0P/I$j;Landroid/widget/TextView;Landroid/view/View;Ljava/lang/String;)V

    invoke-virtual {v11, v0}, Lcom/alightcreative/widget/ValueSpinner;->setOnStartTrackingTouch(Lkotlin/jvm/functions/Function0;)V

    iget-object v0, v9, Lf0P/I$j$j;->rl:Lf0P/I$j;

    iget-object v0, v0, Lf0P/I$j;->O:Lf0P/I;

    new-instance v2, Lf0P/J;

    invoke-direct {v2, v1, v0}, Lf0P/J;-><init>(Lkotlin/jvm/internal/Ref$ObjectRef;Lf0P/I;)V

    invoke-virtual {v11, v2}, Lcom/alightcreative/widget/ValueSpinner;->setOnStopTrackingTouch(Lkotlin/jvm/functions/Function0;)V

    iget-object v0, v9, Lf0P/I$j$j;->rl:Lf0P/I$j;

    iget-object v5, v0, Lf0P/I$j;->O:Lf0P/I;

    new-instance v0, Lf0P/Z5b;

    move-object/from16 v2, p1

    move-object v7, v8

    move-object v6, v9

    move-object v3, v10

    move v1, v12

    move-object/from16 v4, v16

    invoke-direct/range {v0 .. v7}, Lf0P/Z5b;-><init>(FLcom/alightcreative/app/motion/scene/userparam/UserParameter;LoA/j;Landroid/widget/TextView;Lf0P/I;Lf0P/I$j$j;Landroid/widget/TextView;)V

    invoke-virtual {v11, v0}, Lcom/alightcreative/widget/ValueSpinner;->setOnSpinAbs(Lkotlin/jvm/functions/Function1;)V

    :cond_15
    :goto_a
    return-void
.end method
