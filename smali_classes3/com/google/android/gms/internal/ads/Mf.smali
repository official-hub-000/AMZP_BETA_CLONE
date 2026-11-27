.class public final Lcom/google/android/gms/internal/ads/Mf;
.super Ljava/lang/Object;


# static fields
.field public static final h:Lcom/google/android/gms/internal/ads/Mf;


# instance fields
.field public final a:Lcom/google/android/gms/internal/ads/zzbkn;

.field public final b:Lcom/google/android/gms/internal/ads/zzbkk;

.field public final c:Lcom/google/android/gms/internal/ads/zzbla;

.field public final d:Lcom/google/android/gms/internal/ads/zzbkx;

.field public final e:Lcom/google/android/gms/internal/ads/zzbpy;

.field public final f:Landroidx/collection/SimpleArrayMap;

.field public final g:Landroidx/collection/SimpleArrayMap;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/google/android/gms/internal/ads/n1;

    invoke-direct {v0}, Lcom/google/android/gms/internal/ads/n1;-><init>()V

    new-instance v1, Lcom/google/android/gms/internal/ads/Mf;

    invoke-direct {v1, v0}, Lcom/google/android/gms/internal/ads/Mf;-><init>(Lcom/google/android/gms/internal/ads/n1;)V

    sput-object v1, Lcom/google/android/gms/internal/ads/Mf;->h:Lcom/google/android/gms/internal/ads/Mf;

    return-void
.end method

.method public constructor <init>(Lcom/google/android/gms/internal/ads/n1;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iget-object v0, p1, Lcom/google/android/gms/internal/ads/n1;->n:Ljava/lang/Object;

    check-cast v0, Lcom/google/android/gms/internal/ads/zzbkn;

    iput-object v0, p0, Lcom/google/android/gms/internal/ads/Mf;->a:Lcom/google/android/gms/internal/ads/zzbkn;

    iget-object v0, p1, Lcom/google/android/gms/internal/ads/n1;->t:Ljava/lang/Object;

    check-cast v0, Lcom/google/android/gms/internal/ads/zzbkk;

    iput-object v0, p0, Lcom/google/android/gms/internal/ads/Mf;->b:Lcom/google/android/gms/internal/ads/zzbkk;

    iget-object v0, p1, Lcom/google/android/gms/internal/ads/n1;->u:Ljava/lang/Object;

    check-cast v0, Lcom/google/android/gms/internal/ads/zzbla;

    iput-object v0, p0, Lcom/google/android/gms/internal/ads/Mf;->c:Lcom/google/android/gms/internal/ads/zzbla;

    new-instance v0, Landroidx/collection/SimpleArrayMap;

    iget-object v1, p1, Lcom/google/android/gms/internal/ads/n1;->x:Ljava/lang/Object;

    check-cast v1, Landroidx/collection/SimpleArrayMap;

    invoke-direct {v0, v1}, Landroidx/collection/SimpleArrayMap;-><init>(Landroidx/collection/SimpleArrayMap;)V

    iput-object v0, p0, Lcom/google/android/gms/internal/ads/Mf;->f:Landroidx/collection/SimpleArrayMap;

    new-instance v0, Landroidx/collection/SimpleArrayMap;

    iget-object v1, p1, Lcom/google/android/gms/internal/ads/n1;->y:Ljava/lang/Object;

    check-cast v1, Landroidx/collection/SimpleArrayMap;

    invoke-direct {v0, v1}, Landroidx/collection/SimpleArrayMap;-><init>(Landroidx/collection/SimpleArrayMap;)V

    iput-object v0, p0, Lcom/google/android/gms/internal/ads/Mf;->g:Landroidx/collection/SimpleArrayMap;

    iget-object v0, p1, Lcom/google/android/gms/internal/ads/n1;->v:Ljava/lang/Object;

    check-cast v0, Lcom/google/android/gms/internal/ads/zzbkx;

    iput-object v0, p0, Lcom/google/android/gms/internal/ads/Mf;->d:Lcom/google/android/gms/internal/ads/zzbkx;

    iget-object p1, p1, Lcom/google/android/gms/internal/ads/n1;->w:Ljava/lang/Object;

    check-cast p1, Lcom/google/android/gms/internal/ads/zzbpy;

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/Mf;->e:Lcom/google/android/gms/internal/ads/zzbpy;

    return-void
.end method
