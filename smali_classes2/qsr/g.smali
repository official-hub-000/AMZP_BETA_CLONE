.class public abstract Lqsr/g;
.super Ljava/lang/Object;


# direct methods
.method private static final R6(LGuB/bV;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function2;ILS1F/Enc;I)Lkotlin/Unit;
    .locals 0

    or-int/lit8 p3, p3, 0x1

    invoke-static {p3}, LS1F/lX;->hUw(I)I

    move-result p3

    invoke-static {p0, p1, p2, p4, p3}, Lqsr/g;->cD(LGuB/bV;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function2;LS1F/Enc;I)V

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method public static final cD(LGuB/bV;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function2;LS1F/Enc;I)V
    .locals 8

    const-string v0, "sheetState"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "onBackPressed"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "content"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const v0, -0x63f2b4ad

    invoke-interface {p3, v0}, LS1F/Enc;->ojl(I)LS1F/Enc;

    move-result-object p3

    and-int/lit8 v1, p4, 0x6

    const/4 v2, 0x4

    if-nez v1, :cond_2

    and-int/lit8 v1, p4, 0x8

    if-nez v1, :cond_0

    invoke-interface {p3, p0}, LS1F/Enc;->w0(Ljava/lang/Object;)Z

    move-result v1

    goto :goto_0

    :cond_0
    invoke-interface {p3, p0}, LS1F/Enc;->nvG(Ljava/lang/Object;)Z

    move-result v1

    :goto_0
    if-eqz v1, :cond_1

    move v1, v2

    goto :goto_1

    :cond_1
    const/4 v1, 0x2

    :goto_1
    or-int/2addr v1, p4

    goto :goto_2

    :cond_2
    move v1, p4

    :goto_2
    and-int/lit8 v3, p4, 0x30

    const/16 v4, 0x20

    if-nez v3, :cond_4

    invoke-interface {p3, p1}, LS1F/Enc;->nvG(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_3

    move v3, v4

    goto :goto_3

    :cond_3
    const/16 v3, 0x10

    :goto_3
    or-int/2addr v1, v3

    :cond_4
    and-int/lit16 v3, p4, 0x180

    if-nez v3, :cond_6

    invoke-interface {p3, p2}, LS1F/Enc;->nvG(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_5

    const/16 v3, 0x100

    goto :goto_4

    :cond_5
    const/16 v3, 0x80

    :goto_4
    or-int/2addr v1, v3

    :cond_6
    and-int/lit16 v3, v1, 0x93

    const/16 v5, 0x92

    if-ne v3, v5, :cond_8

    invoke-interface {p3}, LS1F/Enc;->uKP()Z

    move-result v3

    if-nez v3, :cond_7

    goto :goto_5

    :cond_7
    invoke-interface {p3}, LS1F/Enc;->cv()V

    goto/16 :goto_9

    :cond_8
    :goto_5
    invoke-static {}, LS1F/Zv9;->X9x()Z

    move-result v3

    if-eqz v3, :cond_9

    const/4 v3, -0x1

    const-string v5, "com.alightcreative.common.compose.components.OpenBottomSheet (OpenBottomSheet.kt:12)"

    invoke-static {v0, v1, v3, v5}, LS1F/Zv9;->AM(IIILjava/lang/String;)V

    :cond_9
    new-instance v0, Lqsr/g$xfY;

    invoke-direct {v0, p2}, Lqsr/g$xfY;-><init>(Lkotlin/jvm/functions/Function2;)V

    const/16 v3, 0x36

    const v5, -0x312579a4

    const/4 v6, 0x1

    invoke-static {v5, v6, v0, p3, v3}, LR/h;->x(IZLjava/lang/Object;LS1F/Enc;I)LR/A;

    move-result-object v0

    sget v3, LGuB/bV;->R6:I

    or-int/lit8 v3, v3, 0x30

    and-int/lit8 v5, v1, 0xe

    or-int/2addr v3, v5

    invoke-static {p0, v0, p3, v3}, Lqsr/A;->j(LGuB/bV;Lkotlin/jvm/functions/Function3;LS1F/Enc;I)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    const v3, 0xa5a31e8

    invoke-interface {p3, v3}, LS1F/Enc;->AI(I)V

    const/4 v3, 0x0

    if-eq v5, v2, :cond_b

    and-int/lit8 v2, v1, 0x8

    if-eqz v2, :cond_a

    invoke-interface {p3, p0}, LS1F/Enc;->nvG(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_a

    goto :goto_6

    :cond_a
    move v2, v3

    goto :goto_7

    :cond_b
    :goto_6
    move v2, v6

    :goto_7
    invoke-interface {p3}, LS1F/Enc;->x1()Ljava/lang/Object;

    move-result-object v5

    const/4 v7, 0x0

    if-nez v2, :cond_c

    sget-object v2, LS1F/Enc;->hUw:LS1F/Enc$xfY;

    invoke-virtual {v2}, LS1F/Enc$xfY;->hUw()Ljava/lang/Object;

    move-result-object v2

    if-ne v5, v2, :cond_d

    :cond_c
    new-instance v5, Lqsr/g$A;

    invoke-direct {v5, p0, v7}, Lqsr/g$A;-><init>(LGuB/bV;Lkotlin/coroutines/Continuation;)V

    invoke-interface {p3, v5}, LS1F/Enc;->FT(Ljava/lang/Object;)V

    :cond_d
    check-cast v5, Lkotlin/jvm/functions/Function2;

    invoke-interface {p3}, LS1F/Enc;->d()V

    const/4 v2, 0x6

    invoke-static {v0, v5, p3, v2}, LS1F/d;->R6(Ljava/lang/Object;Lkotlin/jvm/functions/Function2;LS1F/Enc;I)V

    const v0, 0xa5a3ef3

    invoke-interface {p3, v0}, LS1F/Enc;->AI(I)V

    and-int/lit8 v0, v1, 0x70

    if-ne v0, v4, :cond_e

    move v0, v6

    goto :goto_8

    :cond_e
    move v0, v3

    :goto_8
    invoke-interface {p3}, LS1F/Enc;->x1()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_f

    sget-object v0, LS1F/Enc;->hUw:LS1F/Enc$xfY;

    invoke-virtual {v0}, LS1F/Enc$xfY;->hUw()Ljava/lang/Object;

    move-result-object v0

    if-ne v1, v0, :cond_10

    :cond_f
    new-instance v1, Lqsr/KLa;

    invoke-direct {v1, p1}, Lqsr/KLa;-><init>(Lkotlin/jvm/functions/Function0;)V

    invoke-interface {p3, v1}, LS1F/Enc;->FT(Ljava/lang/Object;)V

    :cond_10
    check-cast v1, Lkotlin/jvm/functions/Function1;

    invoke-interface {p3}, LS1F/Enc;->d()V

    invoke-static {v7, v1, p3, v3, v6}, LoU/XSt;->R6(Landroidx/activity/Ep;Lkotlin/jvm/functions/Function1;LS1F/Enc;II)V

    invoke-static {}, LS1F/Zv9;->X9x()Z

    move-result v0

    if-eqz v0, :cond_11

    invoke-static {}, LS1F/Zv9;->GO()V

    :cond_11
    :goto_9
    invoke-interface {p3}, LS1F/Enc;->db()LS1F/uPt;

    move-result-object p3

    if-eqz p3, :cond_12

    new-instance v0, Lqsr/kh;

    invoke-direct {v0, p0, p1, p2, p4}, Lqsr/kh;-><init>(LGuB/bV;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function2;I)V

    invoke-interface {p3, v0}, LS1F/uPt;->hUw(Lkotlin/jvm/functions/Function2;)V

    :cond_12
    return-void
.end method

.method public static synthetic hUw(Lkotlin/jvm/functions/Function0;Landroidx/activity/BM;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0, p1}, Lqsr/g;->x(Lkotlin/jvm/functions/Function0;Landroidx/activity/BM;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic j(LGuB/bV;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function2;ILS1F/Enc;I)Lkotlin/Unit;
    .locals 0

    invoke-static/range {p0 .. p5}, Lqsr/g;->R6(LGuB/bV;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function2;ILS1F/Enc;I)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method private static final x(Lkotlin/jvm/functions/Function0;Landroidx/activity/BM;)Lkotlin/Unit;
    .locals 1

    const-string v0, "$this$BackPressHandler"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {p0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method
