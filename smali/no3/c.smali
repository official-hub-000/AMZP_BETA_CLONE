.class public final Lno3/c;
.super Ljava/lang/Object;


# static fields
.field private static final H:LGy/XSt$CU;

.field private static final R6:F

.field private static final T:F

.field private static final X:I

.field private static final cD:F

.field private static final cLW:J

.field private static final db:J

.field public static final hUw:Lno3/c;

.field private static final j:F

.field private static final ojl:F

.field private static final pM1:J

.field private static final q:F

.field private static final uKP:F

.field private static final w:LAP/s;

.field private static final x:F


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lno3/c;

    invoke-direct {v0}, Lno3/c;-><init>()V

    sput-object v0, Lno3/c;->hUw:Lno3/c;

    const/16 v0, 0x70

    int-to-float v0, v0

    invoke-static {v0}, LUaz/c;->H(F)F

    move-result v0

    sput v0, Lno3/c;->j:F

    const/16 v0, 0x118

    int-to-float v0, v0

    invoke-static {v0}, LUaz/c;->H(F)F

    move-result v0

    sput v0, Lno3/c;->cD:F

    const/16 v0, 0x30

    int-to-float v0, v0

    invoke-static {v0}, LUaz/c;->H(F)F

    move-result v0

    sput v0, Lno3/c;->x:F

    const/4 v0, 0x3

    int-to-float v0, v0

    invoke-static {v0}, LUaz/c;->H(F)F

    move-result v0

    sput v0, Lno3/c;->R6:F

    const/4 v0, 0x4

    int-to-float v0, v0

    invoke-static {v0}, LUaz/c;->H(F)F

    move-result v0

    sput v0, Lno3/c;->q:F

    sget-object v0, LGy/XSt;->hUw:LGy/XSt$xfY;

    invoke-virtual {v0}, LGy/XSt$xfY;->ojl()LGy/XSt$CU;

    move-result-object v0

    sput-object v0, Lno3/c;->H:LGy/XSt$CU;

    sget-object v0, Ld2u/qfV;->j:Ld2u/qfV$xfY;

    invoke-virtual {v0}, Ld2u/qfV$xfY;->q()I

    move-result v0

    sput v0, Lno3/c;->X:I

    const/16 v0, 0xc

    int-to-float v0, v0

    invoke-static {v0}, LUaz/c;->H(F)F

    move-result v0

    sput v0, Lno3/c;->ojl:F

    const/16 v0, 0x8

    int-to-float v0, v0

    invoke-static {v0}, LUaz/c;->H(F)F

    move-result v0

    sput v0, Lno3/c;->uKP:F

    const/16 v0, 0x18

    int-to-float v0, v0

    invoke-static {v0}, LUaz/c;->H(F)F

    move-result v0

    sput v0, Lno3/c;->T:F

    const/16 v0, 0xe

    invoke-static {v0}, LUaz/Sq;->q(I)J

    move-result-wide v0

    sput-wide v0, Lno3/c;->db:J

    sget-object v0, LAP/s;->cD:LAP/s$xfY;

    invoke-virtual {v0}, LAP/s$xfY;->x()LAP/s;

    move-result-object v0

    sput-object v0, Lno3/c;->w:LAP/s;

    const/16 v0, 0x14

    invoke-static {v0}, LUaz/Sq;->q(I)J

    move-result-wide v0

    sput-wide v0, Lno3/c;->cLW:J

    const v0, -0x2332333d

    const v0, 0x3dcccccd    # 0.1f

    invoke-static {v0}, LUaz/Sq;->R6(F)J

    move-result-wide v0

    sput-wide v0, Lno3/c;->pM1:J

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final H()F
    .locals 1

    sget v0, Lno3/c;->x:F

    return v0
.end method

.method public final R6()F
    .locals 1

    sget v0, Lno3/c;->T:F

    return v0
.end method

.method public final X()F
    .locals 1

    sget v0, Lno3/c;->R6:F

    return v0
.end method

.method public final cD()F
    .locals 1

    sget v0, Lno3/c;->q:F

    return v0
.end method

.method public final hUw()F
    .locals 1

    sget v0, Lno3/c;->cD:F

    return v0
.end method

.method public final j()F
    .locals 1

    sget v0, Lno3/c;->j:F

    return v0
.end method

.method public final ojl()F
    .locals 1

    sget v0, Lno3/c;->uKP:F

    return v0
.end method

.method public final q()LGy/XSt$CU;
    .locals 1

    sget-object v0, Lno3/c;->H:LGy/XSt$CU;

    return-object v0
.end method

.method public final uKP(J)LC5/N;
    .locals 32

    sget v20, Lno3/c;->X:I

    sget-wide v3, Lno3/c;->db:J

    sget-object v5, Lno3/c;->w:LAP/s;

    sget-wide v22, Lno3/c;->cLW:J

    sget-wide v10, Lno3/c;->pM1:J

    new-instance v0, LC5/N;

    const v30, 0xfd7f78

    const/16 v31, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const-wide/16 v15, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v21, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x0

    const/16 v27, 0x0

    const/16 v28, 0x0

    const/16 v29, 0x0

    move-wide/from16 v1, p1

    invoke-direct/range {v0 .. v31}, LC5/N;-><init>(JJLAP/s;LAP/Ki;LAP/Sq;LAP/Enc;Ljava/lang/String;JLd2u/xfY;Ld2u/AWD;LhZI/XSt;JLd2u/Enc;LC/tjF;LAt/cY;IIJLd2u/m;LC5/s;Ld2u/c;IILd2u/MY;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-object v0
.end method

.method public final x()F
    .locals 1

    sget v0, Lno3/c;->ojl:F

    return v0
.end method
