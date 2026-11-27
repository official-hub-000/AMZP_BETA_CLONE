.class public final Lcom/google/android/gms/internal/ads/Vg;
.super Ljava/lang/Object;


# instance fields
.field public final a:Landroid/content/Context;

.field public final b:Lcom/google/android/gms/internal/ads/B3;

.field public final c:Lcom/google/android/gms/internal/ads/g6;

.field public final d:Lcom/google/android/gms/internal/ads/zzcei;

.field public final e:LX3/a;

.field public final f:Lcom/google/android/gms/internal/ads/R4;

.field public final g:Lcom/google/android/gms/internal/ads/Ce;

.field public final h:Lcom/google/android/gms/internal/ads/ej;

.field public final i:Lcom/google/android/gms/internal/ads/Dm;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/google/android/gms/internal/ads/B3;Lcom/google/android/gms/internal/ads/g6;Lcom/google/android/gms/internal/ads/zzcei;LX3/a;Lcom/google/android/gms/internal/ads/R4;Lcom/google/android/gms/internal/ads/Ce;Lcom/google/android/gms/internal/ads/ej;Lcom/google/android/gms/internal/ads/Dm;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/Vg;->a:Landroid/content/Context;

    iput-object p2, p0, Lcom/google/android/gms/internal/ads/Vg;->b:Lcom/google/android/gms/internal/ads/B3;

    iput-object p3, p0, Lcom/google/android/gms/internal/ads/Vg;->c:Lcom/google/android/gms/internal/ads/g6;

    iput-object p4, p0, Lcom/google/android/gms/internal/ads/Vg;->d:Lcom/google/android/gms/internal/ads/zzcei;

    iput-object p5, p0, Lcom/google/android/gms/internal/ads/Vg;->e:LX3/a;

    iput-object p6, p0, Lcom/google/android/gms/internal/ads/Vg;->f:Lcom/google/android/gms/internal/ads/R4;

    iput-object p7, p0, Lcom/google/android/gms/internal/ads/Vg;->g:Lcom/google/android/gms/internal/ads/Ce;

    iput-object p8, p0, Lcom/google/android/gms/internal/ads/Vg;->h:Lcom/google/android/gms/internal/ads/ej;

    iput-object p9, p0, Lcom/google/android/gms/internal/ads/Vg;->i:Lcom/google/android/gms/internal/ads/Dm;

    return-void
.end method


# virtual methods
.method public final a(Lcom/google/android/gms/ads/internal/client/zzq;Lcom/google/android/gms/internal/ads/rm;Lcom/google/android/gms/internal/ads/tm;)Lcom/google/android/gms/internal/ads/zzcka;
    .locals 15

    invoke-static/range {p1 .. p1}, LB6/a;->a(Lcom/google/android/gms/ads/internal/client/zzq;)LB6/a;

    move-result-object v1

    move-object/from16 v0, p1

    iget-object v2, v0, Lcom/google/android/gms/ads/internal/client/zzq;->n:Ljava/lang/String;

    new-instance v8, Lcom/google/android/gms/internal/ads/E3;

    const/16 v0, 0x18

    invoke-direct {v8, p0, v0}, Lcom/google/android/gms/internal/ads/E3;-><init>(Ljava/lang/Object;I)V

    const/4 v3, 0x0

    const/4 v4, 0x0

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/Vg;->a:Landroid/content/Context;

    iget-object v5, p0, Lcom/google/android/gms/internal/ads/Vg;->b:Lcom/google/android/gms/internal/ads/B3;

    iget-object v6, p0, Lcom/google/android/gms/internal/ads/Vg;->c:Lcom/google/android/gms/internal/ads/g6;

    iget-object v7, p0, Lcom/google/android/gms/internal/ads/Vg;->d:Lcom/google/android/gms/internal/ads/zzcei;

    iget-object v9, p0, Lcom/google/android/gms/internal/ads/Vg;->e:LX3/a;

    iget-object v10, p0, Lcom/google/android/gms/internal/ads/Vg;->f:Lcom/google/android/gms/internal/ads/R4;

    iget-object v13, p0, Lcom/google/android/gms/internal/ads/Vg;->h:Lcom/google/android/gms/internal/ads/ej;

    iget-object v14, p0, Lcom/google/android/gms/internal/ads/Vg;->i:Lcom/google/android/gms/internal/ads/Dm;

    move-object/from16 v11, p2

    move-object/from16 v12, p3

    invoke-static/range {v0 .. v14}, Lcom/google/android/gms/internal/ads/v3;->i(Landroid/content/Context;LB6/a;Ljava/lang/String;ZZLcom/google/android/gms/internal/ads/B3;Lcom/google/android/gms/internal/ads/g6;Lcom/google/android/gms/internal/ads/zzcei;Lcom/google/android/gms/internal/ads/E3;LX3/a;Lcom/google/android/gms/internal/ads/R4;Lcom/google/android/gms/internal/ads/rm;Lcom/google/android/gms/internal/ads/tm;Lcom/google/android/gms/internal/ads/ej;Lcom/google/android/gms/internal/ads/Dm;)Lcom/google/android/gms/internal/ads/zzcka;

    move-result-object p0

    return-object p0
.end method
