.class public abstract Lcom/google/android/gms/internal/ads/ah;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/google/android/gms/internal/ads/zzdt;


# instance fields
.field public b:Lcom/google/android/gms/internal/ads/ug;

.field public c:Lcom/google/android/gms/internal/ads/ug;

.field public d:Lcom/google/android/gms/internal/ads/ug;

.field public e:Lcom/google/android/gms/internal/ads/ug;

.field public f:Ljava/nio/ByteBuffer;

.field public g:Ljava/nio/ByteBuffer;

.field public h:Z


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v0, Lcom/google/android/gms/internal/ads/zzdt;->a:Ljava/nio/ByteBuffer;

    iput-object v0, p0, Lcom/google/android/gms/internal/ads/ah;->f:Ljava/nio/ByteBuffer;

    iput-object v0, p0, Lcom/google/android/gms/internal/ads/ah;->g:Ljava/nio/ByteBuffer;

    sget-object v0, Lcom/google/android/gms/internal/ads/ug;->e:Lcom/google/android/gms/internal/ads/ug;

    iput-object v0, p0, Lcom/google/android/gms/internal/ads/ah;->d:Lcom/google/android/gms/internal/ads/ug;

    iput-object v0, p0, Lcom/google/android/gms/internal/ads/ah;->e:Lcom/google/android/gms/internal/ads/ug;

    iput-object v0, p0, Lcom/google/android/gms/internal/ads/ah;->b:Lcom/google/android/gms/internal/ads/ug;

    iput-object v0, p0, Lcom/google/android/gms/internal/ads/ah;->c:Lcom/google/android/gms/internal/ads/ug;

    return-void
.end method


# virtual methods
.method public final b(Lcom/google/android/gms/internal/ads/ug;)Lcom/google/android/gms/internal/ads/ug;
    .locals 0

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/ah;->d:Lcom/google/android/gms/internal/ads/ug;

    invoke-virtual {p0, p1}, Lcom/google/android/gms/internal/ads/ah;->c(Lcom/google/android/gms/internal/ads/ug;)Lcom/google/android/gms/internal/ads/ug;

    move-result-object p1

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/ah;->e:Lcom/google/android/gms/internal/ads/ug;

    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/ah;->i()Z

    move-result p1

    if-eqz p1, :cond_0

    iget-object p0, p0, Lcom/google/android/gms/internal/ads/ah;->e:Lcom/google/android/gms/internal/ads/ug;

    return-object p0

    :cond_0
    sget-object p0, Lcom/google/android/gms/internal/ads/ug;->e:Lcom/google/android/gms/internal/ads/ug;

    return-object p0
.end method

.method public abstract c(Lcom/google/android/gms/internal/ads/ug;)Lcom/google/android/gms/internal/ads/ug;
.end method

.method public final d(I)Ljava/nio/ByteBuffer;
    .locals 1

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/ah;->f:Ljava/nio/ByteBuffer;

    invoke-virtual {v0}, Ljava/nio/Buffer;->capacity()I

    move-result v0

    if-ge v0, p1, :cond_0

    invoke-static {p1}, Ljava/nio/ByteBuffer;->allocateDirect(I)Ljava/nio/ByteBuffer;

    move-result-object p1

    invoke-static {}, Ljava/nio/ByteOrder;->nativeOrder()Ljava/nio/ByteOrder;

    move-result-object v0

    invoke-virtual {p1, v0}, Ljava/nio/ByteBuffer;->order(Ljava/nio/ByteOrder;)Ljava/nio/ByteBuffer;

    move-result-object p1

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/ah;->f:Ljava/nio/ByteBuffer;

    goto :goto_0

    :cond_0
    iget-object p1, p0, Lcom/google/android/gms/internal/ads/ah;->f:Ljava/nio/ByteBuffer;

    invoke-virtual {p1}, Ljava/nio/ByteBuffer;->clear()Ljava/nio/Buffer;

    :goto_0
    iget-object p1, p0, Lcom/google/android/gms/internal/ads/ah;->f:Ljava/nio/ByteBuffer;

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/ah;->g:Ljava/nio/ByteBuffer;

    return-object p1
.end method

.method public e()V
    .locals 0

    return-void
.end method

.method public final f()V
    .locals 1

    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/ah;->zzc()V

    sget-object v0, Lcom/google/android/gms/internal/ads/zzdt;->a:Ljava/nio/ByteBuffer;

    iput-object v0, p0, Lcom/google/android/gms/internal/ads/ah;->f:Ljava/nio/ByteBuffer;

    sget-object v0, Lcom/google/android/gms/internal/ads/ug;->e:Lcom/google/android/gms/internal/ads/ug;

    iput-object v0, p0, Lcom/google/android/gms/internal/ads/ah;->d:Lcom/google/android/gms/internal/ads/ug;

    iput-object v0, p0, Lcom/google/android/gms/internal/ads/ah;->e:Lcom/google/android/gms/internal/ads/ug;

    iput-object v0, p0, Lcom/google/android/gms/internal/ads/ah;->b:Lcom/google/android/gms/internal/ads/ug;

    iput-object v0, p0, Lcom/google/android/gms/internal/ads/ah;->c:Lcom/google/android/gms/internal/ads/ug;

    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/ah;->k()V

    return-void
.end method

.method public g()Z
    .locals 1

    iget-boolean v0, p0, Lcom/google/android/gms/internal/ads/ah;->h:Z

    if-eqz v0, :cond_0

    iget-object p0, p0, Lcom/google/android/gms/internal/ads/ah;->g:Ljava/nio/ByteBuffer;

    sget-object v0, Lcom/google/android/gms/internal/ads/zzdt;->a:Ljava/nio/ByteBuffer;

    if-ne p0, v0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public h()V
    .locals 0

    return-void
.end method

.method public i()Z
    .locals 1

    iget-object p0, p0, Lcom/google/android/gms/internal/ads/ah;->e:Lcom/google/android/gms/internal/ads/ug;

    sget-object v0, Lcom/google/android/gms/internal/ads/ug;->e:Lcom/google/android/gms/internal/ads/ug;

    if-eq p0, v0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final j()V
    .locals 1

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/google/android/gms/internal/ads/ah;->h:Z

    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/ah;->h()V

    return-void
.end method

.method public k()V
    .locals 0

    return-void
.end method

.method public n()Ljava/nio/ByteBuffer;
    .locals 2

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/ah;->g:Ljava/nio/ByteBuffer;

    sget-object v1, Lcom/google/android/gms/internal/ads/zzdt;->a:Ljava/nio/ByteBuffer;

    iput-object v1, p0, Lcom/google/android/gms/internal/ads/ah;->g:Ljava/nio/ByteBuffer;

    return-object v0
.end method

.method public final zzc()V
    .locals 1

    sget-object v0, Lcom/google/android/gms/internal/ads/zzdt;->a:Ljava/nio/ByteBuffer;

    iput-object v0, p0, Lcom/google/android/gms/internal/ads/ah;->g:Ljava/nio/ByteBuffer;

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/google/android/gms/internal/ads/ah;->h:Z

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/ah;->d:Lcom/google/android/gms/internal/ads/ug;

    iput-object v0, p0, Lcom/google/android/gms/internal/ads/ah;->b:Lcom/google/android/gms/internal/ads/ug;

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/ah;->e:Lcom/google/android/gms/internal/ads/ug;

    iput-object v0, p0, Lcom/google/android/gms/internal/ads/ah;->c:Lcom/google/android/gms/internal/ads/ug;

    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/ah;->e()V

    return-void
.end method
