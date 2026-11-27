.class public final Lcom/google/android/gms/measurement/internal/m;
.super Ljava/lang/Object;


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:Ljava/lang/String;

.field public final c:J

.field public final d:J

.field public final e:J

.field public final f:J

.field public final g:J

.field public final h:Ljava/lang/Long;

.field public final i:Ljava/lang/Long;

.field public final j:Ljava/lang/Long;

.field public final k:Ljava/lang/Boolean;


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;JJJJJLjava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Boolean;)V
    .locals 13

    move-wide/from16 v0, p3

    move-wide/from16 v2, p5

    move-wide/from16 v4, p7

    move-wide/from16 v6, p11

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {p1}, Lq6/q;->e(Ljava/lang/String;)V

    invoke-static {p2}, Lq6/q;->e(Ljava/lang/String;)V

    const-wide/16 v8, 0x0

    cmp-long v10, v0, v8

    const/4 v11, 0x0

    const/4 v12, 0x1

    if-ltz v10, :cond_0

    move v10, v12

    goto :goto_0

    :cond_0
    move v10, v11

    :goto_0
    invoke-static {v10}, Lq6/q;->a(Z)V

    cmp-long v10, v2, v8

    if-ltz v10, :cond_1

    move v10, v12

    goto :goto_1

    :cond_1
    move v10, v11

    :goto_1
    invoke-static {v10}, Lq6/q;->a(Z)V

    cmp-long v10, v4, v8

    if-ltz v10, :cond_2

    move v10, v12

    goto :goto_2

    :cond_2
    move v10, v11

    :goto_2
    invoke-static {v10}, Lq6/q;->a(Z)V

    cmp-long v8, v6, v8

    if-ltz v8, :cond_3

    move v11, v12

    :cond_3
    invoke-static {v11}, Lq6/q;->a(Z)V

    iput-object p1, p0, Lcom/google/android/gms/measurement/internal/m;->a:Ljava/lang/String;

    iput-object p2, p0, Lcom/google/android/gms/measurement/internal/m;->b:Ljava/lang/String;

    iput-wide v0, p0, Lcom/google/android/gms/measurement/internal/m;->c:J

    iput-wide v2, p0, Lcom/google/android/gms/measurement/internal/m;->d:J

    iput-wide v4, p0, Lcom/google/android/gms/measurement/internal/m;->e:J

    move-wide/from16 p1, p9

    iput-wide p1, p0, Lcom/google/android/gms/measurement/internal/m;->f:J

    iput-wide v6, p0, Lcom/google/android/gms/measurement/internal/m;->g:J

    move-object/from16 p1, p13

    iput-object p1, p0, Lcom/google/android/gms/measurement/internal/m;->h:Ljava/lang/Long;

    move-object/from16 p1, p14

    iput-object p1, p0, Lcom/google/android/gms/measurement/internal/m;->i:Ljava/lang/Long;

    move-object/from16 p1, p15

    iput-object p1, p0, Lcom/google/android/gms/measurement/internal/m;->j:Ljava/lang/Long;

    move-object/from16 p1, p16

    iput-object p1, p0, Lcom/google/android/gms/measurement/internal/m;->k:Ljava/lang/Boolean;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Boolean;)Lcom/google/android/gms/measurement/internal/m;
    .locals 17

    move-object/from16 v0, p0

    new-instance v1, Lcom/google/android/gms/measurement/internal/m;

    iget-wide v11, v0, Lcom/google/android/gms/measurement/internal/m;->g:J

    iget-object v13, v0, Lcom/google/android/gms/measurement/internal/m;->h:Ljava/lang/Long;

    move-object v2, v1

    iget-object v1, v0, Lcom/google/android/gms/measurement/internal/m;->a:Ljava/lang/String;

    move-object v3, v2

    iget-object v2, v0, Lcom/google/android/gms/measurement/internal/m;->b:Ljava/lang/String;

    move-object v5, v3

    iget-wide v3, v0, Lcom/google/android/gms/measurement/internal/m;->c:J

    move-object v7, v5

    iget-wide v5, v0, Lcom/google/android/gms/measurement/internal/m;->d:J

    move-object v9, v7

    iget-wide v7, v0, Lcom/google/android/gms/measurement/internal/m;->e:J

    iget-wide v14, v0, Lcom/google/android/gms/measurement/internal/m;->f:J

    move-object/from16 v16, p3

    move-object v0, v9

    move-wide v9, v14

    move-object/from16 v14, p1

    move-object/from16 v15, p2

    invoke-direct/range {v0 .. v16}, Lcom/google/android/gms/measurement/internal/m;-><init>(Ljava/lang/String;Ljava/lang/String;JJJJJLjava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Boolean;)V

    return-object v0
.end method

.method public final b(J)Lcom/google/android/gms/measurement/internal/m;
    .locals 17

    move-object/from16 v0, p0

    new-instance v1, Lcom/google/android/gms/measurement/internal/m;

    iget-object v15, v0, Lcom/google/android/gms/measurement/internal/m;->j:Ljava/lang/Long;

    iget-object v2, v0, Lcom/google/android/gms/measurement/internal/m;->k:Ljava/lang/Boolean;

    move-object v3, v1

    iget-object v1, v0, Lcom/google/android/gms/measurement/internal/m;->a:Ljava/lang/String;

    move-object/from16 v16, v2

    iget-object v2, v0, Lcom/google/android/gms/measurement/internal/m;->b:Ljava/lang/String;

    move-object v5, v3

    iget-wide v3, v0, Lcom/google/android/gms/measurement/internal/m;->c:J

    move-object v7, v5

    iget-wide v5, v0, Lcom/google/android/gms/measurement/internal/m;->d:J

    move-object v9, v7

    iget-wide v7, v0, Lcom/google/android/gms/measurement/internal/m;->e:J

    iget-wide v11, v0, Lcom/google/android/gms/measurement/internal/m;->g:J

    iget-object v13, v0, Lcom/google/android/gms/measurement/internal/m;->h:Ljava/lang/Long;

    iget-object v14, v0, Lcom/google/android/gms/measurement/internal/m;->i:Ljava/lang/Long;

    move-object v0, v9

    move-wide/from16 v9, p1

    invoke-direct/range {v0 .. v16}, Lcom/google/android/gms/measurement/internal/m;-><init>(Ljava/lang/String;Ljava/lang/String;JJJJJLjava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Boolean;)V

    return-object v0
.end method
