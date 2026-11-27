.class public abstract Lu/pQK;
.super Ljava/lang/Object;


# static fields
.field private static final hUw:Lkotlin/jvm/functions/Function1;

.field private static final j:Lkotlin/Lazy;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    sget-object v0, Lu/pQK$A;->j:Lu/pQK$A;

    sput-object v0, Lu/pQK;->hUw:Lkotlin/jvm/functions/Function1;

    sget-object v0, Lkotlin/LazyThreadSafetyMode;->NONE:Lkotlin/LazyThreadSafetyMode;

    sget-object v1, Lu/pQK$xfY;->j:Lu/pQK$xfY;

    invoke-static {v0, v1}, Lkotlin/LazyKt;->lazy(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    sput-object v0, Lu/pQK;->j:Lkotlin/Lazy;

    return-void
.end method

.method public static final H(Ljava/lang/Object;Ljava/lang/String;LS1F/Enc;II)Lu/AF;
    .locals 2

    and-int/lit8 p4, p4, 0x2

    if-eqz p4, :cond_0

    const/4 p1, 0x0

    :cond_0
    invoke-static {}, LS1F/Zv9;->X9x()Z

    move-result p4

    if-eqz p4, :cond_1

    const/4 p4, -0x1

    const-string v0, "androidx.compose.animation.core.updateTransition (Transition.kt:86)"

    const v1, 0x78f2a0ad

    invoke-static {v1, p3, p4, v0}, LS1F/Zv9;->AM(IIILjava/lang/String;)V

    :cond_1
    invoke-interface {p2}, LS1F/Enc;->x1()Ljava/lang/Object;

    move-result-object p4

    sget-object v0, LS1F/Enc;->hUw:LS1F/Enc$xfY;

    invoke-virtual {v0}, LS1F/Enc$xfY;->hUw()Ljava/lang/Object;

    move-result-object v1

    if-ne p4, v1, :cond_2

    new-instance p4, Lu/AF;

    invoke-direct {p4, p0, p1}, Lu/AF;-><init>(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {p2, p4}, LS1F/Enc;->FT(Ljava/lang/Object;)V

    :cond_2
    check-cast p4, Lu/AF;

    and-int/lit8 p1, p3, 0x8

    or-int/lit8 p1, p1, 0x30

    and-int/lit8 p3, p3, 0xe

    or-int/2addr p1, p3

    invoke-virtual {p4, p0, p2, p1}, Lu/AF;->R6(Ljava/lang/Object;LS1F/Enc;I)V

    invoke-interface {p2}, LS1F/Enc;->x1()Ljava/lang/Object;

    move-result-object p0

    invoke-virtual {v0}, LS1F/Enc$xfY;->hUw()Ljava/lang/Object;

    move-result-object p1

    if-ne p0, p1, :cond_3

    new-instance p0, Lu/pQK$c;

    invoke-direct {p0, p4}, Lu/pQK$c;-><init>(Lu/AF;)V

    invoke-interface {p2, p0}, LS1F/Enc;->FT(Ljava/lang/Object;)V

    :cond_3
    check-cast p0, Lkotlin/jvm/functions/Function1;

    const/16 p1, 0x36

    invoke-static {p4, p0, p2, p1}, LS1F/d;->j(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;LS1F/Enc;I)V

    invoke-static {}, LS1F/Zv9;->X9x()Z

    move-result p0

    if-eqz p0, :cond_4

    invoke-static {}, LS1F/Zv9;->GO()V

    :cond_4
    return-object p4
.end method

.method public static final R6(Lu/AF;Ljava/lang/Object;Ljava/lang/Object;Lu/g;Lu/MfS;Ljava/lang/String;LS1F/Enc;I)LS1F/eHL;
    .locals 14

    move-object/from16 v6, p6

    move/from16 v7, p7

    invoke-static {}, LS1F/Zv9;->X9x()Z

    move-result v1

    if-eqz v1, :cond_0

    const/4 v1, -0x1

    const-string v2, "androidx.compose.animation.core.createTransitionAnimation (Transition.kt:1848)"

    const v3, -0x122b33ce

    invoke-static {v3, v7, v1, v2}, LS1F/Zv9;->AM(IIILjava/lang/String;)V

    :cond_0
    and-int/lit8 v8, v7, 0xe

    xor-int/lit8 v9, v8, 0x6

    const/4 v10, 0x1

    const/4 v11, 0x0

    const/4 v12, 0x4

    if-le v9, v12, :cond_1

    invoke-interface {v6, p0}, LS1F/Enc;->w0(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    :cond_1
    and-int/lit8 v1, v7, 0x6

    if-ne v1, v12, :cond_3

    :cond_2
    move v1, v10

    goto :goto_0

    :cond_3
    move v1, v11

    :goto_0
    invoke-interface {v6}, LS1F/Enc;->x1()Ljava/lang/Object;

    move-result-object v2

    if-nez v1, :cond_5

    sget-object v1, LS1F/Enc;->hUw:LS1F/Enc$xfY;

    invoke-virtual {v1}, LS1F/Enc$xfY;->hUw()Ljava/lang/Object;

    move-result-object v1

    if-ne v2, v1, :cond_4

    goto :goto_1

    :cond_4
    move-object/from16 v13, p2

    goto :goto_2

    :cond_5
    :goto_1
    new-instance v0, Lu/AF$h;

    move-object/from16 v13, p2

    move-object/from16 v4, p4

    invoke-static {v4, v13}, Lu/F;->ojl(Lu/MfS;Ljava/lang/Object;)Lu/m;

    move-result-object v3

    move-object v1, p0

    move-object v2, p1

    move-object/from16 v5, p5

    invoke-direct/range {v0 .. v5}, Lu/AF$h;-><init>(Lu/AF;Ljava/lang/Object;Lu/m;Lu/MfS;Ljava/lang/String;)V

    invoke-interface {v6, v0}, LS1F/Enc;->FT(Ljava/lang/Object;)V

    move-object v2, v0

    :goto_2
    move-object v1, v2

    check-cast v1, Lu/AF$h;

    shr-int/lit8 v0, v7, 0x3

    and-int/lit8 v0, v0, 0x8

    shl-int/lit8 v2, v0, 0x6

    or-int/2addr v2, v8

    shl-int/lit8 v3, v7, 0x3

    and-int/lit16 v4, v3, 0x380

    or-int/2addr v2, v4

    shl-int/lit8 v0, v0, 0x9

    or-int/2addr v0, v2

    and-int/lit16 v2, v3, 0x1c00

    or-int/2addr v0, v2

    const v2, 0xe000

    and-int/2addr v2, v3

    or-int/2addr v0, v2

    move-object v2, p1

    move-object/from16 v4, p3

    move-object v5, v6

    move-object v3, v13

    move v6, v0

    move-object v0, p0

    invoke-static/range {v0 .. v6}, Lu/pQK;->hUw(Lu/AF;Lu/AF$h;Ljava/lang/Object;Ljava/lang/Object;Lu/g;LS1F/Enc;I)V

    if-le v9, v12, :cond_6

    invoke-interface {v5, p0}, LS1F/Enc;->w0(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_8

    :cond_6
    and-int/lit8 v2, v7, 0x6

    if-ne v2, v12, :cond_7

    goto :goto_3

    :cond_7
    move v10, v11

    :cond_8
    :goto_3
    invoke-interface {v5, v1}, LS1F/Enc;->w0(Ljava/lang/Object;)Z

    move-result v2

    or-int/2addr v2, v10

    invoke-interface {v5}, LS1F/Enc;->x1()Ljava/lang/Object;

    move-result-object v3

    if-nez v2, :cond_9

    sget-object v2, LS1F/Enc;->hUw:LS1F/Enc$xfY;

    invoke-virtual {v2}, LS1F/Enc$xfY;->hUw()Ljava/lang/Object;

    move-result-object v2

    if-ne v3, v2, :cond_a

    :cond_9
    new-instance v3, Lu/pQK$V;

    invoke-direct {v3, p0, v1}, Lu/pQK$V;-><init>(Lu/AF;Lu/AF$h;)V

    invoke-interface {v5, v3}, LS1F/Enc;->FT(Ljava/lang/Object;)V

    :cond_a
    check-cast v3, Lkotlin/jvm/functions/Function1;

    invoke-static {v1, v3, v5, v11}, LS1F/d;->j(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;LS1F/Enc;I)V

    invoke-static {}, LS1F/Zv9;->X9x()Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-static {}, LS1F/Zv9;->GO()V

    :cond_b
    return-object v1
.end method

.method public static final X(Lu/go;Ljava/lang/String;LS1F/Enc;II)Lu/AF;
    .locals 2

    and-int/lit8 p4, p4, 0x2

    if-eqz p4, :cond_0

    const/4 p1, 0x0

    :cond_0
    invoke-static {}, LS1F/Zv9;->X9x()Z

    move-result p4

    if-eqz p4, :cond_1

    const/4 p4, -0x1

    const-string v0, "androidx.compose.animation.core.updateTransition (Transition.kt:856)"

    const v1, 0x34a03233

    invoke-static {v1, p3, p4, v0}, LS1F/Zv9;->AM(IIILjava/lang/String;)V

    :cond_1
    and-int/lit8 p3, p3, 0x7e

    const/4 p4, 0x0

    invoke-static {p0, p1, p2, p3, p4}, Lu/pQK;->q(Lu/cJ;Ljava/lang/String;LS1F/Enc;II)Lu/AF;

    move-result-object p0

    invoke-static {}, LS1F/Zv9;->X9x()Z

    move-result p1

    if-eqz p1, :cond_2

    invoke-static {}, LS1F/Zv9;->GO()V

    :cond_2
    return-object p0
.end method

.method public static final cD(Lu/AF;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;LS1F/Enc;I)Lu/AF;
    .locals 8

    invoke-static {}, LS1F/Zv9;->X9x()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, -0x1

    const-string v1, "androidx.compose.animation.core.createChildTransitionInternal (Transition.kt:1773)"

    const v2, -0xbd1ef36

    invoke-static {v2, p5, v0, v1}, LS1F/Zv9;->AM(IIILjava/lang/String;)V

    :cond_0
    and-int/lit8 v0, p5, 0xe

    xor-int/lit8 v0, v0, 0x6

    const/4 v1, 0x1

    const/4 v2, 0x0

    const/4 v3, 0x4

    if-le v0, v3, :cond_1

    invoke-interface {p4, p0}, LS1F/Enc;->w0(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_2

    :cond_1
    and-int/lit8 v4, p5, 0x6

    if-ne v4, v3, :cond_3

    :cond_2
    move v4, v1

    goto :goto_0

    :cond_3
    move v4, v2

    :goto_0
    invoke-interface {p4}, LS1F/Enc;->x1()Ljava/lang/Object;

    move-result-object v5

    if-nez v4, :cond_4

    sget-object v4, LS1F/Enc;->hUw:LS1F/Enc$xfY;

    invoke-virtual {v4}, LS1F/Enc$xfY;->hUw()Ljava/lang/Object;

    move-result-object v4

    if-ne v5, v4, :cond_5

    :cond_4
    new-instance v5, Lu/AF;

    new-instance v4, Lu/go;

    invoke-direct {v4, p1}, Lu/go;-><init>(Ljava/lang/Object;)V

    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p0}, Lu/AF;->uKP()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v7, " > "

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p3

    invoke-direct {v5, v4, p0, p3}, Lu/AF;-><init>(Lu/cJ;Lu/AF;Ljava/lang/String;)V

    invoke-interface {p4, v5}, LS1F/Enc;->FT(Ljava/lang/Object;)V

    :cond_5
    check-cast v5, Lu/AF;

    if-le v0, v3, :cond_6

    invoke-interface {p4, p0}, LS1F/Enc;->w0(Ljava/lang/Object;)Z

    move-result p3

    if-nez p3, :cond_8

    :cond_6
    and-int/lit8 p3, p5, 0x6

    if-ne p3, v3, :cond_7

    goto :goto_1

    :cond_7
    move v1, v2

    :cond_8
    :goto_1
    invoke-interface {p4, v5}, LS1F/Enc;->w0(Ljava/lang/Object;)Z

    move-result p3

    or-int/2addr p3, v1

    invoke-interface {p4}, LS1F/Enc;->x1()Ljava/lang/Object;

    move-result-object p5

    if-nez p3, :cond_9

    sget-object p3, LS1F/Enc;->hUw:LS1F/Enc$xfY;

    invoke-virtual {p3}, LS1F/Enc$xfY;->hUw()Ljava/lang/Object;

    move-result-object p3

    if-ne p5, p3, :cond_a

    :cond_9
    new-instance p5, Lu/pQK$h;

    invoke-direct {p5, p0, v5}, Lu/pQK$h;-><init>(Lu/AF;Lu/AF;)V

    invoke-interface {p4, p5}, LS1F/Enc;->FT(Ljava/lang/Object;)V

    :cond_a
    check-cast p5, Lkotlin/jvm/functions/Function1;

    invoke-static {v5, p5, p4, v2}, LS1F/d;->j(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;LS1F/Enc;I)V

    invoke-virtual {p0}, Lu/AF;->FT()Z

    move-result p3

    if-eqz p3, :cond_b

    invoke-virtual {p0}, Lu/AF;->T()J

    move-result-wide p3

    invoke-virtual {v5, p1, p2, p3, p4}, Lu/AF;->Bb(Ljava/lang/Object;Ljava/lang/Object;J)V

    goto :goto_2

    :cond_b
    invoke-virtual {v5, p2}, Lu/AF;->cv(Ljava/lang/Object;)V

    invoke-virtual {v5, v2}, Lu/AF;->Z5u(Z)V

    :goto_2
    invoke-static {}, LS1F/Zv9;->X9x()Z

    move-result p0

    if-eqz p0, :cond_c

    invoke-static {}, LS1F/Zv9;->GO()V

    :cond_c
    return-object v5
.end method

.method private static final hUw(Lu/AF;Lu/AF$h;Ljava/lang/Object;Ljava/lang/Object;Lu/g;LS1F/Enc;I)V
    .locals 7

    const v0, 0x33ae021d

    invoke-interface {p5, v0}, LS1F/Enc;->ojl(I)LS1F/Enc;

    move-result-object p5

    and-int/lit8 v1, p6, 0x6

    if-nez v1, :cond_1

    invoke-interface {p5, p0}, LS1F/Enc;->w0(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    const/4 v1, 0x4

    goto :goto_0

    :cond_0
    const/4 v1, 0x2

    :goto_0
    or-int/2addr v1, p6

    goto :goto_1

    :cond_1
    move v1, p6

    :goto_1
    and-int/lit8 v2, p6, 0x30

    if-nez v2, :cond_3

    invoke-interface {p5, p1}, LS1F/Enc;->w0(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_2

    const/16 v2, 0x20

    goto :goto_2

    :cond_2
    const/16 v2, 0x10

    :goto_2
    or-int/2addr v1, v2

    :cond_3
    and-int/lit16 v2, p6, 0x180

    if-nez v2, :cond_6

    and-int/lit16 v2, p6, 0x200

    if-nez v2, :cond_4

    invoke-interface {p5, p2}, LS1F/Enc;->w0(Ljava/lang/Object;)Z

    move-result v2

    goto :goto_3

    :cond_4
    invoke-interface {p5, p2}, LS1F/Enc;->nvG(Ljava/lang/Object;)Z

    move-result v2

    :goto_3
    if-eqz v2, :cond_5

    const/16 v2, 0x100

    goto :goto_4

    :cond_5
    const/16 v2, 0x80

    :goto_4
    or-int/2addr v1, v2

    :cond_6
    and-int/lit16 v2, p6, 0xc00

    if-nez v2, :cond_9

    and-int/lit16 v2, p6, 0x1000

    if-nez v2, :cond_7

    invoke-interface {p5, p3}, LS1F/Enc;->w0(Ljava/lang/Object;)Z

    move-result v2

    goto :goto_5

    :cond_7
    invoke-interface {p5, p3}, LS1F/Enc;->nvG(Ljava/lang/Object;)Z

    move-result v2

    :goto_5
    if-eqz v2, :cond_8

    const/16 v2, 0x800

    goto :goto_6

    :cond_8
    const/16 v2, 0x400

    :goto_6
    or-int/2addr v1, v2

    :cond_9
    and-int/lit16 v2, p6, 0x6000

    if-nez v2, :cond_c

    const v2, 0x8000

    and-int/2addr v2, p6

    if-nez v2, :cond_a

    invoke-interface {p5, p4}, LS1F/Enc;->w0(Ljava/lang/Object;)Z

    move-result v2

    goto :goto_7

    :cond_a
    invoke-interface {p5, p4}, LS1F/Enc;->nvG(Ljava/lang/Object;)Z

    move-result v2

    :goto_7
    if-eqz v2, :cond_b

    const/16 v2, 0x4000

    goto :goto_8

    :cond_b
    const/16 v2, 0x2000

    :goto_8
    or-int/2addr v1, v2

    :cond_c
    and-int/lit16 v2, v1, 0x2493

    const/16 v3, 0x2492

    if-eq v2, v3, :cond_d

    const/4 v2, 0x1

    goto :goto_9

    :cond_d
    const/4 v2, 0x0

    :goto_9
    and-int/lit8 v3, v1, 0x1

    invoke-interface {p5, v2, v3}, LS1F/Enc;->pM1(ZI)Z

    move-result v2

    if-eqz v2, :cond_10

    invoke-static {}, LS1F/Zv9;->X9x()Z

    move-result v2

    if-eqz v2, :cond_e

    const/4 v2, -0x1

    const-string v3, "androidx.compose.animation.core.UpdateInitialAndTargetValues (Transition.kt:1880)"

    invoke-static {v0, v1, v2, v3}, LS1F/Zv9;->AM(IIILjava/lang/String;)V

    :cond_e
    invoke-virtual {p0}, Lu/AF;->FT()Z

    move-result v0

    if-eqz v0, :cond_f

    invoke-virtual {p1, p2, p3, p4}, Lu/AF$h;->GO(Ljava/lang/Object;Ljava/lang/Object;Lu/g;)V

    goto :goto_a

    :cond_f
    invoke-virtual {p1, p3, p4}, Lu/AF$h;->AM(Ljava/lang/Object;Lu/g;)V

    :goto_a
    invoke-static {}, LS1F/Zv9;->X9x()Z

    move-result v0

    if-eqz v0, :cond_11

    invoke-static {}, LS1F/Zv9;->GO()V

    goto :goto_b

    :cond_10
    invoke-interface {p5}, LS1F/Enc;->cv()V

    :cond_11
    :goto_b
    invoke-interface {p5}, LS1F/Enc;->db()LS1F/uPt;

    move-result-object p5

    if-eqz p5, :cond_12

    new-instance v0, Lu/pQK$CU;

    move-object v1, p0

    move-object v2, p1

    move-object v3, p2

    move-object v4, p3

    move-object v5, p4

    move v6, p6

    invoke-direct/range {v0 .. v6}, Lu/pQK$CU;-><init>(Lu/AF;Lu/AF$h;Ljava/lang/Object;Ljava/lang/Object;Lu/g;I)V

    invoke-interface {p5, v0}, LS1F/uPt;->hUw(Lkotlin/jvm/functions/Function2;)V

    :cond_12
    return-void
.end method

.method public static final synthetic j(Lu/AF;Lu/AF$h;Ljava/lang/Object;Ljava/lang/Object;Lu/g;LS1F/Enc;I)V
    .locals 0

    invoke-static/range {p0 .. p6}, Lu/pQK;->hUw(Lu/AF;Lu/AF$h;Ljava/lang/Object;Ljava/lang/Object;Lu/g;LS1F/Enc;I)V

    return-void
.end method

.method public static final q(Lu/cJ;Ljava/lang/String;LS1F/Enc;II)Lu/AF;
    .locals 2

    and-int/lit8 p4, p4, 0x2

    if-eqz p4, :cond_0

    const/4 p1, 0x0

    :cond_0
    invoke-static {}, LS1F/Zv9;->X9x()Z

    move-result p4

    if-eqz p4, :cond_1

    const/4 p4, -0x1

    const-string v0, "androidx.compose.animation.core.rememberTransition (Transition.kt:803)"

    const v1, 0x1c1124f6

    const v1, 0x61f14c21

    invoke-static {v1, p3, p4, v0}, LS1F/Zv9;->AM(IIILjava/lang/String;)V

    :cond_1
    and-int/lit8 p4, p3, 0xe

    xor-int/lit8 p4, p4, 0x6

    const/4 v0, 0x4

    const/4 v1, 0x0

    if-le p4, v0, :cond_2

    invoke-interface {p2, p0}, LS1F/Enc;->w0(Ljava/lang/Object;)Z

    move-result p4

    if-nez p4, :cond_3

    :cond_2
    and-int/lit8 p3, p3, 0x6

    if-ne p3, v0, :cond_4

    :cond_3
    const/4 p3, 0x1

    goto :goto_0

    :cond_4
    move p3, v1

    :goto_0
    invoke-interface {p2}, LS1F/Enc;->x1()Ljava/lang/Object;

    move-result-object p4

    if-nez p3, :cond_5

    sget-object p3, LS1F/Enc;->hUw:LS1F/Enc$xfY;

    invoke-virtual {p3}, LS1F/Enc$xfY;->hUw()Ljava/lang/Object;

    move-result-object p3

    if-ne p4, p3, :cond_6

    :cond_5
    new-instance p4, Lu/AF;

    invoke-direct {p4, p0, p1}, Lu/AF;-><init>(Lu/cJ;Ljava/lang/String;)V

    invoke-interface {p2, p4}, LS1F/Enc;->FT(Ljava/lang/Object;)V

    :cond_6
    check-cast p4, Lu/AF;

    const p1, -0x40722c8d

    const p1, 0x3d783fdb

    invoke-interface {p2, p1}, LS1F/Enc;->AI(I)V

    invoke-virtual {p0}, Lu/cJ;->j()Ljava/lang/Object;

    move-result-object p0

    invoke-virtual {p4, p0, p2, v1}, Lu/AF;->R6(Ljava/lang/Object;LS1F/Enc;I)V

    invoke-interface {p2}, LS1F/Enc;->d()V

    invoke-interface {p2, p4}, LS1F/Enc;->w0(Ljava/lang/Object;)Z

    move-result p0

    invoke-interface {p2}, LS1F/Enc;->x1()Ljava/lang/Object;

    move-result-object p1

    if-nez p0, :cond_7

    sget-object p0, LS1F/Enc;->hUw:LS1F/Enc$xfY;

    invoke-virtual {p0}, LS1F/Enc$xfY;->hUw()Ljava/lang/Object;

    move-result-object p0

    if-ne p1, p0, :cond_8

    :cond_7
    new-instance p1, Lu/pQK$cY;

    invoke-direct {p1, p4}, Lu/pQK$cY;-><init>(Lu/AF;)V

    invoke-interface {p2, p1}, LS1F/Enc;->FT(Ljava/lang/Object;)V

    :cond_8
    check-cast p1, Lkotlin/jvm/functions/Function1;

    invoke-static {p4, p1, p2, v1}, LS1F/d;->j(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;LS1F/Enc;I)V

    invoke-static {}, LS1F/Zv9;->X9x()Z

    move-result p0

    if-eqz p0, :cond_9

    invoke-static {}, LS1F/Zv9;->GO()V

    :cond_9
    return-object p4
.end method

.method public static final x(Lu/AF;Lu/MfS;Ljava/lang/String;LS1F/Enc;II)Lu/AF$xfY;
    .locals 5

    and-int/lit8 p5, p5, 0x2

    if-eqz p5, :cond_0

    const-string p2, "DeferredAnimation"

    :cond_0
    invoke-static {}, LS1F/Zv9;->X9x()Z

    move-result p5

    if-eqz p5, :cond_1

    const/4 p5, -0x1

    const-string v0, "androidx.compose.animation.core.createDeferredAnimation (Transition.kt:1731)"

    const v1, -0x662b6f20

    invoke-static {v1, p4, p5, v0}, LS1F/Zv9;->AM(IIILjava/lang/String;)V

    :cond_1
    and-int/lit8 p5, p4, 0xe

    xor-int/lit8 p5, p5, 0x6

    const/4 v0, 0x1

    const/4 v1, 0x0

    const/4 v2, 0x4

    if-le p5, v2, :cond_2

    invoke-interface {p3, p0}, LS1F/Enc;->w0(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_3

    :cond_2
    and-int/lit8 v3, p4, 0x6

    if-ne v3, v2, :cond_4

    :cond_3
    move v3, v0

    goto :goto_0

    :cond_4
    move v3, v1

    :goto_0
    invoke-interface {p3}, LS1F/Enc;->x1()Ljava/lang/Object;

    move-result-object v4

    if-nez v3, :cond_5

    sget-object v3, LS1F/Enc;->hUw:LS1F/Enc$xfY;

    invoke-virtual {v3}, LS1F/Enc$xfY;->hUw()Ljava/lang/Object;

    move-result-object v3

    if-ne v4, v3, :cond_6

    :cond_5
    new-instance v4, Lu/AF$xfY;

    invoke-direct {v4, p0, p1, p2}, Lu/AF$xfY;-><init>(Lu/AF;Lu/MfS;Ljava/lang/String;)V

    invoke-interface {p3, v4}, LS1F/Enc;->FT(Ljava/lang/Object;)V

    :cond_6
    check-cast v4, Lu/AF$xfY;

    if-le p5, v2, :cond_7

    invoke-interface {p3, p0}, LS1F/Enc;->w0(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_9

    :cond_7
    and-int/lit8 p1, p4, 0x6

    if-ne p1, v2, :cond_8

    goto :goto_1

    :cond_8
    move v0, v1

    :cond_9
    :goto_1
    invoke-interface {p3, v4}, LS1F/Enc;->nvG(Ljava/lang/Object;)Z

    move-result p1

    or-int/2addr p1, v0

    invoke-interface {p3}, LS1F/Enc;->x1()Ljava/lang/Object;

    move-result-object p2

    if-nez p1, :cond_a

    sget-object p1, LS1F/Enc;->hUw:LS1F/Enc$xfY;

    invoke-virtual {p1}, LS1F/Enc$xfY;->hUw()Ljava/lang/Object;

    move-result-object p1

    if-ne p2, p1, :cond_b

    :cond_a
    new-instance p2, Lu/pQK$XSt;

    invoke-direct {p2, p0, v4}, Lu/pQK$XSt;-><init>(Lu/AF;Lu/AF$xfY;)V

    invoke-interface {p3, p2}, LS1F/Enc;->FT(Ljava/lang/Object;)V

    :cond_b
    check-cast p2, Lkotlin/jvm/functions/Function1;

    invoke-static {v4, p2, p3, v1}, LS1F/d;->j(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;LS1F/Enc;I)V

    invoke-virtual {p0}, Lu/AF;->FT()Z

    move-result p0

    if-eqz p0, :cond_c

    invoke-virtual {v4}, Lu/AF$xfY;->x()V

    :cond_c
    invoke-static {}, LS1F/Zv9;->X9x()Z

    move-result p0

    if-eqz p0, :cond_d

    invoke-static {}, LS1F/Zv9;->GO()V

    :cond_d
    return-object v4
.end method
