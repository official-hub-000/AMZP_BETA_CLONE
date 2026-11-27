.class public final synthetic Lcom/google/android/gms/internal/ads/Ef;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic n:Lcom/google/android/gms/internal/ads/Gf;

.field public final synthetic t:Landroid/view/View;

.field public final synthetic u:Z

.field public final synthetic v:I


# direct methods
.method public synthetic constructor <init>(Lcom/google/android/gms/internal/ads/Gf;Landroid/view/View;ZI)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/Ef;->n:Lcom/google/android/gms/internal/ads/Gf;

    iput-object p2, p0, Lcom/google/android/gms/internal/ads/Ef;->t:Landroid/view/View;

    iput-boolean p3, p0, Lcom/google/android/gms/internal/ads/Ef;->u:Z

    iput p4, p0, Lcom/google/android/gms/internal/ads/Ef;->v:I

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 10

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/Ef;->n:Lcom/google/android/gms/internal/ads/Gf;

    iget-object v1, v0, Lcom/google/android/gms/internal/ads/Gf;->u:Lcom/google/android/gms/internal/ads/k4;

    invoke-interface {v1}, Lcom/google/android/gms/internal/ads/zzdow;->f()Landroid/view/View;

    move-result-object v4

    iget-object v1, v0, Lcom/google/android/gms/internal/ads/Gf;->u:Lcom/google/android/gms/internal/ads/k4;

    invoke-interface {v1}, Lcom/google/android/gms/internal/ads/zzdow;->m()Ljava/util/Map;

    move-result-object v5

    iget-object v1, v0, Lcom/google/android/gms/internal/ads/Gf;->u:Lcom/google/android/gms/internal/ads/k4;

    invoke-interface {v1}, Lcom/google/android/gms/internal/ads/zzdow;->s()Ljava/util/Map;

    move-result-object v6

    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/Gf;->j()Landroid/widget/ImageView$ScaleType;

    move-result-object v8

    iget-object v2, v0, Lcom/google/android/gms/internal/ads/Gf;->l:Lcom/google/android/gms/internal/ads/zzdni;

    iget-object v3, p0, Lcom/google/android/gms/internal/ads/Ef;->t:Landroid/view/View;

    iget-boolean v7, p0, Lcom/google/android/gms/internal/ads/Ef;->u:Z

    iget v9, p0, Lcom/google/android/gms/internal/ads/Ef;->v:I

    invoke-interface/range {v2 .. v9}, Lcom/google/android/gms/internal/ads/zzdni;->o(Landroid/view/View;Landroid/view/View;Ljava/util/Map;Ljava/util/Map;ZLandroid/widget/ImageView$ScaleType;I)V

    return-void
.end method
