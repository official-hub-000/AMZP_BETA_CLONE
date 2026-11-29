.class public final LS5/k;
.super Ljava/lang/Object;


# static fields
.field public static final A:LS5/k;


# instance fields
.field public final a:Lorg/apache/tika/fork/j;

.field public final b:LV5/a;

.field public final c:LW5/K;

.field public final d:Lcom/google/android/gms/internal/ads/v3;

.field public final e:LW5/M;

.field public final f:Lcom/google/android/gms/internal/ads/w4;

.field public final g:Lcom/google/android/gms/internal/ads/va;

.field public final h:LW5/a;

.field public final i:Lcom/google/android/gms/internal/ads/fe;

.field public final j:Lz6/a;

.field public final k:LS5/d;

.field public final l:Lcom/google/android/gms/internal/ads/v3;

.field public final m:LF0/k;

.field public final n:Lcom/google/android/gms/internal/ads/Ll;

.field public final o:Lcom/google/android/gms/internal/ads/v3;

.field public final p:Lcom/google/android/gms/internal/ads/da;

.field public final q:LV5/k;

.field public final r:Lcom/android/billingclient/api/y;

.field public final s:LV5/a;

.field public final t:Lcom/google/android/gms/internal/ads/v3;

.field public final u:LV5/j;

.field public final v:Lcom/google/android/gms/internal/ads/Te;

.field public final w:Lcom/google/android/gms/internal/ads/ga;

.field public final x:LW5/B;

.field public final y:Lcom/google/android/gms/internal/ads/gb;

.field public final z:Lcom/google/android/gms/internal/ads/v3;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, LS5/k;

    invoke-direct {v0}, LS5/k;-><init>()V

    sput-object v0, LS5/k;->A:LS5/k;

    return-void
.end method

.method public constructor <init>()V
    .locals 27

    move-object/from16 v0, p0

    new-instance v1, Lorg/apache/tika/fork/j;

    const/16 v2, 0x1d

    invoke-direct {v1, v2}, Lorg/apache/tika/fork/j;-><init>(I)V

    new-instance v2, LV5/a;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    new-instance v3, LW5/K;

    invoke-direct {v3}, LW5/K;-><init>()V

    new-instance v4, Lcom/google/android/gms/internal/ads/v3;

    const/16 v5, 0x1c

    invoke-direct {v4, v5}, Lcom/google/android/gms/internal/ads/v3;-><init>(I)V

    sget v5, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v6, 0x1e

    if-lt v5, v6, :cond_0

    new-instance v5, LW5/N;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    goto :goto_0

    :cond_0
    new-instance v5, LW5/M;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    :goto_0
    new-instance v6, Lcom/google/android/gms/internal/ads/w4;

    const/4 v7, 0x0

    invoke-direct {v6, v7}, Lcom/google/android/gms/internal/ads/w4;-><init>(I)V

    new-instance v7, Lcom/google/android/gms/internal/ads/va;

    invoke-direct {v7}, Lcom/google/android/gms/internal/ads/va;-><init>()V

    new-instance v8, LW5/a;

    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    const/4 v9, 0x0

    iput-boolean v9, v8, LW5/a;->a:Z

    const/high16 v10, 0x3f800000    # 1.0f

    iput v10, v8, LW5/a;->b:F

    new-instance v10, Lcom/google/android/gms/internal/ads/fe;

    const/4 v11, 0x2

    invoke-direct {v10, v11}, Lcom/google/android/gms/internal/ads/fe;-><init>(I)V

    new-instance v11, LS5/d;

    invoke-direct {v11}, Ljava/lang/Object;-><init>()V

    const-wide/16 v12, 0x0

    iput-wide v12, v11, LS5/d;->a:J

    new-instance v12, Lcom/google/android/gms/internal/ads/v3;

    const/4 v13, 0x7

    invoke-direct {v12, v13}, Lcom/google/android/gms/internal/ads/v3;-><init>(I)V

    new-instance v13, LF0/k;

    invoke-direct {v13}, LF0/k;-><init>()V

    new-instance v14, Lcom/google/android/gms/internal/ads/Ll;

    const/16 v15, 0xd

    invoke-direct {v14, v15}, Lcom/google/android/gms/internal/ads/Ll;-><init>(I)V

    new-instance v15, Lcom/google/android/gms/internal/ads/v3;

    const/16 v9, 0x17

    invoke-direct {v15, v9}, Lcom/google/android/gms/internal/ads/v3;-><init>(I)V

    new-instance v9, Lcom/google/android/gms/internal/ads/da;

    move-object/from16 v17, v15

    const/4 v15, 0x6

    invoke-direct {v9, v15}, Lcom/google/android/gms/internal/ads/da;-><init>(I)V

    new-instance v15, LV5/k;

    invoke-direct {v15}, Ljava/lang/Object;-><init>()V

    move-object/from16 v18, v9

    const/4 v9, 0x0

    iput-object v9, v15, LV5/k;->v:Ljava/lang/Object;

    move-object/from16 v19, v14

    const/4 v14, 0x0

    iput-boolean v14, v15, LV5/k;->n:Z

    iput-object v9, v15, LV5/k;->t:Ljava/lang/Object;

    iput-object v9, v15, LV5/k;->w:Ljava/lang/Object;

    iput-object v9, v15, LV5/k;->u:Ljava/lang/Object;

    new-instance v9, Lcom/android/billingclient/api/y;

    const/4 v14, 0x3

    invoke-direct {v9, v14}, Lcom/android/billingclient/api/y;-><init>(I)V

    new-instance v14, LV5/a;

    invoke-direct {v14}, Ljava/lang/Object;-><init>()V

    move-object/from16 v16, v14

    new-instance v14, Lcom/google/android/gms/internal/ads/v3;

    move-object/from16 v20, v15

    const/16 v15, 0xf

    invoke-direct {v14, v15}, Lcom/google/android/gms/internal/ads/v3;-><init>(I)V

    new-instance v15, LV5/j;

    move-object/from16 v21, v14

    const/4 v14, 0x2

    invoke-direct {v15, v14}, LV5/j;-><init>(I)V

    new-instance v14, Lcom/google/android/gms/internal/ads/Te;

    move-object/from16 v22, v15

    const/4 v15, 0x4

    move-object/from16 v23, v9

    const/4 v9, 0x0

    invoke-direct {v14, v15, v9}, Lcom/google/android/gms/internal/ads/Te;-><init>(IB)V

    new-instance v9, Lcom/google/android/gms/internal/ads/ga;

    invoke-direct {v9}, Lcom/google/android/gms/internal/ads/ga;-><init>()V

    new-instance v15, LW5/B;

    invoke-direct {v15}, LW5/B;-><init>()V

    move-object/from16 v24, v15

    new-instance v15, Lcom/google/android/gms/internal/ads/gb;

    invoke-direct {v15}, Lcom/google/android/gms/internal/ads/gb;-><init>()V

    move-object/from16 v25, v15

    new-instance v15, Lcom/google/android/gms/internal/ads/v3;

    move-object/from16 v26, v9

    const/16 v9, 0x19

    invoke-direct {v15, v9}, Lcom/google/android/gms/internal/ads/v3;-><init>(I)V

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v1, v0, LS5/k;->a:Lorg/apache/tika/fork/j;

    iput-object v2, v0, LS5/k;->b:LV5/a;

    iput-object v3, v0, LS5/k;->c:LW5/K;

    iput-object v4, v0, LS5/k;->d:Lcom/google/android/gms/internal/ads/v3;

    iput-object v5, v0, LS5/k;->e:LW5/M;

    iput-object v6, v0, LS5/k;->f:Lcom/google/android/gms/internal/ads/w4;

    iput-object v7, v0, LS5/k;->g:Lcom/google/android/gms/internal/ads/va;

    iput-object v8, v0, LS5/k;->h:LW5/a;

    iput-object v10, v0, LS5/k;->i:Lcom/google/android/gms/internal/ads/fe;

    sget-object v1, Lz6/a;->a:Lz6/a;

    iput-object v1, v0, LS5/k;->j:Lz6/a;

    iput-object v11, v0, LS5/k;->k:LS5/d;

    iput-object v12, v0, LS5/k;->l:Lcom/google/android/gms/internal/ads/v3;

    iput-object v13, v0, LS5/k;->m:LF0/k;

    move-object/from16 v1, v19

    iput-object v1, v0, LS5/k;->n:Lcom/google/android/gms/internal/ads/Ll;

    move-object/from16 v1, v17

    iput-object v1, v0, LS5/k;->o:Lcom/google/android/gms/internal/ads/v3;

    move-object/from16 v1, v18

    iput-object v1, v0, LS5/k;->p:Lcom/google/android/gms/internal/ads/da;

    move-object/from16 v1, v23

    iput-object v1, v0, LS5/k;->r:Lcom/android/billingclient/api/y;

    move-object/from16 v1, v20

    iput-object v1, v0, LS5/k;->q:LV5/k;

    move-object/from16 v1, v16

    iput-object v1, v0, LS5/k;->s:LV5/a;

    move-object/from16 v1, v21

    iput-object v1, v0, LS5/k;->t:Lcom/google/android/gms/internal/ads/v3;

    move-object/from16 v1, v22

    iput-object v1, v0, LS5/k;->u:LV5/j;

    iput-object v14, v0, LS5/k;->v:Lcom/google/android/gms/internal/ads/Te;

    move-object/from16 v1, v26

    iput-object v1, v0, LS5/k;->w:Lcom/google/android/gms/internal/ads/ga;

    move-object/from16 v1, v24

    iput-object v1, v0, LS5/k;->x:LW5/B;

    move-object/from16 v1, v25

    iput-object v1, v0, LS5/k;->y:Lcom/google/android/gms/internal/ads/gb;

    iput-object v15, v0, LS5/k;->z:Lcom/google/android/gms/internal/ads/v3;

    return-void
.end method
