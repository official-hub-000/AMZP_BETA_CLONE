.class public final Lso/CU;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lso/CU$xfY;
    }
.end annotation


# static fields
.field public static final X:Lso/CU$xfY;

.field public static final ojl:I

.field private static uKP:Lso/CU;


# instance fields
.field private H:F

.field private final R6:LC5/N;

.field private final cD:LUaz/h;

.field private final hUw:LUaz/hz8;

.field private final j:LC5/N;

.field private q:F

.field private final x:LAP/Enc$A;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lso/CU$xfY;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lso/CU$xfY;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lso/CU;->X:Lso/CU$xfY;

    const/16 v0, 0x8

    sput v0, Lso/CU;->ojl:I

    return-void
.end method

.method public constructor <init>(LUaz/hz8;LC5/N;LUaz/h;LAP/Enc$A;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lso/CU;->hUw:LUaz/hz8;

    iput-object p2, p0, Lso/CU;->j:LC5/N;

    iput-object p3, p0, Lso/CU;->cD:LUaz/h;

    iput-object p4, p0, Lso/CU;->x:LAP/Enc$A;

    invoke-static {p2, p1}, LC5/vp;->x(LC5/N;LUaz/hz8;)LC5/N;

    move-result-object p1

    iput-object p1, p0, Lso/CU;->R6:LC5/N;

    const/high16 p1, 0x7fc00000    # Float.NaN

    iput p1, p0, Lso/CU;->q:F

    iput p1, p0, Lso/CU;->H:F

    return-void
.end method

.method public static final synthetic hUw()Lso/CU;
    .locals 1

    sget-object v0, Lso/CU;->uKP:Lso/CU;

    return-object v0
.end method

.method public static final synthetic j(Lso/CU;)V
    .locals 0

    sput-object p0, Lso/CU;->uKP:Lso/CU;

    return-void
.end method


# virtual methods
.method public final H()LUaz/hz8;
    .locals 1

    iget-object v0, p0, Lso/CU;->hUw:LUaz/hz8;

    return-object v0
.end method

.method public final R6()LAP/Enc$A;
    .locals 1

    iget-object v0, p0, Lso/CU;->x:LAP/Enc$A;

    return-object v0
.end method

.method public final cD(JI)J
    .locals 18

    move-object/from16 v0, p0

    move/from16 v1, p3

    iget v2, v0, Lso/CU;->H:F

    iget v3, v0, Lso/CU;->q:F

    invoke-static {v2}, Ljava/lang/Float;->isNaN(F)Z

    move-result v4

    if-nez v4, :cond_0

    invoke-static {v3}, Ljava/lang/Float;->isNaN(F)Z

    move-result v4

    if-eqz v4, :cond_1

    :cond_0
    invoke-static {}, Lso/h;->hUw()Ljava/lang/String;

    move-result-object v5

    iget-object v6, v0, Lso/CU;->R6:LC5/N;

    const/16 v11, 0xf

    const/4 v12, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    invoke-static/range {v7 .. v12}, LUaz/CU;->j(IIIIILjava/lang/Object;)J

    move-result-wide v7

    iget-object v9, v0, Lso/CU;->cD:LUaz/h;

    iget-object v10, v0, Lso/CU;->x:LAP/Enc$A;

    sget-object v2, Ld2u/hz8;->hUw:Ld2u/hz8$xfY;

    invoke-virtual {v2}, Ld2u/hz8$xfY;->hUw()I

    move-result v14

    const/16 v15, 0x60

    const/16 v16, 0x0

    const/4 v11, 0x0

    const/4 v13, 0x1

    invoke-static/range {v5 .. v16}, LC5/q;->j(Ljava/lang/String;LC5/N;JLUaz/h;LAP/Enc$A;Ljava/util/List;Ljava/util/List;IIILjava/lang/Object;)LC5/et;

    move-result-object v3

    invoke-interface {v3}, LC5/et;->getHeight()F

    move-result v3

    invoke-static {}, Lso/h;->j()Ljava/lang/String;

    move-result-object v4

    iget-object v5, v0, Lso/CU;->R6:LC5/N;

    const/16 v10, 0xf

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    invoke-static/range {v6 .. v11}, LUaz/CU;->j(IIIIILjava/lang/Object;)J

    move-result-wide v6

    iget-object v8, v0, Lso/CU;->cD:LUaz/h;

    iget-object v9, v0, Lso/CU;->x:LAP/Enc$A;

    invoke-virtual {v2}, Ld2u/hz8$xfY;->hUw()I

    move-result v13

    const/16 v14, 0x60

    const/4 v15, 0x0

    const/4 v10, 0x0

    const/4 v12, 0x2

    invoke-static/range {v4 .. v15}, LC5/q;->j(Ljava/lang/String;LC5/N;JLUaz/h;LAP/Enc$A;Ljava/util/List;Ljava/util/List;IIILjava/lang/Object;)LC5/et;

    move-result-object v2

    invoke-interface {v2}, LC5/et;->getHeight()F

    move-result v2

    sub-float/2addr v2, v3

    iput v3, v0, Lso/CU;->H:F

    iput v2, v0, Lso/CU;->q:F

    move/from16 v17, v3

    move v3, v2

    move/from16 v2, v17

    :cond_1
    const/4 v4, 0x1

    if-eq v1, v4, :cond_2

    sub-int/2addr v1, v4

    int-to-float v1, v1

    mul-float/2addr v3, v1

    add-float/2addr v2, v3

    invoke-static {v2}, Ljava/lang/Math;->round(F)I

    move-result v1

    const/4 v2, 0x0

    invoke-static {v1, v2}, Lkotlin/ranges/RangesKt;->coerceAtLeast(II)I

    move-result v1

    invoke-static/range {p1 .. p2}, LUaz/A;->T(J)I

    move-result v2

    invoke-static {v1, v2}, Lkotlin/ranges/RangesKt;->coerceAtMost(II)I

    move-result v1

    goto :goto_0

    :cond_2
    invoke-static/range {p1 .. p2}, LUaz/A;->w(J)I

    move-result v1

    :goto_0
    invoke-static/range {p1 .. p2}, LUaz/A;->T(J)I

    move-result v2

    invoke-static/range {p1 .. p2}, LUaz/A;->cLW(J)I

    move-result v3

    invoke-static/range {p1 .. p2}, LUaz/A;->db(J)I

    move-result v4

    invoke-static {v3, v4, v1, v2}, LUaz/CU;->hUw(IIII)J

    move-result-wide v1

    return-wide v1
.end method

.method public final q()LC5/N;
    .locals 1

    iget-object v0, p0, Lso/CU;->j:LC5/N;

    return-object v0
.end method

.method public final x()LUaz/h;
    .locals 1

    iget-object v0, p0, Lso/CU;->cD:LUaz/h;

    return-object v0
.end method
