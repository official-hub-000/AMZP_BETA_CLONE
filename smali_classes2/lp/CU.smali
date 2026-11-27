.class public abstract Llp/CU;
.super Ljava/lang/Object;


# direct methods
.method private static final R6(LC/NcE;FFFILC/Mp;LAt/CU;)Lkotlin/Unit;
    .locals 10

    move-object/from16 v0, p6

    const-string v1, "$this$drawWithContent"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {v0}, LAt/V;->cD()J

    move-result-wide v1

    invoke-interface {v0}, LAt/V;->getLayoutDirection()LUaz/hz8;

    move-result-object v3

    invoke-interface {p0, v1, v2, v3, v0}, LC/NcE;->hUw(JLUaz/hz8;LUaz/h;)LC/M3;

    move-result-object v1

    invoke-interface {v0, p1}, LUaz/h;->S6(F)F

    move-result v3

    sget-object p0, LC/L4F;->hUw:LC/L4F$xfY;

    invoke-interface {v0, p2}, LUaz/h;->S6(F)F

    move-result p1

    invoke-interface {v0, p3}, LUaz/h;->S6(F)F

    move-result p2

    const/4 p3, 0x2

    new-array v2, p3, [F

    const/4 v4, 0x0

    aput p1, v2, v4

    const/4 p1, 0x1

    aput p2, v2, p1

    const/4 p1, 0x0

    const/4 p2, 0x0

    invoke-static {p0, v2, p2, p3, p1}, LC/L4F$xfY;->j(LC/L4F$xfY;[FFILjava/lang/Object;)LC/L4F;

    move-result-object v7

    new-instance v2, LAt/Enc;

    const/16 v8, 0xa

    const/4 v9, 0x0

    const/4 v4, 0x0

    const/4 v6, 0x0

    move v5, p4

    invoke-direct/range {v2 .. v9}, LAt/Enc;-><init>(FFIILC/L4F;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-interface {v0}, LAt/CU;->Zm()V

    const/16 v7, 0x34

    const/4 v8, 0x0

    const/4 v3, 0x0

    const/4 v5, 0x0

    move-object v4, v2

    move-object v2, p5

    invoke-static/range {v0 .. v8}, LC/vQX;->j(LAt/V;LC/M3;LC/Mp;FLAt/cY;LC/MfS;IILjava/lang/Object;)V

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method public static synthetic cD(Landroidx/compose/ui/h;JLC/NcE;FFFIILjava/lang/Object;)Landroidx/compose/ui/h;
    .locals 8

    and-int/lit8 v0, p8, 0x4

    if-eqz v0, :cond_0

    const/4 p4, 0x2

    int-to-float p4, p4

    invoke-static {p4}, LUaz/c;->H(F)F

    move-result p4

    :cond_0
    move v4, p4

    and-int/lit8 p4, p8, 0x8

    const/4 v0, 0x4

    if-eqz p4, :cond_1

    int-to-float p4, v0

    invoke-static {p4}, LUaz/c;->H(F)F

    move-result p5

    :cond_1
    move v5, p5

    and-int/lit8 p4, p8, 0x10

    if-eqz p4, :cond_2

    int-to-float p4, v0

    invoke-static {p4}, LUaz/c;->H(F)F

    move-result p6

    :cond_2
    move v6, p6

    and-int/lit8 p4, p8, 0x20

    if-eqz p4, :cond_3

    sget-object p4, LC/jcQ;->hUw:LC/jcQ$xfY;

    invoke-virtual {p4}, LC/jcQ$xfY;->j()I

    move-result p4

    move v7, p4

    :goto_0
    move-object v0, p0

    move-wide v1, p1

    move-object v3, p3

    goto :goto_1

    :cond_3
    move v7, p7

    goto :goto_0

    :goto_1
    invoke-static/range {v0 .. v7}, Llp/CU;->j(Landroidx/compose/ui/h;JLC/NcE;FFFI)Landroidx/compose/ui/h;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic hUw(LC/NcE;FFFILC/Mp;LAt/CU;)Lkotlin/Unit;
    .locals 0

    invoke-static/range {p0 .. p6}, Llp/CU;->R6(LC/NcE;FFFILC/Mp;LAt/CU;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static final j(Landroidx/compose/ui/h;JLC/NcE;FFFI)Landroidx/compose/ui/h;
    .locals 2

    const-string v0, "$this$dashedBorder"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "shape"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-wide v0, p1

    new-instance p1, LC/w;

    const/4 p2, 0x0

    invoke-direct {p1, v0, v1, p2}, LC/w;-><init>(JLkotlin/jvm/internal/DefaultConstructorMarker;)V

    move-object p2, p3

    move p3, p4

    move p4, p5

    move p5, p6

    move p6, p7

    invoke-static/range {p0 .. p6}, Llp/CU;->x(Landroidx/compose/ui/h;LC/Mp;LC/NcE;FFFI)Landroidx/compose/ui/h;

    move-result-object p0

    return-object p0
.end method

.method public static final x(Landroidx/compose/ui/h;LC/Mp;LC/NcE;FFFI)Landroidx/compose/ui/h;
    .locals 8

    const-string v0, "$this$dashedBorder"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "brush"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "shape"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v1, Llp/A;

    move-object v7, p1

    move-object v2, p2

    move v3, p3

    move v4, p4

    move v5, p5

    move v6, p6

    invoke-direct/range {v1 .. v7}, Llp/A;-><init>(LC/NcE;FFFILC/Mp;)V

    invoke-static {p0, v1}, Landroidx/compose/ui/draw/A;->x(Landroidx/compose/ui/h;Lkotlin/jvm/functions/Function1;)Landroidx/compose/ui/h;

    move-result-object p0

    return-object p0
.end method
