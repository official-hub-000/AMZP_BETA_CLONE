.class public abstract Lhti/c;
.super Ljava/lang/Object;


# direct methods
.method private static final cD(Landroidx/compose/ui/h;ZLkotlin/jvm/functions/Function1;IILS1F/Enc;I)Lkotlin/Unit;
    .locals 6

    or-int/lit8 p3, p3, 0x1

    invoke-static {p3}, LS1F/lX;->hUw(I)I

    move-result v4

    move-object v0, p0

    move v1, p1

    move-object v2, p2

    move v5, p4

    move-object v3, p5

    invoke-static/range {v0 .. v5}, Lhti/c;->j(Landroidx/compose/ui/h;ZLkotlin/jvm/functions/Function1;LS1F/Enc;II)V

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method public static synthetic hUw(Landroidx/compose/ui/h;ZLkotlin/jvm/functions/Function1;IILS1F/Enc;I)Lkotlin/Unit;
    .locals 0

    invoke-static/range {p0 .. p6}, Lhti/c;->cD(Landroidx/compose/ui/h;ZLkotlin/jvm/functions/Function1;IILS1F/Enc;I)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static final j(Landroidx/compose/ui/h;ZLkotlin/jvm/functions/Function1;LS1F/Enc;II)V
    .locals 9

    const-string v0, "onSelectionChanged"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const v0, -0x3f9cdcb

    invoke-interface {p3, v0}, LS1F/Enc;->ojl(I)LS1F/Enc;

    move-result-object v4

    and-int/lit8 v3, p5, 0x1

    if-eqz v3, :cond_0

    or-int/lit8 v5, p4, 0x6

    move v6, v5

    goto :goto_1

    :cond_0
    and-int/lit8 v5, p4, 0x6

    if-nez v5, :cond_2

    invoke-interface {v4, p0}, LS1F/Enc;->w0(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_1

    const/4 v6, 0x4

    goto :goto_0

    :cond_1
    const/4 v6, 0x2

    :goto_0
    or-int/2addr v6, p4

    goto :goto_1

    :cond_2
    move v6, p4

    :goto_1
    and-int/lit8 v7, p5, 0x2

    if-eqz v7, :cond_3

    or-int/lit8 v6, v6, 0x30

    goto :goto_3

    :cond_3
    and-int/lit8 v7, p4, 0x30

    if-nez v7, :cond_5

    invoke-interface {v4, p1}, LS1F/Enc;->hUw(Z)Z

    move-result v7

    if-eqz v7, :cond_4

    const/16 v7, 0x20

    goto :goto_2

    :cond_4
    const/16 v7, 0x10

    :goto_2
    or-int/2addr v6, v7

    :cond_5
    :goto_3
    and-int/lit8 v7, p5, 0x4

    if-eqz v7, :cond_6

    or-int/lit16 v6, v6, 0x180

    goto :goto_5

    :cond_6
    and-int/lit16 v7, p4, 0x180

    if-nez v7, :cond_8

    invoke-interface {v4, p2}, LS1F/Enc;->nvG(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_7

    const/16 v7, 0x100

    goto :goto_4

    :cond_7
    const/16 v7, 0x80

    :goto_4
    or-int/2addr v6, v7

    :cond_8
    :goto_5
    and-int/lit16 v7, v6, 0x93

    const/16 v8, 0x92

    if-ne v7, v8, :cond_a

    invoke-interface {v4}, LS1F/Enc;->uKP()Z

    move-result v7

    if-nez v7, :cond_9

    goto :goto_6

    :cond_9
    invoke-interface {v4}, LS1F/Enc;->cv()V

    move-object v1, p0

    goto :goto_8

    :cond_a
    :goto_6
    if-eqz v3, :cond_b

    sget-object v3, Landroidx/compose/ui/h;->hUw:Landroidx/compose/ui/h$xfY;

    goto :goto_7

    :cond_b
    move-object v3, p0

    :goto_7
    invoke-static {}, LS1F/Zv9;->X9x()Z

    move-result v5

    if-eqz v5, :cond_c

    const/4 v5, -0x1

    const-string v7, "com.alightcreative.monetization.stackedintro.components.EnableFreeAccess (EnableFreeAccess.kt:27)"

    invoke-static {v0, v6, v5, v7}, LS1F/Zv9;->AM(IIILjava/lang/String;)V

    :cond_c
    new-instance v0, Lhti/c$xfY;

    invoke-direct {v0, p1}, Lhti/c$xfY;-><init>(Z)V

    const/16 v5, 0x36

    const v7, -0x5e2d3d2d

    const/4 v8, 0x1

    invoke-static {v7, v8, v0, v4, v5}, LR/h;->x(IZLjava/lang/Object;LS1F/Enc;I)LR/A;

    move-result-object v0

    and-int/lit8 v5, v6, 0xe

    or-int/lit16 v5, v5, 0xc00

    and-int/lit8 v7, v6, 0x70

    or-int/2addr v5, v7

    and-int/lit16 v6, v6, 0x380

    or-int/2addr v5, v6

    const/4 v6, 0x0

    move-object v1, v3

    move-object v3, v0

    move-object v0, v1

    move v1, p1

    move-object v2, p2

    invoke-static/range {v0 .. v6}, Lhti/CU;->cD(Landroidx/compose/ui/h;ZLkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function4;LS1F/Enc;II)V

    invoke-static {}, LS1F/Zv9;->X9x()Z

    move-result v1

    if-eqz v1, :cond_d

    invoke-static {}, LS1F/Zv9;->GO()V

    :cond_d
    move-object v1, v0

    :goto_8
    invoke-interface {v4}, LS1F/Enc;->db()LS1F/uPt;

    move-result-object v6

    if-eqz v6, :cond_e

    new-instance v0, Lhti/cY;

    move v2, p1

    move-object v3, p2

    move v4, p4

    move v5, p5

    invoke-direct/range {v0 .. v5}, Lhti/cY;-><init>(Landroidx/compose/ui/h;ZLkotlin/jvm/functions/Function1;II)V

    invoke-interface {v6, v0}, LS1F/uPt;->hUw(Lkotlin/jvm/functions/Function2;)V

    :cond_e
    return-void
.end method
