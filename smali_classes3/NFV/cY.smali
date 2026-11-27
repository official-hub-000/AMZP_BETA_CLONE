.class public LNFV/cY;
.super Ljava/lang/Object;

# interfaces
.implements LB8a/Enc;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        LNFV/cY$A;,
        LNFV/cY$xfY;
    }
.end annotation


# static fields
.field public static final Hm:LB8a/et;

.field private static final cv:Ly5r/V;

.field private static final z:[B


# instance fields
.field private Bb:I

.field private E:I

.field private F0:J

.field private FT:I

.field private final H:Lk0x/D;

.field private IB:J

.field private Jd:[LB8a/Tn;

.field private K:I

.field private LV:J

.field private Q:J

.field private R:[LB8a/Tn;

.field private final R6:Lk0x/D;

.field private final T:LKSK/xfY;

.field private final X:[B

.field private X9x:Z

.field private Z5u:LB8a/D;

.field private ah:Lk0x/D;

.field private ak:J

.field private final cD:Ljava/util/List;

.field private final cLW:Ljava/util/ArrayDeque;

.field private final db:Lk0x/D;

.field private f:LNFV/cY$A;

.field private final hUw:I

.field private final j:LNFV/AWD;

.field private jE:I

.field private l:I

.field private nvG:Z

.field private final ojl:Lk0x/D;

.field private final pM1:LB8a/Tn;

.field private final q:Lk0x/D;

.field private final uKP:Lk0x/m;

.field private final w:Ljava/util/ArrayDeque;

.field private final x:Landroid/util/SparseArray;

.field private x1:I


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, LNFV/XSt;

    invoke-direct {v0}, LNFV/XSt;-><init>()V

    sput-object v0, LNFV/cY;->Hm:LB8a/et;

    const/16 v0, 0x10

    new-array v0, v0, [B

    fill-array-data v0, :array_0

    sput-object v0, LNFV/cY;->z:[B

    new-instance v0, Ly5r/V$A;

    invoke-direct {v0}, Ly5r/V$A;-><init>()V

    const-string v1, "application/x-emsg"

    invoke-virtual {v0, v1}, Ly5r/V$A;->D1(Ljava/lang/String;)Ly5r/V$A;

    move-result-object v0

    invoke-virtual {v0}, Ly5r/V$A;->Z5u()Ly5r/V;

    move-result-object v0

    sput-object v0, LNFV/cY;->cv:Ly5r/V;

    return-void

    :array_0
    .array-data 1
        -0x5et
        0x39t
        0x4ft
        0x52t
        0x5at
        -0x65t
        0x4ft
        0x14t
        -0x5et
        0x44t
        0x6ct
        0x42t
        0x7ct
        0x64t
        -0x73t
        -0xct
    .end array-data
.end method

.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LNFV/cY;-><init>(I)V

    return-void
.end method

.method public constructor <init>(I)V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, p1, v0}, LNFV/cY;-><init>(ILk0x/m;)V

    return-void
.end method

.method public constructor <init>(ILk0x/m;)V
    .locals 2

    const/4 v0, 0x0

    sget-object v1, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    invoke-direct {p0, p1, p2, v0, v1}, LNFV/cY;-><init>(ILk0x/m;LNFV/AWD;Ljava/util/List;)V

    return-void
.end method

.method public constructor <init>(ILk0x/m;LNFV/AWD;Ljava/util/List;)V
    .locals 6

    const/4 v5, 0x0

    move-object v0, p0

    move v1, p1

    move-object v2, p2

    move-object v3, p3

    move-object v4, p4

    invoke-direct/range {v0 .. v5}, LNFV/cY;-><init>(ILk0x/m;LNFV/AWD;Ljava/util/List;LB8a/Tn;)V

    return-void
.end method

.method public constructor <init>(ILk0x/m;LNFV/AWD;Ljava/util/List;LB8a/Tn;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, LNFV/cY;->hUw:I

    iput-object p2, p0, LNFV/cY;->uKP:Lk0x/m;

    iput-object p3, p0, LNFV/cY;->j:LNFV/AWD;

    invoke-static {p4}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object p1

    iput-object p1, p0, LNFV/cY;->cD:Ljava/util/List;

    iput-object p5, p0, LNFV/cY;->pM1:LB8a/Tn;

    new-instance p1, LKSK/xfY;

    invoke-direct {p1}, LKSK/xfY;-><init>()V

    iput-object p1, p0, LNFV/cY;->T:LKSK/xfY;

    new-instance p1, Lk0x/D;

    const/16 p2, 0x10

    invoke-direct {p1, p2}, Lk0x/D;-><init>(I)V

    iput-object p1, p0, LNFV/cY;->db:Lk0x/D;

    new-instance p1, Lk0x/D;

    sget-object p3, Lk0x/Enc;->hUw:[B

    invoke-direct {p1, p3}, Lk0x/D;-><init>([B)V

    iput-object p1, p0, LNFV/cY;->R6:Lk0x/D;

    new-instance p1, Lk0x/D;

    const/4 p3, 0x5

    invoke-direct {p1, p3}, Lk0x/D;-><init>(I)V

    iput-object p1, p0, LNFV/cY;->q:Lk0x/D;

    new-instance p1, Lk0x/D;

    invoke-direct {p1}, Lk0x/D;-><init>()V

    iput-object p1, p0, LNFV/cY;->H:Lk0x/D;

    new-array p1, p2, [B

    iput-object p1, p0, LNFV/cY;->X:[B

    new-instance p2, Lk0x/D;

    invoke-direct {p2, p1}, Lk0x/D;-><init>([B)V

    iput-object p2, p0, LNFV/cY;->ojl:Lk0x/D;

    new-instance p1, Ljava/util/ArrayDeque;

    invoke-direct {p1}, Ljava/util/ArrayDeque;-><init>()V

    iput-object p1, p0, LNFV/cY;->w:Ljava/util/ArrayDeque;

    new-instance p1, Ljava/util/ArrayDeque;

    invoke-direct {p1}, Ljava/util/ArrayDeque;-><init>()V

    iput-object p1, p0, LNFV/cY;->cLW:Ljava/util/ArrayDeque;

    new-instance p1, Landroid/util/SparseArray;

    invoke-direct {p1}, Landroid/util/SparseArray;-><init>()V

    iput-object p1, p0, LNFV/cY;->x:Landroid/util/SparseArray;

    const-wide p1, -0x7fffffffffffffffL    # -4.9E-324

    iput-wide p1, p0, LNFV/cY;->Q:J

    iput-wide p1, p0, LNFV/cY;->LV:J

    iput-wide p1, p0, LNFV/cY;->ak:J

    sget-object p1, LB8a/D;->hUw:LB8a/D;

    iput-object p1, p0, LNFV/cY;->Z5u:LB8a/D;

    const/4 p1, 0x0

    new-array p2, p1, [LB8a/Tn;

    iput-object p2, p0, LNFV/cY;->Jd:[LB8a/Tn;

    new-array p1, p1, [LB8a/Tn;

    iput-object p1, p0, LNFV/cY;->R:[LB8a/Tn;

    return-void
.end method

.method private static Bb(LNFV/xfY$xfY;Landroid/util/SparseArray;ZI[B)V
    .locals 6

    const v0, 0x48646667

    const v0, 0x74666864

    invoke-virtual {p0, v0}, LNFV/xfY$xfY;->H(I)LNFV/xfY$A;

    move-result-object v0

    invoke-static {v0}, Lk0x/xfY;->x(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LNFV/xfY$A;

    iget-object v0, v0, LNFV/xfY$A;->j:Lk0x/D;

    invoke-static {v0, p1, p2}, LNFV/cY;->x1(Lk0x/D;Landroid/util/SparseArray;Z)LNFV/cY$A;

    move-result-object p1

    if-nez p1, :cond_0

    goto/16 :goto_3

    :cond_0
    iget-object p2, p1, LNFV/cY$A;->j:LNFV/m;

    iget-wide v0, p2, LNFV/m;->E:J

    iget-boolean v2, p2, LNFV/m;->IB:Z

    invoke-virtual {p1}, LNFV/cY$A;->T()V

    const/4 v3, 0x1

    invoke-static {p1, v3}, LNFV/cY$A;->j(LNFV/cY$A;Z)Z

    const v4, 0x44647667

    const v4, 0x74666474

    invoke-virtual {p0, v4}, LNFV/xfY$xfY;->H(I)LNFV/xfY$A;

    move-result-object v4

    if-eqz v4, :cond_1

    and-int/lit8 v5, p3, 0x2

    if-nez v5, :cond_1

    iget-object v0, v4, LNFV/xfY$A;->j:Lk0x/D;

    invoke-static {v0}, LNFV/cY;->K(Lk0x/D;)J

    move-result-wide v0

    iput-wide v0, p2, LNFV/m;->E:J

    iput-boolean v3, p2, LNFV/m;->IB:Z

    goto :goto_0

    :cond_1
    iput-wide v0, p2, LNFV/m;->E:J

    iput-boolean v2, p2, LNFV/m;->IB:Z

    :goto_0
    invoke-static {p0, p1, p3}, LNFV/cY;->Jd(LNFV/xfY$xfY;LNFV/cY$A;I)V

    iget-object p1, p1, LNFV/cY$A;->x:LNFV/x;

    iget-object p1, p1, LNFV/x;->hUw:LNFV/AWD;

    iget-object p3, p2, LNFV/m;->hUw:LNFV/CU;

    invoke-static {p3}, Lk0x/xfY;->x(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p3

    check-cast p3, LNFV/CU;

    iget p3, p3, LNFV/CU;->hUw:I

    invoke-virtual {p1, p3}, LNFV/AWD;->hUw(I)LNFV/et;

    move-result-object p1

    const p3, -0x56ec8999

    const p3, 0x7361697a

    invoke-virtual {p0, p3}, LNFV/xfY$xfY;->H(I)LNFV/xfY$A;

    move-result-object p3

    if-eqz p3, :cond_2

    invoke-static {p1}, Lk0x/xfY;->x(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LNFV/et;

    iget-object p3, p3, LNFV/xfY$A;->j:Lk0x/D;

    invoke-static {v0, p3, p2}, LNFV/cY;->jE(LNFV/et;Lk0x/D;LNFV/m;)V

    :cond_2
    const p3, -0x6ec9999

    const p3, 0x7361696f

    invoke-virtual {p0, p3}, LNFV/xfY$xfY;->H(I)LNFV/xfY$A;

    move-result-object p3

    if-eqz p3, :cond_3

    iget-object p3, p3, LNFV/xfY$A;->j:Lk0x/D;

    invoke-static {p3, p2}, LNFV/cY;->F0(Lk0x/D;LNFV/m;)V

    :cond_3
    const p3, 0x3e536667

    const p3, 0x73656e63

    invoke-virtual {p0, p3}, LNFV/xfY$xfY;->H(I)LNFV/xfY$A;

    move-result-object p3

    if-eqz p3, :cond_4

    iget-object p3, p3, LNFV/xfY$A;->j:Lk0x/D;

    invoke-static {p3, p2}, LNFV/cY;->ak(Lk0x/D;LNFV/m;)V

    :cond_4
    if-eqz p1, :cond_5

    iget-object p1, p1, LNFV/et;->j:Ljava/lang/String;

    goto :goto_1

    :cond_5
    const/4 p1, 0x0

    :goto_1
    invoke-static {p0, p1, p2}, LNFV/cY;->LV(LNFV/xfY$xfY;Ljava/lang/String;LNFV/m;)V

    iget-object p1, p0, LNFV/xfY$xfY;->cD:Ljava/util/List;

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result p1

    const/4 p3, 0x0

    :goto_2
    if-ge p3, p1, :cond_7

    iget-object v0, p0, LNFV/xfY$xfY;->cD:Ljava/util/List;

    invoke-interface {v0, p3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LNFV/xfY$A;

    iget v1, v0, LNFV/xfY;->hUw:I

    const v2, 0x49556677

    const v2, 0x75756964

    if-ne v1, v2, :cond_6

    iget-object v0, v0, LNFV/xfY$A;->j:Lk0x/D;

    invoke-static {v0, p2, p4}, LNFV/cY;->R(Lk0x/D;LNFV/m;[B)V

    :cond_6
    add-int/lit8 p3, p3, 0x1

    goto :goto_2

    :cond_7
    :goto_3
    return-void
.end method

.method private E(LNFV/xfY$xfY;)V
    .locals 12

    iget-object v0, p0, LNFV/cY;->j:LNFV/AWD;

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-nez v0, :cond_0

    move v0, v2

    goto :goto_0

    :cond_0
    move v0, v1

    :goto_0
    const-string v3, "Unexpected moov box."

    invoke-static {v0, v3}, Lk0x/xfY;->q(ZLjava/lang/Object;)V

    iget-object v0, p1, LNFV/xfY$xfY;->cD:Ljava/util/List;

    invoke-static {v0}, LNFV/cY;->q(Ljava/util/List;)Lcom/google/android/exoplayer2/drm/DrmInitData;

    move-result-object v7

    const v0, -0x7a92898a

    const v0, 0x6d766578

    invoke-virtual {p1, v0}, LNFV/xfY$xfY;->q(I)LNFV/xfY$xfY;

    move-result-object v0

    invoke-static {v0}, Lk0x/xfY;->x(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LNFV/xfY$xfY;

    new-instance v11, Landroid/util/SparseArray;

    invoke-direct {v11}, Landroid/util/SparseArray;-><init>()V

    iget-object v3, v0, LNFV/xfY$xfY;->cD:Ljava/util/List;

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v3

    const-wide v4, -0x7fffffffffffffffL    # -4.9E-324

    move-wide v5, v4

    move v4, v1

    :goto_1
    if-ge v4, v3, :cond_3

    iget-object v8, v0, LNFV/xfY$xfY;->cD:Ljava/util/List;

    invoke-interface {v8, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LNFV/xfY$A;

    iget v9, v8, LNFV/xfY;->hUw:I

    const v10, -0x7adb8989

    const v10, 0x74726578

    if-ne v9, v10, :cond_1

    iget-object v8, v8, LNFV/xfY$A;->j:Lk0x/D;

    invoke-static {v8}, LNFV/cY;->nvG(Lk0x/D;)Landroid/util/Pair;

    move-result-object v8

    iget-object v9, v8, Landroid/util/Pair;->first:Ljava/lang/Object;

    check-cast v9, Ljava/lang/Integer;

    invoke-virtual {v9}, Ljava/lang/Integer;->intValue()I

    move-result v9

    iget-object v8, v8, Landroid/util/Pair;->second:Ljava/lang/Object;

    check-cast v8, LNFV/CU;

    invoke-virtual {v11, v9, v8}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    goto :goto_2

    :cond_1
    const v10, 0x485d6666

    const v10, 0x6d656864

    if-ne v9, v10, :cond_2

    iget-object v5, v8, LNFV/xfY$A;->j:Lk0x/D;

    invoke-static {v5}, LNFV/cY;->FT(Lk0x/D;)J

    move-result-wide v5

    :cond_2
    :goto_2
    add-int/lit8 v4, v4, 0x1

    goto :goto_1

    :cond_3
    new-instance v4, LB8a/Ki;

    invoke-direct {v4}, LB8a/Ki;-><init>()V

    iget v0, p0, LNFV/cY;->hUw:I

    and-int/lit8 v0, v0, 0x10

    if-eqz v0, :cond_4

    move v8, v2

    goto :goto_3

    :cond_4
    move v8, v1

    :goto_3
    new-instance v10, LNFV/V;

    invoke-direct {v10, p0}, LNFV/V;-><init>(LNFV/cY;)V

    const/4 v9, 0x0

    move-object v3, p1

    invoke-static/range {v3 .. v10}, LNFV/A;->K(LNFV/xfY$xfY;LB8a/Ki;JLcom/google/android/exoplayer2/drm/DrmInitData;ZZLW4o/cY;)Ljava/util/List;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v0

    iget-object v3, p0, LNFV/cY;->x:Landroid/util/SparseArray;

    invoke-virtual {v3}, Landroid/util/SparseArray;->size()I

    move-result v3

    if-nez v3, :cond_6

    :goto_4
    if-ge v1, v0, :cond_5

    invoke-interface {p1, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LNFV/x;

    iget-object v3, v2, LNFV/x;->hUw:LNFV/AWD;

    new-instance v4, LNFV/cY$A;

    iget-object v5, p0, LNFV/cY;->Z5u:LB8a/D;

    iget v6, v3, LNFV/AWD;->j:I

    invoke-interface {v5, v1, v6}, LB8a/D;->j(II)LB8a/Tn;

    move-result-object v5

    iget v6, v3, LNFV/AWD;->hUw:I

    invoke-direct {p0, v11, v6}, LNFV/cY;->R6(Landroid/util/SparseArray;I)LNFV/CU;

    move-result-object v6

    invoke-direct {v4, v5, v2, v6}, LNFV/cY$A;-><init>(LB8a/Tn;LNFV/x;LNFV/CU;)V

    iget-object v2, p0, LNFV/cY;->x:Landroid/util/SparseArray;

    iget v5, v3, LNFV/AWD;->hUw:I

    invoke-virtual {v2, v5, v4}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    iget-wide v4, p0, LNFV/cY;->Q:J

    iget-wide v2, v3, LNFV/AWD;->R6:J

    invoke-static {v4, v5, v2, v3}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v2

    iput-wide v2, p0, LNFV/cY;->Q:J

    add-int/lit8 v1, v1, 0x1

    goto :goto_4

    :cond_5
    iget-object p1, p0, LNFV/cY;->Z5u:LB8a/D;

    invoke-interface {p1}, LB8a/D;->H()V

    return-void

    :cond_6
    iget-object v3, p0, LNFV/cY;->x:Landroid/util/SparseArray;

    invoke-virtual {v3}, Landroid/util/SparseArray;->size()I

    move-result v3

    if-ne v3, v0, :cond_7

    goto :goto_5

    :cond_7
    move v2, v1

    :goto_5
    invoke-static {v2}, Lk0x/xfY;->R6(Z)V

    :goto_6
    if-ge v1, v0, :cond_8

    invoke-interface {p1, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LNFV/x;

    iget-object v3, v2, LNFV/x;->hUw:LNFV/AWD;

    iget-object v4, p0, LNFV/cY;->x:Landroid/util/SparseArray;

    iget v5, v3, LNFV/AWD;->hUw:I

    invoke-virtual {v4, v5}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LNFV/cY$A;

    iget v3, v3, LNFV/AWD;->hUw:I

    invoke-direct {p0, v11, v3}, LNFV/cY;->R6(Landroid/util/SparseArray;I)LNFV/CU;

    move-result-object v3

    invoke-virtual {v4, v2, v3}, LNFV/cY$A;->uKP(LNFV/x;LNFV/CU;)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_6

    :cond_8
    return-void
.end method

.method private F(LB8a/F;)Z
    .locals 17

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    iget-object v2, v0, LNFV/cY;->f:LNFV/cY$A;

    const/4 v3, 0x0

    const/4 v4, 0x0

    if-nez v2, :cond_3

    iget-object v2, v0, LNFV/cY;->x:Landroid/util/SparseArray;

    invoke-static {v2}, LNFV/cY;->X(Landroid/util/SparseArray;)LNFV/cY$A;

    move-result-object v2

    if-nez v2, :cond_1

    iget-wide v5, v0, LNFV/cY;->F0:J

    invoke-interface {v1}, LB8a/F;->getPosition()J

    move-result-wide v7

    sub-long/2addr v5, v7

    long-to-int v2, v5

    if-ltz v2, :cond_0

    invoke-interface {v1, v2}, LB8a/F;->X(I)V

    invoke-direct {v0}, LNFV/cY;->x()V

    return v4

    :cond_0
    const-string v1, "Offset to end of mdat was negative."

    invoke-static {v1, v3}, Lcom/google/android/exoplayer2/ParserException;->hUw(Ljava/lang/String;Ljava/lang/Throwable;)Lcom/google/android/exoplayer2/ParserException;

    move-result-object v1

    throw v1

    :cond_1
    invoke-virtual {v2}, LNFV/cY$A;->x()J

    move-result-wide v5

    invoke-interface {v1}, LB8a/F;->getPosition()J

    move-result-wide v7

    sub-long/2addr v5, v7

    long-to-int v5, v5

    if-gez v5, :cond_2

    const-string v5, "FragmentedMp4Extractor"

    const-string v6, "Ignoring negative offset to sample data."

    invoke-static {v5, v6}, Lk0x/cY;->X(Ljava/lang/String;Ljava/lang/String;)V

    move v5, v4

    :cond_2
    invoke-interface {v1, v5}, LB8a/F;->X(I)V

    iput-object v2, v0, LNFV/cY;->f:LNFV/cY$A;

    :cond_3
    iget v5, v0, LNFV/cY;->l:I

    const/4 v6, 0x3

    const/4 v7, 0x4

    const/4 v8, 0x1

    if-ne v5, v6, :cond_8

    invoke-virtual {v2}, LNFV/cY$A;->q()I

    move-result v5

    iput v5, v0, LNFV/cY;->K:I

    iget v9, v2, LNFV/cY$A;->q:I

    iget v10, v2, LNFV/cY$A;->ojl:I

    if-ge v9, v10, :cond_5

    invoke-interface {v1, v5}, LB8a/F;->X(I)V

    invoke-virtual {v2}, LNFV/cY$A;->w()V

    invoke-virtual {v2}, LNFV/cY$A;->X()Z

    move-result v1

    if-nez v1, :cond_4

    iput-object v3, v0, LNFV/cY;->f:LNFV/cY$A;

    :cond_4
    iput v6, v0, LNFV/cY;->l:I

    return v8

    :cond_5
    iget-object v9, v2, LNFV/cY$A;->x:LNFV/x;

    iget-object v9, v9, LNFV/x;->hUw:LNFV/AWD;

    iget v9, v9, LNFV/AWD;->H:I

    if-ne v9, v8, :cond_6

    const/16 v9, 0x8

    sub-int/2addr v5, v9

    iput v5, v0, LNFV/cY;->K:I

    invoke-interface {v1, v9}, LB8a/F;->X(I)V

    :cond_6
    iget-object v5, v2, LNFV/cY$A;->x:LNFV/x;

    iget-object v5, v5, LNFV/x;->hUw:LNFV/AWD;

    iget-object v5, v5, LNFV/AWD;->q:Ly5r/V;

    iget-object v5, v5, Ly5r/V;->db:Ljava/lang/String;

    const-string v9, "audio/ac4"

    invoke-virtual {v9, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_7

    iget v5, v0, LNFV/cY;->K:I

    const/4 v9, 0x7

    invoke-virtual {v2, v5, v9}, LNFV/cY$A;->ojl(II)I

    move-result v5

    iput v5, v0, LNFV/cY;->x1:I

    iget v5, v0, LNFV/cY;->K:I

    iget-object v10, v0, LNFV/cY;->ojl:Lk0x/D;

    invoke-static {v5, v10}, Lotk/CU;->hUw(ILk0x/D;)V

    iget-object v5, v2, LNFV/cY$A;->hUw:LB8a/Tn;

    iget-object v10, v0, LNFV/cY;->ojl:Lk0x/D;

    invoke-interface {v5, v10, v9}, LB8a/Tn;->x(Lk0x/D;I)V

    iget v5, v0, LNFV/cY;->x1:I

    add-int/2addr v5, v9

    iput v5, v0, LNFV/cY;->x1:I

    goto :goto_0

    :cond_7
    iget v5, v0, LNFV/cY;->K:I

    invoke-virtual {v2, v5, v4}, LNFV/cY$A;->ojl(II)I

    move-result v5

    iput v5, v0, LNFV/cY;->x1:I

    :goto_0
    iget v5, v0, LNFV/cY;->K:I

    iget v9, v0, LNFV/cY;->x1:I

    add-int/2addr v5, v9

    iput v5, v0, LNFV/cY;->K:I

    iput v7, v0, LNFV/cY;->l:I

    iput v4, v0, LNFV/cY;->Bb:I

    :cond_8
    iget-object v5, v2, LNFV/cY$A;->x:LNFV/x;

    iget-object v5, v5, LNFV/x;->hUw:LNFV/AWD;

    iget-object v9, v2, LNFV/cY$A;->hUw:LB8a/Tn;

    invoke-virtual {v2}, LNFV/cY$A;->R6()J

    move-result-wide v10

    iget-object v12, v0, LNFV/cY;->uKP:Lk0x/m;

    if-eqz v12, :cond_9

    invoke-virtual {v12, v10, v11}, Lk0x/m;->hUw(J)J

    move-result-wide v10

    :cond_9
    iget v12, v5, LNFV/AWD;->uKP:I

    if-eqz v12, :cond_f

    iget-object v12, v0, LNFV/cY;->q:Lk0x/D;

    invoke-virtual {v12}, Lk0x/D;->x()[B

    move-result-object v12

    aput-byte v4, v12, v4

    aput-byte v4, v12, v8

    const/4 v13, 0x2

    aput-byte v4, v12, v13

    iget v13, v5, LNFV/AWD;->uKP:I

    add-int/lit8 v14, v13, 0x1

    rsub-int/lit8 v13, v13, 0x4

    :goto_1
    iget v15, v0, LNFV/cY;->x1:I

    iget v6, v0, LNFV/cY;->K:I

    if-ge v15, v6, :cond_e

    iget v6, v0, LNFV/cY;->Bb:I

    if-nez v6, :cond_c

    invoke-interface {v1, v12, v13, v14}, LB8a/F;->readFully([BII)V

    iget-object v6, v0, LNFV/cY;->q:Lk0x/D;

    invoke-virtual {v6, v4}, Lk0x/D;->F(I)V

    iget-object v6, v0, LNFV/cY;->q:Lk0x/D;

    invoke-virtual {v6}, Lk0x/D;->T()I

    move-result v6

    if-lt v6, v8, :cond_b

    add-int/lit8 v6, v6, -0x1

    iput v6, v0, LNFV/cY;->Bb:I

    iget-object v6, v0, LNFV/cY;->R6:Lk0x/D;

    invoke-virtual {v6, v4}, Lk0x/D;->F(I)V

    iget-object v6, v0, LNFV/cY;->R6:Lk0x/D;

    invoke-interface {v9, v6, v7}, LB8a/Tn;->x(Lk0x/D;I)V

    iget-object v6, v0, LNFV/cY;->q:Lk0x/D;

    invoke-interface {v9, v6, v8}, LB8a/Tn;->x(Lk0x/D;I)V

    iget-object v6, v0, LNFV/cY;->R:[LB8a/Tn;

    array-length v6, v6

    if-lez v6, :cond_a

    iget-object v6, v5, LNFV/AWD;->q:Ly5r/V;

    iget-object v6, v6, Ly5r/V;->db:Ljava/lang/String;

    aget-byte v15, v12, v7

    invoke-static {v6, v15}, Lk0x/Enc;->H(Ljava/lang/String;B)Z

    move-result v6

    if-eqz v6, :cond_a

    move v6, v8

    goto :goto_2

    :cond_a
    move v6, v4

    :goto_2
    iput-boolean v6, v0, LNFV/cY;->nvG:Z

    iget v6, v0, LNFV/cY;->x1:I

    add-int/lit8 v6, v6, 0x5

    iput v6, v0, LNFV/cY;->x1:I

    iget v6, v0, LNFV/cY;->K:I

    add-int/2addr v6, v13

    iput v6, v0, LNFV/cY;->K:I

    const/4 v6, 0x3

    goto :goto_1

    :cond_b
    const-string v1, "Invalid NAL length"

    invoke-static {v1, v3}, Lcom/google/android/exoplayer2/ParserException;->hUw(Ljava/lang/String;Ljava/lang/Throwable;)Lcom/google/android/exoplayer2/ParserException;

    move-result-object v1

    throw v1

    :cond_c
    iget-boolean v15, v0, LNFV/cY;->nvG:Z

    if-eqz v15, :cond_d

    iget-object v15, v0, LNFV/cY;->H:Lk0x/D;

    invoke-virtual {v15, v6}, Lk0x/D;->X9x(I)V

    iget-object v6, v0, LNFV/cY;->H:Lk0x/D;

    invoke-virtual {v6}, Lk0x/D;->x()[B

    move-result-object v6

    iget v15, v0, LNFV/cY;->Bb:I

    invoke-interface {v1, v6, v4, v15}, LB8a/F;->readFully([BII)V

    iget-object v6, v0, LNFV/cY;->H:Lk0x/D;

    iget v15, v0, LNFV/cY;->Bb:I

    invoke-interface {v9, v6, v15}, LB8a/Tn;->x(Lk0x/D;I)V

    iget v6, v0, LNFV/cY;->Bb:I

    iget-object v15, v0, LNFV/cY;->H:Lk0x/D;

    invoke-virtual {v15}, Lk0x/D;->x()[B

    move-result-object v15

    iget-object v7, v0, LNFV/cY;->H:Lk0x/D;

    invoke-virtual {v7}, Lk0x/D;->q()I

    move-result v7

    invoke-static {v15, v7}, Lk0x/Enc;->E([BI)I

    move-result v7

    iget-object v15, v0, LNFV/cY;->H:Lk0x/D;

    move/from16 v16, v8

    iget-object v8, v5, LNFV/AWD;->q:Ly5r/V;

    iget-object v8, v8, Ly5r/V;->db:Ljava/lang/String;

    const-string v3, "video/hevc"

    invoke-virtual {v3, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    invoke-virtual {v15, v3}, Lk0x/D;->F(I)V

    iget-object v3, v0, LNFV/cY;->H:Lk0x/D;

    invoke-virtual {v3, v7}, Lk0x/D;->cv(I)V

    iget-object v3, v0, LNFV/cY;->H:Lk0x/D;

    iget-object v7, v0, LNFV/cY;->R:[LB8a/Tn;

    invoke-static {v10, v11, v3, v7}, LB8a/A;->hUw(JLk0x/D;[LB8a/Tn;)V

    goto :goto_3

    :cond_d
    move/from16 v16, v8

    invoke-interface {v9, v1, v6, v4}, LB8a/Tn;->R6(LLV/h;IZ)I

    move-result v6

    :goto_3
    iget v3, v0, LNFV/cY;->x1:I

    add-int/2addr v3, v6

    iput v3, v0, LNFV/cY;->x1:I

    iget v3, v0, LNFV/cY;->Bb:I

    sub-int/2addr v3, v6

    iput v3, v0, LNFV/cY;->Bb:I

    move/from16 v8, v16

    const/4 v3, 0x0

    const/4 v6, 0x3

    const/4 v7, 0x4

    goto/16 :goto_1

    :cond_e
    move/from16 v16, v8

    goto :goto_5

    :cond_f
    move/from16 v16, v8

    :goto_4
    iget v3, v0, LNFV/cY;->x1:I

    iget v5, v0, LNFV/cY;->K:I

    if-ge v3, v5, :cond_10

    sub-int/2addr v5, v3

    invoke-interface {v9, v1, v5, v4}, LB8a/Tn;->R6(LLV/h;IZ)I

    move-result v3

    iget v5, v0, LNFV/cY;->x1:I

    add-int/2addr v5, v3

    iput v5, v0, LNFV/cY;->x1:I

    goto :goto_4

    :cond_10
    :goto_5
    invoke-virtual {v2}, LNFV/cY$A;->cD()I

    move-result v12

    invoke-virtual {v2}, LNFV/cY$A;->H()LNFV/et;

    move-result-object v1

    if-eqz v1, :cond_11

    iget-object v1, v1, LNFV/et;->cD:LB8a/Tn$xfY;

    move-object v15, v1

    goto :goto_6

    :cond_11
    const/4 v15, 0x0

    :goto_6
    iget v13, v0, LNFV/cY;->K:I

    const/4 v14, 0x0

    invoke-interface/range {v9 .. v15}, LB8a/Tn;->q(JIIILB8a/Tn$xfY;)V

    invoke-direct {v0, v10, v11}, LNFV/cY;->IB(J)V

    invoke-virtual {v2}, LNFV/cY$A;->X()Z

    move-result v1

    if-nez v1, :cond_12

    const/4 v1, 0x0

    iput-object v1, v0, LNFV/cY;->f:LNFV/cY$A;

    :cond_12
    const/4 v1, 0x3

    iput v1, v0, LNFV/cY;->l:I

    return v16
.end method

.method private static F0(Lk0x/D;LNFV/m;)V
    .locals 5

    const/16 v0, 0x8

    invoke-virtual {p0, v0}, Lk0x/D;->F(I)V

    invoke-virtual {p0}, Lk0x/D;->T()I

    move-result v1

    invoke-static {v1}, LNFV/xfY;->j(I)I

    move-result v2

    const/4 v3, 0x1

    and-int/2addr v2, v3

    if-ne v2, v3, :cond_0

    invoke-virtual {p0, v0}, Lk0x/D;->MgY(I)V

    :cond_0
    invoke-virtual {p0}, Lk0x/D;->nvG()I

    move-result v0

    if-ne v0, v3, :cond_2

    invoke-static {v1}, LNFV/xfY;->cD(I)I

    move-result v0

    iget-wide v1, p1, LNFV/m;->x:J

    if-nez v0, :cond_1

    invoke-virtual {p0}, Lk0x/D;->x1()J

    move-result-wide v3

    goto :goto_0

    :cond_1
    invoke-virtual {p0}, Lk0x/D;->Z5u()J

    move-result-wide v3

    :goto_0
    add-long/2addr v1, v3

    iput-wide v1, p1, LNFV/m;->x:J

    return-void

    :cond_2
    new-instance p0, Ljava/lang/StringBuilder;

    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    const-string p1, "Unexpected saio entry count: "

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const/4 p1, 0x0

    invoke-static {p0, p1}, Lcom/google/android/exoplayer2/ParserException;->hUw(Ljava/lang/String;Ljava/lang/Throwable;)Lcom/google/android/exoplayer2/ParserException;

    move-result-object p0

    throw p0
.end method

.method private static FT(Lk0x/D;)J
    .locals 2

    const/16 v0, 0x8

    invoke-virtual {p0, v0}, Lk0x/D;->F(I)V

    invoke-virtual {p0}, Lk0x/D;->T()I

    move-result v0

    invoke-static {v0}, LNFV/xfY;->cD(I)I

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p0}, Lk0x/D;->x1()J

    move-result-wide v0

    return-wide v0

    :cond_0
    invoke-virtual {p0}, Lk0x/D;->Z5u()J

    move-result-wide v0

    return-wide v0
.end method

.method private Hm(LB8a/F;)Z
    .locals 11

    iget v0, p0, LNFV/cY;->FT:I

    const/16 v1, 0x8

    const/4 v2, 0x0

    const/4 v3, 0x1

    if-nez v0, :cond_1

    iget-object v0, p0, LNFV/cY;->db:Lk0x/D;

    invoke-virtual {v0}, Lk0x/D;->x()[B

    move-result-object v0

    invoke-interface {p1, v0, v2, v1, v3}, LB8a/F;->x([BIIZ)Z

    move-result v0

    if-nez v0, :cond_0

    return v2

    :cond_0
    iput v1, p0, LNFV/cY;->FT:I

    iget-object v0, p0, LNFV/cY;->db:Lk0x/D;

    invoke-virtual {v0, v2}, Lk0x/D;->F(I)V

    iget-object v0, p0, LNFV/cY;->db:Lk0x/D;

    invoke-virtual {v0}, Lk0x/D;->x1()J

    move-result-wide v4

    iput-wide v4, p0, LNFV/cY;->IB:J

    iget-object v0, p0, LNFV/cY;->db:Lk0x/D;

    invoke-virtual {v0}, Lk0x/D;->T()I

    move-result v0

    iput v0, p0, LNFV/cY;->E:I

    :cond_1
    iget-wide v4, p0, LNFV/cY;->IB:J

    const-wide/16 v6, 0x1

    cmp-long v0, v4, v6

    if-nez v0, :cond_2

    iget-object v0, p0, LNFV/cY;->db:Lk0x/D;

    invoke-virtual {v0}, Lk0x/D;->x()[B

    move-result-object v0

    invoke-interface {p1, v0, v1, v1}, LB8a/F;->readFully([BII)V

    iget v0, p0, LNFV/cY;->FT:I

    add-int/2addr v0, v1

    iput v0, p0, LNFV/cY;->FT:I

    iget-object v0, p0, LNFV/cY;->db:Lk0x/D;

    invoke-virtual {v0}, Lk0x/D;->Z5u()J

    move-result-wide v4

    iput-wide v4, p0, LNFV/cY;->IB:J

    goto :goto_0

    :cond_2
    const-wide/16 v6, 0x0

    cmp-long v0, v4, v6

    if-nez v0, :cond_4

    invoke-interface {p1}, LB8a/F;->getLength()J

    move-result-wide v4

    const-wide/16 v6, -0x1

    cmp-long v0, v4, v6

    if-nez v0, :cond_3

    iget-object v0, p0, LNFV/cY;->w:Ljava/util/ArrayDeque;

    invoke-virtual {v0}, Ljava/util/ArrayDeque;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_3

    iget-object v0, p0, LNFV/cY;->w:Ljava/util/ArrayDeque;

    invoke-virtual {v0}, Ljava/util/ArrayDeque;->peek()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LNFV/xfY$xfY;

    iget-wide v4, v0, LNFV/xfY$xfY;->j:J

    :cond_3
    cmp-long v0, v4, v6

    if-eqz v0, :cond_4

    invoke-interface {p1}, LB8a/F;->getPosition()J

    move-result-wide v6

    sub-long/2addr v4, v6

    iget v0, p0, LNFV/cY;->FT:I

    int-to-long v6, v0

    add-long/2addr v4, v6

    iput-wide v4, p0, LNFV/cY;->IB:J

    :cond_4
    :goto_0
    iget-wide v4, p0, LNFV/cY;->IB:J

    iget v0, p0, LNFV/cY;->FT:I

    int-to-long v6, v0

    cmp-long v0, v4, v6

    if-ltz v0, :cond_f

    invoke-interface {p1}, LB8a/F;->getPosition()J

    move-result-wide v4

    iget v0, p0, LNFV/cY;->FT:I

    int-to-long v6, v0

    sub-long/2addr v4, v6

    iget v0, p0, LNFV/cY;->E:I

    const v6, 0x414d7666

    const v6, 0x6d646174

    const v7, 0x6ffd6666    # 1.56847E29f

    const v7, 0x6d6f6f66

    if-eq v0, v7, :cond_5

    if-ne v0, v6, :cond_6

    :cond_5
    iget-boolean v0, p0, LNFV/cY;->X9x:Z

    if-nez v0, :cond_6

    iget-object v0, p0, LNFV/cY;->Z5u:LB8a/D;

    new-instance v8, LB8a/uZ5$A;

    iget-wide v9, p0, LNFV/cY;->Q:J

    invoke-direct {v8, v9, v10, v4, v5}, LB8a/uZ5$A;-><init>(JJ)V

    invoke-interface {v0, v8}, LB8a/D;->X(LB8a/uZ5;)V

    iput-boolean v3, p0, LNFV/cY;->X9x:Z

    :cond_6
    iget v0, p0, LNFV/cY;->E:I

    if-ne v0, v7, :cond_7

    iget-object v0, p0, LNFV/cY;->x:Landroid/util/SparseArray;

    invoke-virtual {v0}, Landroid/util/SparseArray;->size()I

    move-result v0

    move v7, v2

    :goto_1
    if-ge v7, v0, :cond_7

    iget-object v8, p0, LNFV/cY;->x:Landroid/util/SparseArray;

    invoke-virtual {v8, v7}, Landroid/util/SparseArray;->valueAt(I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LNFV/cY$A;

    iget-object v8, v8, LNFV/cY$A;->j:LNFV/m;

    iput-wide v4, v8, LNFV/m;->j:J

    iput-wide v4, v8, LNFV/m;->x:J

    iput-wide v4, v8, LNFV/m;->cD:J

    add-int/lit8 v7, v7, 0x1

    goto :goto_1

    :cond_7
    iget v0, p0, LNFV/cY;->E:I

    const/4 v7, 0x0

    if-ne v0, v6, :cond_8

    iput-object v7, p0, LNFV/cY;->f:LNFV/cY$A;

    iget-wide v0, p0, LNFV/cY;->IB:J

    add-long/2addr v4, v0

    iput-wide v4, p0, LNFV/cY;->F0:J

    const/4 p1, 0x2

    iput p1, p0, LNFV/cY;->l:I

    return v3

    :cond_8
    invoke-static {v0}, LNFV/cY;->MgY(I)Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-interface {p1}, LB8a/F;->getPosition()J

    move-result-wide v0

    iget-wide v4, p0, LNFV/cY;->IB:J

    add-long/2addr v0, v4

    const-wide/16 v4, 0x8

    sub-long/2addr v0, v4

    iget-object p1, p0, LNFV/cY;->w:Ljava/util/ArrayDeque;

    new-instance v2, LNFV/xfY$xfY;

    iget v4, p0, LNFV/cY;->E:I

    invoke-direct {v2, v4, v0, v1}, LNFV/xfY$xfY;-><init>(IJ)V

    invoke-virtual {p1, v2}, Ljava/util/ArrayDeque;->push(Ljava/lang/Object;)V

    iget-wide v4, p0, LNFV/cY;->IB:J

    iget p1, p0, LNFV/cY;->FT:I

    int-to-long v6, p1

    cmp-long p1, v4, v6

    if-nez p1, :cond_9

    invoke-direct {p0, v0, v1}, LNFV/cY;->X9x(J)V

    goto :goto_2

    :cond_9
    invoke-direct {p0}, LNFV/cY;->x()V

    goto :goto_2

    :cond_a
    iget p1, p0, LNFV/cY;->E:I

    invoke-static {p1}, LNFV/cY;->d(I)Z

    move-result p1

    const-wide/32 v4, 0x7fffffff

    if-eqz p1, :cond_d

    iget p1, p0, LNFV/cY;->FT:I

    if-ne p1, v1, :cond_c

    iget-wide v6, p0, LNFV/cY;->IB:J

    cmp-long p1, v6, v4

    if-gtz p1, :cond_b

    new-instance p1, Lk0x/D;

    long-to-int v0, v6

    invoke-direct {p1, v0}, Lk0x/D;-><init>(I)V

    iget-object v0, p0, LNFV/cY;->db:Lk0x/D;

    invoke-virtual {v0}, Lk0x/D;->x()[B

    move-result-object v0

    invoke-virtual {p1}, Lk0x/D;->x()[B

    move-result-object v4

    invoke-static {v0, v2, v4, v2, v1}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    iput-object p1, p0, LNFV/cY;->ah:Lk0x/D;

    iput v3, p0, LNFV/cY;->l:I

    goto :goto_2

    :cond_b
    const-string p1, "Leaf atom with length > 2147483647 (unsupported)."

    invoke-static {p1}, Lcom/google/android/exoplayer2/ParserException;->cD(Ljava/lang/String;)Lcom/google/android/exoplayer2/ParserException;

    move-result-object p1

    throw p1

    :cond_c
    const-string p1, "Leaf atom defines extended atom size (unsupported)."

    invoke-static {p1}, Lcom/google/android/exoplayer2/ParserException;->cD(Ljava/lang/String;)Lcom/google/android/exoplayer2/ParserException;

    move-result-object p1

    throw p1

    :cond_d
    iget-wide v0, p0, LNFV/cY;->IB:J

    cmp-long p1, v0, v4

    if-gtz p1, :cond_e

    iput-object v7, p0, LNFV/cY;->ah:Lk0x/D;

    iput v3, p0, LNFV/cY;->l:I

    :goto_2
    return v3

    :cond_e
    const-string p1, "Skipping atom with length > 2147483647 (unsupported)."

    invoke-static {p1}, Lcom/google/android/exoplayer2/ParserException;->cD(Ljava/lang/String;)Lcom/google/android/exoplayer2/ParserException;

    move-result-object p1

    throw p1

    :cond_f
    const-string p1, "Atom size less than header length (unsupported)."

    invoke-static {p1}, Lcom/google/android/exoplayer2/ParserException;->cD(Ljava/lang/String;)Lcom/google/android/exoplayer2/ParserException;

    move-result-object p1

    throw p1
.end method

.method private IB(J)V
    .locals 11

    :cond_0
    iget-object v0, p0, LNFV/cY;->cLW:Ljava/util/ArrayDeque;

    invoke-virtual {v0}, Ljava/util/ArrayDeque;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_3

    iget-object v0, p0, LNFV/cY;->cLW:Ljava/util/ArrayDeque;

    invoke-virtual {v0}, Ljava/util/ArrayDeque;->removeFirst()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LNFV/cY$xfY;

    iget v1, p0, LNFV/cY;->jE:I

    iget v2, v0, LNFV/cY$xfY;->cD:I

    sub-int/2addr v1, v2

    iput v1, p0, LNFV/cY;->jE:I

    iget-wide v1, v0, LNFV/cY$xfY;->hUw:J

    iget-boolean v3, v0, LNFV/cY$xfY;->j:Z

    if-eqz v3, :cond_1

    add-long/2addr v1, p1

    :cond_1
    iget-object v3, p0, LNFV/cY;->uKP:Lk0x/m;

    if-eqz v3, :cond_2

    invoke-virtual {v3, v1, v2}, Lk0x/m;->hUw(J)J

    move-result-wide v1

    :cond_2
    move-wide v4, v1

    iget-object v1, p0, LNFV/cY;->Jd:[LB8a/Tn;

    array-length v2, v1

    const/4 v3, 0x0

    move v10, v3

    :goto_0
    if-ge v10, v2, :cond_0

    aget-object v3, v1, v10

    iget v7, v0, LNFV/cY$xfY;->cD:I

    iget v8, p0, LNFV/cY;->jE:I

    const/4 v9, 0x0

    const/4 v6, 0x1

    invoke-interface/range {v3 .. v9}, LB8a/Tn;->q(JIIILB8a/Tn$xfY;)V

    add-int/lit8 v10, v10, 0x1

    goto :goto_0

    :cond_3
    return-void
.end method

.method private static Jd(LNFV/xfY$xfY;LNFV/cY$A;I)V
    .locals 8

    iget-object p0, p0, LNFV/xfY$xfY;->cD:Ljava/util/List;

    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result v0

    const/4 v1, 0x0

    move v2, v1

    move v3, v2

    move v4, v3

    :goto_0
    const v5, -0x1adb9889

    const v5, 0x7472756e

    if-ge v2, v0, :cond_1

    invoke-interface {p0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LNFV/xfY$A;

    iget v7, v6, LNFV/xfY;->hUw:I

    if-ne v7, v5, :cond_0

    iget-object v5, v6, LNFV/xfY$A;->j:Lk0x/D;

    const/16 v6, 0xc

    invoke-virtual {v5, v6}, Lk0x/D;->F(I)V

    invoke-virtual {v5}, Lk0x/D;->nvG()I

    move-result v5

    if-lez v5, :cond_0

    add-int/2addr v4, v5

    add-int/lit8 v3, v3, 0x1

    :cond_0
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_1
    iput v1, p1, LNFV/cY$A;->X:I

    iput v1, p1, LNFV/cY$A;->H:I

    iput v1, p1, LNFV/cY$A;->q:I

    iget-object v2, p1, LNFV/cY$A;->j:LNFV/m;

    invoke-virtual {v2, v3, v4}, LNFV/m;->R6(II)V

    move v2, v1

    move v3, v2

    :goto_1
    if-ge v1, v0, :cond_3

    invoke-interface {p0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LNFV/xfY$A;

    iget v6, v4, LNFV/xfY;->hUw:I

    if-ne v6, v5, :cond_2

    add-int/lit8 v6, v2, 0x1

    iget-object v4, v4, LNFV/xfY$A;->j:Lk0x/D;

    invoke-static {p1, v2, p2, v4, v3}, LNFV/cY;->Z5u(LNFV/cY$A;IILk0x/D;I)I

    move-result v2

    move v3, v2

    move v2, v6

    :cond_2
    add-int/lit8 v1, v1, 0x1

    goto :goto_1

    :cond_3
    return-void
.end method

.method private static K(Lk0x/D;)J
    .locals 2

    const/16 v0, 0x8

    invoke-virtual {p0, v0}, Lk0x/D;->F(I)V

    invoke-virtual {p0}, Lk0x/D;->T()I

    move-result v0

    invoke-static {v0}, LNFV/xfY;->cD(I)I

    move-result v0

    const/4 v1, 0x1

    if-ne v0, v1, :cond_0

    invoke-virtual {p0}, Lk0x/D;->Z5u()J

    move-result-wide v0

    return-wide v0

    :cond_0
    invoke-virtual {p0}, Lk0x/D;->x1()J

    move-result-wide v0

    return-wide v0
.end method

.method private static LV(LNFV/xfY$xfY;Ljava/lang/String;LNFV/m;)V
    .locals 17

    move-object/from16 v0, p0

    move-object/from16 v1, p2

    const/4 v2, 0x0

    const/4 v3, 0x0

    move-object v5, v2

    move-object v6, v5

    move v4, v3

    :goto_0
    iget-object v7, v0, LNFV/xfY$xfY;->cD:Ljava/util/List;

    invoke-interface {v7}, Ljava/util/List;->size()I

    move-result v7

    if-ge v4, v7, :cond_2

    iget-object v7, v0, LNFV/xfY$xfY;->cD:Ljava/util/List;

    invoke-interface {v7, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LNFV/xfY$A;

    iget-object v8, v7, LNFV/xfY$A;->j:Lk0x/D;

    iget v7, v7, LNFV/xfY;->hUw:I

    const v9, 0x73626770

    const v10, 0x79536667

    const v10, 0x73656967

    const/16 v11, 0xc

    if-ne v7, v9, :cond_0

    invoke-virtual {v8, v11}, Lk0x/D;->F(I)V

    invoke-virtual {v8}, Lk0x/D;->T()I

    move-result v7

    if-ne v7, v10, :cond_1

    move-object v5, v8

    goto :goto_1

    :cond_0
    const v9, 0x73677064

    if-ne v7, v9, :cond_1

    invoke-virtual {v8, v11}, Lk0x/D;->F(I)V

    invoke-virtual {v8}, Lk0x/D;->T()I

    move-result v7

    if-ne v7, v10, :cond_1

    move-object v6, v8

    :cond_1
    :goto_1
    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    :cond_2
    if-eqz v5, :cond_d

    if-nez v6, :cond_3

    goto/16 :goto_4

    :cond_3
    const/16 v0, 0x8

    invoke-virtual {v5, v0}, Lk0x/D;->F(I)V

    invoke-virtual {v5}, Lk0x/D;->T()I

    move-result v4

    invoke-static {v4}, LNFV/xfY;->cD(I)I

    move-result v4

    const/4 v7, 0x4

    invoke-virtual {v5, v7}, Lk0x/D;->MgY(I)V

    const/4 v8, 0x1

    if-ne v4, v8, :cond_4

    invoke-virtual {v5, v7}, Lk0x/D;->MgY(I)V

    :cond_4
    invoke-virtual {v5}, Lk0x/D;->T()I

    move-result v4

    if-ne v4, v8, :cond_c

    invoke-virtual {v6, v0}, Lk0x/D;->F(I)V

    invoke-virtual {v6}, Lk0x/D;->T()I

    move-result v0

    invoke-static {v0}, LNFV/xfY;->cD(I)I

    move-result v0

    invoke-virtual {v6, v7}, Lk0x/D;->MgY(I)V

    if-ne v0, v8, :cond_6

    invoke-virtual {v6}, Lk0x/D;->x1()J

    move-result-wide v4

    const-wide/16 v9, 0x0

    cmp-long v0, v4, v9

    if-eqz v0, :cond_5

    goto :goto_2

    :cond_5
    const-string v0, "Variable length description in sgpd found (unsupported)"

    invoke-static {v0}, Lcom/google/android/exoplayer2/ParserException;->cD(Ljava/lang/String;)Lcom/google/android/exoplayer2/ParserException;

    move-result-object v0

    throw v0

    :cond_6
    const/4 v4, 0x2

    if-lt v0, v4, :cond_7

    invoke-virtual {v6, v7}, Lk0x/D;->MgY(I)V

    :cond_7
    :goto_2
    invoke-virtual {v6}, Lk0x/D;->x1()J

    move-result-wide v4

    const-wide/16 v9, 0x1

    cmp-long v0, v4, v9

    if-nez v0, :cond_b

    invoke-virtual {v6, v8}, Lk0x/D;->MgY(I)V

    invoke-virtual {v6}, Lk0x/D;->f()I

    move-result v0

    and-int/lit16 v4, v0, 0xf0

    shr-int/lit8 v14, v4, 0x4

    and-int/lit8 v15, v0, 0xf

    invoke-virtual {v6}, Lk0x/D;->f()I

    move-result v0

    if-ne v0, v8, :cond_8

    move v10, v8

    goto :goto_3

    :cond_8
    move v10, v3

    :goto_3
    if-nez v10, :cond_9

    goto :goto_4

    :cond_9
    invoke-virtual {v6}, Lk0x/D;->f()I

    move-result v12

    const/16 v0, 0x10

    new-array v13, v0, [B

    invoke-virtual {v6, v13, v3, v0}, Lk0x/D;->X([BII)V

    if-nez v12, :cond_a

    invoke-virtual {v6}, Lk0x/D;->f()I

    move-result v0

    new-array v2, v0, [B

    invoke-virtual {v6, v2, v3, v0}, Lk0x/D;->X([BII)V

    :cond_a
    move-object/from16 v16, v2

    iput-boolean v8, v1, LNFV/m;->db:Z

    new-instance v9, LNFV/et;

    move-object/from16 v11, p1

    invoke-direct/range {v9 .. v16}, LNFV/et;-><init>(ZLjava/lang/String;I[BII[B)V

    iput-object v9, v1, LNFV/m;->cLW:LNFV/et;

    return-void

    :cond_b
    const-string v0, "Entry count in sgpd != 1 (unsupported)."

    invoke-static {v0}, Lcom/google/android/exoplayer2/ParserException;->cD(Ljava/lang/String;)Lcom/google/android/exoplayer2/ParserException;

    move-result-object v0

    throw v0

    :cond_c
    const-string v0, "Entry count in sbgp != 1 (unsupported)."

    invoke-static {v0}, Lcom/google/android/exoplayer2/ParserException;->cD(Ljava/lang/String;)Lcom/google/android/exoplayer2/ParserException;

    move-result-object v0

    throw v0

    :cond_d
    :goto_4
    return-void
.end method

.method private static MgY(I)Z
    .locals 1

    const v0, 0x6ffd7666

    const v0, 0x6d6f6f76

    if-eq p0, v0, :cond_1

    const v0, -0x4edb9989

    const v0, 0x7472616b

    if-eq p0, v0, :cond_1

    const v0, 0x194d6666

    const v0, 0x6d646961

    if-eq p0, v0, :cond_1

    const v0, 0x6e9d6666

    const v0, 0x6d696e66

    if-eq p0, v0, :cond_1

    const v0, -0x3dbc9989

    const v0, 0x7374626c

    if-eq p0, v0, :cond_1

    const v0, 0x6ffd6666    # 1.56847E29f

    const v0, 0x6d6f6f66

    if-eq p0, v0, :cond_1

    const v0, 0x61246677

    const v0, 0x74726166

    if-eq p0, v0, :cond_1

    const v0, -0x7a92898a

    const v0, 0x6d766578

    if-eq p0, v0, :cond_1

    const v0, 0x34457766

    const v0, 0x65647473

    if-ne p0, v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    return p0

    :cond_1
    :goto_0
    const/4 p0, 0x1

    return p0
.end method

.method private static Q(Lk0x/D;ILNFV/m;)V
    .locals 3

    add-int/lit8 p1, p1, 0x8

    invoke-virtual {p0, p1}, Lk0x/D;->F(I)V

    invoke-virtual {p0}, Lk0x/D;->T()I

    move-result p1

    invoke-static {p1}, LNFV/xfY;->j(I)I

    move-result p1

    and-int/lit8 v0, p1, 0x1

    if-nez v0, :cond_3

    and-int/lit8 p1, p1, 0x2

    const/4 v0, 0x0

    if-eqz p1, :cond_0

    const/4 p1, 0x1

    goto :goto_0

    :cond_0
    move p1, v0

    :goto_0
    invoke-virtual {p0}, Lk0x/D;->nvG()I

    move-result v1

    if-nez v1, :cond_1

    iget-object p0, p2, LNFV/m;->w:[Z

    iget p1, p2, LNFV/m;->q:I

    invoke-static {p0, v0, p1, v0}, Ljava/util/Arrays;->fill([ZIIZ)V

    return-void

    :cond_1
    iget v2, p2, LNFV/m;->q:I

    if-ne v1, v2, :cond_2

    iget-object v2, p2, LNFV/m;->w:[Z

    invoke-static {v2, v0, v1, p1}, Ljava/util/Arrays;->fill([ZIIZ)V

    invoke-virtual {p0}, Lk0x/D;->hUw()I

    move-result p1

    invoke-virtual {p2, p1}, LNFV/m;->x(I)V

    invoke-virtual {p2, p0}, LNFV/m;->j(Lk0x/D;)V

    return-void

    :cond_2
    new-instance p0, Ljava/lang/StringBuilder;

    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    const-string p1, "Senc sample count "

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p1, " is different from fragment sample count"

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget p1, p2, LNFV/m;->q:I

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const/4 p1, 0x0

    invoke-static {p0, p1}, Lcom/google/android/exoplayer2/ParserException;->hUw(Ljava/lang/String;Ljava/lang/Throwable;)Lcom/google/android/exoplayer2/ParserException;

    move-result-object p0

    throw p0

    :cond_3
    const-string p0, "Overriding TrackEncryptionBox parameters is unsupported."

    invoke-static {p0}, Lcom/google/android/exoplayer2/ParserException;->cD(Ljava/lang/String;)Lcom/google/android/exoplayer2/ParserException;

    move-result-object p0

    throw p0
.end method

.method private static R(Lk0x/D;LNFV/m;[B)V
    .locals 2

    const/16 v0, 0x8

    invoke-virtual {p0, v0}, Lk0x/D;->F(I)V

    const/4 v0, 0x0

    const/16 v1, 0x10

    invoke-virtual {p0, p2, v0, v1}, Lk0x/D;->X([BII)V

    sget-object v0, LNFV/cY;->z:[B

    invoke-static {p2, v0}, Ljava/util/Arrays;->equals([B[B)Z

    move-result p2

    if-nez p2, :cond_0

    return-void

    :cond_0
    invoke-static {p0, v1, p1}, LNFV/cY;->Q(Lk0x/D;ILNFV/m;)V

    return-void
.end method

.method private R6(Landroid/util/SparseArray;I)LNFV/CU;
    .locals 2

    invoke-virtual {p1}, Landroid/util/SparseArray;->size()I

    move-result v0

    const/4 v1, 0x1

    if-ne v0, v1, :cond_0

    const/4 p2, 0x0

    invoke-virtual {p1, p2}, Landroid/util/SparseArray;->valueAt(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, LNFV/CU;

    return-object p1

    :cond_0
    invoke-virtual {p1, p2}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, LNFV/CU;

    invoke-static {p1}, Lk0x/xfY;->x(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, LNFV/CU;

    return-object p1
.end method

.method private T()V
    .locals 7

    const/4 v0, 0x2

    new-array v0, v0, [LB8a/Tn;

    iput-object v0, p0, LNFV/cY;->Jd:[LB8a/Tn;

    iget-object v1, p0, LNFV/cY;->pM1:LB8a/Tn;

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    aput-object v1, v0, v2

    const/4 v1, 0x1

    goto :goto_0

    :cond_0
    move v1, v2

    :goto_0
    iget v3, p0, LNFV/cY;->hUw:I

    and-int/lit8 v3, v3, 0x4

    const/16 v4, 0x64

    if-eqz v3, :cond_1

    add-int/lit8 v3, v1, 0x1

    iget-object v5, p0, LNFV/cY;->Z5u:LB8a/D;

    const/4 v6, 0x5

    invoke-interface {v5, v4, v6}, LB8a/D;->j(II)LB8a/Tn;

    move-result-object v4

    aput-object v4, v0, v1

    const/16 v4, 0x65

    move v1, v3

    :cond_1
    iget-object v0, p0, LNFV/cY;->Jd:[LB8a/Tn;

    invoke-static {v0, v1}, Lk0x/MY;->Jd([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LB8a/Tn;

    iput-object v0, p0, LNFV/cY;->Jd:[LB8a/Tn;

    array-length v1, v0

    move v3, v2

    :goto_1
    if-ge v3, v1, :cond_2

    aget-object v5, v0, v3

    sget-object v6, LNFV/cY;->cv:Ly5r/V;

    invoke-interface {v5, v6}, LB8a/Tn;->hUw(Ly5r/V;)V

    add-int/lit8 v3, v3, 0x1

    goto :goto_1

    :cond_2
    iget-object v0, p0, LNFV/cY;->cD:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    new-array v0, v0, [LB8a/Tn;

    iput-object v0, p0, LNFV/cY;->R:[LB8a/Tn;

    :goto_2
    iget-object v0, p0, LNFV/cY;->R:[LB8a/Tn;

    array-length v0, v0

    if-ge v2, v0, :cond_3

    iget-object v0, p0, LNFV/cY;->Z5u:LB8a/D;

    add-int/lit8 v1, v4, 0x1

    const/4 v3, 0x3

    invoke-interface {v0, v4, v3}, LB8a/D;->j(II)LB8a/Tn;

    move-result-object v0

    iget-object v3, p0, LNFV/cY;->cD:Ljava/util/List;

    invoke-interface {v3, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ly5r/V;

    invoke-interface {v0, v3}, LB8a/Tn;->hUw(Ly5r/V;)V

    iget-object v3, p0, LNFV/cY;->R:[LB8a/Tn;

    aput-object v0, v3, v2

    add-int/lit8 v2, v2, 0x1

    move v4, v1

    goto :goto_2

    :cond_3
    return-void
.end method

.method private static X(Landroid/util/SparseArray;)LNFV/cY$A;
    .locals 9

    invoke-virtual {p0}, Landroid/util/SparseArray;->size()I

    move-result v0

    const/4 v1, 0x0

    const-wide v2, 0x7fffffffffffffffL

    const/4 v4, 0x0

    :goto_0
    if-ge v4, v0, :cond_3

    invoke-virtual {p0, v4}, Landroid/util/SparseArray;->valueAt(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LNFV/cY$A;

    invoke-static {v5}, LNFV/cY$A;->hUw(LNFV/cY$A;)Z

    move-result v6

    if-nez v6, :cond_0

    iget v6, v5, LNFV/cY$A;->q:I

    iget-object v7, v5, LNFV/cY$A;->x:LNFV/x;

    iget v7, v7, LNFV/x;->j:I

    if-eq v6, v7, :cond_2

    :cond_0
    invoke-static {v5}, LNFV/cY$A;->hUw(LNFV/cY$A;)Z

    move-result v6

    if-eqz v6, :cond_1

    iget v6, v5, LNFV/cY$A;->X:I

    iget-object v7, v5, LNFV/cY$A;->j:LNFV/m;

    iget v7, v7, LNFV/m;->R6:I

    if-ne v6, v7, :cond_1

    goto :goto_1

    :cond_1
    invoke-virtual {v5}, LNFV/cY$A;->x()J

    move-result-wide v6

    cmp-long v8, v6, v2

    if-gez v8, :cond_2

    move-object v1, v5

    move-wide v2, v6

    :cond_2
    :goto_1
    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    :cond_3
    return-object v1
.end method

.method private X9x(J)V
    .locals 2

    :goto_0
    iget-object v0, p0, LNFV/cY;->w:Ljava/util/ArrayDeque;

    invoke-virtual {v0}, Ljava/util/ArrayDeque;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, LNFV/cY;->w:Ljava/util/ArrayDeque;

    invoke-virtual {v0}, Ljava/util/ArrayDeque;->peek()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LNFV/xfY$xfY;

    iget-wide v0, v0, LNFV/xfY$xfY;->j:J

    cmp-long v0, v0, p1

    if-nez v0, :cond_0

    iget-object v0, p0, LNFV/cY;->w:Ljava/util/ArrayDeque;

    invoke-virtual {v0}, Ljava/util/ArrayDeque;->pop()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LNFV/xfY$xfY;

    invoke-direct {p0, v0}, LNFV/cY;->w(LNFV/xfY$xfY;)V

    goto :goto_0

    :cond_0
    invoke-direct {p0}, LNFV/cY;->x()V

    return-void
.end method

.method private static Z5u(LNFV/cY$A;IILk0x/D;I)I
    .locals 29

    move-object/from16 v0, p0

    const/16 v1, 0x8

    move-object/from16 v2, p3

    invoke-virtual {v2, v1}, Lk0x/D;->F(I)V

    invoke-virtual {v2}, Lk0x/D;->T()I

    move-result v1

    invoke-static {v1}, LNFV/xfY;->j(I)I

    move-result v1

    iget-object v3, v0, LNFV/cY$A;->x:LNFV/x;

    iget-object v3, v3, LNFV/x;->hUw:LNFV/AWD;

    iget-object v4, v0, LNFV/cY$A;->j:LNFV/m;

    iget-object v5, v4, LNFV/m;->hUw:LNFV/CU;

    invoke-static {v5}, Lk0x/MY;->q(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LNFV/CU;

    iget-object v6, v4, LNFV/m;->X:[I

    invoke-virtual {v2}, Lk0x/D;->nvG()I

    move-result v7

    aput v7, v6, p1

    iget-object v6, v4, LNFV/m;->H:[J

    iget-wide v7, v4, LNFV/m;->cD:J

    aput-wide v7, v6, p1

    and-int/lit8 v9, v1, 0x1

    if-eqz v9, :cond_0

    invoke-virtual {v2}, Lk0x/D;->T()I

    move-result v9

    int-to-long v9, v9

    add-long/2addr v7, v9

    aput-wide v7, v6, p1

    :cond_0
    and-int/lit8 v6, v1, 0x4

    const/4 v8, 0x1

    if-eqz v6, :cond_1

    move v6, v8

    goto :goto_0

    :cond_1
    const/4 v6, 0x0

    :goto_0
    iget v9, v5, LNFV/CU;->x:I

    if-eqz v6, :cond_2

    invoke-virtual {v2}, Lk0x/D;->T()I

    move-result v9

    :cond_2
    and-int/lit16 v10, v1, 0x100

    if-eqz v10, :cond_3

    move v10, v8

    goto :goto_1

    :cond_3
    const/4 v10, 0x0

    :goto_1
    and-int/lit16 v11, v1, 0x200

    if-eqz v11, :cond_4

    move v11, v8

    goto :goto_2

    :cond_4
    const/4 v11, 0x0

    :goto_2
    and-int/lit16 v12, v1, 0x400

    if-eqz v12, :cond_5

    move v12, v8

    goto :goto_3

    :cond_5
    const/4 v12, 0x0

    :goto_3
    and-int/lit16 v1, v1, 0x800

    if-eqz v1, :cond_6

    move v1, v8

    goto :goto_4

    :cond_6
    const/4 v1, 0x0

    :goto_4
    iget-object v13, v3, LNFV/AWD;->X:[J

    const-wide/16 v14, 0x0

    const/16 v16, 0x0

    if-eqz v13, :cond_7

    array-length v7, v13

    if-ne v7, v8, :cond_7

    aget-wide v17, v13, v16

    cmp-long v7, v17, v14

    if-nez v7, :cond_7

    iget-object v7, v3, LNFV/AWD;->ojl:[J

    invoke-static {v7}, Lk0x/MY;->q(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, [J

    aget-wide v14, v7, v16

    :cond_7
    iget-object v7, v4, LNFV/m;->ojl:[I

    iget-object v13, v4, LNFV/m;->uKP:[J

    move/from16 v17, v8

    iget-object v8, v4, LNFV/m;->T:[Z

    move/from16 v18, v1

    iget v1, v3, LNFV/AWD;->j:I

    const/4 v2, 0x2

    if-ne v1, v2, :cond_8

    and-int/lit8 v1, p2, 0x1

    if-eqz v1, :cond_8

    move/from16 v1, v17

    goto :goto_5

    :cond_8
    move/from16 v1, v16

    :goto_5
    iget-object v2, v4, LNFV/m;->X:[I

    aget v2, v2, p1

    add-int v2, p4, v2

    move/from16 v25, v6

    move-object/from16 v26, v7

    iget-wide v6, v3, LNFV/AWD;->cD:J

    move-wide/from16 v23, v6

    iget-wide v6, v4, LNFV/m;->E:J

    move/from16 v3, p4

    :goto_6
    if-ge v3, v2, :cond_11

    if-eqz v10, :cond_9

    invoke-virtual/range {p3 .. p3}, Lk0x/D;->T()I

    move-result v19

    move/from16 p2, v1

    goto :goto_7

    :cond_9
    move/from16 p2, v1

    iget v1, v5, LNFV/CU;->j:I

    move/from16 v19, v1

    :goto_7
    invoke-static/range {v19 .. v19}, LNFV/cY;->cD(I)I

    move-result v1

    if-eqz v11, :cond_a

    invoke-virtual/range {p3 .. p3}, Lk0x/D;->T()I

    move-result v19

    move/from16 p1, v2

    goto :goto_8

    :cond_a
    move/from16 p1, v2

    iget v2, v5, LNFV/CU;->cD:I

    move/from16 v19, v2

    :goto_8
    invoke-static/range {v19 .. v19}, LNFV/cY;->cD(I)I

    move-result v2

    if-eqz v12, :cond_b

    invoke-virtual/range {p3 .. p3}, Lk0x/D;->T()I

    move-result v19

    move/from16 p4, v2

    move/from16 v2, v19

    goto :goto_9

    :cond_b
    if-nez v3, :cond_c

    if-eqz v25, :cond_c

    move/from16 p4, v2

    move v2, v9

    goto :goto_9

    :cond_c
    move/from16 p4, v2

    iget v2, v5, LNFV/CU;->x:I

    :goto_9
    if-eqz v18, :cond_d

    invoke-virtual/range {p3 .. p3}, Lk0x/D;->T()I

    move-result v19

    move/from16 v27, v2

    move/from16 v2, v19

    :goto_a
    move/from16 v28, v3

    goto :goto_b

    :cond_d
    move/from16 v27, v2

    move/from16 v2, v16

    goto :goto_a

    :goto_b
    int-to-long v2, v2

    add-long/2addr v2, v6

    sub-long v19, v2, v14

    const-wide/32 v21, 0xf4240

    invoke-static/range {v19 .. v24}, Lk0x/MY;->R(JJJ)J

    move-result-wide v2

    aput-wide v2, v13, v28

    move-wide/from16 v19, v2

    iget-boolean v2, v4, LNFV/m;->IB:Z

    if-nez v2, :cond_e

    iget-object v2, v0, LNFV/cY$A;->x:LNFV/x;

    iget-wide v2, v2, LNFV/x;->X:J

    add-long v2, v19, v2

    aput-wide v2, v13, v28

    :cond_e
    aput p4, v26, v28

    shr-int/lit8 v2, v27, 0x10

    and-int/lit8 v2, v2, 0x1

    if-nez v2, :cond_10

    if-eqz p2, :cond_f

    if-nez v28, :cond_10

    :cond_f
    move/from16 v2, v17

    goto :goto_c

    :cond_10
    move/from16 v2, v16

    :goto_c
    aput-boolean v2, v8, v28

    int-to-long v1, v1

    add-long/2addr v6, v1

    add-int/lit8 v3, v28, 0x1

    move/from16 v2, p1

    move/from16 v1, p2

    goto/16 :goto_6

    :cond_11
    move/from16 p1, v2

    iput-wide v6, v4, LNFV/m;->E:J

    return p1
.end method

.method private static ah(LNFV/xfY$xfY;Landroid/util/SparseArray;ZI[B)V
    .locals 5

    iget-object v0, p0, LNFV/xfY$xfY;->x:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v0, :cond_1

    iget-object v2, p0, LNFV/xfY$xfY;->x:Ljava/util/List;

    invoke-interface {v2, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LNFV/xfY$xfY;

    iget v3, v2, LNFV/xfY;->hUw:I

    const v4, 0x61246677

    const v4, 0x74726166

    if-ne v3, v4, :cond_0

    invoke-static {v2, p1, p2, p3, p4}, LNFV/cY;->Bb(LNFV/xfY$xfY;Landroid/util/SparseArray;ZI[B)V

    :cond_0
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_1
    return-void
.end method

.method private static ak(Lk0x/D;LNFV/m;)V
    .locals 1

    const/4 v0, 0x0

    invoke-static {p0, v0, p1}, LNFV/cY;->Q(Lk0x/D;ILNFV/m;)V

    return-void
.end method

.method private static cD(I)I
    .locals 2

    if-ltz p0, :cond_0

    return p0

    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "Unexpected negative value: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const/4 v0, 0x0

    invoke-static {p0, v0}, Lcom/google/android/exoplayer2/ParserException;->hUw(Ljava/lang/String;Ljava/lang/Throwable;)Lcom/google/android/exoplayer2/ParserException;

    move-result-object p0

    throw p0
.end method

.method private cLW(Lk0x/D;)V
    .locals 23

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    iget-object v2, v0, LNFV/cY;->Jd:[LB8a/Tn;

    array-length v2, v2

    if-nez v2, :cond_0

    goto/16 :goto_5

    :cond_0
    const/16 v2, 0x8

    invoke-virtual {v1, v2}, Lk0x/D;->F(I)V

    invoke-virtual {v1}, Lk0x/D;->T()I

    move-result v2

    invoke-static {v2}, LNFV/xfY;->cD(I)I

    move-result v2

    const/4 v3, 0x1

    const-wide v4, -0x7fffffffffffffffL    # -4.9E-324

    if-eqz v2, :cond_2

    if-eq v2, v3, :cond_1

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "Skipping unsupported emsg version: "

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v2, "FragmentedMp4Extractor"

    invoke-static {v2, v1}, Lk0x/cY;->X(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_1
    invoke-virtual {v1}, Lk0x/D;->x1()J

    move-result-wide v10

    invoke-virtual {v1}, Lk0x/D;->Z5u()J

    move-result-wide v6

    const-wide/32 v8, 0xf4240

    invoke-static/range {v6 .. v11}, Lk0x/MY;->R(JJJ)J

    move-result-wide v12

    invoke-virtual {v1}, Lk0x/D;->x1()J

    move-result-wide v6

    const-wide/16 v8, 0x3e8

    invoke-static/range {v6 .. v11}, Lk0x/MY;->R(JJJ)J

    move-result-wide v6

    invoke-virtual {v1}, Lk0x/D;->x1()J

    move-result-wide v8

    invoke-virtual {v1}, Lk0x/D;->ah()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Lk0x/xfY;->x(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    invoke-virtual {v1}, Lk0x/D;->ah()Ljava/lang/String;

    move-result-object v10

    invoke-static {v10}, Lk0x/xfY;->x(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/lang/String;

    move-wide/from16 v18, v6

    move-wide/from16 v20, v8

    move-wide v6, v4

    :goto_0
    move-object/from16 v16, v2

    move-object/from16 v17, v10

    goto :goto_2

    :cond_2
    invoke-virtual {v1}, Lk0x/D;->ah()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Lk0x/xfY;->x(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    invoke-virtual {v1}, Lk0x/D;->ah()Ljava/lang/String;

    move-result-object v6

    invoke-static {v6}, Lk0x/xfY;->x(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    move-object v10, v6

    check-cast v10, Ljava/lang/String;

    invoke-virtual {v1}, Lk0x/D;->x1()J

    move-result-wide v15

    invoke-virtual {v1}, Lk0x/D;->x1()J

    move-result-wide v11

    const-wide/32 v13, 0xf4240

    invoke-static/range {v11 .. v16}, Lk0x/MY;->R(JJJ)J

    move-result-wide v6

    iget-wide v8, v0, LNFV/cY;->ak:J

    cmp-long v11, v8, v4

    if-eqz v11, :cond_3

    add-long/2addr v8, v6

    goto :goto_1

    :cond_3
    move-wide v8, v4

    :goto_1
    invoke-virtual {v1}, Lk0x/D;->x1()J

    move-result-wide v11

    const-wide/16 v13, 0x3e8

    invoke-static/range {v11 .. v16}, Lk0x/MY;->R(JJJ)J

    move-result-wide v11

    invoke-virtual {v1}, Lk0x/D;->x1()J

    move-result-wide v13

    move-wide/from16 v18, v11

    move-wide/from16 v20, v13

    move-wide v12, v8

    goto :goto_0

    :goto_2
    invoke-virtual {v1}, Lk0x/D;->hUw()I

    move-result v2

    new-array v2, v2, [B

    invoke-virtual {v1}, Lk0x/D;->hUw()I

    move-result v8

    const/4 v9, 0x0

    invoke-virtual {v1, v2, v9, v8}, Lk0x/D;->X([BII)V

    new-instance v15, Lcom/google/android/exoplayer2/metadata/emsg/EventMessage;

    move-object/from16 v22, v2

    invoke-direct/range {v15 .. v22}, Lcom/google/android/exoplayer2/metadata/emsg/EventMessage;-><init>(Ljava/lang/String;Ljava/lang/String;JJ[B)V

    new-instance v1, Lk0x/D;

    iget-object v2, v0, LNFV/cY;->T:LKSK/xfY;

    invoke-virtual {v2, v15}, LKSK/xfY;->hUw(Lcom/google/android/exoplayer2/metadata/emsg/EventMessage;)[B

    move-result-object v2

    invoke-direct {v1, v2}, Lk0x/D;-><init>([B)V

    invoke-virtual {v1}, Lk0x/D;->hUw()I

    move-result v2

    iget-object v8, v0, LNFV/cY;->Jd:[LB8a/Tn;

    array-length v10, v8

    move v11, v9

    :goto_3
    if-ge v11, v10, :cond_4

    aget-object v14, v8, v11

    invoke-virtual {v1, v9}, Lk0x/D;->F(I)V

    invoke-interface {v14, v1, v2}, LB8a/Tn;->x(Lk0x/D;I)V

    add-int/lit8 v11, v11, 0x1

    goto :goto_3

    :cond_4
    cmp-long v1, v12, v4

    if-nez v1, :cond_5

    iget-object v1, v0, LNFV/cY;->cLW:Ljava/util/ArrayDeque;

    new-instance v4, LNFV/cY$xfY;

    invoke-direct {v4, v6, v7, v3, v2}, LNFV/cY$xfY;-><init>(JZI)V

    invoke-virtual {v1, v4}, Ljava/util/ArrayDeque;->addLast(Ljava/lang/Object;)V

    iget v1, v0, LNFV/cY;->jE:I

    add-int/2addr v1, v2

    iput v1, v0, LNFV/cY;->jE:I

    return-void

    :cond_5
    iget-object v1, v0, LNFV/cY;->cLW:Ljava/util/ArrayDeque;

    invoke-virtual {v1}, Ljava/util/ArrayDeque;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_6

    iget-object v1, v0, LNFV/cY;->cLW:Ljava/util/ArrayDeque;

    new-instance v3, LNFV/cY$xfY;

    invoke-direct {v3, v12, v13, v9, v2}, LNFV/cY$xfY;-><init>(JZI)V

    invoke-virtual {v1, v3}, Ljava/util/ArrayDeque;->addLast(Ljava/lang/Object;)V

    iget v1, v0, LNFV/cY;->jE:I

    add-int/2addr v1, v2

    iput v1, v0, LNFV/cY;->jE:I

    return-void

    :cond_6
    iget-object v1, v0, LNFV/cY;->uKP:Lk0x/m;

    if-eqz v1, :cond_7

    invoke-virtual {v1, v12, v13}, Lk0x/m;->hUw(J)J

    move-result-wide v12

    :cond_7
    move-wide v15, v12

    iget-object v1, v0, LNFV/cY;->Jd:[LB8a/Tn;

    array-length v3, v1

    :goto_4
    if-ge v9, v3, :cond_8

    aget-object v14, v1, v9

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v17, 0x1

    move/from16 v18, v2

    invoke-interface/range {v14 .. v20}, LB8a/Tn;->q(JIIILB8a/Tn$xfY;)V

    add-int/lit8 v9, v9, 0x1

    goto :goto_4

    :cond_8
    :goto_5
    return-void
.end method

.method private cv(LB8a/F;)V
    .locals 9

    iget-object v0, p0, LNFV/cY;->x:Landroid/util/SparseArray;

    invoke-virtual {v0}, Landroid/util/SparseArray;->size()I

    move-result v0

    const/4 v1, 0x0

    const-wide v2, 0x7fffffffffffffffL

    const/4 v4, 0x0

    move-object v5, v1

    :goto_0
    if-ge v4, v0, :cond_1

    iget-object v6, p0, LNFV/cY;->x:Landroid/util/SparseArray;

    invoke-virtual {v6, v4}, Landroid/util/SparseArray;->valueAt(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LNFV/cY$A;

    iget-object v6, v6, LNFV/cY$A;->j:LNFV/m;

    iget-boolean v7, v6, LNFV/m;->l:Z

    if-eqz v7, :cond_0

    iget-wide v6, v6, LNFV/m;->x:J

    cmp-long v8, v6, v2

    if-gez v8, :cond_0

    iget-object v2, p0, LNFV/cY;->x:Landroid/util/SparseArray;

    invoke-virtual {v2, v4}, Landroid/util/SparseArray;->valueAt(I)Ljava/lang/Object;

    move-result-object v2

    move-object v5, v2

    check-cast v5, LNFV/cY$A;

    move-wide v2, v6

    :cond_0
    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    :cond_1
    if-nez v5, :cond_2

    const/4 p1, 0x3

    iput p1, p0, LNFV/cY;->l:I

    return-void

    :cond_2
    invoke-interface {p1}, LB8a/F;->getPosition()J

    move-result-wide v6

    sub-long/2addr v2, v6

    long-to-int v0, v2

    if-ltz v0, :cond_3

    invoke-interface {p1, v0}, LB8a/F;->X(I)V

    iget-object v0, v5, LNFV/cY$A;->j:LNFV/m;

    invoke-virtual {v0, p1}, LNFV/m;->hUw(LB8a/F;)V

    return-void

    :cond_3
    const-string p1, "Offset to encryption data was negative."

    invoke-static {p1, v1}, Lcom/google/android/exoplayer2/ParserException;->hUw(Ljava/lang/String;Ljava/lang/Throwable;)Lcom/google/android/exoplayer2/ParserException;

    move-result-object p1

    throw p1
.end method

.method private static d(I)Z
    .locals 1

    const v0, 0x2c487666

    const v0, 0x68646c72    # 4.3148E24f

    if-eq p0, v0, :cond_1

    const v0, 0x484d6666

    const v0, 0x6d646864

    if-eq p0, v0, :cond_1

    const v0, 0x486d6676

    const v0, 0x6d766864

    if-eq p0, v0, :cond_1

    const v0, -0x7b6c8999

    const v0, 0x73696478

    if-eq p0, v0, :cond_1

    const v0, 0x43436777

    const v0, 0x73747364

    if-eq p0, v0, :cond_1

    const v0, 0x34437777

    const v0, 0x73747473

    if-eq p0, v0, :cond_1

    const v0, 0x34437776

    const v0, 0x63747473

    if-eq p0, v0, :cond_1

    const v0, 0x33436777

    const v0, 0x73747363

    if-eq p0, v0, :cond_1

    const v0, -0x5cbc8889

    const v0, 0x7374737a

    if-eq p0, v0, :cond_1

    const v0, 0x2a433777

    const v0, 0x73747a32

    if-eq p0, v0, :cond_1

    const v0, -0xcbc9989

    const v0, 0x7374636f

    if-eq p0, v0, :cond_1

    const v0, 0x46f33366

    const v0, 0x636f3634

    if-eq p0, v0, :cond_1

    const v0, 0x33437777

    const v0, 0x73747373

    if-eq p0, v0, :cond_1

    const v0, 0x44647667

    const v0, 0x74666474

    if-eq p0, v0, :cond_1

    const v0, 0x48646667

    const v0, 0x74666864

    if-eq p0, v0, :cond_1

    const v0, 0x48b46667

    const v0, 0x746b6864

    if-eq p0, v0, :cond_1

    const v0, -0x7adb8989

    const v0, 0x74726578

    if-eq p0, v0, :cond_1

    const v0, -0x1adb9889

    const v0, 0x7472756e

    if-eq p0, v0, :cond_1

    const v0, 0x70737368    # 3.013775E29f

    if-eq p0, v0, :cond_1

    const v0, -0x56ec8999

    const v0, 0x7361697a

    if-eq p0, v0, :cond_1

    const v0, -0x6ec9999

    const v0, 0x7361696f

    if-eq p0, v0, :cond_1

    const v0, 0x3e536667

    const v0, 0x73656e63

    if-eq p0, v0, :cond_1

    const v0, 0x49556677

    const v0, 0x75756964

    if-eq p0, v0, :cond_1

    const v0, 0x73626770

    if-eq p0, v0, :cond_1

    const v0, 0x73677064

    if-eq p0, v0, :cond_1

    const v0, 0x43c57766

    const v0, 0x656c7374

    if-eq p0, v0, :cond_1

    const v0, 0x485d6666

    const v0, 0x6d656864

    if-eq p0, v0, :cond_1

    const v0, 0x73d56766

    const v0, 0x656d7367

    if-ne p0, v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    return p0

    :cond_1
    :goto_0
    const/4 p0, 0x1

    return p0
.end method

.method private static f(Lk0x/D;J)Landroid/util/Pair;
    .locals 22

    move-object/from16 v0, p0

    const/16 v1, 0x8

    invoke-virtual {v0, v1}, Lk0x/D;->F(I)V

    invoke-virtual {v0}, Lk0x/D;->T()I

    move-result v1

    invoke-static {v1}, LNFV/xfY;->cD(I)I

    move-result v1

    const/4 v2, 0x4

    invoke-virtual {v0, v2}, Lk0x/D;->MgY(I)V

    invoke-virtual {v0}, Lk0x/D;->x1()J

    move-result-wide v7

    if-nez v1, :cond_0

    invoke-virtual {v0}, Lk0x/D;->x1()J

    move-result-wide v3

    invoke-virtual {v0}, Lk0x/D;->x1()J

    move-result-wide v5

    :goto_0
    add-long v5, p1, v5

    move-wide v9, v5

    goto :goto_1

    :cond_0
    invoke-virtual {v0}, Lk0x/D;->Z5u()J

    move-result-wide v3

    invoke-virtual {v0}, Lk0x/D;->Z5u()J

    move-result-wide v5

    goto :goto_0

    :goto_1
    const-wide/32 v5, 0xf4240

    invoke-static/range {v3 .. v8}, Lk0x/MY;->R(JJJ)J

    move-result-wide v11

    const/4 v1, 0x2

    invoke-virtual {v0, v1}, Lk0x/D;->MgY(I)V

    invoke-virtual {v0}, Lk0x/D;->Jd()I

    move-result v1

    new-array v13, v1, [I

    new-array v14, v1, [J

    new-array v15, v1, [J

    new-array v5, v1, [J

    const/4 v6, 0x0

    move-wide/from16 v16, v9

    move-wide/from16 v18, v11

    move v9, v6

    :goto_2
    if-ge v9, v1, :cond_2

    invoke-virtual {v0}, Lk0x/D;->T()I

    move-result v6

    const/high16 v10, -0x80000000

    and-int/2addr v10, v6

    if-nez v10, :cond_1

    invoke-virtual {v0}, Lk0x/D;->x1()J

    move-result-wide v20

    const v10, -0x9

    const v10, 0x7fffffff

    and-int/2addr v6, v10

    aput v6, v13, v9

    aput-wide v16, v14, v9

    aput-wide v18, v5, v9

    add-long v3, v3, v20

    move-object v10, v5

    const-wide/32 v5, 0xf4240

    invoke-static/range {v3 .. v8}, Lk0x/MY;->R(JJJ)J

    move-result-wide v18

    aget-wide v5, v10, v9

    sub-long v5, v18, v5

    aput-wide v5, v15, v9

    invoke-virtual {v0, v2}, Lk0x/D;->MgY(I)V

    aget v5, v13, v9

    int-to-long v5, v5

    add-long v16, v16, v5

    add-int/lit8 v9, v9, 0x1

    move-object v5, v10

    goto :goto_2

    :cond_1
    const-string v0, "Unhandled indirect reference"

    const/4 v1, 0x0

    invoke-static {v0, v1}, Lcom/google/android/exoplayer2/ParserException;->hUw(Ljava/lang/String;Ljava/lang/Throwable;)Lcom/google/android/exoplayer2/ParserException;

    move-result-object v0

    throw v0

    :cond_2
    move-object v10, v5

    invoke-static {v11, v12}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    new-instance v1, LB8a/CU;

    invoke-direct {v1, v13, v14, v15, v10}, LB8a/CU;-><init>([I[J[J[J)V

    invoke-static {v0, v1}, Landroid/util/Pair;->create(Ljava/lang/Object;Ljava/lang/Object;)Landroid/util/Pair;

    move-result-object v0

    return-object v0
.end method

.method public static synthetic j()[LB8a/Enc;
    .locals 3

    new-instance v0, LNFV/cY;

    invoke-direct {v0}, LNFV/cY;-><init>()V

    const/4 v1, 0x1

    new-array v1, v1, [LB8a/Enc;

    const/4 v2, 0x0

    aput-object v0, v1, v2

    return-object v1
.end method

.method private static jE(LNFV/et;Lk0x/D;LNFV/m;)V
    .locals 7

    iget p0, p0, LNFV/et;->x:I

    const/16 v0, 0x8

    invoke-virtual {p1, v0}, Lk0x/D;->F(I)V

    invoke-virtual {p1}, Lk0x/D;->T()I

    move-result v1

    invoke-static {v1}, LNFV/xfY;->j(I)I

    move-result v1

    const/4 v2, 0x1

    and-int/2addr v1, v2

    if-ne v1, v2, :cond_0

    invoke-virtual {p1, v0}, Lk0x/D;->MgY(I)V

    :cond_0
    invoke-virtual {p1}, Lk0x/D;->f()I

    move-result v0

    invoke-virtual {p1}, Lk0x/D;->nvG()I

    move-result v1

    iget v3, p2, LNFV/m;->q:I

    if-gt v1, v3, :cond_6

    const/4 v3, 0x0

    if-nez v0, :cond_2

    iget-object v0, p2, LNFV/m;->w:[Z

    move v4, v3

    move v5, v4

    :goto_0
    if-ge v4, v1, :cond_4

    invoke-virtual {p1}, Lk0x/D;->f()I

    move-result v6

    add-int/2addr v5, v6

    if-le v6, p0, :cond_1

    move v6, v2

    goto :goto_1

    :cond_1
    move v6, v3

    :goto_1
    aput-boolean v6, v0, v4

    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    :cond_2
    if-le v0, p0, :cond_3

    goto :goto_2

    :cond_3
    move v2, v3

    :goto_2
    mul-int v5, v0, v1

    iget-object p0, p2, LNFV/m;->w:[Z

    invoke-static {p0, v3, v1, v2}, Ljava/util/Arrays;->fill([ZIIZ)V

    :cond_4
    iget-object p0, p2, LNFV/m;->w:[Z

    iget p1, p2, LNFV/m;->q:I

    invoke-static {p0, v1, p1, v3}, Ljava/util/Arrays;->fill([ZIIZ)V

    if-lez v5, :cond_5

    invoke-virtual {p2, v5}, LNFV/m;->x(I)V

    :cond_5
    return-void

    :cond_6
    new-instance p0, Ljava/lang/StringBuilder;

    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    const-string p1, "Saiz sample count "

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p1, " is greater than fragment sample count"

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget p1, p2, LNFV/m;->q:I

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const/4 p1, 0x0

    invoke-static {p0, p1}, Lcom/google/android/exoplayer2/ParserException;->hUw(Ljava/lang/String;Ljava/lang/Throwable;)Lcom/google/android/exoplayer2/ParserException;

    move-result-object p0

    throw p0
.end method

.method private l(LNFV/xfY$xfY;)V
    .locals 7

    iget-object v0, p0, LNFV/cY;->x:Landroid/util/SparseArray;

    iget-object v1, p0, LNFV/cY;->j:LNFV/AWD;

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    const/4 v1, 0x1

    goto :goto_0

    :cond_0
    move v1, v2

    :goto_0
    iget v3, p0, LNFV/cY;->hUw:I

    iget-object v4, p0, LNFV/cY;->X:[B

    invoke-static {p1, v0, v1, v3, v4}, LNFV/cY;->ah(LNFV/xfY$xfY;Landroid/util/SparseArray;ZI[B)V

    iget-object p1, p1, LNFV/xfY$xfY;->cD:Ljava/util/List;

    invoke-static {p1}, LNFV/cY;->q(Ljava/util/List;)Lcom/google/android/exoplayer2/drm/DrmInitData;

    move-result-object p1

    if-eqz p1, :cond_1

    iget-object v0, p0, LNFV/cY;->x:Landroid/util/SparseArray;

    invoke-virtual {v0}, Landroid/util/SparseArray;->size()I

    move-result v0

    move v1, v2

    :goto_1
    if-ge v1, v0, :cond_1

    iget-object v3, p0, LNFV/cY;->x:Landroid/util/SparseArray;

    invoke-virtual {v3, v1}, Landroid/util/SparseArray;->valueAt(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LNFV/cY$A;

    invoke-virtual {v3, p1}, LNFV/cY$A;->cLW(Lcom/google/android/exoplayer2/drm/DrmInitData;)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_1

    :cond_1
    iget-wide v0, p0, LNFV/cY;->LV:J

    const-wide v3, -0x7fffffffffffffffL    # -4.9E-324

    cmp-long p1, v0, v3

    if-eqz p1, :cond_3

    iget-object p1, p0, LNFV/cY;->x:Landroid/util/SparseArray;

    invoke-virtual {p1}, Landroid/util/SparseArray;->size()I

    move-result p1

    :goto_2
    if-ge v2, p1, :cond_2

    iget-object v0, p0, LNFV/cY;->x:Landroid/util/SparseArray;

    invoke-virtual {v0, v2}, Landroid/util/SparseArray;->valueAt(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LNFV/cY$A;

    iget-wide v5, p0, LNFV/cY;->LV:J

    invoke-virtual {v0, v5, v6}, LNFV/cY$A;->db(J)V

    add-int/lit8 v2, v2, 0x1

    goto :goto_2

    :cond_2
    iput-wide v3, p0, LNFV/cY;->LV:J

    :cond_3
    return-void
.end method

.method private static nvG(Lk0x/D;)Landroid/util/Pair;
    .locals 5

    const/16 v0, 0xc

    invoke-virtual {p0, v0}, Lk0x/D;->F(I)V

    invoke-virtual {p0}, Lk0x/D;->T()I

    move-result v0

    invoke-virtual {p0}, Lk0x/D;->T()I

    move-result v1

    add-int/lit8 v1, v1, -0x1

    invoke-virtual {p0}, Lk0x/D;->T()I

    move-result v2

    invoke-virtual {p0}, Lk0x/D;->T()I

    move-result v3

    invoke-virtual {p0}, Lk0x/D;->T()I

    move-result p0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    new-instance v4, LNFV/CU;

    invoke-direct {v4, v1, v2, v3, p0}, LNFV/CU;-><init>(IIII)V

    invoke-static {v0, v4}, Landroid/util/Pair;->create(Ljava/lang/Object;Ljava/lang/Object;)Landroid/util/Pair;

    move-result-object p0

    return-object p0
.end method

.method private pM1(LNFV/xfY$A;J)V
    .locals 2

    iget-object v0, p0, LNFV/cY;->w:Ljava/util/ArrayDeque;

    invoke-virtual {v0}, Ljava/util/ArrayDeque;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object p2, p0, LNFV/cY;->w:Ljava/util/ArrayDeque;

    invoke-virtual {p2}, Ljava/util/ArrayDeque;->peek()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, LNFV/xfY$xfY;

    invoke-virtual {p2, p1}, LNFV/xfY$xfY;->R6(LNFV/xfY$A;)V

    return-void

    :cond_0
    iget v0, p1, LNFV/xfY;->hUw:I

    const v1, -0x7b6c8999

    const v1, 0x73696478

    if-ne v0, v1, :cond_1

    iget-object p1, p1, LNFV/xfY$A;->j:Lk0x/D;

    invoke-static {p1, p2, p3}, LNFV/cY;->f(Lk0x/D;J)Landroid/util/Pair;

    move-result-object p1

    iget-object p2, p1, Landroid/util/Pair;->first:Ljava/lang/Object;

    check-cast p2, Ljava/lang/Long;

    invoke-virtual {p2}, Ljava/lang/Long;->longValue()J

    move-result-wide p2

    iput-wide p2, p0, LNFV/cY;->ak:J

    iget-object p2, p0, LNFV/cY;->Z5u:LB8a/D;

    iget-object p1, p1, Landroid/util/Pair;->second:Ljava/lang/Object;

    check-cast p1, LB8a/uZ5;

    invoke-interface {p2, p1}, LB8a/D;->X(LB8a/uZ5;)V

    const/4 p1, 0x1

    iput-boolean p1, p0, LNFV/cY;->X9x:Z

    return-void

    :cond_1
    const p2, 0x73d56766

    const p2, 0x656d7367

    if-ne v0, p2, :cond_2

    iget-object p1, p1, LNFV/xfY$A;->j:Lk0x/D;

    invoke-direct {p0, p1}, LNFV/cY;->cLW(Lk0x/D;)V

    :cond_2
    return-void
.end method

.method private static q(Ljava/util/List;)Lcom/google/android/exoplayer2/drm/DrmInitData;
    .locals 8

    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result v0

    const/4 v1, 0x0

    const/4 v2, 0x0

    move-object v3, v1

    :goto_0
    if-ge v2, v0, :cond_3

    invoke-interface {p0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LNFV/xfY$A;

    iget v5, v4, LNFV/xfY;->hUw:I

    const v6, 0x70737368    # 3.013775E29f

    if-ne v5, v6, :cond_2

    if-nez v3, :cond_0

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    :cond_0
    iget-object v4, v4, LNFV/xfY$A;->j:Lk0x/D;

    invoke-virtual {v4}, Lk0x/D;->x()[B

    move-result-object v4

    invoke-static {v4}, LNFV/F;->j([B)Ljava/util/UUID;

    move-result-object v5

    if-nez v5, :cond_1

    const-string v4, "FragmentedMp4Extractor"

    const-string v5, "Skipped pssh atom (failed to extract uuid)"

    invoke-static {v4, v5}, Lk0x/cY;->X(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_1

    :cond_1
    new-instance v6, Lcom/google/android/exoplayer2/drm/DrmInitData$SchemeData;

    const-string v7, "video/mp4"

    invoke-direct {v6, v5, v7, v4}, Lcom/google/android/exoplayer2/drm/DrmInitData$SchemeData;-><init>(Ljava/util/UUID;Ljava/lang/String;[B)V

    invoke-virtual {v3, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_2
    :goto_1
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_3
    if-nez v3, :cond_4

    return-object v1

    :cond_4
    new-instance p0, Lcom/google/android/exoplayer2/drm/DrmInitData;

    invoke-direct {p0, v3}, Lcom/google/android/exoplayer2/drm/DrmInitData;-><init>(Ljava/util/List;)V

    return-object p0
.end method

.method private w(LNFV/xfY$xfY;)V
    .locals 2

    iget v0, p1, LNFV/xfY;->hUw:I

    const v1, 0x6ffd7666

    const v1, 0x6d6f6f76

    if-ne v0, v1, :cond_0

    invoke-direct {p0, p1}, LNFV/cY;->E(LNFV/xfY$xfY;)V

    return-void

    :cond_0
    const v1, 0x6ffd6666    # 1.56847E29f

    const v1, 0x6d6f6f66

    if-ne v0, v1, :cond_1

    invoke-direct {p0, p1}, LNFV/cY;->l(LNFV/xfY$xfY;)V

    return-void

    :cond_1
    iget-object v0, p0, LNFV/cY;->w:Ljava/util/ArrayDeque;

    invoke-virtual {v0}, Ljava/util/ArrayDeque;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_2

    iget-object v0, p0, LNFV/cY;->w:Ljava/util/ArrayDeque;

    invoke-virtual {v0}, Ljava/util/ArrayDeque;->peek()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LNFV/xfY$xfY;

    invoke-virtual {v0, p1}, LNFV/xfY$xfY;->x(LNFV/xfY$xfY;)V

    :cond_2
    return-void
.end method

.method private x()V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, LNFV/cY;->l:I

    iput v0, p0, LNFV/cY;->FT:I

    return-void
.end method

.method private static x1(Lk0x/D;Landroid/util/SparseArray;Z)LNFV/cY$A;
    .locals 4

    const/16 v0, 0x8

    invoke-virtual {p0, v0}, Lk0x/D;->F(I)V

    invoke-virtual {p0}, Lk0x/D;->T()I

    move-result v0

    invoke-static {v0}, LNFV/xfY;->j(I)I

    move-result v0

    invoke-virtual {p0}, Lk0x/D;->T()I

    move-result v1

    if-eqz p2, :cond_0

    const/4 p2, 0x0

    invoke-virtual {p1, p2}, Landroid/util/SparseArray;->valueAt(I)Ljava/lang/Object;

    move-result-object p1

    :goto_0
    check-cast p1, LNFV/cY$A;

    goto :goto_1

    :cond_0
    invoke-virtual {p1, v1}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object p1

    goto :goto_0

    :goto_1
    if-nez p1, :cond_1

    const/4 p0, 0x0

    return-object p0

    :cond_1
    and-int/lit8 p2, v0, 0x1

    if-eqz p2, :cond_2

    invoke-virtual {p0}, Lk0x/D;->Z5u()J

    move-result-wide v1

    iget-object p2, p1, LNFV/cY$A;->j:LNFV/m;

    iput-wide v1, p2, LNFV/m;->cD:J

    iput-wide v1, p2, LNFV/m;->x:J

    :cond_2
    iget-object p2, p1, LNFV/cY$A;->R6:LNFV/CU;

    and-int/lit8 v1, v0, 0x2

    if-eqz v1, :cond_3

    invoke-virtual {p0}, Lk0x/D;->T()I

    move-result v1

    add-int/lit8 v1, v1, -0x1

    goto :goto_2

    :cond_3
    iget v1, p2, LNFV/CU;->hUw:I

    :goto_2
    and-int/lit8 v2, v0, 0x8

    if-eqz v2, :cond_4

    invoke-virtual {p0}, Lk0x/D;->T()I

    move-result v2

    goto :goto_3

    :cond_4
    iget v2, p2, LNFV/CU;->j:I

    :goto_3
    and-int/lit8 v3, v0, 0x10

    if-eqz v3, :cond_5

    invoke-virtual {p0}, Lk0x/D;->T()I

    move-result v3

    goto :goto_4

    :cond_5
    iget v3, p2, LNFV/CU;->cD:I

    :goto_4
    and-int/lit8 v0, v0, 0x20

    if-eqz v0, :cond_6

    invoke-virtual {p0}, Lk0x/D;->T()I

    move-result p0

    goto :goto_5

    :cond_6
    iget p0, p2, LNFV/CU;->x:I

    :goto_5
    iget-object p2, p1, LNFV/cY$A;->j:LNFV/m;

    new-instance v0, LNFV/CU;

    invoke-direct {v0, v1, v2, v3, p0}, LNFV/CU;-><init>(IIII)V

    iput-object v0, p2, LNFV/m;->hUw:LNFV/CU;

    return-object p1
.end method

.method private z(LB8a/F;)V
    .locals 4

    iget-wide v0, p0, LNFV/cY;->IB:J

    long-to-int v0, v0

    iget v1, p0, LNFV/cY;->FT:I

    sub-int/2addr v0, v1

    iget-object v1, p0, LNFV/cY;->ah:Lk0x/D;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Lk0x/D;->x()[B

    move-result-object v2

    const/16 v3, 0x8

    invoke-interface {p1, v2, v3, v0}, LB8a/F;->readFully([BII)V

    new-instance v0, LNFV/xfY$A;

    iget v2, p0, LNFV/cY;->E:I

    invoke-direct {v0, v2, v1}, LNFV/xfY$A;-><init>(ILk0x/D;)V

    invoke-interface {p1}, LB8a/F;->getPosition()J

    move-result-wide v1

    invoke-direct {p0, v0, v1, v2}, LNFV/cY;->pM1(LNFV/xfY$A;J)V

    goto :goto_0

    :cond_0
    invoke-interface {p1, v0}, LB8a/F;->X(I)V

    :goto_0
    invoke-interface {p1}, LB8a/F;->getPosition()J

    move-result-wide v0

    invoke-direct {p0, v0, v1}, LNFV/cY;->X9x(J)V

    return-void
.end method


# virtual methods
.method public H(LB8a/F;LB8a/soy;)I
    .locals 1

    :cond_0
    :goto_0
    iget p2, p0, LNFV/cY;->l:I

    if-eqz p2, :cond_3

    const/4 v0, 0x1

    if-eq p2, v0, :cond_2

    const/4 v0, 0x2

    if-eq p2, v0, :cond_1

    invoke-direct {p0, p1}, LNFV/cY;->F(LB8a/F;)Z

    move-result p2

    if-eqz p2, :cond_0

    const/4 p1, 0x0

    return p1

    :cond_1
    invoke-direct {p0, p1}, LNFV/cY;->cv(LB8a/F;)V

    goto :goto_0

    :cond_2
    invoke-direct {p0, p1}, LNFV/cY;->z(LB8a/F;)V

    goto :goto_0

    :cond_3
    invoke-direct {p0, p1}, LNFV/cY;->Hm(LB8a/F;)Z

    move-result p2

    if-nez p2, :cond_0

    const/4 p1, -0x1

    return p1
.end method

.method protected db(LNFV/AWD;)LNFV/AWD;
    .locals 0

    return-object p1
.end method

.method public hUw(JJ)V
    .locals 2

    iget-object p1, p0, LNFV/cY;->x:Landroid/util/SparseArray;

    invoke-virtual {p1}, Landroid/util/SparseArray;->size()I

    move-result p1

    const/4 p2, 0x0

    move v0, p2

    :goto_0
    if-ge v0, p1, :cond_0

    iget-object v1, p0, LNFV/cY;->x:Landroid/util/SparseArray;

    invoke-virtual {v1, v0}, Landroid/util/SparseArray;->valueAt(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LNFV/cY$A;

    invoke-virtual {v1}, LNFV/cY$A;->T()V

    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_0
    iget-object p1, p0, LNFV/cY;->cLW:Ljava/util/ArrayDeque;

    invoke-virtual {p1}, Ljava/util/ArrayDeque;->clear()V

    iput p2, p0, LNFV/cY;->jE:I

    iput-wide p3, p0, LNFV/cY;->LV:J

    iget-object p1, p0, LNFV/cY;->w:Ljava/util/ArrayDeque;

    invoke-virtual {p1}, Ljava/util/ArrayDeque;->clear()V

    invoke-direct {p0}, LNFV/cY;->x()V

    return-void
.end method

.method public ojl(LB8a/F;)Z
    .locals 0

    invoke-static {p1}, LNFV/Zv9;->j(LB8a/F;)Z

    move-result p1

    return p1
.end method

.method public release()V
    .locals 0

    return-void
.end method

.method public uKP(LB8a/D;)V
    .locals 12

    iput-object p1, p0, LNFV/cY;->Z5u:LB8a/D;

    invoke-direct {p0}, LNFV/cY;->x()V

    invoke-direct {p0}, LNFV/cY;->T()V

    iget-object v0, p0, LNFV/cY;->j:LNFV/AWD;

    if-eqz v0, :cond_0

    new-instance v1, LNFV/cY$A;

    iget v0, v0, LNFV/AWD;->j:I

    const/4 v2, 0x0

    invoke-interface {p1, v2, v0}, LB8a/D;->j(II)LB8a/Tn;

    move-result-object p1

    new-instance v3, LNFV/x;

    iget-object v4, p0, LNFV/cY;->j:LNFV/AWD;

    new-array v5, v2, [J

    new-array v6, v2, [I

    new-array v8, v2, [J

    new-array v9, v2, [I

    const-wide/16 v10, 0x0

    const/4 v7, 0x0

    invoke-direct/range {v3 .. v11}, LNFV/x;-><init>(LNFV/AWD;[J[II[J[IJ)V

    new-instance v0, LNFV/CU;

    invoke-direct {v0, v2, v2, v2, v2}, LNFV/CU;-><init>(IIII)V

    invoke-direct {v1, p1, v3, v0}, LNFV/cY$A;-><init>(LB8a/Tn;LNFV/x;LNFV/CU;)V

    iget-object p1, p0, LNFV/cY;->x:Landroid/util/SparseArray;

    invoke-virtual {p1, v2, v1}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    iget-object p1, p0, LNFV/cY;->Z5u:LB8a/D;

    invoke-interface {p1}, LB8a/D;->H()V

    :cond_0
    return-void
.end method
