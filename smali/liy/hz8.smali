.class public final Lliy/hz8;
.super Ljava/lang/Object;


# instance fields
.field public final H:Landroidx/media3/common/xfY;

.field public final R6:J

.field public final T:I

.field public final X:I

.field public final cD:J

.field private final db:[Lliy/q;

.field public final hUw:I

.field public final j:I

.field public final ojl:[J

.field public final q:J

.field public final uKP:[J

.field public final x:J


# direct methods
.method public constructor <init>(IIJJJJLandroidx/media3/common/xfY;I[Lliy/q;I[J[J)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lliy/hz8;->hUw:I

    iput p2, p0, Lliy/hz8;->j:I

    iput-wide p3, p0, Lliy/hz8;->cD:J

    iput-wide p5, p0, Lliy/hz8;->x:J

    iput-wide p7, p0, Lliy/hz8;->R6:J

    iput-wide p9, p0, Lliy/hz8;->q:J

    iput-object p11, p0, Lliy/hz8;->H:Landroidx/media3/common/xfY;

    iput p12, p0, Lliy/hz8;->X:I

    iput-object p13, p0, Lliy/hz8;->db:[Lliy/q;

    iput p14, p0, Lliy/hz8;->T:I

    iput-object p15, p0, Lliy/hz8;->ojl:[J

    move-object/from16 p1, p16

    iput-object p1, p0, Lliy/hz8;->uKP:[J

    return-void
.end method


# virtual methods
.method public hUw(Landroidx/media3/common/xfY;)Lliy/hz8;
    .locals 18

    move-object/from16 v0, p0

    new-instance v1, Lliy/hz8;

    iget v2, v0, Lliy/hz8;->hUw:I

    iget v3, v0, Lliy/hz8;->j:I

    iget-wide v4, v0, Lliy/hz8;->cD:J

    iget-wide v6, v0, Lliy/hz8;->x:J

    iget-wide v8, v0, Lliy/hz8;->R6:J

    iget-wide v10, v0, Lliy/hz8;->q:J

    iget v13, v0, Lliy/hz8;->X:I

    iget-object v14, v0, Lliy/hz8;->db:[Lliy/q;

    iget v15, v0, Lliy/hz8;->T:I

    iget-object v12, v0, Lliy/hz8;->ojl:[J

    move-object/from16 v16, v1

    iget-object v1, v0, Lliy/hz8;->uKP:[J

    move-object/from16 v17, v1

    move-object/from16 v1, v16

    move-object/from16 v16, v12

    move-object/from16 v12, p1

    invoke-direct/range {v1 .. v17}, Lliy/hz8;-><init>(IIJJJJLandroidx/media3/common/xfY;I[Lliy/q;I[J[J)V

    move-object/from16 v16, v1

    return-object v16
.end method

.method public j(I)Lliy/q;
    .locals 1

    iget-object v0, p0, Lliy/hz8;->db:[Lliy/q;

    if-nez v0, :cond_0

    const/4 p1, 0x0

    return-object p1

    :cond_0
    aget-object p1, v0, p1

    return-object p1
.end method
