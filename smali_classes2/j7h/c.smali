.class public abstract Lj7h/c;
.super Ljava/lang/Object;


# static fields
.field private static final hUw:Lj7h/c$xfY;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lj7h/c$xfY;

    invoke-direct {v0}, Lj7h/c$xfY;-><init>()V

    sput-object v0, Lj7h/c;->hUw:Lj7h/c$xfY;

    return-void
.end method

.method private static final H(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/Void;
    .locals 3

    new-instance v0, Ljava/lang/IllegalArgumentException;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "Unsupported type: "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p0, ". "

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {v0, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method private static final R6(Lj7h/K;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LnH/c;ILS1F/Enc;I)Lj7h/V;
    .locals 2

    const p6, -0x5737943d

    const p6, 0x38ccb86a

    invoke-interface {p5, p6}, LS1F/Enc;->K(I)V

    const-string p6, "rememberAsyncImagePainter"

    invoke-static {p6}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    :try_start_0
    invoke-virtual {p0}, Lj7h/K;->j()Ljava/lang/Object;

    move-result-object p6

    const/16 v0, 0x8

    invoke-static {p6, p5, v0}, Lj7h/hz8;->db(Ljava/lang/Object;LS1F/Enc;I)LdhD/c;

    move-result-object p6

    invoke-static {p6}, Lj7h/c;->ojl(LdhD/c;)V

    const v0, -0x240e45cc

    const v0, 0x413fabbd

    invoke-interface {p5, v0}, LS1F/Enc;->K(I)V

    invoke-interface {p5}, LS1F/Enc;->x1()Ljava/lang/Object;

    move-result-object v0

    sget-object v1, LS1F/Enc;->hUw:LS1F/Enc$xfY;

    invoke-virtual {v1}, LS1F/Enc$xfY;->hUw()Ljava/lang/Object;

    move-result-object v1

    if-ne v0, v1, :cond_0

    new-instance v0, Lj7h/V;

    invoke-virtual {p0}, Lj7h/K;->hUw()LLR/c;

    move-result-object v1

    invoke-direct {v0, p6, v1}, Lj7h/V;-><init>(LdhD/c;LLR/c;)V

    invoke-interface {p5, v0}, LS1F/Enc;->FT(Ljava/lang/Object;)V

    :cond_0
    check-cast v0, Lj7h/V;

    invoke-interface {p5}, LS1F/Enc;->n()V

    invoke-virtual {v0, p1}, Lj7h/V;->MgY(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v0, p2}, Lj7h/V;->X9x(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v0, p3}, Lj7h/V;->Z5u(LnH/c;)V

    invoke-virtual {v0, p4}, Lj7h/V;->Jd(I)V

    invoke-static {}, Landroidx/compose/ui/platform/jd;->hUw()LS1F/EiH;

    move-result-object p1

    invoke-interface {p5, p1}, LS1F/Enc;->Zq(LS1F/q;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    invoke-virtual {v0, p1}, Lj7h/V;->z(Z)V

    invoke-virtual {p0}, Lj7h/K;->hUw()LLR/c;

    move-result-object p0

    invoke-virtual {v0, p0}, Lj7h/V;->R(LLR/c;)V

    invoke-virtual {v0, p6}, Lj7h/V;->cv(LdhD/c;)V

    invoke-virtual {v0}, Lj7h/V;->j()V

    invoke-interface {p5}, LS1F/Enc;->n()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-static {}, Landroid/os/Trace;->endSection()V

    return-object v0

    :catchall_0
    move-exception p0

    invoke-static {}, Landroid/os/Trace;->endSection()V

    throw p0
.end method

.method static synthetic X(Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)Ljava/lang/Void;
    .locals 0

    and-int/lit8 p2, p2, 0x2

    if-eqz p2, :cond_0

    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string p2, "If you wish to display this "

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p2, ", use androidx.compose.foundation.Image."

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    :cond_0
    invoke-static {p0, p1}, Lj7h/c;->H(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/Void;

    move-result-object p0

    return-object p0
.end method

.method public static final cD(Ljava/lang/Object;LLR/c;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LnH/c;ILj7h/AWD;LS1F/Enc;II)Lj7h/V;
    .locals 1

    const v0, -0x6c9d96ea

    const v0, 0x62169369

    invoke-interface {p7, v0}, LS1F/Enc;->K(I)V

    and-int/lit8 v0, p9, 0x4

    if-eqz v0, :cond_0

    sget-object p2, Lj7h/V;->GO:Lj7h/V$xfY;

    invoke-virtual {p2}, Lj7h/V$xfY;->hUw()Lkotlin/jvm/functions/Function1;

    move-result-object p2

    :cond_0
    and-int/lit8 v0, p9, 0x8

    if-eqz v0, :cond_1

    const/4 p3, 0x0

    :cond_1
    and-int/lit8 v0, p9, 0x10

    if-eqz v0, :cond_2

    sget-object p4, LnH/c;->hUw:LnH/c$xfY;

    invoke-virtual {p4}, LnH/c$xfY;->R6()LnH/c;

    move-result-object p4

    :cond_2
    and-int/lit8 v0, p9, 0x20

    if-eqz v0, :cond_3

    sget-object p5, LAt/V;->hUw:LAt/V$xfY;

    invoke-virtual {p5}, LAt/V$xfY;->j()I

    move-result p5

    :cond_3
    and-int/lit8 p9, p9, 0x40

    if-eqz p9, :cond_4

    invoke-static {}, Lj7h/et;->hUw()Lj7h/AWD;

    move-result-object p6

    :cond_4
    move p9, p8

    move-object p8, p7

    move p7, p5

    move-object p5, p3

    new-instance p3, Lj7h/K;

    invoke-direct {p3, p0, p6, p1}, Lj7h/K;-><init>(Ljava/lang/Object;Lj7h/AWD;LLR/c;)V

    shr-int/lit8 p0, p9, 0x3

    const p1, 0xfff0

    and-int p9, p0, p1

    move-object p6, p4

    move-object p4, p2

    invoke-static/range {p3 .. p9}, Lj7h/c;->R6(Lj7h/K;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LnH/c;ILS1F/Enc;I)Lj7h/V;

    move-result-object p0

    invoke-interface {p8}, LS1F/Enc;->n()V

    return-object p0
.end method

.method public static final synthetic hUw()Lj7h/c$xfY;
    .locals 1

    sget-object v0, Lj7h/c;->hUw:Lj7h/c$xfY;

    return-object v0
.end method

.method public static final synthetic j(J)LbG4/c;
    .locals 0

    invoke-static {p0, p1}, Lj7h/c;->q(J)LbG4/c;

    move-result-object p0

    return-object p0
.end method

.method private static final ojl(LdhD/c;)V
    .locals 4

    invoke-virtual {p0}, LdhD/c;->w()Ljava/lang/Object;

    move-result-object v0

    instance-of v1, v0, LdhD/c$xfY;

    if-nez v1, :cond_4

    instance-of v1, v0, LC/a;

    const/4 v2, 0x2

    const/4 v3, 0x0

    if-nez v1, :cond_3

    instance-of v1, v0, LP4/h;

    if-nez v1, :cond_2

    instance-of v0, v0, LNp/h;

    if-nez v0, :cond_1

    invoke-virtual {p0}, LdhD/c;->MgY()LlGZ/xfY;

    move-result-object p0

    if-nez p0, :cond_0

    return-void

    :cond_0
    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string v0, "request.target must be null."

    invoke-direct {p0, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_1
    const-string p0, "Painter"

    invoke-static {p0, v3, v2, v3}, Lj7h/c;->X(Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)Ljava/lang/Void;

    new-instance p0, Lkotlin/KotlinNothingValueException;

    invoke-direct {p0}, Lkotlin/KotlinNothingValueException;-><init>()V

    throw p0

    :cond_2
    const-string p0, "ImageVector"

    invoke-static {p0, v3, v2, v3}, Lj7h/c;->X(Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)Ljava/lang/Void;

    new-instance p0, Lkotlin/KotlinNothingValueException;

    invoke-direct {p0}, Lkotlin/KotlinNothingValueException;-><init>()V

    throw p0

    :cond_3
    const-string p0, "ImageBitmap"

    invoke-static {p0, v3, v2, v3}, Lj7h/c;->X(Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)Ljava/lang/Void;

    new-instance p0, Lkotlin/KotlinNothingValueException;

    invoke-direct {p0}, Lkotlin/KotlinNothingValueException;-><init>()V

    throw p0

    :cond_4
    const-string p0, "ImageRequest.Builder"

    const-string v0, "Did you forget to call ImageRequest.Builder.build()?"

    invoke-static {p0, v0}, Lj7h/c;->H(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/Void;

    new-instance p0, Lkotlin/KotlinNothingValueException;

    invoke-direct {p0}, Lkotlin/KotlinNothingValueException;-><init>()V

    throw p0
.end method

.method private static final q(J)LbG4/c;
    .locals 4

    sget-object v0, Lh/Enc;->j:Lh/Enc$xfY;

    invoke-virtual {v0}, Lh/Enc$xfY;->hUw()J

    move-result-wide v0

    cmp-long v0, p0, v0

    if-nez v0, :cond_0

    sget-object p0, LbG4/c;->x:LbG4/c;

    return-object p0

    :cond_0
    invoke-static {p0, p1}, Lj7h/hz8;->ojl(J)Z

    move-result v0

    if-eqz v0, :cond_3

    new-instance v0, LbG4/c;

    invoke-static {p0, p1}, Lh/Enc;->ojl(J)F

    move-result v1

    invoke-static {v1}, Ljava/lang/Float;->isInfinite(F)Z

    move-result v2

    if-nez v2, :cond_1

    invoke-static {v1}, Ljava/lang/Float;->isNaN(F)Z

    move-result v1

    if-nez v1, :cond_1

    invoke-static {p0, p1}, Lh/Enc;->ojl(J)F

    move-result v1

    invoke-static {v1}, Lkotlin/math/MathKt;->roundToInt(F)I

    move-result v1

    invoke-static {v1}, LbG4/xfY;->hUw(I)LbG4/CU$xfY;

    move-result-object v1

    goto :goto_0

    :cond_1
    sget-object v1, LbG4/CU$A;->hUw:LbG4/CU$A;

    :goto_0
    invoke-static {p0, p1}, Lh/Enc;->H(J)F

    move-result v2

    invoke-static {v2}, Ljava/lang/Float;->isInfinite(F)Z

    move-result v3

    if-nez v3, :cond_2

    invoke-static {v2}, Ljava/lang/Float;->isNaN(F)Z

    move-result v2

    if-nez v2, :cond_2

    invoke-static {p0, p1}, Lh/Enc;->H(J)F

    move-result p0

    invoke-static {p0}, Lkotlin/math/MathKt;->roundToInt(F)I

    move-result p0

    invoke-static {p0}, LbG4/xfY;->hUw(I)LbG4/CU$xfY;

    move-result-object p0

    goto :goto_1

    :cond_2
    sget-object p0, LbG4/CU$A;->hUw:LbG4/CU$A;

    :goto_1
    invoke-direct {v0, v1, p0}, LbG4/c;-><init>(LbG4/CU;LbG4/CU;)V

    return-object v0

    :cond_3
    const/4 p0, 0x0

    return-object p0
.end method

.method public static final x(Ljava/lang/Object;LLR/c;LNp/h;LNp/h;LNp/h;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LnH/c;ILj7h/AWD;LS1F/Enc;III)Lj7h/V;
    .locals 8

    move/from16 v0, p14

    const v1, -0x4c46121

    move-object/from16 v2, p11

    invoke-interface {v2, v1}, LS1F/Enc;->K(I)V

    and-int/lit8 v1, v0, 0x4

    const/4 v3, 0x0

    if-eqz v1, :cond_0

    move-object p2, v3

    :cond_0
    and-int/lit8 v1, v0, 0x8

    if-eqz v1, :cond_1

    move-object p3, v3

    :cond_1
    and-int/lit8 v1, v0, 0x10

    if-eqz v1, :cond_2

    move-object p4, p3

    :cond_2
    and-int/lit8 v1, v0, 0x20

    if-eqz v1, :cond_3

    move-object v1, v3

    goto :goto_0

    :cond_3
    move-object v1, p5

    :goto_0
    and-int/lit8 v4, v0, 0x40

    if-eqz v4, :cond_4

    move-object v4, v3

    goto :goto_1

    :cond_4
    move-object v4, p6

    :goto_1
    and-int/lit16 v5, v0, 0x80

    if-eqz v5, :cond_5

    goto :goto_2

    :cond_5
    move-object v3, p7

    :goto_2
    and-int/lit16 v5, v0, 0x100

    if-eqz v5, :cond_6

    sget-object v5, LnH/c;->hUw:LnH/c$xfY;

    invoke-virtual {v5}, LnH/c$xfY;->R6()LnH/c;

    move-result-object v5

    goto :goto_3

    :cond_6
    move-object/from16 v5, p8

    :goto_3
    and-int/lit16 v6, v0, 0x200

    if-eqz v6, :cond_7

    sget-object v6, LAt/V;->hUw:LAt/V$xfY;

    invoke-virtual {v6}, LAt/V$xfY;->j()I

    move-result v6

    goto :goto_4

    :cond_7
    move/from16 v6, p9

    :goto_4
    and-int/lit16 v0, v0, 0x400

    if-eqz v0, :cond_8

    invoke-static {}, Lj7h/et;->hUw()Lj7h/AWD;

    move-result-object v0

    goto :goto_5

    :cond_8
    move-object/from16 v0, p10

    :goto_5
    new-instance v7, Lj7h/K;

    invoke-direct {v7, p0, v0, p1}, Lj7h/K;-><init>(Ljava/lang/Object;Lj7h/AWD;LLR/c;)V

    invoke-static {p2, p3, p4}, Lj7h/hz8;->E(LNp/h;LNp/h;LNp/h;)Lkotlin/jvm/functions/Function1;

    move-result-object p1

    invoke-static {v1, v4, v3}, Lj7h/hz8;->uKP(Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)Lkotlin/jvm/functions/Function1;

    move-result-object p2

    shr-int/lit8 p0, p12, 0xf

    const p3, 0xfc00

    and-int/2addr p0, p3

    move p6, p0

    move-object p5, v2

    move-object p3, v5

    move p4, v6

    move-object p0, v7

    invoke-static/range {p0 .. p6}, Lj7h/c;->R6(Lj7h/K;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LnH/c;ILS1F/Enc;I)Lj7h/V;

    move-result-object p0

    invoke-interface/range {p11 .. p11}, LS1F/Enc;->n()V

    return-object p0
.end method
