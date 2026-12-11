.class public final Lmyobfuscated/d3/q;
.super Ljava/lang/Object;


# instance fields
.field public final a:I

.field public final b:I

.field public final c:J

.field public final d:J

.field public final e:J

.field public final f:J

.field public final g:Landroidx/media3/common/a;

.field public final h:I

.field public final i:[J

.field public final j:[J

.field public final k:I

.field public final l:[Lmyobfuscated/d3/r;


# direct methods
.method public constructor <init>(IIJJJJLandroidx/media3/common/a;I[Lmyobfuscated/d3/r;I[J[J)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lmyobfuscated/d3/q;->a:I

    iput p2, p0, Lmyobfuscated/d3/q;->b:I

    iput-wide p3, p0, Lmyobfuscated/d3/q;->c:J

    iput-wide p5, p0, Lmyobfuscated/d3/q;->d:J

    iput-wide p7, p0, Lmyobfuscated/d3/q;->e:J

    iput-wide p9, p0, Lmyobfuscated/d3/q;->f:J

    iput-object p11, p0, Lmyobfuscated/d3/q;->g:Landroidx/media3/common/a;

    iput p12, p0, Lmyobfuscated/d3/q;->h:I

    iput-object p13, p0, Lmyobfuscated/d3/q;->l:[Lmyobfuscated/d3/r;

    iput p14, p0, Lmyobfuscated/d3/q;->k:I

    iput-object p15, p0, Lmyobfuscated/d3/q;->i:[J

    move-object/from16 p1, p16

    iput-object p1, p0, Lmyobfuscated/d3/q;->j:[J

    return-void
.end method


# virtual methods
.method public final a(Landroidx/media3/common/a;)Lmyobfuscated/d3/q;
    .locals 18

    move-object/from16 v0, p0

    new-instance v1, Lmyobfuscated/d3/q;

    iget-object v2, v0, Lmyobfuscated/d3/q;->i:[J

    iget-object v3, v0, Lmyobfuscated/d3/q;->j:[J

    move-object/from16 v16, v2

    iget v2, v0, Lmyobfuscated/d3/q;->a:I

    move-object/from16 v17, v3

    iget v3, v0, Lmyobfuscated/d3/q;->b:I

    iget-wide v4, v0, Lmyobfuscated/d3/q;->c:J

    iget-wide v6, v0, Lmyobfuscated/d3/q;->d:J

    iget-wide v8, v0, Lmyobfuscated/d3/q;->e:J

    iget-wide v10, v0, Lmyobfuscated/d3/q;->f:J

    iget v13, v0, Lmyobfuscated/d3/q;->h:I

    iget-object v14, v0, Lmyobfuscated/d3/q;->l:[Lmyobfuscated/d3/r;

    iget v15, v0, Lmyobfuscated/d3/q;->k:I

    move-object/from16 v12, p1

    invoke-direct/range {v1 .. v17}, Lmyobfuscated/d3/q;-><init>(IIJJJJLandroidx/media3/common/a;I[Lmyobfuscated/d3/r;I[J[J)V

    return-object v1
.end method
