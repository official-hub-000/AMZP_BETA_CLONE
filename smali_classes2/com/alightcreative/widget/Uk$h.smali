.class final Lcom/alightcreative/widget/Uk$h;
.super Landroid/widget/BaseAdapter;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/alightcreative/widget/Uk;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1a
    name = "h"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/alightcreative/widget/Uk$h$xfY;
    }
.end annotation


# instance fields
.field private final H:Lkotlin/jvm/functions/Function0;

.field private final cD:Z

.field private final j:Ljava/util/List;

.field private final q:LVbv/c;

.field private final x:Z


# direct methods
.method public constructor <init>(Ljava/util/List;ZZLVbv/c;Lkotlin/jvm/functions/Function0;)V
    .locals 1

    const-string v0, "menuItems"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "iapManager"

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "dismiss"

    invoke-static {p5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Landroid/widget/BaseAdapter;-><init>()V

    iput-object p1, p0, Lcom/alightcreative/widget/Uk$h;->j:Ljava/util/List;

    iput-boolean p2, p0, Lcom/alightcreative/widget/Uk$h;->cD:Z

    iput-boolean p3, p0, Lcom/alightcreative/widget/Uk$h;->x:Z

    iput-object p4, p0, Lcom/alightcreative/widget/Uk$h;->q:LVbv/c;

    iput-object p5, p0, Lcom/alightcreative/widget/Uk$h;->H:Lkotlin/jvm/functions/Function0;

    return-void
.end method

.method private static final cD(Lcom/alightcreative/widget/Uk$CU;)Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "APMenuItem: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic hUw(Lcom/alightcreative/widget/Uk$h;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0}, Lcom/alightcreative/widget/Uk$h;->x(Lcom/alightcreative/widget/Uk$h;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic j(Lcom/alightcreative/widget/Uk$CU;)Ljava/lang/String;
    .locals 0

    invoke-static {p0}, Lcom/alightcreative/widget/Uk$h;->cD(Lcom/alightcreative/widget/Uk$CU;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method private static final x(Lcom/alightcreative/widget/Uk$h;)Lkotlin/Unit;
    .locals 0

    iget-object p0, p0, Lcom/alightcreative/widget/Uk$h;->H:Lkotlin/jvm/functions/Function0;

    invoke-interface {p0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method


# virtual methods
.method public getCount()I
    .locals 1

    iget-object v0, p0, Lcom/alightcreative/widget/Uk$h;->j:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    return v0
.end method

.method public getItem(I)Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, Lcom/alightcreative/widget/Uk$h;->j:Ljava/util/List;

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

    iget-object v0, p0, Lcom/alightcreative/widget/Uk$h;->j:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/alightcreative/widget/Uk$CU;

    invoke-virtual {p1}, Lcom/alightcreative/widget/Uk$CU;->pM1()Lcom/alightcreative/widget/Uk$A;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result p1

    return p1
.end method

.method public getView(ILandroid/view/View;Landroid/view/ViewGroup;)Landroid/view/View;
    .locals 19

    move-object/from16 v0, p0

    move/from16 v1, p1

    move-object/from16 v2, p3

    const-string v3, "parent"

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v3, v0, Lcom/alightcreative/widget/Uk$h;->j:Ljava/util/List;

    invoke-interface {v3, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/alightcreative/widget/Uk$CU;

    const/4 v4, 0x5

    const/4 v5, 0x4

    const/4 v6, 0x3

    const/4 v7, 0x2

    const/4 v8, 0x1

    const/4 v9, 0x0

    if-nez p2, :cond_6

    invoke-virtual {v2}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v10

    invoke-static {v10}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v10

    iget-object v11, v0, Lcom/alightcreative/widget/Uk$h;->j:Ljava/util/List;

    invoke-interface {v11, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/alightcreative/widget/Uk$CU;

    invoke-virtual {v1}, Lcom/alightcreative/widget/Uk$CU;->pM1()Lcom/alightcreative/widget/Uk$A;

    move-result-object v1

    sget-object v11, Lcom/alightcreative/widget/Uk$h$xfY;->$EnumSwitchMapping$0:[I

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    aget v1, v11, v1

    if-eq v1, v8, :cond_5

    if-eq v1, v7, :cond_3

    if-eq v1, v6, :cond_2

    if-eq v1, v5, :cond_1

    if-ne v1, v4, :cond_0

    const v1, 0x7f0d0051

    goto :goto_0

    :cond_0
    new-instance v1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw v1

    :cond_1
    const v1, 0x7f0d004a

    goto :goto_0

    :cond_2
    const v1, 0x7f0d004b

    goto :goto_0

    :cond_3
    iget-boolean v1, v0, Lcom/alightcreative/widget/Uk$h;->cD:Z

    if-eqz v1, :cond_4

    const v1, 0x7f0d0050

    goto :goto_0

    :cond_4
    const v1, 0x7f0d004c

    goto :goto_0

    :cond_5
    const v1, 0x7f0d0049

    :goto_0
    invoke-virtual {v10, v1, v2, v9}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v1

    goto :goto_1

    :cond_6
    move-object/from16 v1, p2

    :goto_1
    invoke-virtual {v3}, Lcom/alightcreative/widget/Uk$CU;->pM1()Lcom/alightcreative/widget/Uk$A;

    move-result-object v10

    sget-object v11, Lcom/alightcreative/widget/Uk$h$xfY;->$EnumSwitchMapping$0:[I

    invoke-virtual {v10}, Ljava/lang/Enum;->ordinal()I

    move-result v10

    aget v10, v11, v10

    const-string v11, "bind(...)"

    if-eq v10, v8, :cond_10

    if-eq v10, v7, :cond_a

    if-eq v10, v6, :cond_9

    if-eq v10, v5, :cond_8

    if-ne v10, v4, :cond_7

    invoke-static {v1}, LnVu/eWj;->hUw(Landroid/view/View;)LnVu/eWj;

    move-result-object v2

    invoke-static {v2, v11}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v3}, Lcom/alightcreative/widget/Uk$CU;->w()Lcom/alightcreative/widget/Uk$XSt;

    goto/16 :goto_13

    :cond_7
    new-instance v1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw v1

    :cond_8
    invoke-static {v1}, LnVu/uS;->hUw(Landroid/view/View;)LnVu/uS;

    move-result-object v2

    invoke-static {v2, v11}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v4, v2, LnVu/uS;->cD:Landroidx/appcompat/widget/AppCompatTextView;

    invoke-virtual {v3}, Lcom/alightcreative/widget/Uk$CU;->ojl()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v4, v5}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v2, v2, LnVu/uS;->j:Landroid/widget/ImageView;

    invoke-virtual {v3}, Lcom/alightcreative/widget/Uk$CU;->R6()Z

    move-result v3

    invoke-virtual {v2, v3}, Landroid/view/View;->setActivated(Z)V

    goto/16 :goto_13

    :cond_9
    invoke-static {v1}, LnVu/LxM;->hUw(Landroid/view/View;)LnVu/LxM;

    move-result-object v2

    invoke-static {v2, v11}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v4, v2, LnVu/LxM;->cD:Landroidx/appcompat/widget/AppCompatTextView;

    invoke-virtual {v3}, Lcom/alightcreative/widget/Uk$CU;->ojl()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v4, v5}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v2, v2, LnVu/LxM;->x:Landroidx/appcompat/widget/AppCompatTextView;

    invoke-virtual {v3}, Lcom/alightcreative/widget/Uk$CU;->q()Ljava/util/List;

    move-result-object v4

    invoke-virtual {v3}, Lcom/alightcreative/widget/Uk$CU;->db()I

    move-result v3

    invoke-interface {v4, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/alightcreative/widget/Uk$CU;

    invoke-virtual {v3}, Lcom/alightcreative/widget/Uk$CU;->ojl()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto/16 :goto_13

    :cond_a
    iget-boolean v4, v0, Lcom/alightcreative/widget/Uk$h;->cD:Z

    if-eqz v4, :cond_b

    const v5, 0x7f0d004f

    goto :goto_2

    :cond_b
    const v5, 0x7f0d004e

    :goto_2
    if-eqz v4, :cond_c

    invoke-static {v1}, LnVu/d;->hUw(Landroid/view/View;)LnVu/d;

    move-result-object v4

    iget-object v4, v4, LnVu/d;->j:Landroidx/recyclerview/widget/RecyclerView;

    goto :goto_3

    :cond_c
    invoke-static {v1}, LnVu/KLa;->hUw(Landroid/view/View;)LnVu/KLa;

    move-result-object v4

    iget-object v4, v4, LnVu/KLa;->cD:Landroidx/recyclerview/widget/RecyclerView;

    :goto_3
    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    new-instance v6, Landroidx/recyclerview/widget/LinearLayoutManager;

    invoke-virtual {v2}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v7

    invoke-direct {v6, v7, v9, v9}, Landroidx/recyclerview/widget/LinearLayoutManager;-><init>(Landroid/content/Context;IZ)V

    invoke-virtual {v4, v6}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/RecyclerView$m;)V

    new-instance v6, Lcom/alightcreative/widget/Uk$xfY;

    invoke-virtual {v3}, Lcom/alightcreative/widget/Uk$CU;->q()Ljava/util/List;

    move-result-object v7

    new-instance v8, Lcom/alightcreative/widget/BM;

    invoke-direct {v8, v0}, Lcom/alightcreative/widget/BM;-><init>(Lcom/alightcreative/widget/Uk$h;)V

    invoke-direct {v6, v7, v5, v8}, Lcom/alightcreative/widget/Uk$xfY;-><init>(Ljava/util/List;ILkotlin/jvm/functions/Function0;)V

    invoke-virtual {v4, v6}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$c;)V

    invoke-virtual {v3}, Lcom/alightcreative/widget/Uk$CU;->q()Ljava/util/List;

    move-result-object v5

    invoke-interface {v5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    move v6, v9

    :goto_4
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_e

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/alightcreative/widget/Uk$CU;

    invoke-virtual {v7}, Lcom/alightcreative/widget/Uk$CU;->T()Z

    move-result v7

    if-eqz v7, :cond_d

    goto :goto_5

    :cond_d
    add-int/lit8 v6, v6, 0x1

    goto :goto_4

    :cond_e
    const/4 v6, -0x1

    :goto_5
    invoke-virtual {v4, v6}, Landroidx/recyclerview/widget/RecyclerView;->scrollToPosition(I)V

    invoke-virtual {v4}, Landroidx/recyclerview/widget/RecyclerView;->getItemDecorationCount()I

    move-result v5

    if-lez v5, :cond_f

    invoke-virtual {v4}, Landroidx/recyclerview/widget/RecyclerView;->getItemDecorationCount()I

    move-result v5

    :goto_6
    if-ge v9, v5, :cond_f

    invoke-virtual {v4, v9}, Landroidx/recyclerview/widget/RecyclerView;->removeItemDecorationAt(I)V

    add-int/lit8 v9, v9, 0x1

    goto :goto_6

    :cond_f
    invoke-virtual {v3}, Lcom/alightcreative/widget/Uk$CU;->x()Z

    move-result v3

    if-eqz v3, :cond_1e

    new-instance v3, Lcom/alightcreative/widget/Uk$V;

    invoke-virtual {v2}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v2

    const-string v5, "getContext(...)"

    invoke-static {v2, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {v3, v2}, Lcom/alightcreative/widget/Uk$V;-><init>(Landroid/content/Context;)V

    invoke-virtual {v4, v3}, Landroidx/recyclerview/widget/RecyclerView;->addItemDecoration(Landroidx/recyclerview/widget/RecyclerView$et;)V

    goto/16 :goto_13

    :cond_10
    invoke-static {v1}, LnVu/Ep;->hUw(Landroid/view/View;)LnVu/Ep;

    move-result-object v2

    invoke-static {v2, v11}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v3}, Lcom/alightcreative/widget/Uk$CU;->T()Z

    move-result v4

    if-eqz v4, :cond_12

    iget-boolean v4, v0, Lcom/alightcreative/widget/Uk$h;->x:Z

    if-eqz v4, :cond_11

    invoke-virtual {v1}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v4

    invoke-virtual {v1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v5

    invoke-virtual {v5}, Landroid/content/Context;->getTheme()Landroid/content/res/Resources$Theme;

    move-result-object v5

    const v6, 0x7f060002

    invoke-static/range {v6 .. v6}, Lcom/nextmotion/ueeax;->m(I)I

    move-result v6

    :goto_7
    invoke-virtual {v4, v6, v5}, Landroid/content/res/Resources;->getColor(ILandroid/content/res/Resources$Theme;)I

    move-result v4

    goto :goto_8

    :cond_11
    invoke-virtual {v1}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v4

    invoke-virtual {v1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v5

    invoke-virtual {v5}, Landroid/content/Context;->getTheme()Landroid/content/res/Resources$Theme;

    move-result-object v5

    const v6, 0x7f060064

    invoke-static/range {v6 .. v6}, Lcom/nextmotion/ueeax;->m(I)I

    move-result v6

    goto :goto_7

    :goto_8
    invoke-virtual {v1, v4}, Landroid/view/View;->setBackgroundColor(I)V

    goto :goto_b

    :cond_12
    iget-boolean v4, v0, Lcom/alightcreative/widget/Uk$h;->x:Z

    if-eqz v4, :cond_13

    invoke-virtual {v1}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v4

    invoke-virtual {v1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v5

    invoke-virtual {v5}, Landroid/content/Context;->getTheme()Landroid/content/res/Resources$Theme;

    move-result-object v5

    const v6, 0x7f0604d1

    :goto_9
    invoke-virtual {v4, v6, v5}, Landroid/content/res/Resources;->getColorStateList(ILandroid/content/res/Resources$Theme;)Landroid/content/res/ColorStateList;

    move-result-object v4

    goto :goto_a

    :cond_13
    invoke-virtual {v1}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v4

    invoke-virtual {v1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v5

    invoke-virtual {v5}, Landroid/content/Context;->getTheme()Landroid/content/res/Resources$Theme;

    move-result-object v5

    const v6, 0x7f0604d4

    goto :goto_9

    :goto_a
    invoke-virtual {v1, v4}, Landroid/view/View;->setBackgroundTintList(Landroid/content/res/ColorStateList;)V

    invoke-virtual {v1, v9}, Landroid/view/View;->setBackgroundColor(I)V

    :goto_b
    iget-object v4, v2, LnVu/Ep;->q:Landroidx/appcompat/widget/AppCompatTextView;

    invoke-virtual {v3}, Lcom/alightcreative/widget/Uk$CU;->ojl()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v4, v5}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v4, v2, LnVu/Ep;->q:Landroidx/appcompat/widget/AppCompatTextView;

    invoke-virtual {v3}, Lcom/alightcreative/widget/Uk$CU;->H()Z

    move-result v5

    if-eqz v5, :cond_14

    const/high16 v5, 0x3f800000    # 1.0f

    goto :goto_c

    :cond_14
    const/high16 v5, 0x3e800000    # 0.25f

    :goto_c
    invoke-virtual {v4, v5}, Landroid/view/View;->setAlpha(F)V

    new-instance v4, Lcom/alightcreative/widget/VI;

    invoke-direct {v4, v3}, Lcom/alightcreative/widget/VI;-><init>(Lcom/alightcreative/widget/Uk$CU;)V

    invoke-static {v0, v4}, Lfx/Enc;->H(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    invoke-virtual {v3}, Lcom/alightcreative/widget/Uk$CU;->X()Landroid/graphics/drawable/Drawable;

    move-result-object v4

    const/16 v5, 0x8

    if-nez v4, :cond_16

    invoke-virtual {v3}, Lcom/alightcreative/widget/Uk$CU;->cLW()Lcom/alightcreative/app/motion/scene/SolidColor;

    move-result-object v4

    if-eqz v4, :cond_15

    iget-object v4, v2, LnVu/Ep;->R6:Landroid/widget/ImageView;

    invoke-virtual {v4, v9}, Landroid/widget/ImageView;->setVisibility(I)V

    iget-object v4, v2, LnVu/Ep;->R6:Landroid/widget/ImageView;

    invoke-virtual {v3}, Lcom/alightcreative/widget/Uk$CU;->cLW()Lcom/alightcreative/app/motion/scene/SolidColor;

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

    move-result-object v6

    invoke-static {v4, v6}, Lcom/nextmotion/xser;->set(Landroid/widget/ImageView;Landroid/graphics/Bitmap;)V

    goto :goto_d

    :cond_15
    iget-object v4, v2, LnVu/Ep;->R6:Landroid/widget/ImageView;

    invoke-virtual {v4, v5}, Landroid/widget/ImageView;->setVisibility(I)V

    goto :goto_d

    :cond_16
    iget-object v4, v2, LnVu/Ep;->R6:Landroid/widget/ImageView;

    invoke-virtual {v4, v9}, Landroid/widget/ImageView;->setVisibility(I)V

    iget-object v4, v2, LnVu/Ep;->R6:Landroid/widget/ImageView;

    invoke-virtual {v3}, Lcom/alightcreative/widget/Uk$CU;->X()Landroid/graphics/drawable/Drawable;

    move-result-object v6

    invoke-virtual {v4, v6}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    :goto_d
    iget-object v4, v2, LnVu/Ep;->H:Landroidx/appcompat/widget/AppCompatImageView;

    invoke-virtual {v3}, Lcom/alightcreative/widget/Uk$CU;->uKP()Ljava/util/Set;

    move-result-object v6

    check-cast v6, Ljava/util/Collection;

    invoke-interface {v6}, Ljava/util/Collection;->isEmpty()Z

    move-result v6

    if-nez v6, :cond_1a

    invoke-virtual {v3}, Lcom/alightcreative/widget/Uk$CU;->uKP()Ljava/util/Set;

    move-result-object v6

    check-cast v6, Ljava/lang/Iterable;

    instance-of v7, v6, Ljava/util/Collection;

    if-eqz v7, :cond_17

    move-object v7, v6

    check-cast v7, Ljava/util/Collection;

    invoke-interface {v7}, Ljava/util/Collection;->isEmpty()Z

    move-result v7

    if-eqz v7, :cond_17

    goto :goto_e

    :cond_17
    invoke-interface {v6}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_18
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_19

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LVbv/mW;

    iget-object v8, v0, Lcom/alightcreative/widget/Uk$h;->q:LVbv/c;

    invoke-interface {v8}, LVbv/c;->X()Ljava/util/Set;

    move-result-object v8

    invoke-interface {v8, v7}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v7

    if-nez v7, :cond_18

    goto :goto_f

    :cond_19
    :goto_e
    move v6, v9

    goto :goto_10

    :cond_1a
    :goto_f
    move v6, v5

    :goto_10
    invoke-virtual {v4, v6}, Landroid/view/View;->setVisibility(I)V

    iget-object v2, v2, LnVu/Ep;->X:Landroidx/appcompat/widget/AppCompatImageView;

    invoke-virtual {v3}, Lcom/alightcreative/widget/Uk$CU;->uKP()Ljava/util/Set;

    move-result-object v4

    check-cast v4, Ljava/util/Collection;

    invoke-interface {v4}, Ljava/util/Collection;->isEmpty()Z

    move-result v4

    if-nez v4, :cond_1d

    invoke-virtual {v3}, Lcom/alightcreative/widget/Uk$CU;->uKP()Ljava/util/Set;

    move-result-object v3

    check-cast v3, Ljava/lang/Iterable;

    instance-of v4, v3, Ljava/util/Collection;

    if-eqz v4, :cond_1b

    move-object v4, v3

    check-cast v4, Ljava/util/Collection;

    invoke-interface {v4}, Ljava/util/Collection;->isEmpty()Z

    move-result v4

    if-eqz v4, :cond_1b

    goto :goto_11

    :cond_1b
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_1c
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_1d

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LVbv/mW;

    iget-object v6, v0, Lcom/alightcreative/widget/Uk$h;->q:LVbv/c;

    invoke-interface {v6}, LVbv/c;->X()Ljava/util/Set;

    move-result-object v6

    invoke-interface {v6, v4}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_1c

    goto :goto_12

    :cond_1d
    :goto_11
    move v9, v5

    :goto_12
    invoke-virtual {v2, v9}, Landroid/view/View;->setVisibility(I)V

    :cond_1e
    :goto_13
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    return-object v1
.end method

.method public getViewTypeCount()I
    .locals 1

    invoke-static {}, Lcom/alightcreative/widget/Uk$A;->values()[Lcom/alightcreative/widget/Uk$A;

    move-result-object v0

    array-length v0, v0

    return v0
.end method
