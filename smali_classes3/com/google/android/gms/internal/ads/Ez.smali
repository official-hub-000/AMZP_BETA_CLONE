.class public final Lcom/google/android/gms/internal/ads/Ez;
.super Lcom/google/android/gms/internal/ads/Ld;


# static fields
.field public static final g:Ljava/lang/Object;


# instance fields
.field public final b:J

.field public final c:J

.field public final d:Z

.field public final e:Lcom/google/android/gms/internal/ads/G7;

.field public final f:Lcom/google/android/gms/internal/ads/H5;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lcom/google/android/gms/internal/ads/Ez;->g:Ljava/lang/Object;

    invoke-static {}, Lcom/google/android/gms/internal/ads/zzgad;->zzd()Lcom/google/android/gms/internal/ads/zzgad;

    invoke-static {}, Lcom/google/android/gms/internal/ads/zzgaa;->zzl()Lcom/google/android/gms/internal/ads/zzgaa;

    sget-object v0, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    invoke-static {}, Lcom/google/android/gms/internal/ads/zzgaa;->zzl()Lcom/google/android/gms/internal/ads/zzgaa;

    move-result-object v0

    sget-object v1, Lcom/google/android/gms/internal/ads/h7;->a:Lcom/google/android/gms/internal/ads/h7;

    sget-object v1, Landroid/net/Uri;->EMPTY:Landroid/net/Uri;

    if-eqz v1, :cond_0

    new-instance v2, Lcom/google/android/gms/internal/ads/t6;

    invoke-direct {v2, v1, v0}, Lcom/google/android/gms/internal/ads/t6;-><init>(Landroid/net/Uri;Lcom/google/android/gms/internal/ads/zzgaa;)V

    :cond_0
    new-instance v0, Lcom/google/android/gms/internal/ads/G7;

    new-instance v0, Lcom/google/android/gms/internal/ads/W3;

    invoke-direct {v0}, Lcom/google/android/gms/internal/ads/w3;-><init>()V

    new-instance v0, Lcom/google/android/gms/internal/ads/H5;

    sget-object v0, Lcom/google/android/gms/internal/ads/M8;->y:Lcom/google/android/gms/internal/ads/M8;

    return-void
.end method

.method public constructor <init>(JJZLcom/google/android/gms/internal/ads/G7;Lcom/google/android/gms/internal/ads/H5;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p1, p0, Lcom/google/android/gms/internal/ads/Ez;->b:J

    iput-wide p3, p0, Lcom/google/android/gms/internal/ads/Ez;->c:J

    iput-boolean p5, p0, Lcom/google/android/gms/internal/ads/Ez;->d:Z

    invoke-virtual {p6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p6, p0, Lcom/google/android/gms/internal/ads/Ez;->e:Lcom/google/android/gms/internal/ads/G7;

    iput-object p7, p0, Lcom/google/android/gms/internal/ads/Ez;->f:Lcom/google/android/gms/internal/ads/H5;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;)I
    .locals 0

    sget-object p0, Lcom/google/android/gms/internal/ads/Ez;->g:Ljava/lang/Object;

    invoke-virtual {p0, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_0

    const/4 p0, 0x0

    return p0

    :cond_0
    const/4 p0, -0x1

    return p0
.end method

.method public final b()I
    .locals 0

    const/4 p0, 0x1

    return p0
.end method

.method public final c()I
    .locals 0

    const/4 p0, 0x1

    return p0
.end method

.method public final d(ILcom/google/android/gms/internal/ads/id;Z)Lcom/google/android/gms/internal/ads/id;
    .locals 7

    const/4 v0, 0x1

    invoke-static {p1, v0}, Lcom/google/android/gms/internal/ads/Ea;->l(II)V

    if-eqz p3, :cond_0

    sget-object p1, Lcom/google/android/gms/internal/ads/Ez;->g:Ljava/lang/Object;

    :goto_0
    move-object v2, p1

    goto :goto_1

    :cond_0
    const/4 p1, 0x0

    goto :goto_0

    :goto_1
    sget-object p1, Lcom/google/android/gms/internal/ads/ce;->b:Lcom/google/android/gms/internal/ads/ce;

    const/4 v6, 0x0

    const/4 v1, 0x0

    const/4 v3, 0x0

    iget-wide v4, p0, Lcom/google/android/gms/internal/ads/Ez;->b:J

    move-object v0, p2

    invoke-virtual/range {v0 .. v6}, Lcom/google/android/gms/internal/ads/id;->b(Ljava/lang/Object;Ljava/lang/Object;IJZ)V

    return-object v0
.end method

.method public final e(ILcom/google/android/gms/internal/ads/Ad;J)Lcom/google/android/gms/internal/ads/Ad;
    .locals 7

    const/4 p3, 0x1

    invoke-static {p1, p3}, Lcom/google/android/gms/internal/ads/Ea;->l(II)V

    sget-object p1, Lcom/google/android/gms/internal/ads/Ad;->n:Ljava/lang/Object;

    iget-boolean v2, p0, Lcom/google/android/gms/internal/ads/Ez;->d:Z

    const/4 v3, 0x0

    iget-object v1, p0, Lcom/google/android/gms/internal/ads/Ez;->e:Lcom/google/android/gms/internal/ads/G7;

    iget-object v4, p0, Lcom/google/android/gms/internal/ads/Ez;->f:Lcom/google/android/gms/internal/ads/H5;

    iget-wide v5, p0, Lcom/google/android/gms/internal/ads/Ez;->c:J

    move-object v0, p2

    invoke-virtual/range {v0 .. v6}, Lcom/google/android/gms/internal/ads/Ad;->a(Lcom/google/android/gms/internal/ads/G7;ZZLcom/google/android/gms/internal/ads/H5;J)V

    return-object v0
.end method

.method public final f(I)Ljava/lang/Object;
    .locals 0

    const/4 p0, 0x1

    invoke-static {p1, p0}, Lcom/google/android/gms/internal/ads/Ea;->l(II)V

    sget-object p0, Lcom/google/android/gms/internal/ads/Ez;->g:Ljava/lang/Object;

    return-object p0
.end method
