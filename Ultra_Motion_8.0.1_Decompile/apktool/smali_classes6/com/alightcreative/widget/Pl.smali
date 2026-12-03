.class public final Lcom/alightcreative/widget/Pl;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/alightcreative/widget/Pl$j;,
        Lcom/alightcreative/widget/Pl$n;,
        Lcom/alightcreative/widget/Pl$w6;
    }
.end annotation


# instance fields
.field private J2:I

.field private KN:Z

.field private O:Lkotlin/jvm/functions/Function1;

.field private Uo:Z

.field private mUb:Lkotlin/jvm/functions/Function1;

.field private final n:Landroid/content/Context;

.field private nr:Lkotlin/jvm/functions/Function1;

.field private final rl:LkgE/fuX;

.field private final t:Ljava/util/List;

.field private xMQ:Z


# direct methods
.method static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;LkgE/fuX;Lkotlin/jvm/functions/Function1;)V
    .locals 1

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "iapManager"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "builder"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/alightcreative/widget/Pl;->n:Landroid/content/Context;

    iput-object p2, p0, Lcom/alightcreative/widget/Pl;->rl:LkgE/fuX;

    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, Lcom/alightcreative/widget/Pl;->t:Ljava/util/List;

    const/4 p1, 0x1

    iput-boolean p1, p0, Lcom/alightcreative/widget/Pl;->KN:Z

    iput-boolean p1, p0, Lcom/alightcreative/widget/Pl;->xMQ:Z

    invoke-direct {p0, p3}, Lcom/alightcreative/widget/Pl;->Ik(Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method private static final HI(LSJ0/lej;Lcom/alightcreative/widget/z;Lcom/alightcreative/widget/Pl;ILcom/alightcreative/widget/eO;)Lkotlin/Unit;
    .locals 1

    const-string v0, "$this$AlightMenu"

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, LSJ0/lej;->nr:Landroidx/appcompat/widget/AppCompatTextView;

    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    move-result v0

    invoke-interface {p4, v0}, Lcom/alightcreative/widget/eO;->n(I)V

    new-instance v0, Lcom/alightcreative/widget/o;

    invoke-direct {v0, p0, p1, p2, p3}, Lcom/alightcreative/widget/o;-><init>(LSJ0/lej;Lcom/alightcreative/widget/z;Lcom/alightcreative/widget/Pl;I)V

    invoke-interface {p4, v0}, Lcom/alightcreative/widget/eO;->J2(Lkotlin/jvm/functions/Function1;)V

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private final Ik(Lkotlin/jvm/functions/Function1;)V
    .locals 2

    new-instance v0, Lcom/alightcreative/widget/Dsr;

    invoke-direct {v0}, Lcom/alightcreative/widget/Dsr;-><init>()V

    invoke-static {p0, v0}, LXoT/C;->Uo(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    iget-object v0, p0, Lcom/alightcreative/widget/Pl;->t:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->clear()V

    new-instance v0, Lkotlin/jvm/internal/Ref$BooleanRef;

    invoke-direct {v0}, Lkotlin/jvm/internal/Ref$BooleanRef;-><init>()V

    new-instance v1, Lcom/alightcreative/widget/Pl$Ml;

    invoke-direct {v1, v0, p0, p1}, Lcom/alightcreative/widget/Pl$Ml;-><init>(Lkotlin/jvm/internal/Ref$BooleanRef;Lcom/alightcreative/widget/Pl;Lkotlin/jvm/functions/Function1;)V

    invoke-interface {p1, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public static final synthetic J2(Lcom/alightcreative/widget/Pl;)LkgE/fuX;
    .locals 0

    iget-object p0, p0, Lcom/alightcreative/widget/Pl;->rl:LkgE/fuX;

    return-object p0
.end method

.method public static final synthetic KN(Lcom/alightcreative/widget/Pl;Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/alightcreative/widget/Pl;->xMQ:Z

    return-void
.end method

.method public static final synthetic O(Lcom/alightcreative/widget/Pl;)Landroid/content/Context;
    .locals 0

    iget-object p0, p0, Lcom/alightcreative/widget/Pl;->n:Landroid/content/Context;

    return-object p0
.end method

.method private static final S(Lcom/alightcreative/widget/Pl;Landroid/view/View;Landroid/widget/ListPopupWindow;Landroid/widget/AdapterView;Landroid/view/View;IJ)V
    .locals 6

    const-string p3, "view"

    invoke-static {p4, p3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p3, p0, Lcom/alightcreative/widget/Pl;->t:Ljava/util/List;

    invoke-interface {p3, p5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p3

    move-object v4, p3

    check-cast v4, Lcom/alightcreative/widget/z;

    new-instance v5, Lcom/alightcreative/widget/Pl$Wre;

    invoke-direct {v5, p0, p2}, Lcom/alightcreative/widget/Pl$Wre;-><init>(Lcom/alightcreative/widget/Pl;Landroid/widget/ListPopupWindow;)V

    move-object v0, p0

    move-object v2, p1

    move-object v1, p4

    move v3, p5

    invoke-direct/range {v0 .. v5}, Lcom/alightcreative/widget/Pl;->ty(Landroid/view/View;Landroid/view/View;ILcom/alightcreative/widget/z;Lkotlin/jvm/functions/Function0;)V

    return-void
.end method

.method public static final synthetic Uo(Lcom/alightcreative/widget/Pl;)Ljava/util/List;
    .locals 0

    iget-object p0, p0, Lcom/alightcreative/widget/Pl;->t:Ljava/util/List;

    return-object p0
.end method

.method private static final XQ(Lcom/alightcreative/widget/Pl;Landroid/widget/ListPopupWindow;)V
    .locals 9

    iget-object v0, p0, Lcom/alightcreative/widget/Pl;->mUb:Lkotlin/jvm/functions/Function1;

    iget-boolean v1, p0, Lcom/alightcreative/widget/Pl;->xMQ:Z

    if-eqz v1, :cond_0

    invoke-virtual {p1}, Landroid/widget/ListPopupWindow;->dismiss()V

    return-void

    :cond_0
    if-eqz v0, :cond_1

    iget-object v1, p0, Lcom/alightcreative/widget/Pl;->t:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    invoke-direct {p0, v0}, Lcom/alightcreative/widget/Pl;->Ik(Lkotlin/jvm/functions/Function1;)V

    new-instance v2, Lcom/alightcreative/widget/Pl$n;

    iget-object v3, p0, Lcom/alightcreative/widget/Pl;->t:Ljava/util/List;

    iget-boolean v4, p0, Lcom/alightcreative/widget/Pl;->Uo:Z

    iget-boolean v5, p0, Lcom/alightcreative/widget/Pl;->KN:Z

    iget v6, p0, Lcom/alightcreative/widget/Pl;->J2:I

    iget-object v7, p0, Lcom/alightcreative/widget/Pl;->rl:LkgE/fuX;

    new-instance v8, Lcom/alightcreative/widget/Pl$CN3;

    invoke-direct {v8, p0, p1}, Lcom/alightcreative/widget/Pl$CN3;-><init>(Lcom/alightcreative/widget/Pl;Landroid/widget/ListPopupWindow;)V

    invoke-direct/range {v2 .. v8}, Lcom/alightcreative/widget/Pl$n;-><init>(Ljava/util/List;ZZILkgE/fuX;Lkotlin/jvm/functions/Function0;)V

    invoke-virtual {p1, v2}, Landroid/widget/ListPopupWindow;->setAdapter(Landroid/widget/ListAdapter;)V

    iget-object p0, p0, Lcom/alightcreative/widget/Pl;->t:Ljava/util/List;

    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result p0

    if-eq v1, p0, :cond_1

    invoke-virtual {p1}, Landroid/widget/ListPopupWindow;->dismiss()V

    :cond_1
    return-void
.end method

.method public static synthetic Z(Lcom/alightcreative/widget/Pl;Landroid/view/View;IILjava/lang/Integer;ZILjava/lang/Object;)V
    .locals 1

    and-int/lit8 p7, p6, 0x2

    const/4 v0, 0x0

    if-eqz p7, :cond_0

    move p2, v0

    :cond_0
    and-int/lit8 p7, p6, 0x4

    if-eqz p7, :cond_1

    move p3, v0

    :cond_1
    and-int/lit8 p7, p6, 0x8

    if-eqz p7, :cond_2

    const/4 p4, 0x0

    :cond_2
    and-int/lit8 p6, p6, 0x10

    if-eqz p6, :cond_3

    const/4 p5, 0x1

    :cond_3
    invoke-virtual/range {p0 .. p5}, Lcom/alightcreative/widget/Pl;->o(Landroid/view/View;IILjava/lang/Integer;Z)V

    return-void
.end method

.method public static final synthetic az(Lcom/alightcreative/widget/Pl;Landroid/widget/ListPopupWindow;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/alightcreative/widget/Pl;->XQ(Lcom/alightcreative/widget/Pl;Landroid/widget/ListPopupWindow;)V

    return-void
.end method

.method private static final ck(LSJ0/lej;Lcom/alightcreative/widget/z;Lcom/alightcreative/widget/Pl;II)Lkotlin/Unit;
    .locals 23

    move/from16 v0, p3

    move-object/from16 v1, p0

    iget-object v1, v1, LSJ0/lej;->nr:Landroidx/appcompat/widget/AppCompatTextView;

    invoke-virtual/range {p1 .. p1}, Lcom/alightcreative/widget/z;->KN()Ljava/util/List;

    move-result-object v2

    move/from16 v3, p4

    invoke-interface {v2, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/alightcreative/widget/z;

    invoke-virtual {v2}, Lcom/alightcreative/widget/z;->gh()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-virtual/range {p1 .. p1}, Lcom/alightcreative/widget/z;->qie()Lkotlin/jvm/functions/Function1;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-interface {v1, v2}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    move-object/from16 v1, p2

    iget-object v1, v1, Lcom/alightcreative/widget/Pl;->t:Ljava/util/List;

    invoke-interface {v1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/alightcreative/widget/z;

    const v21, 0x1efff

    const/16 v22, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    move/from16 v16, v3

    move-object v3, v2

    invoke-static/range {v3 .. v22}, Lcom/alightcreative/widget/z;->rl(Lcom/alightcreative/widget/z;Lcom/alightcreative/widget/z$j;Landroid/graphics/drawable/Drawable;ZZZZZLjava/lang/String;ZLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;IILjava/util/List;Ljava/util/Set;Lcom/alightcreative/app/motion/scene/SolidColor;ZILjava/lang/Object;)Lcom/alightcreative/widget/z;

    move-result-object v2

    invoke-interface {v1, v0, v2}, Ljava/util/List;->set(ILjava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

.method public static final synthetic gh(Lcom/alightcreative/widget/Pl;I)V
    .locals 0

    iput p1, p0, Lcom/alightcreative/widget/Pl;->J2:I

    return-void
.end method

.method public static final synthetic mUb(Lcom/alightcreative/widget/Pl;Lkotlin/jvm/functions/Function1;)V
    .locals 0

    iput-object p1, p0, Lcom/alightcreative/widget/Pl;->O:Lkotlin/jvm/functions/Function1;

    return-void
.end method

.method public static synthetic n(LSJ0/lej;Lcom/alightcreative/widget/z;Lcom/alightcreative/widget/Pl;ILcom/alightcreative/widget/eO;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0, p1, p2, p3, p4}, Lcom/alightcreative/widget/Pl;->HI(LSJ0/lej;Lcom/alightcreative/widget/z;Lcom/alightcreative/widget/Pl;ILcom/alightcreative/widget/eO;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic nr(LSJ0/lej;Lcom/alightcreative/widget/z;Lcom/alightcreative/widget/Pl;II)Lkotlin/Unit;
    .locals 0

    invoke-static {p0, p1, p2, p3, p4}, Lcom/alightcreative/widget/Pl;->ck(LSJ0/lej;Lcom/alightcreative/widget/z;Lcom/alightcreative/widget/Pl;II)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic qie(Lcom/alightcreative/widget/Pl;Lkotlin/jvm/functions/Function1;)V
    .locals 0

    iput-object p1, p0, Lcom/alightcreative/widget/Pl;->mUb:Lkotlin/jvm/functions/Function1;

    return-void
.end method

.method private static final r()Ljava/lang/String;
    .locals 1

    const-string v0, "refreshFromBuilder"

    return-object v0
.end method

.method public static synthetic rl(Lcom/alightcreative/widget/Pl;Landroid/view/View;Landroid/widget/ListPopupWindow;Landroid/widget/AdapterView;Landroid/view/View;IJ)V
    .locals 0

    invoke-static/range {p0 .. p7}, Lcom/alightcreative/widget/Pl;->S(Lcom/alightcreative/widget/Pl;Landroid/view/View;Landroid/widget/ListPopupWindow;Landroid/widget/AdapterView;Landroid/view/View;IJ)V

    return-void
.end method

.method public static synthetic t()Ljava/lang/String;
    .locals 1

    invoke-static {}, Lcom/alightcreative/widget/Pl;->r()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method private final ty(Landroid/view/View;Landroid/view/View;ILcom/alightcreative/widget/z;Lkotlin/jvm/functions/Function0;)V
    .locals 32

    move-object/from16 v0, p0

    invoke-virtual/range {p4 .. p4}, Lcom/alightcreative/widget/z;->xMQ()Z

    move-result v1

    if-nez v1, :cond_0

    return-void

    :cond_0
    invoke-virtual/range {p4 .. p4}, Lcom/alightcreative/widget/z;->o()Lcom/alightcreative/widget/z$j;

    move-result-object v1

    sget-object v2, Lcom/alightcreative/widget/Pl$w6;->$EnumSwitchMapping$0:[I

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    aget v1, v2, v1

    const/4 v2, 0x1

    if-eq v1, v2, :cond_5

    const/4 v3, 0x2

    if-eq v1, v3, :cond_5

    const/4 v3, 0x3

    if-eq v1, v3, :cond_5

    const/4 v3, 0x4

    if-ne v1, v3, :cond_4

    invoke-static/range {p1 .. p1}, LSJ0/lej;->n(Landroid/view/View;)LSJ0/lej;

    move-result-object v1

    const-string v3, "bind(...)"

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v4, Lcom/alightcreative/widget/Pl;

    iget-object v3, v0, Lcom/alightcreative/widget/Pl;->n:Landroid/content/Context;

    iget-object v5, v0, Lcom/alightcreative/widget/Pl;->rl:LkgE/fuX;

    new-instance v6, Lcom/alightcreative/widget/C;

    move/from16 v7, p3

    move-object/from16 v8, p4

    invoke-direct {v6, v1, v8, v0, v7}, Lcom/alightcreative/widget/C;-><init>(LSJ0/lej;Lcom/alightcreative/widget/z;Lcom/alightcreative/widget/Pl;I)V

    invoke-direct {v4, v3, v5, v6}, Lcom/alightcreative/widget/Pl;-><init>(Landroid/content/Context;LkgE/fuX;Lkotlin/jvm/functions/Function1;)V

    iget-object v3, v4, Lcom/alightcreative/widget/Pl;->t:Ljava/util/List;

    invoke-virtual {v8}, Lcom/alightcreative/widget/z;->KN()Ljava/util/List;

    move-result-object v5

    new-instance v6, Ljava/util/ArrayList;

    const/16 v7, 0xa

    invoke-static {v5, v7}, Lkotlin/collections/CollectionsKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v7

    invoke-direct {v6, v7}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v5

    const/4 v7, 0x0

    move v9, v7

    :goto_0
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v10

    if-eqz v10, :cond_3

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    add-int/lit8 v11, v9, 0x1

    if-gez v9, :cond_1

    invoke-static {}, Lkotlin/collections/CollectionsKt;->throwIndexOverflow()V

    :cond_1
    move-object v12, v10

    check-cast v12, Lcom/alightcreative/widget/z;

    invoke-virtual {v8}, Lcom/alightcreative/widget/z;->HI()I

    move-result v10

    if-ne v9, v10, :cond_2

    move/from16 v29, v2

    goto :goto_1

    :cond_2
    move/from16 v29, v7

    :goto_1
    const v30, 0xffff

    const/16 v31, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x0

    const/16 v27, 0x0

    const/16 v28, 0x0

    invoke-static/range {v12 .. v31}, Lcom/alightcreative/widget/z;->rl(Lcom/alightcreative/widget/z;Lcom/alightcreative/widget/z$j;Landroid/graphics/drawable/Drawable;ZZZZZLjava/lang/String;ZLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;IILjava/util/List;Ljava/util/Set;Lcom/alightcreative/app/motion/scene/SolidColor;ZILjava/lang/Object;)Lcom/alightcreative/widget/z;

    move-result-object v9

    invoke-interface {v6, v9}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    move v9, v11

    goto :goto_0

    :cond_3
    invoke-static {v3, v6}, Lkotlin/collections/CollectionsKt;->addAll(Ljava/util/Collection;Ljava/lang/Iterable;)Z

    invoke-static/range {p2 .. p2}, LHI0/o7q;->J2(Landroid/view/View;)Lkotlin/Pair;

    move-result-object v2

    invoke-virtual {v2}, Lkotlin/Pair;->component1()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Number;

    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    move-result v3

    invoke-virtual {v2}, Lkotlin/Pair;->component2()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v2

    iget-object v5, v1, LSJ0/lej;->nr:Landroidx/appcompat/widget/AppCompatTextView;

    const-string v6, "dropdownMenu"

    invoke-static {v5, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v5}, LHI0/o7q;->J2(Landroid/view/View;)Lkotlin/Pair;

    move-result-object v5

    invoke-virtual {v5}, Lkotlin/Pair;->component1()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/Number;

    invoke-virtual {v6}, Ljava/lang/Number;->intValue()I

    move-result v6

    invoke-virtual {v5}, Lkotlin/Pair;->component2()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Number;

    invoke-virtual {v5}, Ljava/lang/Number;->intValue()I

    move-result v5

    sub-int/2addr v6, v3

    sub-int/2addr v5, v2

    invoke-virtual/range {p2 .. p2}, Landroid/view/View;->getHeight()I

    move-result v2

    iget-object v1, v1, LSJ0/lej;->nr:Landroidx/appcompat/widget/AppCompatTextView;

    invoke-virtual {v1}, Landroid/view/View;->getHeight()I

    move-result v1

    sub-int/2addr v2, v1

    sub-int v7, v5, v2

    const/16 v10, 0x18

    const/4 v11, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    move-object/from16 v5, p2

    invoke-static/range {v4 .. v11}, Lcom/alightcreative/widget/Pl;->Z(Lcom/alightcreative/widget/Pl;Landroid/view/View;IILjava/lang/Integer;ZILjava/lang/Object;)V

    return-void

    :cond_4
    new-instance v1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw v1

    :cond_5
    move/from16 v7, p3

    move-object/from16 v8, p4

    invoke-virtual {v8}, Lcom/alightcreative/widget/z;->t()Lkotlin/jvm/functions/Function0;

    move-result-object v1

    if-eqz v1, :cond_6

    invoke-interface {v1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_6
    invoke-virtual {v8}, Lcom/alightcreative/widget/z;->nr()I

    move-result v1

    if-eqz v1, :cond_7

    iget-object v1, v0, Lcom/alightcreative/widget/Pl;->nr:Lkotlin/jvm/functions/Function1;

    if-eqz v1, :cond_7

    invoke-virtual {v8}, Lcom/alightcreative/widget/z;->nr()I

    move-result v2

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-interface {v1, v2}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_7
    iget-object v1, v0, Lcom/alightcreative/widget/Pl;->O:Lkotlin/jvm/functions/Function1;

    if-eqz v1, :cond_8

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-interface {v1, v2}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_8
    invoke-interface/range {p5 .. p5}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    return-void
.end method

.method public static final synthetic xMQ(Lcom/alightcreative/widget/Pl;Lkotlin/jvm/functions/Function1;)V
    .locals 0

    iput-object p1, p0, Lcom/alightcreative/widget/Pl;->nr:Lkotlin/jvm/functions/Function1;

    return-void
.end method


# virtual methods
.method public final o(Landroid/view/View;IILjava/lang/Integer;Z)V
    .locals 8

    const-string v0, "anchor"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Landroid/widget/ListPopupWindow;

    iget-object v1, p0, Lcom/alightcreative/widget/Pl;->n:Landroid/content/Context;

    invoke-direct {v0, v1}, Landroid/widget/ListPopupWindow;-><init>(Landroid/content/Context;)V

    if-eqz p4, :cond_0

    invoke-virtual {p4}, Ljava/lang/Integer;->intValue()I

    move-result p4

    invoke-virtual {v0, p4}, Landroid/widget/ListPopupWindow;->setDropDownGravity(I)V

    :cond_0
    if-nez p5, :cond_1

    const/4 p4, 0x0

    invoke-virtual {v0, p4}, Landroid/widget/ListPopupWindow;->setAnimationStyle(I)V

    :cond_1
    iget-object p4, p0, Lcom/alightcreative/widget/Pl;->n:Landroid/content/Context;

    invoke-virtual {p4}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p4

    iget-boolean p5, p0, Lcom/alightcreative/widget/Pl;->KN:Z

    if-eqz p5, :cond_2

    const p5, 0x7f0805be

    goto :goto_0

    :cond_2
    const p5, 0x7f0805bd

    :goto_0
    iget-object v1, p0, Lcom/alightcreative/widget/Pl;->n:Landroid/content/Context;

    invoke-virtual {v1}, Landroid/content/Context;->getTheme()Landroid/content/res/Resources$Theme;

    move-result-object v1

    invoke-virtual {p4, p5, v1}, Landroid/content/res/Resources;->getDrawable(ILandroid/content/res/Resources$Theme;)Landroid/graphics/drawable/Drawable;

    move-result-object p4

    invoke-virtual {v0, p4}, Landroid/widget/ListPopupWindow;->setBackgroundDrawable(Landroid/graphics/drawable/Drawable;)V

    new-instance v1, Lcom/alightcreative/widget/Pl$n;

    iget-object v2, p0, Lcom/alightcreative/widget/Pl;->t:Ljava/util/List;

    iget-boolean v3, p0, Lcom/alightcreative/widget/Pl;->Uo:Z

    iget-boolean v4, p0, Lcom/alightcreative/widget/Pl;->KN:Z

    iget v5, p0, Lcom/alightcreative/widget/Pl;->J2:I

    iget-object v6, p0, Lcom/alightcreative/widget/Pl;->rl:LkgE/fuX;

    new-instance v7, Lcom/alightcreative/widget/Pl$I28;

    invoke-direct {v7, p0, v0}, Lcom/alightcreative/widget/Pl$I28;-><init>(Lcom/alightcreative/widget/Pl;Landroid/widget/ListPopupWindow;)V

    invoke-direct/range {v1 .. v7}, Lcom/alightcreative/widget/Pl$n;-><init>(Ljava/util/List;ZZILkgE/fuX;Lkotlin/jvm/functions/Function0;)V

    invoke-virtual {v0, v1}, Landroid/widget/ListPopupWindow;->setAdapter(Landroid/widget/ListAdapter;)V

    invoke-virtual {v0, p1}, Landroid/widget/ListPopupWindow;->setAnchorView(Landroid/view/View;)V

    new-instance p4, Lcom/alightcreative/widget/aC;

    invoke-direct {p4, p0, p1, v0}, Lcom/alightcreative/widget/aC;-><init>(Lcom/alightcreative/widget/Pl;Landroid/view/View;Landroid/widget/ListPopupWindow;)V

    invoke-virtual {v0, p4}, Landroid/widget/ListPopupWindow;->setOnItemClickListener(Landroid/widget/AdapterView$OnItemClickListener;)V

    invoke-virtual {v0, p2}, Landroid/widget/ListPopupWindow;->setHorizontalOffset(I)V

    invoke-virtual {v0, p3}, Landroid/widget/ListPopupWindow;->setVerticalOffset(I)V

    const/4 p1, 0x1

    invoke-virtual {v0, p1}, Landroid/widget/ListPopupWindow;->setModal(Z)V

    iget p2, p0, Lcom/alightcreative/widget/Pl;->J2:I

    if-lez p2, :cond_3

    invoke-virtual {v0, p2}, Landroid/widget/ListPopupWindow;->setWidth(I)V

    :cond_3
    invoke-virtual {v0}, Landroid/widget/ListPopupWindow;->show()V

    invoke-virtual {v0}, Landroid/widget/ListPopupWindow;->getListView()Landroid/widget/ListView;

    move-result-object p2

    if-eqz p2, :cond_4

    invoke-virtual {p2, p1}, Landroid/view/View;->setClipToOutline(Z)V

    :cond_4
    invoke-virtual {v0}, Landroid/widget/ListPopupWindow;->getListView()Landroid/widget/ListView;

    move-result-object p2

    if-eqz p2, :cond_5

    invoke-virtual {p2, p1}, Landroid/view/ViewGroup;->setClipChildren(Z)V

    :cond_5
    invoke-virtual {v0}, Landroid/widget/ListPopupWindow;->getListView()Landroid/widget/ListView;

    move-result-object p2

    const/4 p3, 0x0

    if-eqz p2, :cond_6

    invoke-virtual {p2}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object p2

    goto :goto_1

    :cond_6
    move-object p2, p3

    :goto_1
    instance-of p4, p2, Landroid/view/View;

    if-eqz p4, :cond_7

    check-cast p2, Landroid/view/View;

    goto :goto_2

    :cond_7
    move-object p2, p3

    :goto_2
    if-eqz p2, :cond_8

    invoke-virtual {p2, p1}, Landroid/view/View;->setClipToOutline(Z)V

    :cond_8
    invoke-virtual {v0}, Landroid/widget/ListPopupWindow;->getListView()Landroid/widget/ListView;

    move-result-object p2

    if-eqz p2, :cond_9

    invoke-virtual {p2}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object p2

    goto :goto_3

    :cond_9
    move-object p2, p3

    :goto_3
    instance-of p4, p2, Landroid/view/ViewGroup;

    if-eqz p4, :cond_a

    move-object p3, p2

    check-cast p3, Landroid/view/ViewGroup;

    :cond_a
    if-eqz p3, :cond_b

    invoke-virtual {p3, p1}, Landroid/view/ViewGroup;->setClipChildren(Z)V

    :cond_b
    return-void
.end method
