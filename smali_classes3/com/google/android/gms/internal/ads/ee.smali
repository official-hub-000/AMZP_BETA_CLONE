.class public final Lcom/google/android/gms/internal/ads/ee;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/google/android/gms/internal/ads/zzhhd;


# instance fields
.field public final a:Lcom/google/android/gms/internal/ads/zzhhu;

.field public final b:Lcom/google/android/gms/internal/ads/zzhhu;

.field public final c:Lcom/google/android/gms/internal/ads/zzhhu;

.field public final d:Lcom/google/android/gms/internal/ads/zzhhu;

.field public final e:Lcom/google/android/gms/internal/ads/zzhhu;

.field public final f:Lcom/google/android/gms/internal/ads/zzhhu;

.field public final g:Lcom/google/android/gms/internal/ads/zzhhu;

.field public final h:Lcom/google/android/gms/internal/ads/zzhhu;

.field public final i:Lcom/google/android/gms/internal/ads/zzhhu;

.field public final j:Lcom/google/android/gms/internal/ads/zzhhu;

.field public final k:Lcom/google/android/gms/internal/ads/zzhhu;


# direct methods
.method public constructor <init>(Lcom/google/android/gms/internal/ads/Xw;Lcom/google/android/gms/internal/ads/ac;Lcom/google/android/gms/internal/ads/fi;Lcom/google/android/gms/internal/ads/gi;Lcom/google/android/gms/internal/ads/Xw;Lcom/google/android/gms/internal/ads/Xw;Lcom/google/android/gms/internal/ads/Vb;Lcom/google/android/gms/internal/ads/Xw;Lcom/google/android/gms/internal/ads/Al;Lcom/google/android/gms/internal/ads/ke;Lcom/google/android/gms/internal/ads/Xw;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/ee;->a:Lcom/google/android/gms/internal/ads/zzhhu;

    iput-object p2, p0, Lcom/google/android/gms/internal/ads/ee;->b:Lcom/google/android/gms/internal/ads/zzhhu;

    iput-object p3, p0, Lcom/google/android/gms/internal/ads/ee;->c:Lcom/google/android/gms/internal/ads/zzhhu;

    iput-object p4, p0, Lcom/google/android/gms/internal/ads/ee;->d:Lcom/google/android/gms/internal/ads/zzhhu;

    iput-object p5, p0, Lcom/google/android/gms/internal/ads/ee;->e:Lcom/google/android/gms/internal/ads/zzhhu;

    iput-object p6, p0, Lcom/google/android/gms/internal/ads/ee;->f:Lcom/google/android/gms/internal/ads/zzhhu;

    iput-object p7, p0, Lcom/google/android/gms/internal/ads/ee;->g:Lcom/google/android/gms/internal/ads/zzhhu;

    iput-object p8, p0, Lcom/google/android/gms/internal/ads/ee;->h:Lcom/google/android/gms/internal/ads/zzhhu;

    iput-object p9, p0, Lcom/google/android/gms/internal/ads/ee;->i:Lcom/google/android/gms/internal/ads/zzhhu;

    iput-object p10, p0, Lcom/google/android/gms/internal/ads/ee;->j:Lcom/google/android/gms/internal/ads/zzhhu;

    iput-object p11, p0, Lcom/google/android/gms/internal/ads/ee;->k:Lcom/google/android/gms/internal/ads/zzhhu;

    return-void
.end method


# virtual methods
.method public final a()Lcom/google/android/gms/internal/ads/de;
    .locals 14

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/ee;->a:Lcom/google/android/gms/internal/ads/zzhhu;

    invoke-interface {v0}, Lcom/google/android/gms/internal/ads/zzhhu;->n()Ljava/lang/Object;

    move-result-object v0

    move-object v2, v0

    check-cast v2, Lcom/google/android/gms/internal/ads/an;

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/ee;->b:Lcom/google/android/gms/internal/ads/zzhhu;

    check-cast v0, Lcom/google/android/gms/internal/ads/ac;

    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/ac;->a()Lcom/google/android/gms/internal/ads/zzcei;

    move-result-object v3

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/ee;->c:Lcom/google/android/gms/internal/ads/zzhhu;

    check-cast v0, Lcom/google/android/gms/internal/ads/fi;

    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/fi;->a()Landroid/content/pm/ApplicationInfo;

    move-result-object v4

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/ee;->d:Lcom/google/android/gms/internal/ads/zzhhu;

    check-cast v0, Lcom/google/android/gms/internal/ads/gi;

    iget-object v0, v0, Lcom/google/android/gms/internal/ads/gi;->a:Lcom/google/android/gms/internal/ads/zzhhu;

    check-cast v0, Lcom/google/android/gms/internal/ads/Wb;

    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/Wb;->a()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v5

    invoke-static {v5}, Lcom/google/android/gms/internal/ads/Rw;->m(Ljava/lang/Object;)V

    sget-object v0, Lcom/google/android/gms/internal/ads/U5;->a:Lcom/google/android/gms/internal/ads/R5;

    sget-object v0, LT5/q;->d:LT5/q;

    iget-object v0, v0, LT5/q;->a:Lcom/google/android/gms/internal/ads/m9;

    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/m9;->y()Ljava/util/ArrayList;

    move-result-object v6

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/ee;->e:Lcom/google/android/gms/internal/ads/zzhhu;

    invoke-interface {v0}, Lcom/google/android/gms/internal/ads/zzhhu;->n()Ljava/lang/Object;

    move-result-object v0

    move-object v7, v0

    check-cast v7, Landroid/content/pm/PackageInfo;

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/ee;->f:Lcom/google/android/gms/internal/ads/zzhhu;

    invoke-static {v0}, Lcom/google/android/gms/internal/ads/Rw;->a(Lcom/google/android/gms/internal/ads/zzhhu;)Lcom/google/android/gms/internal/ads/fc;

    move-result-object v0

    invoke-static {v0}, Lcom/google/android/gms/internal/ads/Xw;->a(Lcom/google/android/gms/internal/ads/zzhhm;)Lcom/google/android/gms/internal/ads/zzhgx;

    move-result-object v8

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/ee;->g:Lcom/google/android/gms/internal/ads/zzhhu;

    check-cast v0, Lcom/google/android/gms/internal/ads/Vb;

    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/Vb;->a()LW5/G;

    move-result-object v9

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/ee;->h:Lcom/google/android/gms/internal/ads/zzhhu;

    invoke-interface {v0}, Lcom/google/android/gms/internal/ads/zzhhu;->n()Ljava/lang/Object;

    move-result-object v0

    move-object v10, v0

    check-cast v10, Ljava/lang/String;

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/ee;->i:Lcom/google/android/gms/internal/ads/zzhhu;

    check-cast v0, Lcom/google/android/gms/internal/ads/Al;

    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/Al;->a()Lcom/google/android/gms/internal/ads/zl;

    move-result-object v11

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/ee;->j:Lcom/google/android/gms/internal/ads/zzhhu;

    check-cast v0, Lcom/google/android/gms/internal/ads/ke;

    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/ke;->a()Lcom/google/android/gms/internal/ads/Bm;

    move-result-object v12

    iget-object p0, p0, Lcom/google/android/gms/internal/ads/ee;->k:Lcom/google/android/gms/internal/ads/zzhhu;

    invoke-interface {p0}, Lcom/google/android/gms/internal/ads/zzhhu;->n()Ljava/lang/Object;

    move-result-object p0

    move-object v13, p0

    check-cast v13, Lcom/google/android/gms/internal/ads/Pe;

    new-instance v1, Lcom/google/android/gms/internal/ads/de;

    invoke-direct/range {v1 .. v13}, Lcom/google/android/gms/internal/ads/de;-><init>(Lcom/google/android/gms/internal/ads/an;Lcom/google/android/gms/internal/ads/zzcei;Landroid/content/pm/ApplicationInfo;Ljava/lang/String;Ljava/util/ArrayList;Landroid/content/pm/PackageInfo;Lcom/google/android/gms/internal/ads/zzhgx;LW5/G;Ljava/lang/String;Lcom/google/android/gms/internal/ads/zl;Lcom/google/android/gms/internal/ads/Bm;Lcom/google/android/gms/internal/ads/Pe;)V

    return-object v1
.end method

.method public final bridge synthetic n()Ljava/lang/Object;
    .locals 0

    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/ee;->a()Lcom/google/android/gms/internal/ads/de;

    move-result-object p0

    return-object p0
.end method
