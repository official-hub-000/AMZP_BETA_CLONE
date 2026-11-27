.class public final Lz2/A;
.super Ljava/lang/Object;

# interfaces
.implements Lz2/AWD;
.implements Landroidx/lifecycle/V;
.implements Landroid/view/View$OnAttachStateChangeListener;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lz2/A$xfY;,
        Lz2/A$A;,
        Lz2/A$CU;,
        Lz2/A$h;
    }
.end annotation


# static fields
.field public static final K:Lz2/A$xfY;

.field public static final R:I


# instance fields
.field private E:J

.field private H:J

.field private Q:Landroidx/compose/ui/platform/b2;

.field private T:Z

.field private X:Lz2/A$A;

.field private ah:Landroidx/collection/kh;

.field private ak:Z

.field private cD:Lkotlin/jvm/functions/Function0;

.field private final db:LduD/cY;

.field private final f:Ljava/lang/Runnable;

.field private final j:Landroidx/compose/ui/platform/AndroidComposeView;

.field private l:Landroidx/collection/m;

.field private final q:Ljava/util/List;

.field private final w:Landroid/os/Handler;

.field private x:LZr/h;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lz2/A$xfY;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lz2/A$xfY;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lz2/A;->K:Lz2/A$xfY;

    const/16 v0, 0x8

    sput v0, Lz2/A;->R:I

    return-void
.end method

.method public constructor <init>(Landroidx/compose/ui/platform/AndroidComposeView;Lkotlin/jvm/functions/Function0;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lz2/A;->j:Landroidx/compose/ui/platform/AndroidComposeView;

    iput-object p2, p0, Lz2/A;->cD:Lkotlin/jvm/functions/Function0;

    new-instance p2, Ljava/util/ArrayList;

    invoke-direct {p2}, Ljava/util/ArrayList;-><init>()V

    iput-object p2, p0, Lz2/A;->q:Ljava/util/List;

    const-wide/16 v0, 0x64

    iput-wide v0, p0, Lz2/A;->H:J

    sget-object p2, Lz2/A$A;->j:Lz2/A$A;

    iput-object p2, p0, Lz2/A;->X:Lz2/A$A;

    const/4 p2, 0x1

    iput-boolean p2, p0, Lz2/A;->T:Z

    const/4 v0, 0x0

    const/4 v1, 0x6

    invoke-static {p2, v0, v0, v1, v0}, LduD/qfV;->j(ILduD/xfY;Lkotlin/jvm/functions/Function1;ILjava/lang/Object;)LduD/cY;

    move-result-object p2

    iput-object p2, p0, Lz2/A;->db:LduD/cY;

    new-instance p2, Landroid/os/Handler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-direct {p2, v0}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    iput-object p2, p0, Lz2/A;->w:Landroid/os/Handler;

    invoke-static {}, Landroidx/collection/x;->j()Landroidx/collection/m;

    move-result-object p2

    iput-object p2, p0, Lz2/A;->l:Landroidx/collection/m;

    invoke-static {}, Landroidx/collection/x;->cD()Landroidx/collection/kh;

    move-result-object p2

    iput-object p2, p0, Lz2/A;->ah:Landroidx/collection/kh;

    new-instance p2, Landroidx/compose/ui/platform/b2;

    invoke-virtual {p1}, Landroidx/compose/ui/platform/AndroidComposeView;->getSemanticsOwner()Lf/MY;

    move-result-object p1

    invoke-virtual {p1}, Lf/MY;->x()Lf/m;

    move-result-object p1

    invoke-static {}, Landroidx/collection/x;->j()Landroidx/collection/m;

    move-result-object v0

    invoke-direct {p2, p1, v0}, Landroidx/compose/ui/platform/b2;-><init>(Lf/m;Landroidx/collection/m;)V

    iput-object p2, p0, Lz2/A;->Q:Landroidx/compose/ui/platform/b2;

    new-instance p1, Lz2/xfY;

    invoke-direct {p1, p0}, Lz2/xfY;-><init>(Lz2/A;)V

    iput-object p1, p0, Lz2/A;->f:Ljava/lang/Runnable;

    return-void
.end method

.method private final Bb(ILjava/lang/String;)V
    .locals 3

    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x1d

    if-ge v0, v1, :cond_0

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lz2/A;->x:LZr/h;

    if-nez v0, :cond_1

    :goto_0
    return-void

    :cond_1
    int-to-long v1, p1

    invoke-virtual {v0, v1, v2}, LZr/h;->j(J)Landroid/view/autofill/AutofillId;

    move-result-object p1

    if-eqz p1, :cond_2

    invoke-virtual {v0, p1, p2}, LZr/h;->q(Landroid/view/autofill/AutofillId;Ljava/lang/CharSequence;)V

    return-void

    :cond_2
    const-string p1, "Invalid content capture ID"

    invoke-static {p1}, LZo/xfY;->cD(Ljava/lang/String;)Ljava/lang/Void;

    new-instance p1, Lkotlin/KotlinNothingValueException;

    invoke-direct {p1}, Lkotlin/KotlinNothingValueException;-><init>()V

    throw p1
.end method

.method private final E()V
    .locals 7

    iget-object v0, p0, Lz2/A;->x:LZr/h;

    if-nez v0, :cond_0

    goto :goto_2

    :cond_0
    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v2, 0x1d

    if-ge v1, v2, :cond_1

    goto :goto_2

    :cond_1
    iget-object v1, p0, Lz2/A;->q:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_6

    iget-object v1, p0, Lz2/A;->q:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/Collection;->size()I

    move-result v2

    const/4 v3, 0x0

    :goto_0
    if-ge v3, v2, :cond_5

    invoke-interface {v1, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lz2/D;

    invoke-virtual {v4}, Lz2/D;->cD()Lz2/Zv9;

    move-result-object v5

    sget-object v6, Lz2/A$h;->$EnumSwitchMapping$0:[I

    invoke-virtual {v5}, Ljava/lang/Enum;->ordinal()I

    move-result v5

    aget v5, v6, v5

    const/4 v6, 0x1

    if-eq v5, v6, :cond_3

    const/4 v6, 0x2

    if-eq v5, v6, :cond_2

    goto :goto_1

    :cond_2
    invoke-virtual {v4}, Lz2/D;->hUw()I

    move-result v4

    int-to-long v4, v4

    invoke-virtual {v0, v4, v5}, LZr/h;->j(J)Landroid/view/autofill/AutofillId;

    move-result-object v4

    if-eqz v4, :cond_4

    invoke-virtual {v0, v4}, LZr/h;->R6(Landroid/view/autofill/AutofillId;)V

    goto :goto_1

    :cond_3
    invoke-virtual {v4}, Lz2/D;->j()LZr/V;

    move-result-object v4

    if-eqz v4, :cond_4

    invoke-virtual {v4}, LZr/V;->X()Landroid/view/ViewStructure;

    move-result-object v4

    invoke-virtual {v0, v4}, LZr/h;->x(Landroid/view/ViewStructure;)V

    :cond_4
    :goto_1
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_5
    invoke-virtual {v0}, LZr/h;->hUw()V

    iget-object v0, p0, Lz2/A;->q:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->clear()V

    :cond_6
    :goto_2
    return-void
.end method

.method private final Hm(Lf/m;)V
    .locals 3

    invoke-virtual {p1}, Lf/m;->LV()Lf/qfV;

    move-result-object p1

    sget-object v0, Lf/hz8;->hUw:Lf/hz8;

    invoke-virtual {v0}, Lf/hz8;->F0()Lf/Y;

    move-result-object v0

    invoke-static {p1, v0}, Lf/Enc;->hUw(Lf/qfV;Lf/Y;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    iget-object v1, p0, Lz2/A;->X:Lz2/A$A;

    sget-object v2, Lz2/A$A;->j:Lz2/A$A;

    if-ne v1, v2, :cond_0

    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    sget-object v0, Lf/K;->hUw:Lf/K;

    invoke-virtual {v0}, Lf/K;->x1()Lf/Y;

    move-result-object v0

    invoke-static {p1, v0}, Lf/Enc;->hUw(Lf/qfV;Lf/Y;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lf/xfY;

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Lf/xfY;->hUw()Lkotlin/Function;

    move-result-object p1

    check-cast p1, Lkotlin/jvm/functions/Function1;

    if-eqz p1, :cond_1

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-interface {p1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Boolean;

    return-void

    :cond_0
    iget-object v1, p0, Lz2/A;->X:Lz2/A$A;

    sget-object v2, Lz2/A$A;->cD:Lz2/A$A;

    if-ne v1, v2, :cond_1

    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v0, Lf/K;->hUw:Lf/K;

    invoke-virtual {v0}, Lf/K;->x1()Lf/Y;

    move-result-object v0

    invoke-static {p1, v0}, Lf/Enc;->hUw(Lf/qfV;Lf/Y;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lf/xfY;

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Lf/xfY;->hUw()Lkotlin/Function;

    move-result-object p1

    check-cast p1, Lkotlin/jvm/functions/Function1;

    if-eqz p1, :cond_1

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-interface {p1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Boolean;

    :cond_1
    return-void
.end method

.method private final IB()V
    .locals 2

    iget-object v0, p0, Lz2/A;->db:LduD/cY;

    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-interface {v0, v1}, LduD/Sq;->cD(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method private final Jd(ILf/m;)V
    .locals 1

    invoke-virtual {p0}, Lz2/A;->l()Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-direct {p0, p2}, Lz2/A;->Hm(Lf/m;)V

    invoke-virtual {p2}, Lf/m;->pM1()I

    move-result v0

    invoke-direct {p0, p2, p1}, Lz2/A;->Z5u(Lf/m;I)LZr/V;

    move-result-object p1

    invoke-direct {p0, v0, p1}, Lz2/A;->R6(ILZr/V;)V

    new-instance p1, Lz2/A$cY;

    invoke-direct {p1, p0}, Lz2/A$cY;-><init>(Lz2/A;)V

    invoke-direct {p0, p2, p1}, Lz2/A;->db(Lf/m;Lkotlin/jvm/functions/Function2;)V

    return-void
.end method

.method private final K(Lf/m;Landroidx/compose/ui/platform/b2;)V
    .locals 4

    new-instance v0, Lz2/A$V;

    invoke-direct {v0, p2, p0}, Lz2/A$V;-><init>(Landroidx/compose/ui/platform/b2;Lz2/A;)V

    invoke-direct {p0, p1, v0}, Lz2/A;->db(Lf/m;Lkotlin/jvm/functions/Function2;)V

    invoke-virtual {p1}, Lf/m;->ah()Ljava/util/List;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/Collection;->size()I

    move-result p2

    const/4 v0, 0x0

    :goto_0
    if-ge v0, p2, :cond_2

    invoke-interface {p1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lf/m;

    invoke-virtual {p0}, Lz2/A;->w()Landroidx/collection/m;

    move-result-object v2

    invoke-virtual {v1}, Lf/m;->pM1()I

    move-result v3

    invoke-virtual {v2, v3}, Landroidx/collection/m;->hUw(I)Z

    move-result v2

    if-eqz v2, :cond_1

    iget-object v2, p0, Lz2/A;->ah:Landroidx/collection/kh;

    invoke-virtual {v1}, Lf/m;->pM1()I

    move-result v3

    invoke-virtual {v2, v3}, Landroidx/collection/m;->hUw(I)Z

    move-result v2

    if-eqz v2, :cond_1

    iget-object v2, p0, Lz2/A;->ah:Landroidx/collection/kh;

    invoke-virtual {v1}, Lf/m;->pM1()I

    move-result v3

    invoke-virtual {v2, v3}, Landroidx/collection/m;->j(I)Ljava/lang/Object;

    move-result-object v2

    if-eqz v2, :cond_0

    check-cast v2, Landroidx/compose/ui/platform/b2;

    invoke-direct {p0, v1, v2}, Lz2/A;->K(Lf/m;Landroidx/compose/ui/platform/b2;)V

    goto :goto_1

    :cond_0
    const-string p1, "node not present in pruned tree before this change"

    invoke-static {p1}, LZo/xfY;->cD(Ljava/lang/String;)Ljava/lang/Void;

    new-instance p1, Lkotlin/KotlinNothingValueException;

    invoke-direct {p1}, Lkotlin/KotlinNothingValueException;-><init>()V

    throw p1

    :cond_1
    :goto_1
    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_2
    return-void
.end method

.method private final R(Lf/m;)V
    .locals 3

    invoke-virtual {p0}, Lz2/A;->l()Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_1

    :cond_0
    invoke-virtual {p1}, Lf/m;->pM1()I

    move-result v0

    invoke-direct {p0, v0}, Lz2/A;->q(I)V

    invoke-virtual {p1}, Lf/m;->ah()Ljava/util/List;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/Collection;->size()I

    move-result v0

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v0, :cond_1

    invoke-interface {p1, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lf/m;

    invoke-direct {p0, v2}, Lz2/A;->R(Lf/m;)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_1
    :goto_1
    return-void
.end method

.method private final R6(ILZr/V;)V
    .locals 7

    if-nez p2, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Lz2/A;->q:Ljava/util/List;

    new-instance v1, Lz2/D;

    iget-wide v3, p0, Lz2/A;->E:J

    sget-object v5, Lz2/Zv9;->j:Lz2/Zv9;

    move v2, p1

    move-object v6, p2

    invoke-direct/range {v1 .. v6}, Lz2/D;-><init>(IJLz2/Zv9;LZr/V;)V

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method private static final T(Lz2/A;)V
    .locals 4

    invoke-virtual {p0}, Lz2/A;->l()Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Lz2/A;->j:Landroidx/compose/ui/platform/AndroidComposeView;

    const/4 v1, 0x1

    const/4 v2, 0x0

    const/4 v3, 0x0

    invoke-static {v0, v3, v1, v2}, LsSS/j;->pM1(LsSS/j;ZILjava/lang/Object;)V

    invoke-direct {p0}, Lz2/A;->x1()V

    iget-object v0, p0, Lz2/A;->j:Landroidx/compose/ui/platform/AndroidComposeView;

    invoke-virtual {v0}, Landroidx/compose/ui/platform/AndroidComposeView;->getSemanticsOwner()Lf/MY;

    move-result-object v0

    invoke-virtual {v0}, Lf/MY;->x()Lf/m;

    move-result-object v0

    iget-object v1, p0, Lz2/A;->Q:Landroidx/compose/ui/platform/b2;

    invoke-direct {p0, v0, v1}, Lz2/A;->K(Lf/m;Landroidx/compose/ui/platform/b2;)V

    invoke-virtual {p0}, Lz2/A;->w()Landroidx/collection/m;

    move-result-object v0

    invoke-direct {p0, v0}, Lz2/A;->X(Landroidx/collection/m;)V

    invoke-direct {p0}, Lz2/A;->X9x()V

    iput-boolean v3, p0, Lz2/A;->ak:Z

    return-void
.end method

.method private final X(Landroidx/collection/m;)V
    .locals 34

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    iget-object v2, v1, Landroidx/collection/m;->j:[I

    iget-object v3, v1, Landroidx/collection/m;->hUw:[J

    array-length v4, v3

    add-int/lit8 v4, v4, -0x2

    if-ltz v4, :cond_15

    const/4 v6, 0x0

    :goto_0
    aget-wide v7, v3, v6

    not-long v9, v7

    const/4 v11, 0x7

    shl-long/2addr v9, v11

    and-long/2addr v9, v7

    const-wide v12, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    and-long/2addr v9, v12

    cmp-long v9, v9, v12

    if-eqz v9, :cond_14

    sub-int v9, v6, v4

    not-int v9, v9

    ushr-int/lit8 v9, v9, 0x1f

    const/16 v10, 0x8

    rsub-int/lit8 v9, v9, 0x8

    const/4 v14, 0x0

    :goto_1
    if-ge v14, v9, :cond_13

    const-wide/16 v15, 0xff

    and-long v17, v7, v15

    const-wide/16 v19, 0x80

    cmp-long v17, v17, v19

    if-gez v17, :cond_12

    shl-int/lit8 v17, v6, 0x3

    add-int v17, v17, v14

    aget v5, v2, v17

    move/from16 v17, v11

    iget-object v11, v0, Lz2/A;->ah:Landroidx/collection/kh;

    invoke-virtual {v11, v5}, Landroidx/collection/m;->j(I)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Landroidx/compose/ui/platform/b2;

    invoke-virtual {v1, v5}, Landroidx/collection/m;->j(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Landroidx/compose/ui/platform/nk;

    const/16 v21, 0x0

    if-eqz v5, :cond_0

    invoke-virtual {v5}, Landroidx/compose/ui/platform/nk;->j()Lf/m;

    move-result-object v5

    goto :goto_2

    :cond_0
    move-object/from16 v5, v21

    :goto_2
    if-eqz v5, :cond_11

    if-nez v11, :cond_8

    invoke-virtual {v5}, Lf/m;->LV()Lf/qfV;

    move-result-object v11

    invoke-virtual {v11}, Lf/qfV;->w()Landroidx/collection/n;

    move-result-object v11

    move-wide/from16 v22, v12

    iget-object v12, v11, Landroidx/collection/WHS;->j:[Ljava/lang/Object;

    iget-object v11, v11, Landroidx/collection/WHS;->hUw:[J

    array-length v13, v11

    add-int/lit8 v13, v13, -0x2

    if-ltz v13, :cond_6

    move-object/from16 v26, v11

    move-wide/from16 v24, v15

    const/4 v15, 0x0

    move/from16 v16, v10

    :goto_3
    aget-wide v10, v26, v15

    move-object/from16 v27, v2

    not-long v1, v10

    shl-long v1, v1, v17

    and-long/2addr v1, v10

    and-long v1, v1, v22

    cmp-long v1, v1, v22

    if-eqz v1, :cond_5

    sub-int v1, v15, v13

    not-int v1, v1

    ushr-int/lit8 v1, v1, 0x1f

    rsub-int/lit8 v1, v1, 0x8

    const/4 v2, 0x0

    :goto_4
    if-ge v2, v1, :cond_4

    and-long v28, v10, v24

    cmp-long v28, v28, v19

    if-gez v28, :cond_2

    shl-int/lit8 v28, v15, 0x3

    add-int v28, v28, v2

    aget-object v28, v12, v28

    move/from16 v29, v2

    move-object/from16 v2, v28

    check-cast v2, Lf/Y;

    sget-object v28, Lf/hz8;->hUw:Lf/hz8;

    move-object/from16 v30, v3

    invoke-virtual/range {v28 .. v28}, Lf/hz8;->X9x()Lf/Y;

    move-result-object v3

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_3

    invoke-virtual {v5}, Lf/m;->LV()Lf/qfV;

    move-result-object v2

    invoke-virtual/range {v28 .. v28}, Lf/hz8;->X9x()Lf/Y;

    move-result-object v3

    invoke-static {v2, v3}, Lf/Enc;->hUw(Lf/qfV;Lf/Y;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/List;

    if-eqz v2, :cond_1

    invoke-static {v2}, Lkotlin/collections/CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LC5/h;

    goto :goto_5

    :cond_1
    move-object/from16 v2, v21

    :goto_5
    invoke-virtual {v5}, Lf/m;->pM1()I

    move-result v3

    invoke-static {v2}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    invoke-direct {v0, v3, v2}, Lz2/A;->Bb(ILjava/lang/String;)V

    goto :goto_6

    :cond_2
    move/from16 v29, v2

    move-object/from16 v30, v3

    :cond_3
    :goto_6
    shr-long v10, v10, v16

    add-int/lit8 v2, v29, 0x1

    move-object/from16 v3, v30

    goto :goto_4

    :cond_4
    move-object/from16 v30, v3

    move/from16 v2, v16

    if-ne v1, v2, :cond_7

    goto :goto_7

    :cond_5
    move-object/from16 v30, v3

    :goto_7
    if-eq v15, v13, :cond_7

    add-int/lit8 v15, v15, 0x1

    move-object/from16 v1, p1

    move-object/from16 v2, v27

    move-object/from16 v3, v30

    const/16 v16, 0x8

    goto :goto_3

    :cond_6
    move-object/from16 v27, v2

    move-object/from16 v30, v3

    :cond_7
    move-wide/from16 v32, v7

    goto/16 :goto_f

    :cond_8
    move-object/from16 v27, v2

    move-object/from16 v30, v3

    move-wide/from16 v22, v12

    move-wide/from16 v24, v15

    invoke-virtual {v5}, Lf/m;->LV()Lf/qfV;

    move-result-object v1

    invoke-virtual {v1}, Lf/qfV;->w()Landroidx/collection/n;

    move-result-object v1

    iget-object v2, v1, Landroidx/collection/WHS;->j:[Ljava/lang/Object;

    iget-object v1, v1, Landroidx/collection/WHS;->hUw:[J

    array-length v3, v1

    add-int/lit8 v3, v3, -0x2

    if-ltz v3, :cond_7

    const/4 v10, 0x0

    :goto_8
    aget-wide v12, v1, v10

    move-object/from16 v26, v1

    move-object v15, v2

    not-long v1, v12

    shl-long v1, v1, v17

    and-long/2addr v1, v12

    and-long v1, v1, v22

    cmp-long v1, v1, v22

    if-eqz v1, :cond_f

    sub-int v1, v10, v3

    not-int v1, v1

    ushr-int/lit8 v1, v1, 0x1f

    const/16 v16, 0x8

    rsub-int/lit8 v1, v1, 0x8

    const/4 v2, 0x0

    :goto_9
    if-ge v2, v1, :cond_e

    and-long v28, v12, v24

    cmp-long v28, v28, v19

    if-gez v28, :cond_c

    shl-int/lit8 v28, v10, 0x3

    add-int v28, v28, v2

    aget-object v28, v15, v28

    move/from16 v29, v2

    move-object/from16 v2, v28

    check-cast v2, Lf/Y;

    sget-object v28, Lf/hz8;->hUw:Lf/hz8;

    move-object/from16 v31, v5

    invoke-virtual/range {v28 .. v28}, Lf/hz8;->X9x()Lf/Y;

    move-result-object v5

    invoke-static {v2, v5}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_d

    invoke-virtual {v11}, Landroidx/compose/ui/platform/b2;->j()Lf/qfV;

    move-result-object v2

    invoke-virtual/range {v28 .. v28}, Lf/hz8;->X9x()Lf/Y;

    move-result-object v5

    invoke-static {v2, v5}, Lf/Enc;->hUw(Lf/qfV;Lf/Y;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/List;

    if-eqz v2, :cond_9

    invoke-static {v2}, Lkotlin/collections/CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LC5/h;

    goto :goto_a

    :cond_9
    move-object/from16 v2, v21

    :goto_a
    invoke-virtual/range {v31 .. v31}, Lf/m;->LV()Lf/qfV;

    move-result-object v5

    move-wide/from16 v32, v7

    invoke-virtual/range {v28 .. v28}, Lf/hz8;->X9x()Lf/Y;

    move-result-object v7

    invoke-static {v5, v7}, Lf/Enc;->hUw(Lf/qfV;Lf/Y;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/util/List;

    if-eqz v5, :cond_a

    invoke-static {v5}, Lkotlin/collections/CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LC5/h;

    goto :goto_b

    :cond_a
    move-object/from16 v5, v21

    :goto_b
    invoke-static {v2, v5}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_b

    invoke-virtual/range {v31 .. v31}, Lf/m;->pM1()I

    move-result v2

    invoke-static {v5}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v5

    invoke-direct {v0, v2, v5}, Lz2/A;->Bb(ILjava/lang/String;)V

    :cond_b
    :goto_c
    const/16 v2, 0x8

    goto :goto_d

    :cond_c
    move/from16 v29, v2

    move-object/from16 v31, v5

    :cond_d
    move-wide/from16 v32, v7

    goto :goto_c

    :goto_d
    shr-long/2addr v12, v2

    add-int/lit8 v5, v29, 0x1

    move v2, v5

    move-object/from16 v5, v31

    move-wide/from16 v7, v32

    goto :goto_9

    :cond_e
    move-object/from16 v31, v5

    move-wide/from16 v32, v7

    const/16 v2, 0x8

    if-ne v1, v2, :cond_10

    goto :goto_e

    :cond_f
    move-object/from16 v31, v5

    move-wide/from16 v32, v7

    :goto_e
    if-eq v10, v3, :cond_10

    add-int/lit8 v10, v10, 0x1

    move-object v2, v15

    move-object/from16 v1, v26

    move-object/from16 v5, v31

    move-wide/from16 v7, v32

    goto/16 :goto_8

    :cond_10
    :goto_f
    const/16 v2, 0x8

    goto :goto_10

    :cond_11
    const-string v1, "no value for specified key"

    invoke-static {v1}, LZo/xfY;->cD(Ljava/lang/String;)Ljava/lang/Void;

    new-instance v1, Lkotlin/KotlinNothingValueException;

    invoke-direct {v1}, Lkotlin/KotlinNothingValueException;-><init>()V

    throw v1

    :cond_12
    move-object/from16 v27, v2

    move-object/from16 v30, v3

    move-wide/from16 v32, v7

    move/from16 v17, v11

    move-wide/from16 v22, v12

    move v2, v10

    :goto_10
    shr-long v7, v32, v2

    add-int/lit8 v14, v14, 0x1

    move-object/from16 v1, p1

    move v10, v2

    move/from16 v11, v17

    move-wide/from16 v12, v22

    move-object/from16 v2, v27

    move-object/from16 v3, v30

    goto/16 :goto_1

    :cond_13
    move-object/from16 v27, v2

    move-object/from16 v30, v3

    move v2, v10

    if-ne v9, v2, :cond_15

    goto :goto_11

    :cond_14
    move-object/from16 v27, v2

    move-object/from16 v30, v3

    :goto_11
    if-eq v6, v4, :cond_15

    add-int/lit8 v6, v6, 0x1

    move-object/from16 v1, p1

    move-object/from16 v2, v27

    move-object/from16 v3, v30

    goto/16 :goto_0

    :cond_15
    return-void
.end method

.method private final X9x()V
    .locals 16

    move-object/from16 v0, p0

    iget-object v1, v0, Lz2/A;->ah:Landroidx/collection/kh;

    invoke-virtual {v1}, Landroidx/collection/kh;->H()V

    invoke-virtual {v0}, Lz2/A;->w()Landroidx/collection/m;

    move-result-object v1

    iget-object v2, v1, Landroidx/collection/m;->j:[I

    iget-object v3, v1, Landroidx/collection/m;->cD:[Ljava/lang/Object;

    iget-object v1, v1, Landroidx/collection/m;->hUw:[J

    array-length v4, v1

    add-int/lit8 v4, v4, -0x2

    if-ltz v4, :cond_3

    const/4 v6, 0x0

    :goto_0
    aget-wide v7, v1, v6

    not-long v9, v7

    const/4 v11, 0x7

    shl-long/2addr v9, v11

    and-long/2addr v9, v7

    const-wide v11, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    and-long/2addr v9, v11

    cmp-long v9, v9, v11

    if-eqz v9, :cond_2

    sub-int v9, v6, v4

    not-int v9, v9

    ushr-int/lit8 v9, v9, 0x1f

    const/16 v10, 0x8

    rsub-int/lit8 v9, v9, 0x8

    const/4 v11, 0x0

    :goto_1
    if-ge v11, v9, :cond_1

    const-wide/16 v12, 0xff

    and-long/2addr v12, v7

    const-wide/16 v14, 0x80

    cmp-long v12, v12, v14

    if-gez v12, :cond_0

    shl-int/lit8 v12, v6, 0x3

    add-int/2addr v12, v11

    aget v13, v2, v12

    aget-object v12, v3, v12

    check-cast v12, Landroidx/compose/ui/platform/nk;

    iget-object v14, v0, Lz2/A;->ah:Landroidx/collection/kh;

    new-instance v15, Landroidx/compose/ui/platform/b2;

    invoke-virtual {v12}, Landroidx/compose/ui/platform/nk;->j()Lf/m;

    move-result-object v12

    invoke-virtual {v0}, Lz2/A;->w()Landroidx/collection/m;

    move-result-object v5

    invoke-direct {v15, v12, v5}, Landroidx/compose/ui/platform/b2;-><init>(Lf/m;Landroidx/collection/m;)V

    invoke-virtual {v14, v13, v15}, Landroidx/collection/kh;->IB(ILjava/lang/Object;)V

    :cond_0
    shr-long/2addr v7, v10

    add-int/lit8 v11, v11, 0x1

    goto :goto_1

    :cond_1
    if-ne v9, v10, :cond_3

    :cond_2
    if-eq v6, v4, :cond_3

    add-int/lit8 v6, v6, 0x1

    goto :goto_0

    :cond_3
    new-instance v1, Landroidx/compose/ui/platform/b2;

    iget-object v2, v0, Lz2/A;->j:Landroidx/compose/ui/platform/AndroidComposeView;

    invoke-virtual {v2}, Landroidx/compose/ui/platform/AndroidComposeView;->getSemanticsOwner()Lf/MY;

    move-result-object v2

    invoke-virtual {v2}, Lf/MY;->x()Lf/m;

    move-result-object v2

    invoke-virtual {v0}, Lz2/A;->w()Landroidx/collection/m;

    move-result-object v3

    invoke-direct {v1, v2, v3}, Landroidx/compose/ui/platform/b2;-><init>(Lf/m;Landroidx/collection/m;)V

    iput-object v1, v0, Lz2/A;->Q:Landroidx/compose/ui/platform/b2;

    return-void
.end method

.method private final Z5u(Lf/m;I)LZr/V;
    .locals 16

    move-object/from16 v0, p0

    iget-object v1, v0, Lz2/A;->x:LZr/h;

    const/4 v2, 0x0

    if-nez v1, :cond_0

    return-object v2

    :cond_0
    sget v3, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v4, 0x1d

    if-ge v3, v4, :cond_1

    return-object v2

    :cond_1
    iget-object v3, v0, Lz2/A;->j:Landroidx/compose/ui/platform/AndroidComposeView;

    invoke-static {v3}, LZr/XSt;->hUw(Landroid/view/View;)LZr/A;

    move-result-object v3

    if-nez v3, :cond_2

    return-object v2

    :cond_2
    invoke-virtual/range {p1 .. p1}, Lf/m;->IB()Lf/m;

    move-result-object v4

    if-eqz v4, :cond_3

    invoke-virtual {v4}, Lf/m;->pM1()I

    move-result v3

    int-to-long v3, v3

    invoke-virtual {v1, v3, v4}, LZr/h;->j(J)Landroid/view/autofill/AutofillId;

    move-result-object v3

    if-nez v3, :cond_4

    return-object v2

    :cond_3
    invoke-virtual {v3}, LZr/A;->hUw()Landroid/view/autofill/AutofillId;

    move-result-object v3

    :cond_4
    invoke-virtual/range {p1 .. p1}, Lf/m;->pM1()I

    move-result v4

    int-to-long v4, v4

    invoke-virtual {v1, v3, v4, v5}, LZr/h;->cD(Landroid/view/autofill/AutofillId;J)LZr/V;

    move-result-object v6

    if-nez v6, :cond_5

    return-object v2

    :cond_5
    invoke-virtual/range {p1 .. p1}, Lf/m;->LV()Lf/qfV;

    move-result-object v1

    sget-object v3, Lf/hz8;->hUw:Lf/hz8;

    invoke-virtual {v3}, Lf/hz8;->K()Lf/Y;

    move-result-object v4

    invoke-virtual {v1, v4}, Lf/qfV;->x(Lf/Y;)Z

    move-result v4

    if-eqz v4, :cond_6

    return-object v2

    :cond_6
    invoke-virtual {v6}, LZr/V;->hUw()Landroid/os/Bundle;

    move-result-object v4

    if-eqz v4, :cond_7

    const-string v5, "android.view.contentcapture.EventTimestamp"

    iget-wide v7, v0, Lz2/A;->E:J

    invoke-virtual {v4, v5, v7, v8}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V

    const-string v5, "android.view.ViewStructure.extra.EXTRA_VIEW_NODE_INDEX"

    move/from16 v7, p2

    invoke-virtual {v4, v5, v7}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    :cond_7
    invoke-virtual {v3}, Lf/hz8;->R()Lf/Y;

    move-result-object v4

    invoke-static {v1, v4}, Lf/Enc;->hUw(Lf/qfV;Lf/Y;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    if-eqz v4, :cond_8

    invoke-virtual/range {p1 .. p1}, Lf/m;->pM1()I

    move-result v5

    invoke-virtual {v6, v5, v2, v2, v4}, LZr/V;->R6(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_8
    invoke-virtual {v3}, Lf/hz8;->jE()Lf/Y;

    move-result-object v2

    invoke-static {v1, v2}, Lf/Enc;->hUw(Lf/qfV;Lf/Y;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Boolean;

    if-eqz v2, :cond_9

    const-string v2, "android.widget.ViewGroup"

    invoke-virtual {v6, v2}, LZr/V;->j(Ljava/lang/String;)V

    :cond_9
    invoke-virtual {v3}, Lf/hz8;->X9x()Lf/Y;

    move-result-object v2

    invoke-static {v1, v2}, Lf/Enc;->hUw(Lf/qfV;Lf/Y;)Ljava/lang/Object;

    move-result-object v2

    move-object v7, v2

    check-cast v7, Ljava/util/List;

    if-eqz v7, :cond_a

    const-string v2, "android.widget.TextView"

    invoke-virtual {v6, v2}, LZr/V;->j(Ljava/lang/String;)V

    const/16 v14, 0x3e

    const/4 v15, 0x0

    const-string v8, "\n"

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    invoke-static/range {v7 .. v15}, LDK/xfY;->R6(Ljava/util/List;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;ILjava/lang/CharSequence;Lkotlin/jvm/functions/Function1;ILjava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v6, v2}, LZr/V;->q(Ljava/lang/CharSequence;)V

    :cond_a
    invoke-virtual {v3}, Lf/hz8;->H()Lf/Y;

    move-result-object v2

    invoke-static {v1, v2}, Lf/Enc;->hUw(Lf/qfV;Lf/Y;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LC5/h;

    if-eqz v2, :cond_b

    const-string v4, "android.widget.EditText"

    invoke-virtual {v6, v4}, LZr/V;->j(Ljava/lang/String;)V

    invoke-virtual {v6, v2}, LZr/V;->q(Ljava/lang/CharSequence;)V

    :cond_b
    invoke-virtual {v3}, Lf/hz8;->x()Lf/Y;

    move-result-object v2

    invoke-static {v1, v2}, Lf/Enc;->hUw(Lf/qfV;Lf/Y;)Ljava/lang/Object;

    move-result-object v2

    move-object v7, v2

    check-cast v7, Ljava/util/List;

    if-eqz v7, :cond_c

    const/16 v14, 0x3e

    const/4 v15, 0x0

    const-string v8, "\n"

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    invoke-static/range {v7 .. v15}, LDK/xfY;->R6(Ljava/util/List;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;ILjava/lang/CharSequence;Lkotlin/jvm/functions/Function1;ILjava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v6, v2}, LZr/V;->cD(Ljava/lang/CharSequence;)V

    :cond_c
    invoke-virtual {v3}, Lf/hz8;->Bb()Lf/Y;

    move-result-object v2

    invoke-static {v1, v2}, Lf/Enc;->hUw(Lf/qfV;Lf/Y;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lf/cY;

    if-eqz v2, :cond_d

    invoke-virtual {v2}, Lf/cY;->l()I

    move-result v2

    invoke-static {v2}, Landroidx/compose/ui/platform/vU;->ojl(I)Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_d

    invoke-virtual {v6, v2}, LZr/V;->j(Ljava/lang/String;)V

    :cond_d
    invoke-static {v1}, Landroidx/compose/ui/platform/vU;->R6(Lf/qfV;)LC5/d;

    move-result-object v1

    if-eqz v1, :cond_e

    invoke-virtual {v1}, LC5/d;->db()LC5/g;

    move-result-object v1

    invoke-virtual {v1}, LC5/g;->ojl()LC5/N;

    move-result-object v2

    invoke-virtual {v2}, LC5/N;->db()J

    move-result-wide v2

    invoke-static {v2, v3}, LUaz/Ki;->X(J)F

    move-result v2

    invoke-virtual {v1}, LC5/g;->j()LUaz/h;

    move-result-object v3

    invoke-interface {v3}, LUaz/h;->getDensity()F

    move-result v3

    mul-float/2addr v2, v3

    invoke-virtual {v1}, LC5/g;->j()LUaz/h;

    move-result-object v1

    invoke-interface {v1}, LUaz/F;->v()F

    move-result v1

    mul-float/2addr v2, v1

    const/4 v1, 0x0

    invoke-virtual {v6, v2, v1, v1, v1}, LZr/V;->H(FIII)V

    :cond_e
    invoke-virtual/range {p1 .. p1}, Lf/m;->X()Lh/cY;

    move-result-object v1

    invoke-virtual {v1}, Lh/cY;->w()F

    move-result v2

    float-to-int v7, v2

    invoke-virtual {v1}, Lh/cY;->l()F

    move-result v2

    float-to-int v8, v2

    invoke-virtual {v1}, Lh/cY;->cLW()F

    move-result v2

    invoke-virtual {v1}, Lh/cY;->w()F

    move-result v3

    sub-float/2addr v2, v3

    float-to-int v11, v2

    invoke-virtual {v1}, Lh/cY;->ojl()F

    move-result v2

    invoke-virtual {v1}, Lh/cY;->l()F

    move-result v1

    sub-float/2addr v2, v1

    float-to-int v12, v2

    const/4 v9, 0x0

    const/4 v10, 0x0

    invoke-virtual/range {v6 .. v12}, LZr/V;->x(IIIIII)V

    return-object v6
.end method

.method public static final synthetic cD(Lz2/A;ILf/m;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lz2/A;->Jd(ILf/m;)V

    return-void
.end method

.method private final db(Lf/m;Lkotlin/jvm/functions/Function2;)V
    .locals 6

    invoke-virtual {p1}, Lf/m;->ah()Ljava/util/List;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/Collection;->size()I

    move-result v0

    const/4 v1, 0x0

    move v2, v1

    :goto_0
    if-ge v1, v0, :cond_1

    invoke-interface {p1, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    move-object v4, v3

    check-cast v4, Lf/m;

    invoke-virtual {p0}, Lz2/A;->w()Landroidx/collection/m;

    move-result-object v5

    invoke-virtual {v4}, Lf/m;->pM1()I

    move-result v4

    invoke-virtual {v5, v4}, Landroidx/collection/m;->hUw(I)Z

    move-result v4

    if-eqz v4, :cond_0

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-interface {p2, v4, v3}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    add-int/lit8 v2, v2, 0x1

    :cond_0
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_1
    return-void
.end method

.method public static synthetic hUw(Lz2/A;)V
    .locals 0

    invoke-static {p0}, Lz2/A;->T(Lz2/A;)V

    return-void
.end method

.method public static final synthetic j(Lz2/A;)V
    .locals 0

    invoke-direct {p0}, Lz2/A;->IB()V

    return-void
.end method

.method private final nvG()V
    .locals 14

    invoke-virtual {p0}, Lz2/A;->w()Landroidx/collection/m;

    move-result-object v0

    iget-object v1, v0, Landroidx/collection/m;->cD:[Ljava/lang/Object;

    iget-object v0, v0, Landroidx/collection/m;->hUw:[J

    array-length v2, v0

    add-int/lit8 v2, v2, -0x2

    if-ltz v2, :cond_3

    const/4 v3, 0x0

    move v4, v3

    :goto_0
    aget-wide v5, v0, v4

    not-long v7, v5

    const/4 v9, 0x7

    shl-long/2addr v7, v9

    and-long/2addr v7, v5

    const-wide v9, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    and-long/2addr v7, v9

    cmp-long v7, v7, v9

    if-eqz v7, :cond_2

    sub-int v7, v4, v2

    not-int v7, v7

    ushr-int/lit8 v7, v7, 0x1f

    const/16 v8, 0x8

    rsub-int/lit8 v7, v7, 0x8

    move v9, v3

    :goto_1
    if-ge v9, v7, :cond_1

    const-wide/16 v10, 0xff

    and-long/2addr v10, v5

    const-wide/16 v12, 0x80

    cmp-long v10, v10, v12

    if-gez v10, :cond_0

    shl-int/lit8 v10, v4, 0x3

    add-int/2addr v10, v9

    aget-object v10, v1, v10

    check-cast v10, Landroidx/compose/ui/platform/nk;

    invoke-virtual {v10}, Landroidx/compose/ui/platform/nk;->j()Lf/m;

    move-result-object v10

    invoke-virtual {v10}, Lf/m;->LV()Lf/qfV;

    move-result-object v10

    sget-object v11, Lf/hz8;->hUw:Lf/hz8;

    invoke-virtual {v11}, Lf/hz8;->F0()Lf/Y;

    move-result-object v11

    invoke-static {v10, v11}, Lf/Enc;->hUw(Lf/qfV;Lf/Y;)Ljava/lang/Object;

    move-result-object v11

    sget-object v12, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v11, v12}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v11

    if-eqz v11, :cond_0

    sget-object v11, Lf/K;->hUw:Lf/K;

    invoke-virtual {v11}, Lf/K;->x1()Lf/Y;

    move-result-object v11

    invoke-static {v10, v11}, Lf/Enc;->hUw(Lf/qfV;Lf/Y;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lf/xfY;

    if-eqz v10, :cond_0

    invoke-virtual {v10}, Lf/xfY;->hUw()Lkotlin/Function;

    move-result-object v10

    check-cast v10, Lkotlin/jvm/functions/Function1;

    if-eqz v10, :cond_0

    sget-object v11, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-interface {v10, v11}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/lang/Boolean;

    :cond_0
    shr-long/2addr v5, v8

    add-int/lit8 v9, v9, 0x1

    goto :goto_1

    :cond_1
    if-ne v7, v8, :cond_3

    :cond_2
    if-eq v4, v2, :cond_3

    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    :cond_3
    return-void
.end method

.method private final pM1()V
    .locals 14

    invoke-virtual {p0}, Lz2/A;->w()Landroidx/collection/m;

    move-result-object v0

    iget-object v1, v0, Landroidx/collection/m;->cD:[Ljava/lang/Object;

    iget-object v0, v0, Landroidx/collection/m;->hUw:[J

    array-length v2, v0

    add-int/lit8 v2, v2, -0x2

    if-ltz v2, :cond_3

    const/4 v3, 0x0

    move v4, v3

    :goto_0
    aget-wide v5, v0, v4

    not-long v7, v5

    const/4 v9, 0x7

    shl-long/2addr v7, v9

    and-long/2addr v7, v5

    const-wide v9, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    and-long/2addr v7, v9

    cmp-long v7, v7, v9

    if-eqz v7, :cond_2

    sub-int v7, v4, v2

    not-int v7, v7

    ushr-int/lit8 v7, v7, 0x1f

    const/16 v8, 0x8

    rsub-int/lit8 v7, v7, 0x8

    move v9, v3

    :goto_1
    if-ge v9, v7, :cond_1

    const-wide/16 v10, 0xff

    and-long/2addr v10, v5

    const-wide/16 v12, 0x80

    cmp-long v10, v10, v12

    if-gez v10, :cond_0

    shl-int/lit8 v10, v4, 0x3

    add-int/2addr v10, v9

    aget-object v10, v1, v10

    check-cast v10, Landroidx/compose/ui/platform/nk;

    invoke-virtual {v10}, Landroidx/compose/ui/platform/nk;->j()Lf/m;

    move-result-object v10

    invoke-virtual {v10}, Lf/m;->LV()Lf/qfV;

    move-result-object v10

    sget-object v11, Lf/hz8;->hUw:Lf/hz8;

    invoke-virtual {v11}, Lf/hz8;->F0()Lf/Y;

    move-result-object v11

    invoke-static {v10, v11}, Lf/Enc;->hUw(Lf/qfV;Lf/Y;)Ljava/lang/Object;

    move-result-object v11

    sget-object v12, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v11, v12}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v11

    if-eqz v11, :cond_0

    sget-object v11, Lf/K;->hUw:Lf/K;

    invoke-virtual {v11}, Lf/K;->x1()Lf/Y;

    move-result-object v11

    invoke-static {v10, v11}, Lf/Enc;->hUw(Lf/qfV;Lf/Y;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lf/xfY;

    if-eqz v10, :cond_0

    invoke-virtual {v10}, Lf/xfY;->hUw()Lkotlin/Function;

    move-result-object v10

    check-cast v10, Lkotlin/jvm/functions/Function1;

    if-eqz v10, :cond_0

    sget-object v11, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-interface {v10, v11}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/lang/Boolean;

    :cond_0
    shr-long/2addr v5, v8

    add-int/lit8 v9, v9, 0x1

    goto :goto_1

    :cond_1
    if-ne v7, v8, :cond_3

    :cond_2
    if-eq v4, v2, :cond_3

    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    :cond_3
    return-void
.end method

.method private final q(I)V
    .locals 7

    iget-object v0, p0, Lz2/A;->q:Ljava/util/List;

    new-instance v1, Lz2/D;

    iget-wide v3, p0, Lz2/A;->E:J

    sget-object v5, Lz2/Zv9;->cD:Lz2/Zv9;

    const/4 v6, 0x0

    move v2, p1

    invoke-direct/range {v1 .. v6}, Lz2/D;-><init>(IJLz2/Zv9;LZr/V;)V

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method private final uKP()V
    .locals 14

    invoke-virtual {p0}, Lz2/A;->w()Landroidx/collection/m;

    move-result-object v0

    iget-object v1, v0, Landroidx/collection/m;->cD:[Ljava/lang/Object;

    iget-object v0, v0, Landroidx/collection/m;->hUw:[J

    array-length v2, v0

    add-int/lit8 v2, v2, -0x2

    if-ltz v2, :cond_3

    const/4 v3, 0x0

    move v4, v3

    :goto_0
    aget-wide v5, v0, v4

    not-long v7, v5

    const/4 v9, 0x7

    shl-long/2addr v7, v9

    and-long/2addr v7, v5

    const-wide v9, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    and-long/2addr v7, v9

    cmp-long v7, v7, v9

    if-eqz v7, :cond_2

    sub-int v7, v4, v2

    not-int v7, v7

    ushr-int/lit8 v7, v7, 0x1f

    const/16 v8, 0x8

    rsub-int/lit8 v7, v7, 0x8

    move v9, v3

    :goto_1
    if-ge v9, v7, :cond_1

    const-wide/16 v10, 0xff

    and-long/2addr v10, v5

    const-wide/16 v12, 0x80

    cmp-long v10, v10, v12

    if-gez v10, :cond_0

    shl-int/lit8 v10, v4, 0x3

    add-int/2addr v10, v9

    aget-object v10, v1, v10

    check-cast v10, Landroidx/compose/ui/platform/nk;

    invoke-virtual {v10}, Landroidx/compose/ui/platform/nk;->j()Lf/m;

    move-result-object v10

    invoke-virtual {v10}, Lf/m;->LV()Lf/qfV;

    move-result-object v10

    sget-object v11, Lf/hz8;->hUw:Lf/hz8;

    invoke-virtual {v11}, Lf/hz8;->F0()Lf/Y;

    move-result-object v11

    invoke-static {v10, v11}, Lf/Enc;->hUw(Lf/qfV;Lf/Y;)Ljava/lang/Object;

    move-result-object v11

    if-eqz v11, :cond_0

    sget-object v11, Lf/K;->hUw:Lf/K;

    invoke-virtual {v11}, Lf/K;->hUw()Lf/Y;

    move-result-object v11

    invoke-static {v10, v11}, Lf/Enc;->hUw(Lf/qfV;Lf/Y;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lf/xfY;

    if-eqz v10, :cond_0

    invoke-virtual {v10}, Lf/xfY;->hUw()Lkotlin/Function;

    move-result-object v10

    check-cast v10, Lkotlin/jvm/functions/Function0;

    if-eqz v10, :cond_0

    invoke-interface {v10}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/lang/Boolean;

    :cond_0
    shr-long/2addr v5, v8

    add-int/lit8 v9, v9, 0x1

    goto :goto_1

    :cond_1
    if-ne v7, v8, :cond_3

    :cond_2
    if-eq v4, v2, :cond_3

    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    :cond_3
    return-void
.end method

.method private final x1()V
    .locals 14

    iget-object v0, p0, Lz2/A;->ah:Landroidx/collection/kh;

    iget-object v1, v0, Landroidx/collection/m;->j:[I

    iget-object v0, v0, Landroidx/collection/m;->hUw:[J

    array-length v2, v0

    add-int/lit8 v2, v2, -0x2

    if-ltz v2, :cond_3

    const/4 v3, 0x0

    move v4, v3

    :goto_0
    aget-wide v5, v0, v4

    not-long v7, v5

    const/4 v9, 0x7

    shl-long/2addr v7, v9

    and-long/2addr v7, v5

    const-wide v9, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    and-long/2addr v7, v9

    cmp-long v7, v7, v9

    if-eqz v7, :cond_2

    sub-int v7, v4, v2

    not-int v7, v7

    ushr-int/lit8 v7, v7, 0x1f

    const/16 v8, 0x8

    rsub-int/lit8 v7, v7, 0x8

    move v9, v3

    :goto_1
    if-ge v9, v7, :cond_1

    const-wide/16 v10, 0xff

    and-long/2addr v10, v5

    const-wide/16 v12, 0x80

    cmp-long v10, v10, v12

    if-gez v10, :cond_0

    shl-int/lit8 v10, v4, 0x3

    add-int/2addr v10, v9

    aget v10, v1, v10

    invoke-virtual {p0}, Lz2/A;->w()Landroidx/collection/m;

    move-result-object v11

    invoke-virtual {v11, v10}, Landroidx/collection/m;->hUw(I)Z

    move-result v11

    if-nez v11, :cond_0

    invoke-direct {p0, v10}, Lz2/A;->q(I)V

    invoke-direct {p0}, Lz2/A;->IB()V

    :cond_0
    shr-long/2addr v5, v8

    add-int/lit8 v9, v9, 0x1

    goto :goto_1

    :cond_1
    if-ne v7, v8, :cond_3

    :cond_2
    if-eq v4, v2, :cond_3

    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    :cond_3
    return-void
.end method


# virtual methods
.method public final FT()V
    .locals 1

    sget-object v0, Lz2/A$A;->j:Lz2/A$A;

    iput-object v0, p0, Lz2/A;->X:Lz2/A$A;

    invoke-direct {p0}, Lz2/A;->uKP()V

    return-void
.end method

.method public J(Landroidx/lifecycle/soy;)V
    .locals 0

    iget-object p1, p0, Lz2/A;->j:Landroidx/compose/ui/platform/AndroidComposeView;

    invoke-virtual {p1}, Landroidx/compose/ui/platform/AndroidComposeView;->getSemanticsOwner()Lf/MY;

    move-result-object p1

    invoke-virtual {p1}, Lf/MY;->x()Lf/m;

    move-result-object p1

    invoke-direct {p0, p1}, Lz2/A;->R(Lf/m;)V

    invoke-direct {p0}, Lz2/A;->E()V

    const/4 p1, 0x0

    iput-object p1, p0, Lz2/A;->x:LZr/h;

    return-void
.end method

.method public final LV()V
    .locals 1

    const/4 v0, 0x1

    iput-boolean v0, p0, Lz2/A;->T:Z

    invoke-virtual {p0}, Lz2/A;->l()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-direct {p0}, Lz2/A;->IB()V

    :cond_0
    return-void
.end method

.method public final Q()V
    .locals 2

    const/4 v0, 0x1

    iput-boolean v0, p0, Lz2/A;->T:Z

    invoke-virtual {p0}, Lz2/A;->l()Z

    move-result v1

    if-eqz v1, :cond_0

    iget-boolean v1, p0, Lz2/A;->ak:Z

    if-nez v1, :cond_0

    iput-boolean v0, p0, Lz2/A;->ak:Z

    iget-object v0, p0, Lz2/A;->w:Landroid/os/Handler;

    iget-object v1, p0, Lz2/A;->f:Ljava/lang/Runnable;

    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :cond_0
    return-void
.end method

.method public final ah([J[ILjava/util/function/Consumer;)V
    .locals 1

    sget-object v0, Lz2/A$CU;->hUw:Lz2/A$CU;

    invoke-virtual {v0, p0, p1, p2, p3}, Lz2/A$CU;->cD(Lz2/A;[J[ILjava/util/function/Consumer;)V

    return-void
.end method

.method public final ak()V
    .locals 1

    sget-object v0, Lz2/A$A;->cD:Lz2/A$A;

    iput-object v0, p0, Lz2/A;->X:Lz2/A$A;

    invoke-direct {p0}, Lz2/A;->nvG()V

    return-void
.end method

.method public final cLW()Landroidx/compose/ui/platform/AndroidComposeView;
    .locals 1

    iget-object v0, p0, Lz2/A;->j:Landroidx/compose/ui/platform/AndroidComposeView;

    return-object v0
.end method

.method public final f(Lz2/A;Landroid/util/LongSparseArray;)V
    .locals 1

    sget-object v0, Lz2/A$CU;->hUw:Lz2/A$CU;

    invoke-virtual {v0, p1, p2}, Lz2/A$CU;->x(Lz2/A;Landroid/util/LongSparseArray;)V

    return-void
.end method

.method public final jE()V
    .locals 1

    sget-object v0, Lz2/A$A;->j:Lz2/A$A;

    iput-object v0, p0, Lz2/A;->X:Lz2/A$A;

    invoke-direct {p0}, Lz2/A;->pM1()V

    return-void
.end method

.method public final l()Z
    .locals 1

    sget-object v0, Lz2/AWD;->MgY:Lz2/AWD$xfY;

    invoke-virtual {v0}, Lz2/AWD$xfY;->hUw()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lz2/A;->x:LZr/h;

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public onViewAttachedToWindow(Landroid/view/View;)V
    .locals 0

    return-void
.end method

.method public onViewDetachedFromWindow(Landroid/view/View;)V
    .locals 1

    iget-object p1, p0, Lz2/A;->w:Landroid/os/Handler;

    iget-object v0, p0, Lz2/A;->f:Ljava/lang/Runnable;

    invoke-virtual {p1, v0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    const/4 p1, 0x0

    iput-object p1, p0, Lz2/A;->x:LZr/h;

    return-void
.end method

.method public r8t(Landroidx/lifecycle/soy;)V
    .locals 1

    iget-object p1, p0, Lz2/A;->cD:Lkotlin/jvm/functions/Function0;

    invoke-interface {p1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, LZr/h;

    iput-object p1, p0, Lz2/A;->x:LZr/h;

    iget-object p1, p0, Lz2/A;->j:Landroidx/compose/ui/platform/AndroidComposeView;

    invoke-virtual {p1}, Landroidx/compose/ui/platform/AndroidComposeView;->getSemanticsOwner()Lf/MY;

    move-result-object p1

    invoke-virtual {p1}, Lf/MY;->x()Lf/m;

    move-result-object p1

    const/4 v0, -0x1

    invoke-direct {p0, v0, p1}, Lz2/A;->Jd(ILf/m;)V

    invoke-direct {p0}, Lz2/A;->E()V

    return-void
.end method

.method public final w()Landroidx/collection/m;
    .locals 2

    iget-boolean v0, p0, Lz2/A;->T:Z

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    iput-boolean v0, p0, Lz2/A;->T:Z

    iget-object v0, p0, Lz2/A;->j:Landroidx/compose/ui/platform/AndroidComposeView;

    invoke-virtual {v0}, Landroidx/compose/ui/platform/AndroidComposeView;->getSemanticsOwner()Lf/MY;

    move-result-object v0

    invoke-static {v0}, Landroidx/compose/ui/platform/vU;->j(Lf/MY;)Landroidx/collection/m;

    move-result-object v0

    iput-object v0, p0, Lz2/A;->l:Landroidx/collection/m;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, p0, Lz2/A;->E:J

    :cond_0
    iget-object v0, p0, Lz2/A;->l:Landroidx/collection/m;

    return-object v0
.end method

.method public final x(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 9

    instance-of v0, p1, Lz2/A$XSt;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Lz2/A$XSt;

    iget v1, v0, Lz2/A$XSt;->H:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lz2/A$XSt;->H:I

    goto :goto_0

    :cond_0
    new-instance v0, Lz2/A$XSt;

    invoke-direct {v0, p0, p1}, Lz2/A$XSt;-><init>(Lz2/A;Lkotlin/coroutines/Continuation;)V

    :goto_0
    iget-object p1, v0, Lz2/A$XSt;->x:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v1

    iget v2, v0, Lz2/A$XSt;->H:I

    const/4 v3, 0x2

    const/4 v4, 0x1

    if-eqz v2, :cond_4

    if-eq v2, v4, :cond_3

    if-ne v2, v3, :cond_2

    iget-object v2, v0, Lz2/A$XSt;->cD:Ljava/lang/Object;

    check-cast v2, LduD/K;

    iget-object v5, v0, Lz2/A$XSt;->j:Ljava/lang/Object;

    check-cast v5, Lz2/A;

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_1
    move-object p1, v2

    move-object v2, v5

    goto :goto_1

    :cond_2
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_3
    iget-object v2, v0, Lz2/A$XSt;->cD:Ljava/lang/Object;

    check-cast v2, LduD/K;

    iget-object v5, v0, Lz2/A$XSt;->j:Ljava/lang/Object;

    check-cast v5, Lz2/A;

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto :goto_2

    :cond_4
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object p1, p0, Lz2/A;->db:LduD/cY;

    invoke-interface {p1}, LduD/Ki;->iterator()LduD/K;

    move-result-object p1

    move-object v2, p0

    :goto_1
    iput-object v2, v0, Lz2/A$XSt;->j:Ljava/lang/Object;

    iput-object p1, v0, Lz2/A$XSt;->cD:Ljava/lang/Object;

    iput v4, v0, Lz2/A$XSt;->H:I

    invoke-interface {p1, v0}, LduD/K;->j(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v5

    if-ne v5, v1, :cond_5

    goto :goto_3

    :cond_5
    move-object v8, v2

    move-object v2, p1

    move-object p1, v5

    move-object v5, v8

    :goto_2
    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    if-eqz p1, :cond_8

    invoke-interface {v2}, LduD/K;->next()Ljava/lang/Object;

    invoke-virtual {v5}, Lz2/A;->l()Z

    move-result p1

    if-eqz p1, :cond_6

    invoke-direct {v5}, Lz2/A;->E()V

    :cond_6
    iget-boolean p1, v5, Lz2/A;->ak:Z

    if-nez p1, :cond_7

    iput-boolean v4, v5, Lz2/A;->ak:Z

    iget-object p1, v5, Lz2/A;->w:Landroid/os/Handler;

    iget-object v6, v5, Lz2/A;->f:Ljava/lang/Runnable;

    invoke-virtual {p1, v6}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :cond_7
    iget-wide v6, v5, Lz2/A;->H:J

    iput-object v5, v0, Lz2/A$XSt;->j:Ljava/lang/Object;

    iput-object v2, v0, Lz2/A$XSt;->cD:Ljava/lang/Object;

    iput v3, v0, Lz2/A$XSt;->H:I

    invoke-static {v6, v7, v0}, LQdR/Bt;->j(JLkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_1

    :goto_3
    return-object v1

    :cond_8
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method
