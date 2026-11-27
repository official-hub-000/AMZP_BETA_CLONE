.class public final Lcom/google/android/gms/internal/ads/of;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/google/android/gms/internal/ads/zzdcl;
.implements Lcom/google/android/gms/ads/internal/overlay/zzp;
.implements Lcom/google/android/gms/internal/ads/zzdbr;


# instance fields
.field public final n:Landroid/content/Context;

.field public final t:Lcom/google/android/gms/internal/ads/zzcjk;

.field public final u:Lcom/google/android/gms/internal/ads/rm;

.field public final v:Lcom/google/android/gms/internal/ads/zzcei;

.field public final w:Lcom/google/android/gms/internal/ads/zzbbz;

.field public x:Lcom/google/android/gms/internal/ads/zn;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/google/android/gms/internal/ads/zzcjk;Lcom/google/android/gms/internal/ads/rm;Lcom/google/android/gms/internal/ads/zzcei;Lcom/google/android/gms/internal/ads/zzbbz;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/of;->n:Landroid/content/Context;

    iput-object p2, p0, Lcom/google/android/gms/internal/ads/of;->t:Lcom/google/android/gms/internal/ads/zzcjk;

    iput-object p3, p0, Lcom/google/android/gms/internal/ads/of;->u:Lcom/google/android/gms/internal/ads/rm;

    iput-object p4, p0, Lcom/google/android/gms/internal/ads/of;->v:Lcom/google/android/gms/internal/ads/zzcei;

    iput-object p5, p0, Lcom/google/android/gms/internal/ads/of;->w:Lcom/google/android/gms/internal/ads/zzbbz;

    return-void
.end method


# virtual methods
.method public final V2()V
    .locals 0

    return-void
.end method

.method public final Y0(I)V
    .locals 0

    const/4 p1, 0x0

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/of;->x:Lcom/google/android/gms/internal/ads/zn;

    return-void
.end method

.method public final e1()V
    .locals 0

    return-void
.end method

.method public final k4()V
    .locals 0

    return-void
.end method

.method public final r()V
    .locals 2

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/of;->x:Lcom/google/android/gms/internal/ads/zn;

    if-eqz v0, :cond_0

    iget-object p0, p0, Lcom/google/android/gms/internal/ads/of;->t:Lcom/google/android/gms/internal/ads/zzcjk;

    if-eqz p0, :cond_0

    sget-object v0, Lcom/google/android/gms/internal/ads/U5;->w4:Lcom/google/android/gms/internal/ads/R5;

    sget-object v1, LT5/q;->d:LT5/q;

    iget-object v1, v1, LT5/q;->c:Lcom/google/android/gms/internal/ads/T5;

    invoke-virtual {v1, v0}, Lcom/google/android/gms/internal/ads/T5;->a(Lcom/google/android/gms/internal/ads/R5;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v0, Landroidx/collection/ArrayMap;

    invoke-direct {v0}, Landroidx/collection/ArrayMap;-><init>()V

    const-string v1, "onSdkImpression"

    invoke-interface {p0, v1, v0}, Lcom/google/android/gms/internal/ads/zzbqa;->y(Ljava/lang/String;Ljava/util/Map;)V

    :cond_0
    return-void
.end method

.method public final v2()V
    .locals 2

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/of;->x:Lcom/google/android/gms/internal/ads/zn;

    if-eqz v0, :cond_0

    iget-object p0, p0, Lcom/google/android/gms/internal/ads/of;->t:Lcom/google/android/gms/internal/ads/zzcjk;

    if-eqz p0, :cond_0

    sget-object v0, Lcom/google/android/gms/internal/ads/U5;->w4:Lcom/google/android/gms/internal/ads/R5;

    sget-object v1, LT5/q;->d:LT5/q;

    iget-object v1, v1, LT5/q;->c:Lcom/google/android/gms/internal/ads/T5;

    invoke-virtual {v1, v0}, Lcom/google/android/gms/internal/ads/T5;->a(Lcom/google/android/gms/internal/ads/R5;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_0

    new-instance v0, Landroidx/collection/ArrayMap;

    invoke-direct {v0}, Landroidx/collection/ArrayMap;-><init>()V

    const-string v1, "onSdkImpression"

    invoke-interface {p0, v1, v0}, Lcom/google/android/gms/internal/ads/zzbqa;->y(Ljava/lang/String;Ljava/util/Map;)V

    :cond_0
    return-void
.end method

.method public final x()V
    .locals 14

    sget-object v0, Lcom/google/android/gms/internal/ads/zzbbz;->zzh:Lcom/google/android/gms/internal/ads/zzbbz;

    iget-object v1, p0, Lcom/google/android/gms/internal/ads/of;->w:Lcom/google/android/gms/internal/ads/zzbbz;

    if-eq v1, v0, :cond_0

    sget-object v0, Lcom/google/android/gms/internal/ads/zzbbz;->zzd:Lcom/google/android/gms/internal/ads/zzbbz;

    if-eq v1, v0, :cond_0

    sget-object v0, Lcom/google/android/gms/internal/ads/zzbbz;->zzk:Lcom/google/android/gms/internal/ads/zzbbz;

    if-ne v1, v0, :cond_4

    :cond_0
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/of;->u:Lcom/google/android/gms/internal/ads/rm;

    iget-boolean v1, v0, Lcom/google/android/gms/internal/ads/rm;->T:Z

    if-eqz v1, :cond_4

    iget-object v1, p0, Lcom/google/android/gms/internal/ads/of;->t:Lcom/google/android/gms/internal/ads/zzcjk;

    if-eqz v1, :cond_4

    sget-object v2, LS5/k;->A:LS5/k;

    iget-object v3, v2, LS5/k;->v:Lcom/google/android/gms/internal/ads/Te;

    iget-object v4, v2, LS5/k;->v:Lcom/google/android/gms/internal/ads/Te;

    iget-object v5, p0, Lcom/google/android/gms/internal/ads/of;->n:Landroid/content/Context;

    invoke-virtual {v3, v5}, Lcom/google/android/gms/internal/ads/Te;->m(Landroid/content/Context;)Z

    move-result v3

    if-eqz v3, :cond_4

    iget-object v3, p0, Lcom/google/android/gms/internal/ads/of;->v:Lcom/google/android/gms/internal/ads/zzcei;

    iget v5, v3, Lcom/google/android/gms/internal/ads/zzcei;->t:I

    iget v3, v3, Lcom/google/android/gms/internal/ads/zzcei;->u:I

    const-string v6, "."

    invoke-static {v5, v3, v6}, LC/a;->j(IILjava/lang/String;)Ljava/lang/String;

    move-result-object v8

    iget-object v3, v0, Lcom/google/android/gms/internal/ads/rm;->V:Lcom/google/android/gms/internal/ads/Cm;

    invoke-virtual {v3}, Lcom/google/android/gms/internal/ads/Cm;->a()I

    move-result v5

    add-int/lit8 v5, v5, -0x1

    const/4 v6, 0x1

    if-eq v5, v6, :cond_1

    const-string v5, "javascript"

    :goto_0
    move-object v10, v5

    goto :goto_1

    :cond_1
    const/4 v5, 0x0

    goto :goto_0

    :goto_1
    invoke-virtual {v3}, Lcom/google/android/gms/internal/ads/Cm;->a()I

    move-result v3

    if-ne v3, v6, :cond_2

    sget-object v3, Lcom/google/android/gms/internal/ads/zzeih;->zzc:Lcom/google/android/gms/internal/ads/zzeih;

    sget-object v5, Lcom/google/android/gms/internal/ads/zzeii;->zzb:Lcom/google/android/gms/internal/ads/zzeii;

    :goto_2
    move-object v12, v3

    move-object v11, v5

    goto :goto_5

    :cond_2
    iget v3, v0, Lcom/google/android/gms/internal/ads/rm;->Y:I

    const/4 v5, 0x2

    if-ne v3, v5, :cond_3

    sget-object v3, Lcom/google/android/gms/internal/ads/zzeii;->zzd:Lcom/google/android/gms/internal/ads/zzeii;

    :goto_3
    move-object v5, v3

    goto :goto_4

    :cond_3
    sget-object v3, Lcom/google/android/gms/internal/ads/zzeii;->zza:Lcom/google/android/gms/internal/ads/zzeii;

    goto :goto_3

    :goto_4
    sget-object v3, Lcom/google/android/gms/internal/ads/zzeih;->zza:Lcom/google/android/gms/internal/ads/zzeih;

    goto :goto_2

    :goto_5
    iget-object v7, v2, LS5/k;->v:Lcom/google/android/gms/internal/ads/Te;

    invoke-interface {v1}, Lcom/google/android/gms/internal/ads/zzcjk;->G()Landroid/webkit/WebView;

    move-result-object v9

    iget-object v13, v0, Lcom/google/android/gms/internal/ads/rm;->l0:Ljava/lang/String;

    invoke-virtual/range {v7 .. v13}, Lcom/google/android/gms/internal/ads/Te;->g(Ljava/lang/String;Landroid/webkit/WebView;Ljava/lang/String;Lcom/google/android/gms/internal/ads/zzeii;Lcom/google/android/gms/internal/ads/zzeih;Ljava/lang/String;)Lcom/google/android/gms/internal/ads/zn;

    move-result-object v0

    iput-object v0, p0, Lcom/google/android/gms/internal/ads/of;->x:Lcom/google/android/gms/internal/ads/zn;

    if-eqz v0, :cond_4

    move-object v2, v1

    check-cast v2, Landroid/view/View;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v3, Lcom/google/android/gms/internal/ads/fj;

    const/4 v5, 0x1

    invoke-direct {v3, v0, v2, v5}, Lcom/google/android/gms/internal/ads/fj;-><init>(Lcom/google/android/gms/internal/ads/zn;Landroid/view/View;I)V

    invoke-static {v3}, Lcom/google/android/gms/internal/ads/Te;->q(Ljava/lang/Runnable;)V

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/of;->x:Lcom/google/android/gms/internal/ads/zn;

    invoke-interface {v1, v0}, Lcom/google/android/gms/internal/ads/zzcjk;->s0(Lcom/google/android/gms/internal/ads/zn;)V

    iget-object p0, p0, Lcom/google/android/gms/internal/ads/of;->x:Lcom/google/android/gms/internal/ads/zn;

    invoke-virtual {v4, p0}, Lcom/google/android/gms/internal/ads/Te;->l(Lcom/google/android/gms/internal/ads/zn;)V

    new-instance p0, Landroidx/collection/ArrayMap;

    invoke-direct {p0}, Landroidx/collection/ArrayMap;-><init>()V

    const-string v0, "onSdkLoaded"

    invoke-interface {v1, v0, p0}, Lcom/google/android/gms/internal/ads/zzbqa;->y(Ljava/lang/String;Ljava/util/Map;)V

    :cond_4
    return-void
.end method

.method public final z2()V
    .locals 0

    return-void
.end method
