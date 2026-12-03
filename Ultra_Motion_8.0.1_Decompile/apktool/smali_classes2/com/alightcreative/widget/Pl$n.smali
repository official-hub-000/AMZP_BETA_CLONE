.class final Lcom/alightcreative/widget/Pl$n;
.super Landroid/widget/BaseAdapter;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/alightcreative/widget/Pl;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1a
    name = "n"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/alightcreative/widget/Pl$n$j;
    }
.end annotation


# instance fields
.field private final J2:I

.field private final O:Z

.field private final n:Ljava/util/List;

.field private final o:Lkotlin/jvm/functions/Function0;

.field private final r:LkgE/fuX;

.field private final t:Z


# direct methods
.method public constructor <init>(Ljava/util/List;ZZILkgE/fuX;Lkotlin/jvm/functions/Function0;)V
    .locals 1

    const-string v0, "menuItems"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "iapManager"

    invoke-static {p5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "dismiss"

    invoke-static {p6, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Landroid/widget/BaseAdapter;-><init>()V

    iput-object p1, p0, Lcom/alightcreative/widget/Pl$n;->n:Ljava/util/List;

    iput-boolean p2, p0, Lcom/alightcreative/widget/Pl$n;->t:Z

    iput-boolean p3, p0, Lcom/alightcreative/widget/Pl$n;->O:Z

    iput p4, p0, Lcom/alightcreative/widget/Pl$n;->J2:I

    iput-object p5, p0, Lcom/alightcreative/widget/Pl$n;->r:LkgE/fuX;

    iput-object p6, p0, Lcom/alightcreative/widget/Pl$n;->o:Lkotlin/jvm/functions/Function0;

    return-void
.end method

.method public static synthetic n(Lcom/alightcreative/widget/Pl$n;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0}, Lcom/alightcreative/widget/Pl$n;->rl(Lcom/alightcreative/widget/Pl$n;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method private static final rl(Lcom/alightcreative/widget/Pl$n;)Lkotlin/Unit;
    .locals 0

    iget-object p0, p0, Lcom/alightcreative/widget/Pl$n;->o:Lkotlin/jvm/functions/Function0;

    invoke-interface {p0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method


# virtual methods
.method public getCount()I
    .locals 1

    iget-object v0, p0, Lcom/alightcreative/widget/Pl$n;->n:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    return v0
.end method

.method public getItem(I)Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, Lcom/alightcreative/widget/Pl$n;->n:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public getItemId(I)J
    .locals 2

    int-to-long v0, p1

    return-wide v0
.end method

.method public getItemViewType(I)I
    .locals 1

    iget-object v0, p0, Lcom/alightcreative/widget/Pl$n;->n:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/alightcreative/widget/z;

    invoke-virtual {p1}, Lcom/alightcreative/widget/z;->o()Lcom/alightcreative/widget/z$j;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result p1

    return p1
.end method

.method public getView(ILandroid/view/View;Landroid/view/ViewGroup;)Landroid/view/View;
    .locals 19

    move-object/from16 v0, p0

    move-object/from16 v1, p3

    const-string v2, "parent"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v2, v0, Lcom/alightcreative/widget/Pl$n;->n:Ljava/util/List;

    move/from16 v3, p1

    invoke-interface {v2, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/alightcreative/widget/z;

    invoke-virtual {v2}, Lcom/alightcreative/widget/z;->o()Lcom/alightcreative/widget/z$j;

    move-result-object v3

    sget-object v4, Lcom/alightcreative/widget/Pl$n$j;->$EnumSwitchMapping$0:[I

    invoke-virtual {v3}, Ljava/lang/Enum;->ordinal()I

    move-result v3

    aget v3, v4, v3

    const/4 v5, 0x3

    const/4 v6, 0x2

    const/4 v7, 0x4

    const/4 v8, 0x1

    if-eq v3, v8, :cond_4

    if-eq v3, v6, :cond_2

    if-eq v3, v5, :cond_1

    if-ne v3, v7, :cond_0

    const v3, 0x7f0d004a

    goto :goto_0

    :cond_0
    new-instance v1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw v1

    :cond_1
    const v3, 0x7f0d004b

    goto :goto_0

    :cond_2
    iget-boolean v3, v0, Lcom/alightcreative/widget/Pl$n;->t:Z

    if-eqz v3, :cond_3

    const v3, 0x7f0d0050

    goto :goto_0

    :cond_3
    const v3, 0x7f0d004c

    goto :goto_0

    :cond_4
    const v3, 0x7f0d0049

    :goto_0
    const/4 v9, 0x0

    if-nez p2, :cond_5

    invoke-virtual {v1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v10

    invoke-static {v10}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v10

    invoke-virtual {v10, v3, v1, v9}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v3

    goto :goto_1

    :cond_5
    move-object/from16 v3, p2

    :goto_1
    const v10, 0x7f0a0300

    invoke-virtual {v3, v10}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v10

    if-eqz v10, :cond_7

    invoke-virtual {v2}, Lcom/alightcreative/widget/z;->O()Z

    move-result v11

    if-eqz v11, :cond_6

    move v11, v9

    goto :goto_2

    :cond_6
    move v11, v7

    :goto_2
    invoke-virtual {v10, v11}, Landroid/view/View;->setVisibility(I)V

    :cond_7
    const v10, 0x7f0a073b

    invoke-virtual {v3, v10}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v10

    if-eqz v10, :cond_9

    invoke-virtual {v2}, Lcom/alightcreative/widget/z;->ck()Z

    move-result v11

    if-eqz v11, :cond_8

    move v11, v9

    goto :goto_3

    :cond_8
    move v11, v7

    :goto_3
    invoke-virtual {v10, v11}, Landroid/view/View;->setVisibility(I)V

    :cond_9
    invoke-virtual {v2}, Lcom/alightcreative/widget/z;->o()Lcom/alightcreative/widget/z$j;

    move-result-object v10

    invoke-virtual {v10}, Ljava/lang/Enum;->ordinal()I

    move-result v10

    aget v4, v4, v10

    const-string v10, "bind(...)"

    if-eq v4, v8, :cond_11

    if-eq v4, v6, :cond_c

    if-eq v4, v5, :cond_b

    if-ne v4, v7, :cond_a

    invoke-static {v3}, LSJ0/Ln;->n(Landroid/view/View;)LSJ0/Ln;

    move-result-object v1

    invoke-static {v1, v10}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v4, v1, LSJ0/Ln;->t:Landroidx/appcompat/widget/AppCompatTextView;

    invoke-virtual {v2}, Lcom/alightcreative/widget/z;->gh()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v4, v5}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v1, v1, LSJ0/Ln;->rl:Landroid/widget/ImageView;

    invoke-virtual {v2}, Lcom/alightcreative/widget/z;->Uo()Z

    move-result v2

    invoke-virtual {v1, v2}, Landroid/view/View;->setActivated(Z)V

    goto/16 :goto_16

    :cond_a
    new-instance v1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw v1

    :cond_b
    invoke-static {v3}, LSJ0/lej;->n(Landroid/view/View;)LSJ0/lej;

    move-result-object v1

    invoke-static {v1, v10}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v4, v1, LSJ0/lej;->t:Landroidx/appcompat/widget/AppCompatTextView;

    invoke-virtual {v2}, Lcom/alightcreative/widget/z;->gh()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v4, v5}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v1, v1, LSJ0/lej;->nr:Landroidx/appcompat/widget/AppCompatTextView;

    invoke-virtual {v2}, Lcom/alightcreative/widget/z;->KN()Ljava/util/List;

    move-result-object v4

    invoke-virtual {v2}, Lcom/alightcreative/widget/z;->HI()I

    move-result v5

    invoke-virtual {v2}, Lcom/alightcreative/widget/z;->KN()Ljava/util/List;

    move-result-object v2

    invoke-static {v2}, Lkotlin/collections/CollectionsKt;->getIndices(Ljava/util/Collection;)Lkotlin/ranges/IntRange;

    move-result-object v2

    invoke-static {v5, v2}, Lkotlin/ranges/RangesKt;->coerceIn(ILkotlin/ranges/ClosedRange;)I

    move-result v2

    invoke-interface {v4, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/alightcreative/widget/z;

    invoke-virtual {v2}, Lcom/alightcreative/widget/z;->gh()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto/16 :goto_16

    :cond_c
    iget-boolean v4, v0, Lcom/alightcreative/widget/Pl$n;->t:Z

    if-eqz v4, :cond_d

    invoke-static {v3}, LSJ0/vd;->n(Landroid/view/View;)LSJ0/vd;

    move-result-object v4

    iget-object v4, v4, LSJ0/vd;->rl:Landroidx/recyclerview/widget/RecyclerView;

    goto :goto_4

    :cond_d
    invoke-static {v3}, LSJ0/iwV;->n(Landroid/view/View;)LSJ0/iwV;

    move-result-object v4

    iget-object v4, v4, LSJ0/iwV;->t:Landroidx/recyclerview/widget/RecyclerView;

    :goto_4
    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v2}, Lcom/alightcreative/widget/z;->Ik()Z

    move-result v5

    if-eqz v5, :cond_e

    invoke-virtual {v3}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v5

    invoke-virtual {v3}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v6

    invoke-virtual {v6}, Landroid/content/Context;->getTheme()Landroid/content/res/Resources$Theme;

    move-result-object v6

    const v7, 0x7f060057

    invoke-virtual {v5, v7, v6}, Landroid/content/res/Resources;->getColor(ILandroid/content/res/Resources$Theme;)I

    move-result v5

    invoke-virtual {v3, v5}, Landroid/view/View;->setBackgroundColor(I)V

    goto :goto_5

    :cond_e
    invoke-virtual {v3, v9}, Landroid/view/View;->setBackgroundColor(I)V

    :goto_5
    new-instance v5, Landroidx/recyclerview/widget/LinearLayoutManager;

    invoke-virtual {v1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-direct {v5, v1, v9, v9}, Landroidx/recyclerview/widget/LinearLayoutManager;-><init>(Landroid/content/Context;IZ)V

    invoke-virtual {v4, v5}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/RecyclerView$LayoutManager;)V

    new-instance v1, Lcom/alightcreative/widget/Pl$j;

    iget-boolean v5, v0, Lcom/alightcreative/widget/Pl$n;->t:Z

    iget v6, v0, Lcom/alightcreative/widget/Pl$n;->J2:I

    invoke-virtual {v4}, Landroid/view/View;->getPaddingStart()I

    move-result v7

    sub-int/2addr v6, v7

    invoke-virtual {v4}, Landroid/view/View;->getPaddingEnd()I

    move-result v7

    sub-int/2addr v6, v7

    new-instance v7, Lcom/alightcreative/widget/Xo;

    invoke-direct {v7, v0}, Lcom/alightcreative/widget/Xo;-><init>(Lcom/alightcreative/widget/Pl$n;)V

    invoke-direct {v1, v2, v5, v6, v7}, Lcom/alightcreative/widget/Pl$j;-><init>(Lcom/alightcreative/widget/z;ZILkotlin/jvm/functions/Function0;)V

    invoke-virtual {v4, v1}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$Adapter;)V

    invoke-virtual {v2}, Lcom/alightcreative/widget/z;->KN()Ljava/util/List;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    move v2, v9

    :goto_6
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_10

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/alightcreative/widget/z;

    invoke-virtual {v5}, Lcom/alightcreative/widget/z;->ty()Z

    move-result v5

    if-eqz v5, :cond_f

    goto :goto_7

    :cond_f
    add-int/lit8 v2, v2, 0x1

    goto :goto_6

    :cond_10
    const/4 v2, -0x1

    :goto_7
    invoke-virtual {v4, v2}, Landroidx/recyclerview/widget/RecyclerView;->scrollToPosition(I)V

    invoke-virtual {v4}, Landroidx/recyclerview/widget/RecyclerView;->getItemDecorationCount()I

    move-result v1

    if-lez v1, :cond_22

    invoke-virtual {v4}, Landroidx/recyclerview/widget/RecyclerView;->getItemDecorationCount()I

    move-result v1

    :goto_8
    if-ge v9, v1, :cond_22

    invoke-virtual {v4, v9}, Landroidx/recyclerview/widget/RecyclerView;->removeItemDecorationAt(I)V

    add-int/lit8 v9, v9, 0x1

    goto :goto_8

    :cond_11
    invoke-static {v3}, LSJ0/qf;->n(Landroid/view/View;)LSJ0/qf;

    move-result-object v1

    invoke-static {v1, v10}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v2}, Lcom/alightcreative/widget/z;->ty()Z

    move-result v4

    if-eqz v4, :cond_13

    invoke-virtual {v2}, Lcom/alightcreative/widget/z;->ck()Z

    move-result v4

    if-nez v4, :cond_13

    const/4 v4, 0x0

    invoke-virtual {v3, v4}, Landroid/view/View;->setBackgroundTintList(Landroid/content/res/ColorStateList;)V

    iget-boolean v4, v0, Lcom/alightcreative/widget/Pl$n;->O:Z

    if-eqz v4, :cond_12

    invoke-virtual {v3}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v4

    invoke-virtual {v3}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v5

    invoke-virtual {v5}, Landroid/content/Context;->getTheme()Landroid/content/res/Resources$Theme;

    move-result-object v5

    const v6, 0x7f060002

    :goto_9
    invoke-virtual {v4, v6, v5}, Landroid/content/res/Resources;->getColor(ILandroid/content/res/Resources$Theme;)I

    move-result v4

    goto :goto_a

    :cond_12
    invoke-virtual {v3}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v4

    invoke-virtual {v3}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v5

    invoke-virtual {v5}, Landroid/content/Context;->getTheme()Landroid/content/res/Resources$Theme;

    move-result-object v5

    const v6, 0x7f060064

    goto :goto_9

    :goto_a
    invoke-virtual {v3, v4}, Landroid/view/View;->setBackgroundColor(I)V

    goto :goto_d

    :cond_13
    iget-boolean v4, v0, Lcom/alightcreative/widget/Pl$n;->O:Z

    if-eqz v4, :cond_14

    invoke-virtual {v3}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v4

    invoke-virtual {v3}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v5

    invoke-virtual {v5}, Landroid/content/Context;->getTheme()Landroid/content/res/Resources$Theme;

    move-result-object v5

    const v6, 0x7f0604c4

    :goto_b
    invoke-virtual {v4, v6, v5}, Landroid/content/res/Resources;->getColorStateList(ILandroid/content/res/Resources$Theme;)Landroid/content/res/ColorStateList;

    move-result-object v4

    goto :goto_c

    :cond_14
    invoke-virtual {v3}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v4

    invoke-virtual {v3}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v5

    invoke-virtual {v5}, Landroid/content/Context;->getTheme()Landroid/content/res/Resources$Theme;

    move-result-object v5

    const v6, 0x7f0604c7

    goto :goto_b

    :goto_c
    invoke-virtual {v3, v4}, Landroid/view/View;->setBackgroundTintList(Landroid/content/res/ColorStateList;)V

    invoke-virtual {v3, v9}, Landroid/view/View;->setBackgroundColor(I)V

    :goto_d
    iget-object v4, v1, LSJ0/qf;->J2:Landroidx/appcompat/widget/AppCompatTextView;

    invoke-virtual {v2}, Lcom/alightcreative/widget/z;->gh()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v4, v5}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v4, v1, LSJ0/qf;->J2:Landroidx/appcompat/widget/AppCompatTextView;

    invoke-virtual {v3}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v5

    invoke-virtual {v2}, Lcom/alightcreative/widget/z;->ck()Z

    move-result v6

    if-eqz v6, :cond_15

    const v6, 0x7f060079

    goto :goto_e

    :cond_15
    const v6, 0x7f06006b

    :goto_e
    invoke-virtual {v3}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v7

    invoke-virtual {v7}, Landroid/content/Context;->getTheme()Landroid/content/res/Resources$Theme;

    move-result-object v7

    invoke-virtual {v5, v6, v7}, Landroid/content/res/Resources;->getColor(ILandroid/content/res/Resources$Theme;)I

    move-result v5

    invoke-virtual {v4, v5}, Landroid/widget/TextView;->setTextColor(I)V

    iget-object v4, v1, LSJ0/qf;->J2:Landroidx/appcompat/widget/AppCompatTextView;

    invoke-virtual {v2}, Lcom/alightcreative/widget/z;->xMQ()Z

    move-result v5

    const/high16 v6, 0x3e800000    # 0.25f

    const/high16 v7, 0x3f800000    # 1.0f

    if-eqz v5, :cond_16

    move v5, v7

    goto :goto_f

    :cond_16
    move v5, v6

    :goto_f
    invoke-virtual {v4, v5}, Landroid/view/View;->setAlpha(F)V

    invoke-virtual {v2}, Lcom/alightcreative/widget/z;->mUb()Landroid/graphics/drawable/Drawable;

    move-result-object v4

    const/16 v5, 0x8

    if-nez v4, :cond_19

    invoke-virtual {v2}, Lcom/alightcreative/widget/z;->r()Lcom/alightcreative/app/motion/scene/SolidColor;

    move-result-object v4

    if-eqz v4, :cond_18

    iget-object v4, v1, LSJ0/qf;->O:Landroid/widget/ImageView;

    invoke-virtual {v4, v9}, Landroid/widget/ImageView;->setVisibility(I)V

    iget-object v4, v1, LSJ0/qf;->O:Landroid/widget/ImageView;

    invoke-virtual {v2}, Lcom/alightcreative/widget/z;->r()Lcom/alightcreative/app/motion/scene/SolidColor;

    move-result-object v10

    const/16 v17, 0x24

    const/16 v18, 0x0

    const/16 v11, 0x3c

    const/16 v12, 0x3c

    const/4 v13, 0x0

    const/high16 v14, 0x41000000    # 8.0f

    const/4 v15, 0x2

    const/16 v16, 0x0

    invoke-static/range {v10 .. v18}, Lcom/alightcreative/app/motion/scene/ColorKt;->makeSwatch$default(Lcom/alightcreative/app/motion/scene/SolidColor;IIFFIIILjava/lang/Object;)Landroid/graphics/Bitmap;

    move-result-object v8

    invoke-virtual {v4, v8}, Landroid/widget/ImageView;->setImageBitmap(Landroid/graphics/Bitmap;)V

    iget-object v4, v1, LSJ0/qf;->O:Landroid/widget/ImageView;

    invoke-virtual {v2}, Lcom/alightcreative/widget/z;->xMQ()Z

    move-result v8

    if-eqz v8, :cond_17

    move v6, v7

    :cond_17
    invoke-virtual {v4, v6}, Landroid/view/View;->setAlpha(F)V

    goto :goto_10

    :cond_18
    iget-object v4, v1, LSJ0/qf;->O:Landroid/widget/ImageView;

    invoke-virtual {v4, v5}, Landroid/widget/ImageView;->setVisibility(I)V

    goto :goto_10

    :cond_19
    iget-object v4, v1, LSJ0/qf;->O:Landroid/widget/ImageView;

    invoke-virtual {v4, v9}, Landroid/widget/ImageView;->setVisibility(I)V

    iget-object v4, v1, LSJ0/qf;->O:Landroid/widget/ImageView;

    invoke-virtual {v2}, Lcom/alightcreative/widget/z;->mUb()Landroid/graphics/drawable/Drawable;

    move-result-object v8

    invoke-virtual {v4, v8}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    iget-object v4, v1, LSJ0/qf;->O:Landroid/widget/ImageView;

    invoke-virtual {v2}, Lcom/alightcreative/widget/z;->xMQ()Z

    move-result v8

    if-eqz v8, :cond_1a

    move v6, v7

    :cond_1a
    invoke-virtual {v4, v6}, Landroid/view/View;->setAlpha(F)V

    :goto_10
    iget-object v4, v1, LSJ0/qf;->Uo:Landroidx/appcompat/widget/AppCompatImageView;

    invoke-virtual {v2}, Lcom/alightcreative/widget/z;->az()Ljava/util/Set;

    move-result-object v6

    check-cast v6, Ljava/util/Collection;

    invoke-interface {v6}, Ljava/util/Collection;->isEmpty()Z

    move-result v6

    if-nez v6, :cond_1e

    invoke-virtual {v2}, Lcom/alightcreative/widget/z;->az()Ljava/util/Set;

    move-result-object v6

    check-cast v6, Ljava/lang/Iterable;

    instance-of v7, v6, Ljava/util/Collection;

    if-eqz v7, :cond_1b

    move-object v7, v6

    check-cast v7, Ljava/util/Collection;

    invoke-interface {v7}, Ljava/util/Collection;->isEmpty()Z

    move-result v7

    if-eqz v7, :cond_1b

    goto :goto_11

    :cond_1b
    invoke-interface {v6}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_1c
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_1d

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LkgE/K;

    iget-object v8, v0, Lcom/alightcreative/widget/Pl$n;->r:LkgE/fuX;

    invoke-interface {v8}, LkgE/fuX;->Uo()Ljava/util/Set;

    move-result-object v8

    invoke-interface {v8, v7}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v7

    if-nez v7, :cond_1c

    goto :goto_12

    :cond_1d
    :goto_11
    move v6, v9

    goto :goto_13

    :cond_1e
    :goto_12
    move v6, v5

    :goto_13
    invoke-virtual {v4, v6}, Landroid/view/View;->setVisibility(I)V

    iget-object v1, v1, LSJ0/qf;->KN:Landroidx/appcompat/widget/AppCompatImageView;

    invoke-virtual {v2}, Lcom/alightcreative/widget/z;->az()Ljava/util/Set;

    move-result-object v4

    check-cast v4, Ljava/util/Collection;

    invoke-interface {v4}, Ljava/util/Collection;->isEmpty()Z

    move-result v4

    if-nez v4, :cond_21

    invoke-virtual {v2}, Lcom/alightcreative/widget/z;->az()Ljava/util/Set;

    move-result-object v2

    check-cast v2, Ljava/lang/Iterable;

    instance-of v4, v2, Ljava/util/Collection;

    if-eqz v4, :cond_1f

    move-object v4, v2

    check-cast v4, Ljava/util/Collection;

    invoke-interface {v4}, Ljava/util/Collection;->isEmpty()Z

    move-result v4

    if-eqz v4, :cond_1f

    goto :goto_14

    :cond_1f
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_20
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_21

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LkgE/K;

    iget-object v6, v0, Lcom/alightcreative/widget/Pl$n;->r:LkgE/fuX;

    invoke-interface {v6}, LkgE/fuX;->Uo()Ljava/util/Set;

    move-result-object v6

    invoke-interface {v6, v4}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_20

    goto :goto_15

    :cond_21
    :goto_14
    move v9, v5

    :goto_15
    invoke-virtual {v1, v9}, Landroid/view/View;->setVisibility(I)V

    :cond_22
    :goto_16
    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    return-object v3
.end method

.method public getViewTypeCount()I
    .locals 1

    invoke-static {}, Lcom/alightcreative/widget/z$j;->values()[Lcom/alightcreative/widget/z$j;

    move-result-object v0

    array-length v0, v0

    return v0
.end method
