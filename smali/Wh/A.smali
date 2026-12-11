.class public abstract LWh/A;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        LWh/A$xfY;
    }
.end annotation


# static fields
.field private static final cD:LfV/vh;

.field private static final hUw:LfV/vh;

.field private static final j:LfV/vh;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    sget-object v0, LfV/D;->ojl:LfV/D$xfY;

    const/16 v1, 0x8

    new-array v2, v1, [F

    fill-array-data v2, :array_0

    invoke-virtual {v0, v2}, LfV/D$xfY;->hUw([F)LfV/D;

    move-result-object v2

    invoke-static {v2}, LWh/A;->F0(LfV/D;)LfV/vh;

    move-result-object v2

    sput-object v2, LWh/A;->hUw:LfV/vh;

    new-array v2, v1, [F

    fill-array-data v2, :array_1

    invoke-virtual {v0, v2}, LfV/D$xfY;->hUw([F)LfV/D;

    move-result-object v2

    invoke-static {v2}, LWh/A;->F0(LfV/D;)LfV/vh;

    move-result-object v2

    sput-object v2, LWh/A;->j:LfV/vh;

    new-array v1, v1, [F

    fill-array-data v1, :array_2

    invoke-virtual {v0, v1}, LfV/D$xfY;->hUw([F)LfV/D;

    move-result-object v0

    invoke-static {v0}, LWh/A;->F0(LfV/D;)LfV/vh;

    move-result-object v0

    sput-object v0, LWh/A;->cD:LfV/vh;

    return-void

    :array_0
    .array-data 4
        0x0
        0x3f800000    # 1.0f
        0x3f800000    # 1.0f
        0x3f800000    # 1.0f
        0x3f800000    # 1.0f
        0x0
        0x0
        0x0
    .end array-data

    :array_1
    .array-data 4
        0x3f800000    # 1.0f
        0x3f800000    # 1.0f
        0x3f800000    # 1.0f
        0x0
        0x0
        0x0
        0x0
        0x3f800000    # 1.0f
    .end array-data

    :array_2
    .array-data 4
        0x3f800000    # 1.0f
        0x0
        0x0
        0x0
        0x0
        0x3f800000    # 1.0f
        0x3f800000    # 1.0f
        0x3f800000    # 1.0f
    .end array-data
.end method

.method private static final E(Lcom/alightcreative/app/motion/scene/ExportParams;)Lcom/alightcreative/app/motion/scene/ExportParams;
    .locals 23

    invoke-virtual/range {p0 .. p0}, Lcom/alightcreative/app/motion/scene/ExportParams;->getHeight()I

    move-result v2

    invoke-virtual/range {p0 .. p0}, Lcom/alightcreative/app/motion/scene/ExportParams;->getWidth()I

    move-result v3

    const v21, 0x7fffc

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

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    move-object/from16 v1, p0

    invoke-static/range {v1 .. v22}, Lcom/alightcreative/app/motion/scene/ExportParams;->copy$default(Lcom/alightcreative/app/motion/scene/ExportParams;IIIIIILcom/alightcreative/app/motion/scene/ExportFormat;ZZIILjava/lang/String;Ljava/lang/String;IIIIIZILjava/lang/Object;)Lcom/alightcreative/app/motion/scene/ExportParams;

    move-result-object v0

    return-object v0
.end method

.method private static final F0(LfV/D;)LfV/vh;
    .locals 5

    new-instance v0, LfV/vh;

    sget-object v1, LfV/vp;->cD:LfV/vp;

    sget-object v2, LfV/D;->ojl:LfV/D$xfY;

    const/16 v3, 0xc

    new-array v3, v3, [F

    fill-array-data v3, :array_0

    invoke-virtual {v2, v3}, LfV/D$xfY;->j([F)LfV/D;

    move-result-object v2

    sget-object v3, LfV/qfV;->cD:LfV/qfV$xfY;

    const/4 v4, 0x6

    new-array v4, v4, [S

    fill-array-data v4, :array_1

    invoke-virtual {v3, v4}, LfV/qfV$xfY;->hUw([S)LfV/qfV;

    move-result-object v3

    invoke-direct {v0, v1, v2, p0, v3}, LfV/vh;-><init>(LfV/vp;LfV/D;LfV/D;LfV/qfV;)V

    invoke-virtual {v0}, LfV/N;->R6()LfV/D;

    move-result-object p0

    invoke-virtual {p0}, LfV/eWj;->H()V

    invoke-virtual {v0}, LfV/vh;->pM1()LfV/D;

    move-result-object p0

    invoke-virtual {p0}, LfV/eWj;->H()V

    return-object v0

    nop

    :array_0
    .array-data 4
        -0x40800000    # -1.0f
        -0x40800000    # -1.0f
        0x0
        -0x40800000    # -1.0f
        0x3f800000    # 1.0f
        0x0
        0x3f800000    # 1.0f
        0x3f800000    # 1.0f
        0x0
        0x3f800000    # 1.0f
        -0x40800000    # -1.0f
        0x0
    .end array-data

    :array_1
    .array-data 2
        0x0s
        0x1s
        0x2s
        0x0s
        0x2s
        0x3s
    .end array-data
.end method

.method private static final FT(Lcom/alightcreative/app/motion/scene/ExportFormat;)Z
    .locals 2

    sget-object v0, LWh/A$xfY;->$EnumSwitchMapping$1:[I

    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result p0

    aget p0, v0, p0

    const/4 v0, 0x0

    const/4 v1, 0x1

    packed-switch p0, :pswitch_data_0

    new-instance p0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p0

    :pswitch_0
    return v0

    :pswitch_1
    return v1

    :pswitch_2
    return v0

    :pswitch_3
    return v1

    nop

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_3
        :pswitch_2
        :pswitch_2
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public static final synthetic H(LBZ/xfY;LWh/cY;ILjava/util/Map;II)V
    .locals 0

    invoke-static/range {p0 .. p5}, LWh/A;->jE(LBZ/xfY;LWh/cY;ILjava/util/Map;II)V

    return-void
.end method

.method private static final IB(Lcom/alightcreative/app/motion/scene/ExportParams;LTAJ/A;)Lcom/alightcreative/app/motion/scene/ExportParams;
    .locals 23

    invoke-virtual/range {p1 .. p1}, LTAJ/A;->j()LTAJ/A$A;

    move-result-object v0

    invoke-virtual {v0}, LTAJ/A$A;->x()LGgs/CU;

    move-result-object v0

    invoke-virtual {v0}, LGgs/CU;->cD()I

    move-result v2

    invoke-virtual/range {p1 .. p1}, LTAJ/A;->j()LTAJ/A$A;

    move-result-object v0

    invoke-virtual {v0}, LTAJ/A$A;->x()LGgs/CU;

    move-result-object v0

    invoke-virtual {v0}, LGgs/CU;->j()I

    move-result v3

    invoke-virtual/range {p1 .. p1}, LTAJ/A;->j()LTAJ/A$A;

    move-result-object v0

    invoke-virtual {v0}, LTAJ/A$A;->hUw()I

    move-result v5

    invoke-virtual/range {p1 .. p1}, LTAJ/A;->hUw()LTAJ/A$xfY;

    move-result-object v0

    invoke-virtual {v0}, LTAJ/A$xfY;->hUw()I

    move-result v4

    invoke-virtual/range {p1 .. p1}, LTAJ/A;->j()LTAJ/A$A;

    move-result-object v0

    invoke-virtual {v0}, LTAJ/A$A;->j()F

    move-result v0

    const/16 v1, 0x64

    int-to-float v1, v1

    mul-float/2addr v0, v1

    float-to-double v0, v0

    invoke-static {v0, v1}, Ljava/lang/Math;->floor(D)D

    move-result-wide v0

    double-to-float v0, v0

    float-to-int v7, v0

    invoke-virtual/range {p1 .. p1}, LTAJ/A;->hUw()LTAJ/A$xfY;

    move-result-object v0

    invoke-virtual {v0}, LTAJ/A$xfY;->cD()Lo6/cY;

    move-result-object v0

    invoke-virtual {v0}, Lo6/cY;->cD()I

    move-result v15

    const v21, 0x7dfd0

    const/16 v22, 0x0

    const/4 v6, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    move-object/from16 v1, p0

    invoke-static/range {v1 .. v22}, Lcom/alightcreative/app/motion/scene/ExportParams;->copy$default(Lcom/alightcreative/app/motion/scene/ExportParams;IIIIIILcom/alightcreative/app/motion/scene/ExportFormat;ZZIILjava/lang/String;Ljava/lang/String;IIIIIZILjava/lang/Object;)Lcom/alightcreative/app/motion/scene/ExportParams;

    move-result-object v0

    return-object v0
.end method

.method private static final K(Ljava/lang/String;)LXlh/A;
    .locals 1

    const-string v0, "video/avc"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object p0, LXlh/A;->x:LXlh/A;

    return-object p0

    :cond_0
    const-string v0, "video/hevc"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_1

    sget-object p0, LXlh/A;->q:LXlh/A;

    return-object p0

    :cond_1
    sget-object p0, LXlh/A;->j:LXlh/A$xfY;

    invoke-virtual {p0}, LXlh/A$xfY;->hUw()LXlh/A;

    move-result-object p0

    return-object p0
.end method

.method static synthetic LV(LBZ/xfY;LWh/cY;ILjava/util/Map;IIILjava/lang/Object;)V
    .locals 6

    and-int/lit8 p7, p6, 0x8

    if-eqz p7, :cond_0

    invoke-interface {p0}, LBZ/xfY;->x()I

    move-result p4

    :cond_0
    move v4, p4

    and-int/lit8 p4, p6, 0x10

    if-eqz p4, :cond_1

    invoke-interface {p0}, LBZ/xfY;->R6()I

    move-result p5

    :cond_1
    move-object v0, p0

    move-object v1, p1

    move v2, p2

    move-object v3, p3

    move v5, p5

    invoke-static/range {v0 .. v5}, LWh/A;->jE(LBZ/xfY;LWh/cY;ILjava/util/Map;II)V

    return-void
.end method

.method private static final Q(LGgs/xfY$A;)LfV/vh;
    .locals 1

    sget-object v0, LWh/A$xfY;->$EnumSwitchMapping$0:[I

    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result p0

    aget p0, v0, p0

    const/4 v0, 0x1

    if-eq p0, v0, :cond_3

    const/4 v0, 0x2

    if-eq p0, v0, :cond_2

    const/4 v0, 0x3

    if-eq p0, v0, :cond_1

    const/4 v0, 0x4

    if-ne p0, v0, :cond_0

    sget-object p0, LWh/A;->cD:LfV/vh;

    return-object p0

    :cond_0
    new-instance p0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p0

    :cond_1
    sget-object p0, LWh/A;->j:LfV/vh;

    return-object p0

    :cond_2
    sget-object p0, LWh/A;->hUw:LfV/vh;

    return-object p0

    :cond_3
    sget-object p0, LfV/vh;->X:LfV/vh$xfY;

    invoke-virtual {p0}, LfV/vh$xfY;->hUw()LfV/vh;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic R6(Lcom/alightcreative/app/motion/scene/ExportParams;LTAJ/A;)Lcom/alightcreative/app/motion/scene/ExportParams;
    .locals 0

    invoke-static {p0, p1}, LWh/A;->IB(Lcom/alightcreative/app/motion/scene/ExportParams;LTAJ/A;)Lcom/alightcreative/app/motion/scene/ExportParams;

    move-result-object p0

    return-object p0
.end method

.method private static final T(LWh/cY;Ljava/io/File;LBZ/A;Landroid/content/Context;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 7

    instance-of v0, p4, LWh/A$A;

    if-eqz v0, :cond_0

    move-object v0, p4

    check-cast v0, LWh/A$A;

    iget v1, v0, LWh/A$A;->X:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, LWh/A$A;->X:I

    goto :goto_0

    :cond_0
    new-instance v0, LWh/A$A;

    invoke-direct {v0, p4}, LWh/A$A;-><init>(Lkotlin/coroutines/Continuation;)V

    :goto_0
    iget-object p4, v0, LWh/A$A;->H:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v1

    iget v2, v0, LWh/A$A;->X:I

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    iget-object p0, v0, LWh/A$A;->q:Ljava/lang/Object;

    check-cast p0, LGu5/soy;

    iget-object p1, v0, LWh/A$A;->x:Ljava/lang/Object;

    move-object p3, p1

    check-cast p3, Landroid/content/Context;

    iget-object p1, v0, LWh/A$A;->cD:Ljava/lang/Object;

    move-object p2, p1

    check-cast p2, LBZ/A;

    iget-object p1, v0, LWh/A$A;->j:Ljava/lang/Object;

    check-cast p1, LWh/cY;

    invoke-static {p4}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    move-object v3, p1

    :goto_1
    move-object v1, p3

    goto :goto_2

    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_2
    invoke-static {p4}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    invoke-virtual {p0}, LWh/cY;->x()Lcom/alightcreative/app/motion/scene/ExportParams;

    move-result-object p4

    invoke-static {p4, p1}, LGu5/nn;->hUw(Lcom/alightcreative/app/motion/scene/ExportParams;Ljava/io/File;)LGu5/soy;

    move-result-object p1

    invoke-virtual {p0}, LWh/cY;->R6()Lcom/alightcreative/app/motion/scene/Scene;

    move-result-object p4

    iput-object p0, v0, LWh/A$A;->j:Ljava/lang/Object;

    iput-object p2, v0, LWh/A$A;->cD:Ljava/lang/Object;

    iput-object p3, v0, LWh/A$A;->x:Ljava/lang/Object;

    iput-object p1, v0, LWh/A$A;->q:Ljava/lang/Object;

    iput v3, v0, LWh/A$A;->X:I

    invoke-static {p4, v0}, LtqL/XSt;->X(Lcom/alightcreative/app/motion/scene/Scene;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p4

    if-ne p4, v1, :cond_3

    return-object v1

    :cond_3
    move-object v3, p0

    move-object p0, p1

    goto :goto_1

    :goto_2
    invoke-static {p0}, LGu5/nn;->cD(LGu5/soy;)Z

    move-result p1

    new-instance p3, LWh/xfY;

    invoke-direct {p3, v3}, LWh/xfY;-><init>(LWh/cY;)V

    invoke-static {p4, p1, p3}, LgjP/V;->hUw(Ljava/lang/Object;ZLkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, LxPp/cY;

    invoke-static {p0, p2}, LWh/A;->w(LGu5/soy;LBZ/A;)LPU/A;

    move-result-object v2

    # Only request-registered exports replace the compiled full-scene range.
    invoke-virtual {v3}, LWh/cY;->R6()Lcom/alightcreative/app/motion/scene/Scene;
    move-result-object v0
    invoke-static {v0, p1}, Lcom/nextmotion/ScopedTargets;->crop(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    move-result-object p1
    check-cast p1, LxPp/cY;

    invoke-virtual {p1}, LxPp/cY;->q()LxPp/cY;

    move-result-object v0

    new-instance v4, LtqL/K;

    invoke-direct {v4, p2}, LtqL/K;-><init>(LBZ/A;)V

    invoke-virtual {v3}, LWh/cY;->x()Lcom/alightcreative/app/motion/scene/ExportParams;

    move-result-object p1

    invoke-static {p1}, LWh/A;->l(Lcom/alightcreative/app/motion/scene/ExportParams;)F

    move-result v5

    sget-object v6, LtqL/CU;->hUw:LtqL/CU;

    invoke-static/range {v0 .. v6}, LPU/CU;->cD(LxPp/cY;Landroid/content/Context;LPU/A;Ljava/lang/Object;Lq7/CU$A;FLVsp/xfY;)LrKn/V;

    move-result-object p1

    new-instance p2, LWh/A$CU;

    const/4 p3, 0x0

    invoke-direct {p2, p0, p3}, LWh/A$CU;-><init>(LGu5/soy;Lkotlin/coroutines/Continuation;)V

    invoke-static {p1, p2}, LrKn/c;->z(LrKn/V;Lkotlin/jvm/functions/Function2;)LrKn/V;

    move-result-object p1

    new-instance p2, LWh/A$h;

    invoke-direct {p2, p0, p3}, LWh/A$h;-><init>(LGu5/soy;Lkotlin/coroutines/Continuation;)V

    invoke-static {p1, p2}, LrKn/c;->R(LrKn/V;Lkotlin/jvm/functions/Function3;)LrKn/V;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic X(LGgs/xfY$A;)LfV/vh;
    .locals 0

    invoke-static {p0}, LWh/A;->Q(LGgs/xfY$A;)LfV/vh;

    move-result-object p0

    return-object p0
.end method

.method private static final ah(Lcom/alightcreative/app/motion/scene/Scene;)Z
    .locals 1

    invoke-virtual {p0}, Lcom/alightcreative/app/motion/scene/Scene;->getHeight()I

    move-result v0

    invoke-virtual {p0}, Lcom/alightcreative/app/motion/scene/Scene;->getWidth()I

    move-result p0

    if-le v0, p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method private static final ak(Ljava/lang/String;)LXlh/xfY;
    .locals 1

    const-string v0, "audio/mp4a-latm"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_0

    sget-object p0, LXlh/xfY;->x:LXlh/xfY;

    return-object p0

    :cond_0
    sget-object p0, LXlh/xfY;->j:LXlh/xfY$xfY;

    invoke-virtual {p0}, LXlh/xfY$xfY;->hUw()LXlh/xfY;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic cD(LBZ/A;)Lq7/A;
    .locals 0

    invoke-static {p0}, LWh/A;->pM1(LBZ/A;)Lq7/A;

    move-result-object p0

    return-object p0
.end method

.method public static final cLW(Landroid/content/Context;LTV/n;Ljava/io/File;LWh/cY;LBZ/A;)LrKn/V;
    .locals 8

    const-string v0, "context"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "eventLogger"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "outputFile"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "compositionInstruction"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "renderingThreadExecutor"

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p3}, LWh/cY;->x()Lcom/alightcreative/app/motion/scene/ExportParams;

    move-result-object v0

    invoke-virtual {v0}, Lcom/alightcreative/app/motion/scene/ExportParams;->getFormat()Lcom/alightcreative/app/motion/scene/ExportFormat;

    move-result-object v0

    invoke-static {v0}, LWh/A;->FT(Lcom/alightcreative/app/motion/scene/ExportFormat;)Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v1, LWh/A$V;

    const/4 v7, 0x0

    move-object v5, p0

    move-object v6, p1

    move-object v4, p2

    move-object v2, p3

    move-object v3, p4

    invoke-direct/range {v1 .. v7}, LWh/A$V;-><init>(LWh/cY;LBZ/A;Ljava/io/File;Landroid/content/Context;LTV/n;Lkotlin/coroutines/Continuation;)V

    invoke-static {v1}, LrKn/c;->f(Lkotlin/jvm/functions/Function2;)LrKn/V;

    move-result-object p0

    return-object p0

    :cond_0
    move-object v2, p3

    invoke-virtual {v2}, LWh/cY;->x()Lcom/alightcreative/app/motion/scene/ExportParams;

    move-result-object p0

    invoke-virtual {p0}, Lcom/alightcreative/app/motion/scene/ExportParams;->getFormat()Lcom/alightcreative/app/motion/scene/ExportFormat;

    move-result-object p0

    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string p2, "The requested format is not supported: "

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    new-instance p1, Ljava/lang/IllegalArgumentException;

    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {p1, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method private static final db(LWh/cY;LxPp/cY;)LxPp/cY;
    .locals 2

    const-string v0, "it"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, LWh/cY;->R6()Lcom/alightcreative/app/motion/scene/Scene;

    move-result-object v0

    invoke-virtual {p0}, LWh/cY;->x()Lcom/alightcreative/app/motion/scene/ExportParams;

    move-result-object p0

    invoke-static {v0, p0}, LWh/A;->uKP(Lcom/alightcreative/app/motion/scene/Scene;Lcom/alightcreative/app/motion/scene/ExportParams;)LZX/V;

    move-result-object p0

    const/4 v0, 0x1

    const/4 v1, 0x0

    invoke-static {p1, v1, p0, v0, v1}, LxPp/cY;->cD(LxPp/cY;Ljava/util/Set;LZX/V;ILjava/lang/Object;)LxPp/cY;

    move-result-object p0

    return-object p0
.end method

.method public static final f(Lcom/alightcreative/app/motion/scene/ExportParams;)LTAJ/A;
    .locals 7

    const-string v0, "<this>"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, LTAJ/A;

    new-instance v1, LTAJ/A$A;

    invoke-virtual {p0}, Lcom/alightcreative/app/motion/scene/ExportParams;->getFphs()I

    move-result v2

    int-to-float v2, v2

    const/16 v3, 0x64

    int-to-float v3, v3

    div-float/2addr v2, v3

    new-instance v3, LGgs/CU;

    invoke-virtual {p0}, Lcom/alightcreative/app/motion/scene/ExportParams;->getWidth()I

    move-result v4

    invoke-virtual {p0}, Lcom/alightcreative/app/motion/scene/ExportParams;->getHeight()I

    move-result v5

    invoke-direct {v3, v4, v5}, LGgs/CU;-><init>(II)V

    invoke-virtual {p0}, Lcom/alightcreative/app/motion/scene/ExportParams;->getVideoBitrate()I

    move-result v4

    invoke-virtual {p0}, Lcom/alightcreative/app/motion/scene/ExportParams;->getVideoMime()Ljava/lang/String;

    move-result-object v5

    invoke-static {v5}, LWh/A;->K(Ljava/lang/String;)LXlh/A;

    move-result-object v5

    invoke-direct {v1, v2, v3, v4, v5}, LTAJ/A$A;-><init>(FLGgs/CU;ILXlh/A;)V

    new-instance v2, LTAJ/A$xfY;

    new-instance v3, Lo6/cY;

    invoke-virtual {p0}, Lcom/alightcreative/app/motion/scene/ExportParams;->getAudioChannelCount()I

    move-result v4

    invoke-static {v4}, Lo6/Zv9;->hUw(I)I

    move-result v4

    invoke-virtual {p0}, Lcom/alightcreative/app/motion/scene/ExportParams;->getAudioSampleRate()I

    move-result v5

    invoke-static {v5}, Lo6/m;->hUw(I)I

    move-result v5

    const/4 v6, 0x0

    invoke-direct {v3, v4, v5, v6}, Lo6/cY;-><init>(IILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-virtual {p0}, Lcom/alightcreative/app/motion/scene/ExportParams;->getAudioBitrate()I

    move-result v4

    invoke-virtual {p0}, Lcom/alightcreative/app/motion/scene/ExportParams;->getAudioMime()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, LWh/A;->ak(Ljava/lang/String;)LXlh/xfY;

    move-result-object p0

    invoke-direct {v2, v3, v4, p0}, LTAJ/A$xfY;-><init>(Lo6/cY;ILXlh/xfY;)V

    invoke-direct {v0, v1, v2}, LTAJ/A;-><init>(LTAJ/A$A;LTAJ/A$xfY;)V

    return-object v0
.end method

.method public static synthetic hUw(LWh/cY;LxPp/cY;)LxPp/cY;
    .locals 0

    invoke-static {p0, p1}, LWh/A;->db(LWh/cY;LxPp/cY;)LxPp/cY;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic j(LWh/cY;Ljava/io/File;LBZ/A;Landroid/content/Context;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 0

    invoke-static {p0, p1, p2, p3, p4}, LWh/A;->T(LWh/cY;Ljava/io/File;LBZ/A;Landroid/content/Context;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method private static final jE(LBZ/xfY;LWh/cY;ILjava/util/Map;II)V
    .locals 30

    invoke-virtual/range {p1 .. p1}, LWh/cY;->R6()Lcom/alightcreative/app/motion/scene/Scene;

    move-result-object v0

    invoke-virtual/range {p1 .. p1}, LWh/cY;->cD()LFKt/Sq;

    move-result-object v1

    invoke-interface/range {p0 .. p0}, LBZ/xfY;->hUw()LfV/eEN;

    move-result-object v7

    invoke-virtual/range {p1 .. p1}, LWh/cY;->q()LfV/a9t;

    move-result-object v8

    sget-object v10, Lcom/alightcreative/app/motion/scene/rendering/RenderMode;->EXPORT:Lcom/alightcreative/app/motion/scene/rendering/RenderMode;

    invoke-static {}, Lcom/alightcreative/app/motion/scene/SceneKt;->getEMPTY_SCENE_SELECTION()Lcom/alightcreative/app/motion/scene/SceneSelection;

    move-result-object v11

    new-instance v27, LxT/yH;

    const/16 v28, 0x6fff

    const/16 v29, 0x0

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

    const/16 v25, 0x1

    const/16 v26, 0x0

    move-object/from16 v12, v27

    const/16 v27, 0x0

    invoke-direct/range {v12 .. v29}, LxT/yH;-><init>(FLcom/alightcreative/app/motion/scene/Vector2D;FLcom/alightcreative/app/motion/scene/Vector2D;ZZZFFLcom/alightcreative/app/motion/scene/Vector2D;FLcom/alightcreative/app/motion/scene/Vector2D;ZZLxT/oWt;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-virtual/range {p1 .. p1}, LWh/cY;->x()Lcom/alightcreative/app/motion/scene/ExportParams;

    move-result-object v24

    invoke-virtual/range {p1 .. p1}, LWh/cY;->x()Lcom/alightcreative/app/motion/scene/ExportParams;

    move-result-object v2

    invoke-virtual {v2}, Lcom/alightcreative/app/motion/scene/ExportParams;->getOpaque()Z

    move-result v15

    invoke-virtual/range {p1 .. p1}, LWh/cY;->H()Lg7/xfY;

    move-result-object v25

    new-instance v2, Lcom/alightcreative/app/motion/scene/Rectangle;

    invoke-virtual/range {p1 .. p1}, LWh/cY;->R6()Lcom/alightcreative/app/motion/scene/Scene;

    move-result-object v3

    invoke-virtual {v3}, Lcom/alightcreative/app/motion/scene/Scene;->getWidth()I

    move-result v3

    int-to-float v3, v3

    invoke-virtual/range {p1 .. p1}, LWh/cY;->R6()Lcom/alightcreative/app/motion/scene/Scene;

    move-result-object v4

    invoke-virtual {v4}, Lcom/alightcreative/app/motion/scene/Scene;->getHeight()I

    move-result v4

    int-to-float v4, v4

    const/4 v5, 0x0

    invoke-direct {v2, v5, v5, v3, v4}, Lcom/alightcreative/app/motion/scene/Rectangle;-><init>(FFFF)V

    # Scoped editor exports select the captured element in the native renderer.
    # No registered identity => bit-for-bit original default-mask behavior.
    invoke-static {v0}, Lcom/nextmotion/ScopedTargets;->resolve(Ljava/lang/Object;)Ljava/lang/Long;
    move-result-object v6
    move-object/from16 v16, v6
    if-eqz v6, :scoped_export_default
    const v28, 0x26d3800
    goto :scoped_export_ready
    :scoped_export_default
    const v28, 0x26db800
    :scoped_export_ready

    move-object/from16 v27, v12

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/16 v18, 0x1

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    move/from16 v5, p4

    move/from16 v6, p5

    move-object/from16 v9, p3

    move/from16 v3, p4

    move/from16 v4, p5

    move-object/from16 v21, v2

    move/from16 v2, p2

    invoke-static/range {v0 .. v29}, Lcom/alightcreative/app/motion/scene/rendering/SceneRenderingKt;->renderWithGpu$default(Lcom/alightcreative/app/motion/scene/Scene;LFKt/Sq;IIIIILfV/eEN;LfV/a9t;Ljava/util/Map;Lcom/alightcreative/app/motion/scene/rendering/RenderMode;Lcom/alightcreative/app/motion/scene/SceneSelection;IILcom/alightcreative/app/motion/scene/SpoidEnv;ZLjava/lang/Long;ZZLcom/alightcreative/app/motion/scene/Rectangle;Ljava/lang/Integer;Lcom/alightcreative/app/motion/scene/Rectangle;ILjava/util/Map;Lcom/alightcreative/app/motion/scene/ExportParams;Lg7/xfY;ZLxT/yH;ILjava/lang/Object;)V

    return-void
.end method

.method private static final l(Lcom/alightcreative/app/motion/scene/ExportParams;)F
    .locals 1

    invoke-virtual {p0}, Lcom/alightcreative/app/motion/scene/ExportParams;->getFphs()I

    move-result p0

    int-to-float p0, p0

    const/16 v0, 0x64

    int-to-float v0, v0

    div-float/2addr p0, v0

    return p0
.end method

.method public static final synthetic ojl(LWh/cY;LBZ/A;Ljava/io/File;Landroid/content/Context;LTV/n;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 0

    invoke-static/range {p0 .. p5}, LWh/A;->x1(LWh/cY;LBZ/A;Ljava/io/File;Landroid/content/Context;LTV/n;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method private static final pM1(LBZ/A;)Lq7/A;
    .locals 1

    new-instance v0, LWh/A$cY;

    invoke-direct {v0, p0}, LWh/A$cY;-><init>(LBZ/A;)V

    return-object v0
.end method

.method public static final synthetic q(Lcom/alightcreative/app/motion/scene/Scene;)Z
    .locals 0

    invoke-static {p0}, LWh/A;->ah(Lcom/alightcreative/app/motion/scene/Scene;)Z

    move-result p0

    return p0
.end method

.method private static final uKP(Lcom/alightcreative/app/motion/scene/Scene;Lcom/alightcreative/app/motion/scene/ExportParams;)LZX/V;
    .locals 3

    sget-object v0, LZX/V;->x:LZX/V$xfY;

    invoke-virtual {p1}, Lcom/alightcreative/app/motion/scene/ExportParams;->getStartFrame()I

    move-result v1

    invoke-virtual {p0}, Lcom/alightcreative/app/motion/scene/Scene;->getFramesPerHundredSeconds()I

    move-result v2

    invoke-static {v1, v2}, Lcom/alightcreative/app/motion/scene/TimeKt;->timeFromFrameNumber(II)I

    move-result v1

    int-to-long v1, v1

    invoke-virtual {p1}, Lcom/alightcreative/app/motion/scene/ExportParams;->getEndFrame()I

    move-result p1

    invoke-virtual {p0}, Lcom/alightcreative/app/motion/scene/Scene;->getFramesPerHundredSeconds()I

    move-result p0

    invoke-static {p1, p0}, Lcom/alightcreative/app/motion/scene/TimeKt;->timeFromFrameNumber(II)I

    move-result p0

    int-to-long p0, p0

    invoke-virtual {v0, v1, v2, p0, p1}, LZX/V$xfY;->hUw(JJ)LZX/V;

    move-result-object p0

    return-object p0
.end method

.method private static final w(LGu5/soy;LBZ/A;)LPU/A;
    .locals 1

    new-instance v0, LWh/A$XSt;

    invoke-direct {v0, p1, p0}, LWh/A$XSt;-><init>(LBZ/A;LGu5/soy;)V

    return-object v0
.end method

.method public static final synthetic x(Lcom/alightcreative/app/motion/scene/ExportParams;)Lcom/alightcreative/app/motion/scene/ExportParams;
    .locals 0

    invoke-static {p0}, LWh/A;->E(Lcom/alightcreative/app/motion/scene/ExportParams;)Lcom/alightcreative/app/motion/scene/ExportParams;

    move-result-object p0

    return-object p0
.end method

.method private static final x1(LWh/cY;LBZ/A;Ljava/io/File;Landroid/content/Context;LTV/n;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 7

    new-instance v0, LWh/A$c;

    const/4 v6, 0x0

    move-object v1, p0

    move-object v3, p1

    move-object v4, p2

    move-object v5, p3

    move-object v2, p4

    invoke-direct/range {v0 .. v6}, LWh/A$c;-><init>(LWh/cY;LTV/n;LBZ/A;Ljava/io/File;Landroid/content/Context;Lkotlin/coroutines/Continuation;)V

    invoke-static {v0}, LrKn/c;->f(Lkotlin/jvm/functions/Function2;)LrKn/V;

    move-result-object p0

    return-object p0
.end method
