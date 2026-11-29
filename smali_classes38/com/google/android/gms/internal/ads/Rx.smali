.class public final Lcom/google/android/gms/internal/ads/Rx;
.super Ljava/lang/Object;


# static fields
.field public static final s:Lcom/google/android/gms/internal/ads/mz;


# instance fields
.field public final a:Lcom/google/android/gms/internal/ads/Ld;

.field public final b:Lcom/google/android/gms/internal/ads/mz;

.field public final c:J

.field public final d:J

.field public final e:I

.field public final f:Lcom/google/android/gms/internal/ads/zziz;

.field public final g:Z

.field public final h:Lcom/google/android/gms/internal/ads/Hz;

.field public final i:Lcom/google/android/gms/internal/ads/aA;

.field public final j:Ljava/util/List;

.field public final k:Lcom/google/android/gms/internal/ads/mz;

.field public final l:Z

.field public final m:I

.field public final n:Lcom/google/android/gms/internal/ads/Ra;

.field public volatile o:J

.field public volatile p:J

.field public volatile q:J

.field public volatile r:J


# direct methods
.method static constructor <clinit>()V
    .locals 4

    new-instance v0, Lcom/google/android/gms/internal/ads/mz;

    new-instance v1, Ljava/lang/Object;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    const-wide/16 v2, -0x1

    invoke-direct {v0, v1, v2, v3}, Lcom/google/android/gms/internal/ads/mz;-><init>(Ljava/lang/Object;J)V

    sput-object v0, Lcom/google/android/gms/internal/ads/Rx;->s:Lcom/google/android/gms/internal/ads/mz;

    return-void
.end method

.method public constructor <init>(Lcom/google/android/gms/internal/ads/Ld;Lcom/google/android/gms/internal/ads/mz;JJILcom/google/android/gms/internal/ads/zziz;ZLcom/google/android/gms/internal/ads/Hz;Lcom/google/android/gms/internal/ads/aA;Ljava/util/List;Lcom/google/android/gms/internal/ads/mz;ZILcom/google/android/gms/internal/ads/Ra;JJJJ)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/Rx;->a:Lcom/google/android/gms/internal/ads/Ld;

    iput-object p2, p0, Lcom/google/android/gms/internal/ads/Rx;->b:Lcom/google/android/gms/internal/ads/mz;

    iput-wide p3, p0, Lcom/google/android/gms/internal/ads/Rx;->c:J

    iput-wide p5, p0, Lcom/google/android/gms/internal/ads/Rx;->d:J

    iput p7, p0, Lcom/google/android/gms/internal/ads/Rx;->e:I

    iput-object p8, p0, Lcom/google/android/gms/internal/ads/Rx;->f:Lcom/google/android/gms/internal/ads/zziz;

    iput-boolean p9, p0, Lcom/google/android/gms/internal/ads/Rx;->g:Z

    iput-object p10, p0, Lcom/google/android/gms/internal/ads/Rx;->h:Lcom/google/android/gms/internal/ads/Hz;

    iput-object p11, p0, Lcom/google/android/gms/internal/ads/Rx;->i:Lcom/google/android/gms/internal/ads/aA;

    iput-object p12, p0, Lcom/google/android/gms/internal/ads/Rx;->j:Ljava/util/List;

    iput-object p13, p0, Lcom/google/android/gms/internal/ads/Rx;->k:Lcom/google/android/gms/internal/ads/mz;

    iput-boolean p14, p0, Lcom/google/android/gms/internal/ads/Rx;->l:Z

    iput p15, p0, Lcom/google/android/gms/internal/ads/Rx;->m:I

    move-object/from16 p1, p16

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/Rx;->n:Lcom/google/android/gms/internal/ads/Ra;

    move-wide/from16 p1, p17

    iput-wide p1, p0, Lcom/google/android/gms/internal/ads/Rx;->o:J

    move-wide/from16 p1, p19

    iput-wide p1, p0, Lcom/google/android/gms/internal/ads/Rx;->p:J

    move-wide/from16 p1, p21

    iput-wide p1, p0, Lcom/google/android/gms/internal/ads/Rx;->q:J

    move-wide/from16 p1, p23

    iput-wide p1, p0, Lcom/google/android/gms/internal/ads/Rx;->r:J

    return-void
.end method

.method public static g(Lcom/google/android/gms/internal/ads/aA;)Lcom/google/android/gms/internal/ads/Rx;
    .locals 25

    new-instance v0, Lcom/google/android/gms/internal/ads/Rx;

    sget-object v1, Lcom/google/android/gms/internal/ads/Ld;->a:Lcom/google/android/gms/internal/ads/Kc;

    sget-object v10, Lcom/google/android/gms/internal/ads/Hz;->d:Lcom/google/android/gms/internal/ads/Hz;

    invoke-static {}, Lcom/google/android/gms/internal/ads/zzgaa;->zzl()Lcom/google/android/gms/internal/ads/zzgaa;

    move-result-object v12

    sget-object v16, Lcom/google/android/gms/internal/ads/Ra;->d:Lcom/google/android/gms/internal/ads/Ra;

    const-wide/16 v21, 0x0

    const-wide/16 v23, 0x0

    sget-object v2, Lcom/google/android/gms/internal/ads/Rx;->s:Lcom/google/android/gms/internal/ads/mz;

    const-wide v3, -0x7fffffffffffffffL    # -4.9E-324

    const-wide/16 v5, 0x0

    const/4 v7, 0x1

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const-wide/16 v17, 0x0

    const-wide/16 v19, 0x0

    move-object v13, v2

    move-object/from16 v11, p0

    invoke-direct/range {v0 .. v24}, Lcom/google/android/gms/internal/ads/Rx;-><init>(Lcom/google/android/gms/internal/ads/Ld;Lcom/google/android/gms/internal/ads/mz;JJILcom/google/android/gms/internal/ads/zziz;ZLcom/google/android/gms/internal/ads/Hz;Lcom/google/android/gms/internal/ads/aA;Ljava/util/List;Lcom/google/android/gms/internal/ads/mz;ZILcom/google/android/gms/internal/ads/Ra;JJJJ)V

    return-object v0
.end method


# virtual methods
.method public final a(Lcom/google/android/gms/internal/ads/mz;)Lcom/google/android/gms/internal/ads/Rx;
    .locals 25

    move-object/from16 v0, p0

    new-instance v1, Lcom/google/android/gms/internal/ads/Rx;

    iget-boolean v14, v0, Lcom/google/android/gms/internal/ads/Rx;->l:Z

    iget v15, v0, Lcom/google/android/gms/internal/ads/Rx;->m:I

    iget-object v2, v0, Lcom/google/android/gms/internal/ads/Rx;->n:Lcom/google/android/gms/internal/ads/Ra;

    iget-wide v3, v0, Lcom/google/android/gms/internal/ads/Rx;->o:J

    iget-wide v5, v0, Lcom/google/android/gms/internal/ads/Rx;->p:J

    iget-wide v7, v0, Lcom/google/android/gms/internal/ads/Rx;->q:J

    iget-wide v9, v0, Lcom/google/android/gms/internal/ads/Rx;->r:J

    move-object v11, v1

    iget-object v1, v0, Lcom/google/android/gms/internal/ads/Rx;->a:Lcom/google/android/gms/internal/ads/Ld;

    move-object/from16 v16, v2

    iget-object v2, v0, Lcom/google/android/gms/internal/ads/Rx;->b:Lcom/google/android/gms/internal/ads/mz;

    move-wide/from16 v17, v3

    iget-wide v3, v0, Lcom/google/android/gms/internal/ads/Rx;->c:J

    move-wide/from16 v19, v5

    iget-wide v5, v0, Lcom/google/android/gms/internal/ads/Rx;->d:J

    move-wide/from16 v21, v7

    iget v7, v0, Lcom/google/android/gms/internal/ads/Rx;->e:I

    iget-object v8, v0, Lcom/google/android/gms/internal/ads/Rx;->f:Lcom/google/android/gms/internal/ads/zziz;

    move-wide/from16 v23, v9

    iget-boolean v9, v0, Lcom/google/android/gms/internal/ads/Rx;->g:Z

    iget-object v10, v0, Lcom/google/android/gms/internal/ads/Rx;->h:Lcom/google/android/gms/internal/ads/Hz;

    move-object v12, v11

    iget-object v11, v0, Lcom/google/android/gms/internal/ads/Rx;->i:Lcom/google/android/gms/internal/ads/aA;

    iget-object v0, v0, Lcom/google/android/gms/internal/ads/Rx;->j:Ljava/util/List;

    move-object v13, v12

    move-object v12, v0

    move-object v0, v13

    move-object/from16 v13, p1

    invoke-direct/range {v0 .. v24}, Lcom/google/android/gms/internal/ads/Rx;-><init>(Lcom/google/android/gms/internal/ads/Ld;Lcom/google/android/gms/internal/ads/mz;JJILcom/google/android/gms/internal/ads/zziz;ZLcom/google/android/gms/internal/ads/Hz;Lcom/google/android/gms/internal/ads/aA;Ljava/util/List;Lcom/google/android/gms/internal/ads/mz;ZILcom/google/android/gms/internal/ads/Ra;JJJJ)V

    return-object v0
.end method

.method public final b(Lcom/google/android/gms/internal/ads/mz;JJJJLcom/google/android/gms/internal/ads/Hz;Lcom/google/android/gms/internal/ads/aA;Ljava/util/List;)Lcom/google/android/gms/internal/ads/Rx;
    .locals 25

    move-object/from16 v0, p0

    new-instance v1, Lcom/google/android/gms/internal/ads/Rx;

    iget-object v13, v0, Lcom/google/android/gms/internal/ads/Rx;->k:Lcom/google/android/gms/internal/ads/mz;

    iget-boolean v14, v0, Lcom/google/android/gms/internal/ads/Rx;->l:Z

    iget v15, v0, Lcom/google/android/gms/internal/ads/Rx;->m:I

    iget-object v2, v0, Lcom/google/android/gms/internal/ads/Rx;->n:Lcom/google/android/gms/internal/ads/Ra;

    iget-wide v3, v0, Lcom/google/android/gms/internal/ads/Rx;->o:J

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v23

    iget v7, v0, Lcom/google/android/gms/internal/ads/Rx;->e:I

    iget-object v8, v0, Lcom/google/android/gms/internal/ads/Rx;->f:Lcom/google/android/gms/internal/ads/zziz;

    iget-boolean v9, v0, Lcom/google/android/gms/internal/ads/Rx;->g:Z

    iget-object v0, v0, Lcom/google/android/gms/internal/ads/Rx;->a:Lcom/google/android/gms/internal/ads/Ld;

    move-object v5, v1

    move-object v1, v0

    move-object v0, v5

    move-wide/from16 v21, p2

    move-wide/from16 v5, p6

    move-wide/from16 v19, p8

    move-object/from16 v10, p10

    move-object/from16 v11, p11

    move-object/from16 v12, p12

    move-object/from16 v16, v2

    move-wide/from16 v17, v3

    move-object/from16 v2, p1

    move-wide/from16 v3, p4

    invoke-direct/range {v0 .. v24}, Lcom/google/android/gms/internal/ads/Rx;-><init>(Lcom/google/android/gms/internal/ads/Ld;Lcom/google/android/gms/internal/ads/mz;JJILcom/google/android/gms/internal/ads/zziz;ZLcom/google/android/gms/internal/ads/Hz;Lcom/google/android/gms/internal/ads/aA;Ljava/util/List;Lcom/google/android/gms/internal/ads/mz;ZILcom/google/android/gms/internal/ads/Ra;JJJJ)V

    return-object v0
.end method

.method public final c(IZ)Lcom/google/android/gms/internal/ads/Rx;
    .locals 25

    move-object/from16 v0, p0

    new-instance v1, Lcom/google/android/gms/internal/ads/Rx;

    iget-object v2, v0, Lcom/google/android/gms/internal/ads/Rx;->n:Lcom/google/android/gms/internal/ads/Ra;

    iget-wide v3, v0, Lcom/google/android/gms/internal/ads/Rx;->o:J

    iget-wide v5, v0, Lcom/google/android/gms/internal/ads/Rx;->p:J

    iget-wide v7, v0, Lcom/google/android/gms/internal/ads/Rx;->q:J

    iget-wide v9, v0, Lcom/google/android/gms/internal/ads/Rx;->r:J

    move-object v11, v1

    iget-object v1, v0, Lcom/google/android/gms/internal/ads/Rx;->a:Lcom/google/android/gms/internal/ads/Ld;

    move-object/from16 v16, v2

    iget-object v2, v0, Lcom/google/android/gms/internal/ads/Rx;->b:Lcom/google/android/gms/internal/ads/mz;

    move-wide/from16 v17, v3

    iget-wide v3, v0, Lcom/google/android/gms/internal/ads/Rx;->c:J

    move-wide/from16 v19, v5

    iget-wide v5, v0, Lcom/google/android/gms/internal/ads/Rx;->d:J

    move-wide/from16 v21, v7

    iget v7, v0, Lcom/google/android/gms/internal/ads/Rx;->e:I

    iget-object v8, v0, Lcom/google/android/gms/internal/ads/Rx;->f:Lcom/google/android/gms/internal/ads/zziz;

    move-wide/from16 v23, v9

    iget-boolean v9, v0, Lcom/google/android/gms/internal/ads/Rx;->g:Z

    iget-object v10, v0, Lcom/google/android/gms/internal/ads/Rx;->h:Lcom/google/android/gms/internal/ads/Hz;

    move-object v12, v11

    iget-object v11, v0, Lcom/google/android/gms/internal/ads/Rx;->i:Lcom/google/android/gms/internal/ads/aA;

    move-object v13, v12

    iget-object v12, v0, Lcom/google/android/gms/internal/ads/Rx;->j:Ljava/util/List;

    iget-object v0, v0, Lcom/google/android/gms/internal/ads/Rx;->k:Lcom/google/android/gms/internal/ads/mz;

    move-object v14, v13

    move-object v13, v0

    move-object v0, v14

    move/from16 v15, p1

    move/from16 v14, p2

    invoke-direct/range {v0 .. v24}, Lcom/google/android/gms/internal/ads/Rx;-><init>(Lcom/google/android/gms/internal/ads/Ld;Lcom/google/android/gms/internal/ads/mz;JJILcom/google/android/gms/internal/ads/zziz;ZLcom/google/android/gms/internal/ads/Hz;Lcom/google/android/gms/internal/ads/aA;Ljava/util/List;Lcom/google/android/gms/internal/ads/mz;ZILcom/google/android/gms/internal/ads/Ra;JJJJ)V

    move-object v13, v0

    return-object v13
.end method

.method public final d(Lcom/google/android/gms/internal/ads/zziz;)Lcom/google/android/gms/internal/ads/Rx;
    .locals 27

    move-object/from16 v0, p0

    new-instance v1, Lcom/google/android/gms/internal/ads/Rx;

    iget-boolean v9, v0, Lcom/google/android/gms/internal/ads/Rx;->g:Z

    iget-object v10, v0, Lcom/google/android/gms/internal/ads/Rx;->h:Lcom/google/android/gms/internal/ads/Hz;

    iget-object v11, v0, Lcom/google/android/gms/internal/ads/Rx;->i:Lcom/google/android/gms/internal/ads/aA;

    iget-object v12, v0, Lcom/google/android/gms/internal/ads/Rx;->j:Ljava/util/List;

    iget-object v13, v0, Lcom/google/android/gms/internal/ads/Rx;->k:Lcom/google/android/gms/internal/ads/mz;

    iget-boolean v14, v0, Lcom/google/android/gms/internal/ads/Rx;->l:Z

    iget v15, v0, Lcom/google/android/gms/internal/ads/Rx;->m:I

    iget-object v2, v0, Lcom/google/android/gms/internal/ads/Rx;->n:Lcom/google/android/gms/internal/ads/Ra;

    iget-wide v3, v0, Lcom/google/android/gms/internal/ads/Rx;->o:J

    iget-wide v5, v0, Lcom/google/android/gms/internal/ads/Rx;->p:J

    iget-wide v7, v0, Lcom/google/android/gms/internal/ads/Rx;->q:J

    move-object/from16 v16, v1

    move-object/from16 v17, v2

    iget-wide v1, v0, Lcom/google/android/gms/internal/ads/Rx;->r:J

    move-wide/from16 v23, v1

    iget-object v1, v0, Lcom/google/android/gms/internal/ads/Rx;->a:Lcom/google/android/gms/internal/ads/Ld;

    iget-object v2, v0, Lcom/google/android/gms/internal/ads/Rx;->b:Lcom/google/android/gms/internal/ads/mz;

    move-object/from16 v19, v16

    move-object/from16 v16, v17

    move-wide/from16 v17, v3

    iget-wide v3, v0, Lcom/google/android/gms/internal/ads/Rx;->c:J

    move-object/from16 v21, v19

    move-wide/from16 v19, v5

    iget-wide v5, v0, Lcom/google/android/gms/internal/ads/Rx;->d:J

    iget v0, v0, Lcom/google/android/gms/internal/ads/Rx;->e:I

    move-wide/from16 v25, v7

    move v7, v0

    move-object/from16 v0, v21

    move-wide/from16 v21, v25

    move-object/from16 v8, p1

    invoke-direct/range {v0 .. v24}, Lcom/google/android/gms/internal/ads/Rx;-><init>(Lcom/google/android/gms/internal/ads/Ld;Lcom/google/android/gms/internal/ads/mz;JJILcom/google/android/gms/internal/ads/zziz;ZLcom/google/android/gms/internal/ads/Hz;Lcom/google/android/gms/internal/ads/aA;Ljava/util/List;Lcom/google/android/gms/internal/ads/mz;ZILcom/google/android/gms/internal/ads/Ra;JJJJ)V

    move-object/from16 v16, v0

    return-object v16
.end method

.method public final e(I)Lcom/google/android/gms/internal/ads/Rx;
    .locals 27

    move-object/from16 v0, p0

    new-instance v1, Lcom/google/android/gms/internal/ads/Rx;

    iget-object v8, v0, Lcom/google/android/gms/internal/ads/Rx;->f:Lcom/google/android/gms/internal/ads/zziz;

    iget-boolean v9, v0, Lcom/google/android/gms/internal/ads/Rx;->g:Z

    iget-object v10, v0, Lcom/google/android/gms/internal/ads/Rx;->h:Lcom/google/android/gms/internal/ads/Hz;

    iget-object v11, v0, Lcom/google/android/gms/internal/ads/Rx;->i:Lcom/google/android/gms/internal/ads/aA;

    iget-object v12, v0, Lcom/google/android/gms/internal/ads/Rx;->j:Ljava/util/List;

    iget-object v13, v0, Lcom/google/android/gms/internal/ads/Rx;->k:Lcom/google/android/gms/internal/ads/mz;

    iget-boolean v14, v0, Lcom/google/android/gms/internal/ads/Rx;->l:Z

    iget v15, v0, Lcom/google/android/gms/internal/ads/Rx;->m:I

    iget-object v2, v0, Lcom/google/android/gms/internal/ads/Rx;->n:Lcom/google/android/gms/internal/ads/Ra;

    iget-wide v3, v0, Lcom/google/android/gms/internal/ads/Rx;->o:J

    iget-wide v5, v0, Lcom/google/android/gms/internal/ads/Rx;->p:J

    move-object v7, v1

    move-object/from16 v16, v2

    iget-wide v1, v0, Lcom/google/android/gms/internal/ads/Rx;->q:J

    move-wide/from16 v21, v1

    iget-wide v1, v0, Lcom/google/android/gms/internal/ads/Rx;->r:J

    move-wide/from16 v23, v1

    iget-object v1, v0, Lcom/google/android/gms/internal/ads/Rx;->a:Lcom/google/android/gms/internal/ads/Ld;

    iget-object v2, v0, Lcom/google/android/gms/internal/ads/Rx;->b:Lcom/google/android/gms/internal/ads/mz;

    move-wide/from16 v17, v3

    iget-wide v3, v0, Lcom/google/android/gms/internal/ads/Rx;->c:J

    move-object/from16 v19, v1

    iget-wide v0, v0, Lcom/google/android/gms/internal/ads/Rx;->d:J

    move-wide/from16 v25, v0

    move-object/from16 v1, v19

    move-wide/from16 v19, v5

    move-wide/from16 v5, v25

    move-object v0, v7

    move/from16 v7, p1

    invoke-direct/range {v0 .. v24}, Lcom/google/android/gms/internal/ads/Rx;-><init>(Lcom/google/android/gms/internal/ads/Ld;Lcom/google/android/gms/internal/ads/mz;JJILcom/google/android/gms/internal/ads/zziz;ZLcom/google/android/gms/internal/ads/Hz;Lcom/google/android/gms/internal/ads/aA;Ljava/util/List;Lcom/google/android/gms/internal/ads/mz;ZILcom/google/android/gms/internal/ads/Ra;JJJJ)V

    return-object v0
.end method

.method public final f(Lcom/google/android/gms/internal/ads/Ld;)Lcom/google/android/gms/internal/ads/Rx;
    .locals 27

    move-object/from16 v0, p0

    new-instance v1, Lcom/google/android/gms/internal/ads/Rx;

    iget-object v2, v0, Lcom/google/android/gms/internal/ads/Rx;->b:Lcom/google/android/gms/internal/ads/mz;

    iget-wide v3, v0, Lcom/google/android/gms/internal/ads/Rx;->c:J

    iget-wide v5, v0, Lcom/google/android/gms/internal/ads/Rx;->d:J

    iget v7, v0, Lcom/google/android/gms/internal/ads/Rx;->e:I

    iget-object v8, v0, Lcom/google/android/gms/internal/ads/Rx;->f:Lcom/google/android/gms/internal/ads/zziz;

    iget-boolean v9, v0, Lcom/google/android/gms/internal/ads/Rx;->g:Z

    iget-object v10, v0, Lcom/google/android/gms/internal/ads/Rx;->h:Lcom/google/android/gms/internal/ads/Hz;

    iget-object v11, v0, Lcom/google/android/gms/internal/ads/Rx;->i:Lcom/google/android/gms/internal/ads/aA;

    iget-object v12, v0, Lcom/google/android/gms/internal/ads/Rx;->j:Ljava/util/List;

    iget-object v13, v0, Lcom/google/android/gms/internal/ads/Rx;->k:Lcom/google/android/gms/internal/ads/mz;

    iget-boolean v14, v0, Lcom/google/android/gms/internal/ads/Rx;->l:Z

    iget v15, v0, Lcom/google/android/gms/internal/ads/Rx;->m:I

    move-object/from16 v16, v1

    iget-object v1, v0, Lcom/google/android/gms/internal/ads/Rx;->n:Lcom/google/android/gms/internal/ads/Ra;

    move-object/from16 v18, v1

    move-object/from16 v17, v2

    iget-wide v1, v0, Lcom/google/android/gms/internal/ads/Rx;->o:J

    move-wide/from16 v19, v1

    iget-wide v1, v0, Lcom/google/android/gms/internal/ads/Rx;->p:J

    move-wide/from16 v21, v1

    iget-wide v1, v0, Lcom/google/android/gms/internal/ads/Rx;->q:J

    move-wide/from16 v23, v1

    iget-wide v0, v0, Lcom/google/android/gms/internal/ads/Rx;->r:J

    move-object/from16 v2, v17

    move-wide/from16 v25, v0

    move-object/from16 v1, p1

    move-object/from16 v0, v16

    move-object/from16 v16, v18

    move-wide/from16 v17, v19

    move-wide/from16 v19, v21

    move-wide/from16 v21, v23

    move-wide/from16 v23, v25

    invoke-direct/range {v0 .. v24}, Lcom/google/android/gms/internal/ads/Rx;-><init>(Lcom/google/android/gms/internal/ads/Ld;Lcom/google/android/gms/internal/ads/mz;JJILcom/google/android/gms/internal/ads/zziz;ZLcom/google/android/gms/internal/ads/Hz;Lcom/google/android/gms/internal/ads/aA;Ljava/util/List;Lcom/google/android/gms/internal/ads/mz;ZILcom/google/android/gms/internal/ads/Ra;JJJJ)V

    return-object v0
.end method

.method public final h()Z
    .locals 2

    iget v0, p0, Lcom/google/android/gms/internal/ads/Rx;->e:I

    const/4 v1, 0x3

    if-ne v0, v1, :cond_0

    iget-boolean v0, p0, Lcom/google/android/gms/internal/ads/Rx;->l:Z

    if-eqz v0, :cond_0

    iget p0, p0, Lcom/google/android/gms/internal/ads/Rx;->m:I

    if-nez p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method
