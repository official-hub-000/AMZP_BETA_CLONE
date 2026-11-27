.class public final Lcom/google/android/gms/internal/ads/Al;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/google/android/gms/internal/ads/zzhhd;


# instance fields
.field public final a:Lcom/google/android/gms/internal/ads/zzhhu;

.field public final b:Lcom/google/android/gms/internal/ads/zzhhu;

.field public final c:Lcom/google/android/gms/internal/ads/zzhhu;

.field public final d:Lcom/google/android/gms/internal/ads/zzhhu;


# direct methods
.method public constructor <init>(Lcom/google/android/gms/internal/ads/Wb;Lcom/google/android/gms/internal/ads/bx;Lcom/google/android/gms/internal/ads/Xw;Lcom/google/android/gms/internal/ads/Xw;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/Al;->a:Lcom/google/android/gms/internal/ads/zzhhu;

    iput-object p2, p0, Lcom/google/android/gms/internal/ads/Al;->b:Lcom/google/android/gms/internal/ads/zzhhu;

    iput-object p3, p0, Lcom/google/android/gms/internal/ads/Al;->c:Lcom/google/android/gms/internal/ads/zzhhu;

    iput-object p4, p0, Lcom/google/android/gms/internal/ads/Al;->d:Lcom/google/android/gms/internal/ads/zzhhu;

    return-void
.end method


# virtual methods
.method public final a()Lcom/google/android/gms/internal/ads/zl;
    .locals 7

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/Al;->a:Lcom/google/android/gms/internal/ads/zzhhu;

    check-cast v0, Lcom/google/android/gms/internal/ads/Wb;

    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/Wb;->a()Landroid/content/Context;

    move-result-object v2

    sget-object v3, Lcom/google/android/gms/internal/ads/Ja;->a:Lcom/google/android/gms/internal/ads/Ia;

    invoke-static {v3}, Lcom/google/android/gms/internal/ads/Rw;->m(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/Al;->b:Lcom/google/android/gms/internal/ads/zzhhu;

    check-cast v0, Lcom/google/android/gms/internal/ads/bx;

    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/bx;->b()Ljava/util/Set;

    move-result-object v4

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/Al;->c:Lcom/google/android/gms/internal/ads/zzhhu;

    invoke-interface {v0}, Lcom/google/android/gms/internal/ads/zzhhu;->n()Ljava/lang/Object;

    move-result-object v0

    move-object v5, v0

    check-cast v5, Lcom/google/android/gms/internal/ads/ln;

    iget-object p0, p0, Lcom/google/android/gms/internal/ads/Al;->d:Lcom/google/android/gms/internal/ads/zzhhu;

    invoke-interface {p0}, Lcom/google/android/gms/internal/ads/zzhhu;->n()Ljava/lang/Object;

    move-result-object p0

    move-object v6, p0

    check-cast v6, Lcom/google/android/gms/internal/ads/oh;

    new-instance v1, Lcom/google/android/gms/internal/ads/zl;

    invoke-direct/range {v1 .. v6}, Lcom/google/android/gms/internal/ads/zl;-><init>(Landroid/content/Context;Lcom/google/android/gms/internal/ads/Ia;Ljava/util/Set;Lcom/google/android/gms/internal/ads/ln;Lcom/google/android/gms/internal/ads/oh;)V

    return-object v1
.end method

.method public final bridge synthetic n()Ljava/lang/Object;
    .locals 0

    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/Al;->a()Lcom/google/android/gms/internal/ads/zl;

    move-result-object p0

    return-object p0
.end method
