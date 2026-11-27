.class public abstract LFF5/Gc;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        LFF5/Gc$h;
    }
.end annotation


# static fields
.field private static final cD:LxW7/cY;

.field private static final hUw:LxW7/V;

.field private static final j:Ljava/util/List;


# direct methods
.method static constructor <clinit>()V
    .locals 21

    new-instance v0, LxW7/V;

    sget-object v16, Lcom/alightcreative/account/PurchasePeriod;->Companion:Lcom/alightcreative/account/PurchasePeriod$xfY;

    invoke-virtual/range {v16 .. v16}, Lcom/alightcreative/account/PurchasePeriod$xfY;->j()Lcom/alightcreative/account/PurchasePeriod;

    move-result-object v5

    const/4 v1, 0x7

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    const/16 v14, 0xef0

    const/4 v15, 0x0

    const-string v1, "$3.99"

    const-wide/32 v2, 0x3ce1f0

    const-string v4, "USD"

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    invoke-direct/range {v0 .. v15}, LxW7/V;-><init>(Ljava/lang/String;JLjava/lang/String;Lcom/alightcreative/account/PurchasePeriod;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/String;Lcom/alightcreative/account/PurchasePeriod;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, LFF5/Gc;->hUw:LxW7/V;

    invoke-virtual/range {v16 .. v16}, Lcom/alightcreative/account/PurchasePeriod$xfY;->cD()Lcom/alightcreative/account/PurchasePeriod;

    move-result-object v6

    const/16 v15, 0xff7

    const/16 v16, 0x0

    const/4 v2, 0x0

    const-wide/16 v3, 0x0

    const/4 v5, 0x0

    const/4 v10, 0x0

    const/4 v14, 0x0

    move-object v1, v0

    invoke-static/range {v1 .. v16}, LxW7/V;->j(LxW7/V;Ljava/lang/String;JLjava/lang/String;Lcom/alightcreative/account/PurchasePeriod;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/String;Lcom/alightcreative/account/PurchasePeriod;ILjava/lang/Object;)LxW7/V;

    move-result-object v0

    filled-new-array {v1, v0}, [LxW7/V;

    move-result-object v0

    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    sput-object v0, LFF5/Gc;->j:Ljava/util/List;

    sget-object v1, LHi/CU;->j:LHi/CU;

    invoke-static {v1, v0}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    sget-object v2, LHi/CU;->cD:LHi/CU;

    new-instance v3, Ljava/util/ArrayList;

    const/16 v4, 0xa

    invoke-static {v0, v4}, Lkotlin/collections/CollectionsKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v4

    invoke-direct {v3, v4}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    move-object v5, v4

    check-cast v5, LxW7/V;

    const/16 v19, 0xffc

    const/16 v20, 0x0

    const-string v6, "$5.99"

    const-wide/32 v7, 0x5b6670

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    invoke-static/range {v5 .. v20}, LxW7/V;->j(LxW7/V;Ljava/lang/String;JLjava/lang/String;Lcom/alightcreative/account/PurchasePeriod;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/String;Lcom/alightcreative/account/PurchasePeriod;ILjava/lang/Object;)LxW7/V;

    move-result-object v4

    invoke-interface {v3, v4}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    invoke-static {v2, v3}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v0

    filled-new-array {v1, v0}, [Lkotlin/Pair;

    move-result-object v0

    new-instance v1, LxW7/cY;

    invoke-direct {v1, v0}, LxW7/cY;-><init>([Lkotlin/Pair;)V

    sput-object v1, LFF5/Gc;->cD:LxW7/cY;

    return-void
.end method

.method private static final H(LxW7/h$xfY$h;LGuB/bV;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;ILS1F/Enc;I)Lkotlin/Unit;
    .locals 13

    or-int/lit8 v0, p10, 0x1

    invoke-static {v0}, LS1F/lX;->hUw(I)I

    move-result v12

    move-object v1, p0

    move-object v2, p1

    move-object v3, p2

    move-object/from16 v4, p3

    move-object/from16 v5, p4

    move-object/from16 v6, p5

    move-object/from16 v7, p6

    move-object/from16 v8, p7

    move-object/from16 v9, p8

    move-object/from16 v10, p9

    move-object/from16 v11, p11

    invoke-static/range {v1 .. v12}, LFF5/Gc;->q(LxW7/h$xfY$h;LGuB/bV;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;LS1F/Enc;I)V

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private static final R6(LfE2/XSt;JFFFILS1F/Enc;I)Lkotlin/Unit;
    .locals 8

    or-int/lit8 p6, p6, 0x1

    invoke-static {p6}, LS1F/lX;->hUw(I)I

    move-result v7

    move-object v0, p0

    move-wide v1, p1

    move v3, p3

    move v4, p4

    move v5, p5

    move-object v6, p7

    invoke-static/range {v0 .. v7}, LFF5/Gc;->x(LfE2/XSt;JFFFLS1F/Enc;I)V

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method public static final synthetic T(LfE2/K;ZLcom/alightcreative/monorepo/settings/PlayfulUnlockStyle;LS1F/Enc;I)V
    .locals 0

    invoke-static {p0, p1, p2, p3, p4}, LFF5/Gc;->X(LfE2/K;ZLcom/alightcreative/monorepo/settings/PlayfulUnlockStyle;LS1F/Enc;I)V

    return-void
.end method

.method private static final X(LfE2/K;ZLcom/alightcreative/monorepo/settings/PlayfulUnlockStyle;LS1F/Enc;I)V
    .locals 16

    move-object/from16 v0, p0

    move/from16 v6, p1

    move-object/from16 v7, p2

    move/from16 v8, p4

    const v1, 0x3969b161

    const v1, 0x196619b3

    move-object/from16 v2, p3

    invoke-interface {v2, v1}, LS1F/Enc;->ojl(I)LS1F/Enc;

    move-result-object v13

    and-int/lit8 v2, v8, 0x6

    const/4 v3, 0x2

    if-nez v2, :cond_1

    invoke-interface {v13, v0}, LS1F/Enc;->w0(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_0

    const/4 v2, 0x4

    goto :goto_0

    :cond_0
    move v2, v3

    :goto_0
    or-int/2addr v2, v8

    goto :goto_1

    :cond_1
    move v2, v8

    :goto_1
    and-int/lit8 v4, v8, 0x30

    if-nez v4, :cond_3

    invoke-interface {v13, v6}, LS1F/Enc;->hUw(Z)Z

    move-result v4

    if-eqz v4, :cond_2

    const/16 v4, 0x20

    goto :goto_2

    :cond_2
    const/16 v4, 0x10

    :goto_2
    or-int/2addr v2, v4

    :cond_3
    and-int/lit16 v4, v8, 0x180

    if-nez v4, :cond_5

    invoke-interface {v13, v7}, LS1F/Enc;->w0(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_4

    const/16 v4, 0x100

    goto :goto_3

    :cond_4
    const/16 v4, 0x80

    :goto_3
    or-int/2addr v2, v4

    :cond_5
    and-int/lit16 v4, v2, 0x93

    const/16 v5, 0x92

    if-ne v4, v5, :cond_7

    invoke-interface {v13}, LS1F/Enc;->uKP()Z

    move-result v4

    if-nez v4, :cond_6

    goto :goto_4

    :cond_6
    invoke-interface {v13}, LS1F/Enc;->cv()V

    goto :goto_6

    :cond_7
    :goto_4
    invoke-static {}, LS1F/Zv9;->X9x()Z

    move-result v4

    if-eqz v4, :cond_8

    const/4 v4, -0x1

    const-string v5, "com.alightcreative.monetization.ui.components.playfulunlock.PlayfulEndVisual (PlayfulEndScreen.kt:169)"

    invoke-static {v1, v2, v4, v5}, LS1F/Zv9;->AM(IIILjava/lang/String;)V

    :cond_8
    sget-object v1, Landroidx/compose/ui/h;->hUw:Landroidx/compose/ui/h$xfY;

    sget-object v2, LFF5/Gc$h;->$EnumSwitchMapping$0:[I

    invoke-virtual {v7}, Ljava/lang/Enum;->ordinal()I

    move-result v4

    aget v2, v2, v4

    const/4 v9, 0x1

    if-eq v2, v9, :cond_9

    if-eq v2, v3, :cond_9

    const/high16 v2, 0x3f000000    # 0.5f

    invoke-static {v1, v2}, Landroidx/compose/foundation/layout/hz8;->cD(Landroidx/compose/ui/h;F)Landroidx/compose/ui/h;

    move-result-object v1

    goto :goto_5

    :cond_9
    const/4 v4, 0x2

    const/4 v5, 0x0

    const/high16 v2, 0x3f800000    # 1.0f

    const/4 v3, 0x0

    invoke-static/range {v0 .. v5}, LfE2/K;->j(LfE2/K;Landroidx/compose/ui/h;FZILjava/lang/Object;)Landroidx/compose/ui/h;

    move-result-object v1

    :goto_5
    const/4 v2, 0x0

    const/4 v3, 0x0

    invoke-static {v1, v2, v9, v3}, Landroidx/compose/foundation/layout/hz8;->X(Landroidx/compose/ui/h;FILjava/lang/Object;)Landroidx/compose/ui/h;

    move-result-object v1

    new-instance v2, LFF5/Gc$CU;

    invoke-direct {v2, v6}, LFF5/Gc$CU;-><init>(Z)V

    const/16 v3, 0x36

    const v4, -0x14e546f7

    invoke-static {v4, v9, v2, v13, v3}, LR/h;->x(IZLjava/lang/Object;LS1F/Enc;I)LR/A;

    move-result-object v12

    const/16 v14, 0xc00

    const/4 v15, 0x6

    const/4 v10, 0x0

    const/4 v11, 0x0

    move-object v9, v1

    invoke-static/range {v9 .. v15}, LfE2/h;->hUw(Landroidx/compose/ui/h;LGy/XSt;ZLkotlin/jvm/functions/Function3;LS1F/Enc;II)V

    invoke-static {}, LS1F/Zv9;->X9x()Z

    move-result v1

    if-eqz v1, :cond_a

    invoke-static {}, LS1F/Zv9;->GO()V

    :cond_a
    :goto_6
    invoke-interface {v13}, LS1F/Enc;->db()LS1F/uPt;

    move-result-object v1

    if-eqz v1, :cond_b

    new-instance v2, LFF5/uZ5;

    invoke-direct {v2, v0, v6, v7, v8}, LFF5/uZ5;-><init>(LfE2/K;ZLcom/alightcreative/monorepo/settings/PlayfulUnlockStyle;I)V

    invoke-interface {v1, v2}, LS1F/uPt;->hUw(Lkotlin/jvm/functions/Function2;)V

    :cond_b
    return-void
.end method

.method public static synthetic cD(LfE2/XSt;JFFFILS1F/Enc;I)Lkotlin/Unit;
    .locals 0

    invoke-static/range {p0 .. p8}, LFF5/Gc;->R6(LfE2/XSt;JFFFILS1F/Enc;I)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic hUw(LxW7/h$xfY$h;LGuB/bV;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;ILS1F/Enc;I)Lkotlin/Unit;
    .locals 0

    invoke-static/range {p0 .. p12}, LFF5/Gc;->H(LxW7/h$xfY$h;LGuB/bV;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;ILS1F/Enc;I)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic j(LfE2/K;ZLcom/alightcreative/monorepo/settings/PlayfulUnlockStyle;ILS1F/Enc;I)Lkotlin/Unit;
    .locals 0

    invoke-static/range {p0 .. p5}, LFF5/Gc;->ojl(LfE2/K;ZLcom/alightcreative/monorepo/settings/PlayfulUnlockStyle;ILS1F/Enc;I)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method private static final ojl(LfE2/K;ZLcom/alightcreative/monorepo/settings/PlayfulUnlockStyle;ILS1F/Enc;I)Lkotlin/Unit;
    .locals 0

    or-int/lit8 p3, p3, 0x1

    invoke-static {p3}, LS1F/lX;->hUw(I)I

    move-result p3

    invoke-static {p0, p1, p2, p4, p3}, LFF5/Gc;->X(LfE2/K;ZLcom/alightcreative/monorepo/settings/PlayfulUnlockStyle;LS1F/Enc;I)V

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method public static final q(LxW7/h$xfY$h;LGuB/bV;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;LS1F/Enc;I)V
    .locals 22

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    move-object/from16 v6, p2

    move-object/from16 v4, p3

    move-object/from16 v7, p4

    move-object/from16 v8, p5

    move-object/from16 v9, p6

    move-object/from16 v10, p7

    move-object/from16 v11, p8

    move-object/from16 v12, p9

    move/from16 v13, p11

    const-string v0, "viewState"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "sheetState"

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "onSubscriptionClicked"

    invoke-static {v6, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "onTierSelected"

    invoke-static {v4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "onContinueButtonClicked"

    invoke-static {v7, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "onManageSubscriptionClicked"

    invoke-static {v8, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "onOtherOptionsClicked"

    invoke-static {v9, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "onCloseIconClicked"

    invoke-static {v10, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "onDialogClosed"

    invoke-static {v11, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "onSkipClicked"

    invoke-static {v12, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const v0, -0x2dd23bdc    # -1.8658001E11f

    move-object/from16 v3, p10

    invoke-interface {v3, v0}, LS1F/Enc;->ojl(I)LS1F/Enc;

    move-result-object v14

    and-int/lit8 v3, v13, 0x6

    if-nez v3, :cond_1

    invoke-interface {v14, v1}, LS1F/Enc;->nvG(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_0

    const/4 v3, 0x4

    goto :goto_0

    :cond_0
    const/4 v3, 0x2

    :goto_0
    or-int/2addr v3, v13

    goto :goto_1

    :cond_1
    move v3, v13

    :goto_1
    and-int/lit8 v5, v13, 0x30

    if-nez v5, :cond_4

    and-int/lit8 v5, v13, 0x40

    if-nez v5, :cond_2

    invoke-interface {v14, v2}, LS1F/Enc;->w0(Ljava/lang/Object;)Z

    move-result v5

    goto :goto_2

    :cond_2
    invoke-interface {v14, v2}, LS1F/Enc;->nvG(Ljava/lang/Object;)Z

    move-result v5

    :goto_2
    if-eqz v5, :cond_3

    const/16 v5, 0x20

    goto :goto_3

    :cond_3
    const/16 v5, 0x10

    :goto_3
    or-int/2addr v3, v5

    :cond_4
    and-int/lit16 v5, v13, 0x180

    if-nez v5, :cond_6

    invoke-interface {v14, v6}, LS1F/Enc;->nvG(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_5

    const/16 v5, 0x100

    goto :goto_4

    :cond_5
    const/16 v5, 0x80

    :goto_4
    or-int/2addr v3, v5

    :cond_6
    and-int/lit16 v5, v13, 0xc00

    if-nez v5, :cond_8

    invoke-interface {v14, v4}, LS1F/Enc;->nvG(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_7

    const/16 v5, 0x800

    goto :goto_5

    :cond_7
    const/16 v5, 0x400

    :goto_5
    or-int/2addr v3, v5

    :cond_8
    and-int/lit16 v5, v13, 0x6000

    if-nez v5, :cond_a

    invoke-interface {v14, v7}, LS1F/Enc;->nvG(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_9

    const/16 v5, 0x4000

    goto :goto_6

    :cond_9
    const/16 v5, 0x2000

    :goto_6
    or-int/2addr v3, v5

    :cond_a
    const/high16 v5, 0x30000

    and-int/2addr v5, v13

    if-nez v5, :cond_c

    invoke-interface {v14, v8}, LS1F/Enc;->nvG(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_b

    const/high16 v5, 0x20000

    goto :goto_7

    :cond_b
    const/high16 v5, 0x10000

    :goto_7
    or-int/2addr v3, v5

    :cond_c
    const/high16 v5, 0x180000

    and-int/2addr v5, v13

    if-nez v5, :cond_e

    invoke-interface {v14, v9}, LS1F/Enc;->nvG(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_d

    const/high16 v5, 0x100000

    goto :goto_8

    :cond_d
    const/high16 v5, 0x80000

    :goto_8
    or-int/2addr v3, v5

    :cond_e
    const/high16 v5, 0xc00000

    and-int/2addr v5, v13

    if-nez v5, :cond_10

    invoke-interface {v14, v10}, LS1F/Enc;->nvG(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_f

    const/high16 v5, 0x800000

    goto :goto_9

    :cond_f
    const/high16 v5, 0x400000

    :goto_9
    or-int/2addr v3, v5

    :cond_10
    const/high16 v5, 0x6000000

    and-int/2addr v5, v13

    if-nez v5, :cond_12

    invoke-interface {v14, v11}, LS1F/Enc;->nvG(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_11

    const/high16 v5, 0x4000000

    goto :goto_a

    :cond_11
    const/high16 v5, 0x2000000

    :goto_a
    or-int/2addr v3, v5

    :cond_12
    const/high16 v5, 0x30000000

    and-int/2addr v5, v13

    if-nez v5, :cond_14

    invoke-interface {v14, v12}, LS1F/Enc;->nvG(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_13

    const/high16 v5, 0x20000000

    goto :goto_b

    :cond_13
    const/high16 v5, 0x10000000

    :goto_b
    or-int/2addr v3, v5

    :cond_14
    move v15, v3

    const v3, 0x34929241

    const v3, 0x12492493

    and-int/2addr v3, v15

    const v5, 0x24929241

    const v5, 0x12492492

    if-ne v3, v5, :cond_16

    invoke-interface {v14}, LS1F/Enc;->uKP()Z

    move-result v3

    if-nez v3, :cond_15

    goto :goto_c

    :cond_15
    invoke-interface {v14}, LS1F/Enc;->cv()V

    move-object v5, v7

    move-object v9, v11

    move-object v10, v12

    move-object v13, v14

    goto/16 :goto_10

    :cond_16
    :goto_c
    invoke-static {}, LS1F/Zv9;->X9x()Z

    move-result v3

    if-eqz v3, :cond_17

    const/4 v3, -0x1

    const-string v5, "com.alightcreative.monetization.ui.components.playfulunlock.PlayfulEndScreen (PlayfulEndScreen.kt:72)"

    invoke-static {v0, v15, v3, v5}, LS1F/Zv9;->AM(IIILjava/lang/String;)V

    :cond_17
    invoke-interface {v14}, LS1F/Enc;->x1()Ljava/lang/Object;

    move-result-object v0

    sget-object v3, LS1F/Enc;->hUw:LS1F/Enc$xfY;

    invoke-virtual {v3}, LS1F/Enc$xfY;->hUw()Ljava/lang/Object;

    move-result-object v3

    if-ne v0, v3, :cond_18

    sget-object v0, Lkotlin/coroutines/EmptyCoroutineContext;->INSTANCE:Lkotlin/coroutines/EmptyCoroutineContext;

    invoke-static {v0, v14}, LS1F/d;->ojl(Lkotlin/coroutines/CoroutineContext;LS1F/Enc;)LQdR/d;

    move-result-object v0

    invoke-interface {v14, v0}, LS1F/Enc;->FT(Ljava/lang/Object;)V

    :cond_18
    check-cast v0, LQdR/d;

    invoke-virtual {v1}, LxW7/h$xfY$h;->w()Ljava/util/List;

    move-result-object v3

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_d
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_1b

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LHi/CU;

    move-object/from16 p10, v0

    invoke-virtual {v1}, LxW7/h$xfY$h;->db()LxW7/cY;

    move-result-object v0

    invoke-virtual {v0, v5}, LxW7/cY;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    if-eqz v0, :cond_19

    invoke-virtual/range {p0 .. p0}, LxW7/h$xfY$h;->q()I

    move-result v1

    invoke-static {v0, v1}, Lkotlin/collections/CollectionsKt;->getOrNull(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LxW7/V;

    if-eqz v0, :cond_19

    invoke-static {v5, v0}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v0

    goto :goto_e

    :cond_19
    const/4 v0, 0x0

    :goto_e
    if-eqz v0, :cond_1a

    invoke-interface {v2, v0}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    :cond_1a
    move-object/from16 v1, p0

    move-object/from16 v0, p10

    goto :goto_d

    :cond_1b
    move-object/from16 p10, v0

    const/16 v0, 0x14

    int-to-float v0, v0

    invoke-static {v0}, LUaz/c;->H(F)F

    move-result v16

    invoke-static {v0}, LUaz/c;->H(F)F

    move-result v17

    const/16 v20, 0xc

    const/16 v21, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    invoke-static/range {v16 .. v21}, LY2/cY;->R6(FFFFILjava/lang/Object;)LY2/V;

    move-result-object v16

    invoke-static {}, LIRH/CU;->nvG()J

    move-result-wide v10

    new-instance v0, LFF5/Gc$xfY;

    move-object/from16 v1, p0

    move-object/from16 v5, p1

    move-object v3, v4

    move-object/from16 v4, p10

    invoke-direct/range {v0 .. v5}, LFF5/Gc$xfY;-><init>(LxW7/h$xfY$h;Ljava/util/List;Lkotlin/jvm/functions/Function1;LQdR/d;LGuB/bV;)V

    const v1, 0x3021ef36

    const/4 v2, 0x1

    const/16 v3, 0x36

    invoke-static {v1, v2, v0, v14, v3}, LR/h;->x(IZLjava/lang/Object;LS1F/Enc;I)LR/A;

    move-result-object v17

    new-instance v0, LFF5/Gc$A;

    move-object/from16 v1, p0

    move-object/from16 v4, p3

    move-object v5, v7

    move-object v7, v9

    move v9, v3

    move-object v3, v6

    move-object v6, v8

    move v8, v2

    move-object/from16 v2, p7

    invoke-direct/range {v0 .. v7}, LFF5/Gc$A;-><init>(LxW7/h$xfY$h;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    const v1, -0x8518fe3

    invoke-static {v1, v8, v0, v14, v9}, LR/h;->x(IZLjava/lang/Object;LS1F/Enc;I)LR/A;

    move-result-object v0

    sget v1, LGuB/bV;->R6:I

    shl-int/lit8 v1, v1, 0x6

    const v2, 0x36000006    # 1.90735E-6f

    or-int/2addr v1, v2

    shl-int/lit8 v2, v15, 0x3

    and-int/lit16 v2, v2, 0x380

    or-int/2addr v1, v2

    move v3, v15

    const/16 v15, 0xea

    move-object v13, v14

    move v14, v1

    const/4 v1, 0x0

    move v2, v3

    const/4 v3, 0x0

    const/4 v5, 0x0

    const-wide/16 v6, 0x0

    const-wide/16 v8, 0x0

    move-object v12, v0

    move-object/from16 v4, v16

    move-object/from16 v0, v17

    move/from16 v16, v2

    move-object/from16 v2, p1

    invoke-static/range {v0 .. v15}, LGuB/t;->j(Lkotlin/jvm/functions/Function3;Landroidx/compose/ui/h;LGuB/bV;ZLC/NcE;FJJJLkotlin/jvm/functions/Function2;LS1F/Enc;II)V

    invoke-virtual/range {p0 .. p0}, LxW7/h$xfY$h;->pM1()Z

    move-result v0

    if-eqz v0, :cond_1c

    shr-int/lit8 v0, v16, 0x18

    and-int/lit8 v0, v0, 0x7e

    shr-int/lit8 v1, v16, 0x6

    and-int/lit16 v1, v1, 0x380

    or-int/2addr v0, v1

    move-object/from16 v5, p4

    move-object/from16 v9, p8

    move-object/from16 v10, p9

    invoke-static {v9, v10, v5, v13, v0}, LOo/V;->cD(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;LS1F/Enc;I)V

    goto :goto_f

    :cond_1c
    move-object/from16 v5, p4

    move-object/from16 v9, p8

    move-object/from16 v10, p9

    :goto_f
    invoke-static {}, LS1F/Zv9;->X9x()Z

    move-result v0

    if-eqz v0, :cond_1d

    invoke-static {}, LS1F/Zv9;->GO()V

    :cond_1d
    :goto_10
    invoke-interface {v13}, LS1F/Enc;->db()LS1F/uPt;

    move-result-object v12

    if-eqz v12, :cond_1e

    new-instance v0, LFF5/soy;

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    move-object/from16 v3, p2

    move-object/from16 v4, p3

    move-object/from16 v6, p5

    move-object/from16 v7, p6

    move-object/from16 v8, p7

    move/from16 v11, p11

    invoke-direct/range {v0 .. v11}, LFF5/soy;-><init>(LxW7/h$xfY$h;LGuB/bV;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;I)V

    invoke-interface {v12, v0}, LS1F/uPt;->hUw(Lkotlin/jvm/functions/Function2;)V

    :cond_1e
    return-void
.end method

.method public static final synthetic uKP(LfE2/XSt;JFFFLS1F/Enc;I)V
    .locals 0

    invoke-static/range {p0 .. p7}, LFF5/Gc;->x(LfE2/XSt;JFFFLS1F/Enc;I)V

    return-void
.end method

.method private static final x(LfE2/XSt;JFFFLS1F/Enc;I)V
    .locals 24

    move-object/from16 v1, p0

    move/from16 v4, p3

    move/from16 v5, p4

    move/from16 v6, p5

    move/from16 v7, p7

    const v0, 0x6bcd1a63

    const v0, 0x3d6cab16

    move-object/from16 v2, p6

    invoke-interface {v2, v0}, LS1F/Enc;->ojl(I)LS1F/Enc;

    move-result-object v2

    and-int/lit8 v3, v7, 0x6

    const/4 v8, 0x2

    if-nez v3, :cond_1

    invoke-interface {v2, v1}, LS1F/Enc;->w0(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_0

    const/4 v3, 0x4

    goto :goto_0

    :cond_0
    move v3, v8

    :goto_0
    or-int/2addr v3, v7

    goto :goto_1

    :cond_1
    move v3, v7

    :goto_1
    and-int/lit8 v9, v7, 0x30

    const/16 v10, 0x20

    move-wide/from16 v11, p1

    if-nez v9, :cond_3

    invoke-interface {v2, v11, v12}, LS1F/Enc;->x(J)Z

    move-result v9

    if-eqz v9, :cond_2

    move v9, v10

    goto :goto_2

    :cond_2
    const/16 v9, 0x10

    :goto_2
    or-int/2addr v3, v9

    :cond_3
    and-int/lit16 v9, v7, 0x180

    if-nez v9, :cond_5

    invoke-interface {v2, v4}, LS1F/Enc;->j(F)Z

    move-result v9

    if-eqz v9, :cond_4

    const/16 v9, 0x100

    goto :goto_3

    :cond_4
    const/16 v9, 0x80

    :goto_3
    or-int/2addr v3, v9

    :cond_5
    and-int/lit16 v9, v7, 0xc00

    if-nez v9, :cond_7

    invoke-interface {v2, v5}, LS1F/Enc;->j(F)Z

    move-result v9

    if-eqz v9, :cond_6

    const/16 v9, 0x800

    goto :goto_4

    :cond_6
    const/16 v9, 0x400

    :goto_4
    or-int/2addr v3, v9

    :cond_7
    and-int/lit16 v9, v7, 0x6000

    if-nez v9, :cond_9

    invoke-interface {v2, v6}, LS1F/Enc;->j(F)Z

    move-result v9

    if-eqz v9, :cond_8

    const/16 v9, 0x4000

    goto :goto_5

    :cond_8
    const/16 v9, 0x2000

    :goto_5
    or-int/2addr v3, v9

    :cond_9
    and-int/lit16 v9, v3, 0x2493

    const/16 v13, 0x2492

    if-ne v9, v13, :cond_b

    invoke-interface {v2}, LS1F/Enc;->uKP()Z

    move-result v9

    if-nez v9, :cond_a

    goto :goto_6

    :cond_a
    invoke-interface {v2}, LS1F/Enc;->cv()V

    goto/16 :goto_7

    :cond_b
    :goto_6
    invoke-static {}, LS1F/Zv9;->X9x()Z

    move-result v9

    if-eqz v9, :cond_c

    const/4 v9, -0x1

    const-string v13, "com.alightcreative.monetization.ui.components.playfulunlock.Glow (PlayfulEndScreen.kt:231)"

    invoke-static {v0, v3, v9, v13}, LS1F/Zv9;->AM(IIILjava/lang/String;)V

    :cond_c
    invoke-static {}, Landroidx/compose/ui/platform/cJ;->q()LS1F/EiH;

    move-result-object v0

    invoke-interface {v2, v0}, LS1F/Enc;->Zq(LS1F/q;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LUaz/h;

    sget-object v3, Landroidx/compose/ui/h;->hUw:Landroidx/compose/ui/h$xfY;

    sget-object v9, LGy/XSt;->hUw:LGy/XSt$xfY;

    invoke-virtual {v9}, LGy/XSt$xfY;->pM1()LGy/XSt;

    move-result-object v9

    invoke-interface {v1, v3, v9}, LfE2/CU;->R6(Landroidx/compose/ui/h;LGy/XSt;)Landroidx/compose/ui/h;

    move-result-object v3

    const/4 v9, 0x1

    const/4 v13, 0x0

    const/4 v14, 0x0

    invoke-static {v3, v14, v9, v13}, Landroidx/compose/foundation/layout/hz8;->q(Landroidx/compose/ui/h;FILjava/lang/Object;)Landroidx/compose/ui/h;

    move-result-object v15

    sget-object v16, LC/Mp;->j:LC/Mp$xfY;

    invoke-static {v11, v12}, LC/gR;->X(J)LC/gR;

    move-result-object v3

    sget-object v9, LC/gR;->j:LC/gR$xfY;

    invoke-virtual {v9}, LC/gR$xfY;->R6()J

    move-result-wide v13

    invoke-static {v13, v14}, LC/gR;->X(J)LC/gR;

    move-result-object v9

    filled-new-array {v3, v9}, [LC/gR;

    move-result-object v3

    invoke-static {v3}, Lkotlin/collections/CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v17

    invoke-interface {v1}, LfE2/XSt;->hUw()F

    move-result v3

    int-to-float v8, v8

    div-float/2addr v3, v8

    invoke-static {v3}, LUaz/c;->H(F)F

    move-result v3

    add-float/2addr v3, v4

    invoke-static {v3}, LUaz/c;->H(F)F

    move-result v3

    invoke-interface {v0, v3}, LUaz/h;->S6(F)F

    move-result v3

    invoke-interface {v1}, LfE2/XSt;->cD()F

    move-result v9

    div-float/2addr v9, v8

    invoke-static {v9}, LUaz/c;->H(F)F

    move-result v8

    add-float/2addr v8, v5

    invoke-static {v8}, LUaz/c;->H(F)F

    move-result v8

    invoke-interface {v0, v8}, LUaz/h;->S6(F)F

    move-result v8

    invoke-static {v3}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v3

    int-to-long v13, v3

    invoke-static {v8}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v3

    int-to-long v8, v3

    shl-long/2addr v13, v10

    const-wide v18, 0xffffffffL

    and-long v8, v8, v18

    or-long/2addr v8, v13

    invoke-static {v8, v9}, Lh/XSt;->R6(J)J

    move-result-wide v18

    invoke-interface {v0, v6}, LUaz/h;->S6(F)F

    move-result v20

    const/16 v22, 0x8

    const/16 v23, 0x0

    const/16 v21, 0x0

    invoke-static/range {v16 .. v23}, LC/Mp$xfY;->R6(LC/Mp$xfY;Ljava/util/List;JFIILjava/lang/Object;)LC/Mp;

    move-result-object v16

    const/16 v19, 0x6

    const/16 v20, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    invoke-static/range {v15 .. v20}, Landroidx/compose/foundation/A;->j(Landroidx/compose/ui/h;LC/Mp;LC/NcE;FILjava/lang/Object;)Landroidx/compose/ui/h;

    move-result-object v0

    const/4 v3, 0x0

    invoke-static {v0, v2, v3}, Landroidx/compose/foundation/layout/V;->hUw(Landroidx/compose/ui/h;LS1F/Enc;I)V

    invoke-static {}, LS1F/Zv9;->X9x()Z

    move-result v0

    if-eqz v0, :cond_d

    invoke-static {}, LS1F/Zv9;->GO()V

    :cond_d
    :goto_7
    invoke-interface {v2}, LS1F/Enc;->db()LS1F/uPt;

    move-result-object v8

    if-eqz v8, :cond_e

    new-instance v0, LFF5/s;

    move-wide v2, v11

    invoke-direct/range {v0 .. v7}, LFF5/s;-><init>(LfE2/XSt;JFFFI)V

    invoke-interface {v8, v0}, LS1F/uPt;->hUw(Lkotlin/jvm/functions/Function2;)V

    :cond_e
    return-void
.end method
