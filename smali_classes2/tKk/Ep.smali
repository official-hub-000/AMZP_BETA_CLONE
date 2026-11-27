.class public abstract LtKk/Ep;
.super Ljava/lang/Object;


# direct methods
.method public static final synthetic H(LS1F/j;Ljava/util/List;)V
    .locals 0

    invoke-static {p0, p1}, LtKk/Ep;->x(LS1F/j;Ljava/util/List;)V

    return-void
.end method

.method private static final R6(Ljava/util/List;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;ILS1F/Enc;I)Lkotlin/Unit;
    .locals 0

    or-int/lit8 p3, p3, 0x1

    invoke-static {p3}, LS1F/lX;->hUw(I)I

    move-result p3

    invoke-static {p0, p1, p2, p4, p3}, LtKk/Ep;->j(Ljava/util/List;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LS1F/Enc;I)V

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private static final cD(LS1F/j;)Ljava/util/List;
    .locals 0

    invoke-interface {p0}, LS1F/eHL;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/util/List;

    return-object p0
.end method

.method public static synthetic hUw(Ljava/util/List;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;ILS1F/Enc;I)Lkotlin/Unit;
    .locals 0

    invoke-static/range {p0 .. p5}, LtKk/Ep;->R6(Ljava/util/List;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;ILS1F/Enc;I)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static final j(Ljava/util/List;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LS1F/Enc;I)V
    .locals 10

    const-string v0, "fields"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "onValueChange"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "onDismiss"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const v0, -0x4dc8a5aa

    const v0, 0x6753a25b

    invoke-interface {p3, v0}, LS1F/Enc;->ojl(I)LS1F/Enc;

    move-result-object p3

    and-int/lit8 v1, p4, 0x6

    const/4 v2, 0x2

    if-nez v1, :cond_1

    invoke-interface {p3, p0}, LS1F/Enc;->nvG(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    const/4 v1, 0x4

    goto :goto_0

    :cond_0
    move v1, v2

    :goto_0
    or-int/2addr v1, p4

    goto :goto_1

    :cond_1
    move v1, p4

    :goto_1
    and-int/lit8 v3, p4, 0x30

    if-nez v3, :cond_3

    invoke-interface {p3, p1}, LS1F/Enc;->nvG(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_2

    const/16 v3, 0x20

    goto :goto_2

    :cond_2
    const/16 v3, 0x10

    :goto_2
    or-int/2addr v1, v3

    :cond_3
    and-int/lit16 v3, p4, 0x180

    if-nez v3, :cond_5

    invoke-interface {p3, p2}, LS1F/Enc;->nvG(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_4

    const/16 v3, 0x100

    goto :goto_3

    :cond_4
    const/16 v3, 0x80

    :goto_3
    or-int/2addr v1, v3

    :cond_5
    and-int/lit16 v3, v1, 0x93

    const/16 v4, 0x92

    if-ne v3, v4, :cond_7

    invoke-interface {p3}, LS1F/Enc;->uKP()Z

    move-result v3

    if-nez v3, :cond_6

    goto :goto_4

    :cond_6
    invoke-interface {p3}, LS1F/Enc;->cv()V

    move-object v4, p0

    move-object v6, p1

    move-object v9, p2

    goto/16 :goto_6

    :cond_7
    :goto_4
    invoke-static {}, LS1F/Zv9;->X9x()Z

    move-result v3

    if-eqz v3, :cond_8

    const/4 v3, -0x1

    const-string v4, "com.alightcreative.app.motion.numerickeypad.NumericKeypad (NumericKeypad.kt:33)"

    invoke-static {v0, v1, v3, v4}, LS1F/Zv9;->AM(IIILjava/lang/String;)V

    :cond_8
    invoke-interface {p3}, LS1F/Enc;->x1()Ljava/lang/Object;

    move-result-object v0

    sget-object v1, LS1F/Enc;->hUw:LS1F/Enc$xfY;

    invoke-virtual {v1}, LS1F/Enc$xfY;->hUw()Ljava/lang/Object;

    move-result-object v3

    if-ne v0, v3, :cond_9

    sget-object v0, Lkotlin/coroutines/EmptyCoroutineContext;->INSTANCE:Lkotlin/coroutines/EmptyCoroutineContext;

    invoke-static {v0, p3}, LS1F/d;->ojl(Lkotlin/coroutines/CoroutineContext;LS1F/Enc;)LQdR/d;

    move-result-object v0

    invoke-interface {p3, v0}, LS1F/Enc;->FT(Ljava/lang/Object;)V

    :cond_9
    move-object v8, v0

    check-cast v8, LQdR/d;

    const v0, -0x57ca2095

    invoke-interface {p3, v0}, LS1F/Enc;->AI(I)V

    invoke-interface {p3}, LS1F/Enc;->x1()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v1}, LS1F/Enc$xfY;->hUw()Ljava/lang/Object;

    move-result-object v1

    if-ne v0, v1, :cond_b

    new-instance v0, Ljava/util/ArrayList;

    const/16 v1, 0xa

    invoke-static {p0, v1}, Lkotlin/collections/CollectionsKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v1

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_5
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_a

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LtKk/A;

    invoke-virtual {v3}, LtKk/A;->R6()F

    move-result v3

    invoke-static {v3}, Ljava/lang/String;->valueOf(F)Ljava/lang/String;

    move-result-object v3

    new-instance v4, Lkotlin/text/Regex;

    const-string v5, "\\.0$"

    invoke-direct {v4, v5}, Lkotlin/text/Regex;-><init>(Ljava/lang/String;)V

    const-string v5, ""

    invoke-virtual {v4, v3, v5}, Lkotlin/text/Regex;->replace(Ljava/lang/CharSequence;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-interface {v0, v3}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_5

    :cond_a
    const/4 v1, 0x0

    invoke-static {v0, v1, v2, v1}, LS1F/T;->ojl(Ljava/lang/Object;LS1F/a;ILjava/lang/Object;)LS1F/j;

    move-result-object v0

    invoke-interface {p3, v0}, LS1F/Enc;->FT(Ljava/lang/Object;)V

    :cond_b
    move-object v7, v0

    check-cast v7, LS1F/j;

    invoke-interface {p3}, LS1F/Enc;->d()V

    invoke-static {}, Layv/CU;->cD()LS1F/EiH;

    move-result-object v0

    invoke-interface {p3, v0}, LS1F/Enc;->Zq(LS1F/q;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Layv/xfY;

    invoke-virtual {v0}, Layv/xfY;->x()J

    move-result-wide v0

    invoke-static/range {v0 .. v1}, Lcom/nextmotion/biy;->c(J)J

    move-result-wide v0

    invoke-static {v0, v1}, LC/gR;->X(J)LC/gR;

    move-result-object v0

    invoke-static {}, Layv/CU;->cD()LS1F/EiH;

    move-result-object v1

    invoke-interface {p3, v1}, LS1F/Enc;->Zq(LS1F/q;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Layv/xfY;

    invoke-virtual {v1}, Layv/xfY;->pM1()J

    move-result-wide v1

    invoke-static/range {v1 .. v2}, Lcom/nextmotion/biy;->c(J)J

    move-result-wide v1

    invoke-static {v1, v2}, LC/gR;->X(J)LC/gR;

    move-result-object v1

    invoke-static {}, Layv/CU;->cD()LS1F/EiH;

    move-result-object v2

    invoke-interface {p3, v2}, LS1F/Enc;->Zq(LS1F/q;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Layv/xfY;

    invoke-virtual {v2}, Layv/xfY;->H()J

    move-result-wide v2

    invoke-static/range {v2 .. v3}, Lcom/nextmotion/biy;->c(J)J

    move-result-wide v2

    invoke-static {v2, v3}, LC/gR;->X(J)LC/gR;

    move-result-object v2

    filled-new-array {v0, v1, v2}, [LC/gR;

    move-result-object v0

    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v5

    invoke-static {}, Landroidx/compose/ui/platform/cJ;->E()LS1F/EiH;

    move-result-object v0

    new-instance v1, LtKk/Gc;

    invoke-direct {v1}, LtKk/Gc;-><init>()V

    invoke-virtual {v0, v1}, LS1F/EiH;->x(Ljava/lang/Object;)LS1F/I8;

    move-result-object v0

    new-instance v3, LtKk/Ep$xfY;

    move-object v4, p0

    move-object v6, p1

    move-object v9, p2

    invoke-direct/range {v3 .. v9}, LtKk/Ep$xfY;-><init>(Ljava/util/List;Ljava/util/List;Lkotlin/jvm/functions/Function1;LS1F/j;LQdR/d;Lkotlin/jvm/functions/Function1;)V

    const/16 p0, 0x36

    const p1, -0x494308e5

    const/4 p2, 0x1

    invoke-static {p1, p2, v3, p3, p0}, LR/h;->x(IZLjava/lang/Object;LS1F/Enc;I)LR/A;

    move-result-object p0

    sget p1, LS1F/I8;->ojl:I

    or-int/lit8 p1, p1, 0x30

    invoke-static {v0, p0, p3, p1}, LS1F/Sq;->hUw(LS1F/I8;Lkotlin/jvm/functions/Function2;LS1F/Enc;I)V

    invoke-static {}, LS1F/Zv9;->X9x()Z

    move-result p0

    if-eqz p0, :cond_c

    invoke-static {}, LS1F/Zv9;->GO()V

    :cond_c
    :goto_6
    invoke-interface {p3}, LS1F/Enc;->db()LS1F/uPt;

    move-result-object p0

    if-eqz p0, :cond_d

    new-instance p1, LtKk/nn;

    invoke-direct {p1, v4, v6, v9, p4}, LtKk/nn;-><init>(Ljava/util/List;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;I)V

    invoke-interface {p0, p1}, LS1F/uPt;->hUw(Lkotlin/jvm/functions/Function2;)V

    :cond_d
    return-void
.end method

.method public static final synthetic q(LS1F/j;)Ljava/util/List;
    .locals 0

    invoke-static {p0}, LtKk/Ep;->cD(LS1F/j;)Ljava/util/List;

    move-result-object p0

    return-object p0
.end method

.method private static final x(LS1F/j;Ljava/util/List;)V
    .locals 0

    invoke-interface {p0, p1}, LS1F/j;->setValue(Ljava/lang/Object;)V

    return-void
.end method
