.class public final Lcom/google/android/gms/internal/ads/Rk;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/google/android/gms/internal/ads/zzexp;


# instance fields
.field public final a:Lcom/google/android/gms/ads/internal/client/zzq;

.field public final b:Ljava/lang/String;

.field public final c:Z

.field public final d:Ljava/lang/String;

.field public final e:F

.field public final f:I

.field public final g:I

.field public final h:Ljava/lang/String;

.field public final i:Z


# direct methods
.method public constructor <init>(Lcom/google/android/gms/ads/internal/client/zzq;Ljava/lang/String;ZLjava/lang/String;FIILjava/lang/String;Z)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string v0, "the adSize must not be null"

    invoke-static {p1, v0}, Lq6/q;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/Rk;->a:Lcom/google/android/gms/ads/internal/client/zzq;

    iput-object p2, p0, Lcom/google/android/gms/internal/ads/Rk;->b:Ljava/lang/String;

    iput-boolean p3, p0, Lcom/google/android/gms/internal/ads/Rk;->c:Z

    iput-object p4, p0, Lcom/google/android/gms/internal/ads/Rk;->d:Ljava/lang/String;

    iput p5, p0, Lcom/google/android/gms/internal/ads/Rk;->e:F

    iput p6, p0, Lcom/google/android/gms/internal/ads/Rk;->f:I

    iput p7, p0, Lcom/google/android/gms/internal/ads/Rk;->g:I

    iput-object p8, p0, Lcom/google/android/gms/internal/ads/Rk;->h:Ljava/lang/String;

    iput-boolean p9, p0, Lcom/google/android/gms/internal/ads/Rk;->i:Z

    return-void
.end method


# virtual methods
.method public final bridge synthetic a(Ljava/lang/Object;)V
    .locals 8

    check-cast p1, Landroid/os/Bundle;

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/Rk;->a:Lcom/google/android/gms/ads/internal/client/zzq;

    iget v1, v0, Lcom/google/android/gms/ads/internal/client/zzq;->w:I

    iget v2, v0, Lcom/google/android/gms/ads/internal/client/zzq;->t:I

    const/4 v3, -0x1

    const/4 v4, 0x0

    const/4 v5, 0x1

    if-ne v1, v3, :cond_0

    move v1, v5

    goto :goto_0

    :cond_0
    move v1, v4

    :goto_0
    const-string v3, "smart_w"

    const-string v6, "full"

    invoke-static {p1, v3, v6, v1}, Lcom/google/android/gms/internal/ads/Ea;->S(Landroid/os/Bundle;Ljava/lang/String;Ljava/lang/String;Z)V

    const/4 v1, -0x2

    if-ne v2, v1, :cond_1

    move v1, v5

    goto :goto_1

    :cond_1
    move v1, v4

    :goto_1
    const-string v3, "smart_h"

    const-string v6, "auto"

    invoke-static {p1, v3, v6, v1}, Lcom/google/android/gms/internal/ads/Ea;->S(Landroid/os/Bundle;Ljava/lang/String;Ljava/lang/String;Z)V

    iget-boolean v1, v0, Lcom/google/android/gms/ads/internal/client/zzq;->B:Z

    const-string v3, "ene"

    invoke-static {p1, v3, v5, v1}, Lcom/google/android/gms/internal/ads/Ea;->V(Landroid/os/Bundle;Ljava/lang/String;ZZ)V

    const-string v1, "102"

    iget-boolean v3, v0, Lcom/google/android/gms/ads/internal/client/zzq;->E:Z

    const-string v6, "rafmt"

    invoke-static {p1, v6, v1, v3}, Lcom/google/android/gms/internal/ads/Ea;->S(Landroid/os/Bundle;Ljava/lang/String;Ljava/lang/String;Z)V

    const-string v1, "103"

    iget-boolean v3, v0, Lcom/google/android/gms/ads/internal/client/zzq;->F:Z

    invoke-static {p1, v6, v1, v3}, Lcom/google/android/gms/internal/ads/Ea;->S(Landroid/os/Bundle;Ljava/lang/String;Ljava/lang/String;Z)V

    const-string v1, "105"

    iget-boolean v3, v0, Lcom/google/android/gms/ads/internal/client/zzq;->G:Z

    invoke-static {p1, v6, v1, v3}, Lcom/google/android/gms/internal/ads/Ea;->S(Landroid/os/Bundle;Ljava/lang/String;Ljava/lang/String;Z)V

    iget-boolean v1, p0, Lcom/google/android/gms/internal/ads/Rk;->i:Z

    const-string v3, "inline_adaptive_slot"

    invoke-static {p1, v3, v5, v1}, Lcom/google/android/gms/internal/ads/Ea;->V(Landroid/os/Bundle;Ljava/lang/String;ZZ)V

    iget-boolean v1, v0, Lcom/google/android/gms/ads/internal/client/zzq;->G:Z

    const-string v3, "interscroller_slot"

    invoke-static {p1, v3, v5, v1}, Lcom/google/android/gms/internal/ads/Ea;->V(Landroid/os/Bundle;Ljava/lang/String;ZZ)V

    const-string v1, "format"

    iget-object v3, p0, Lcom/google/android/gms/internal/ads/Rk;->b:Ljava/lang/String;

    invoke-static {p1, v1, v3}, Lcom/google/android/gms/internal/ads/Ea;->H(Landroid/os/Bundle;Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "fluid"

    iget-boolean v3, p0, Lcom/google/android/gms/internal/ads/Rk;->c:Z

    const-string v6, "height"

    invoke-static {p1, v1, v6, v3}, Lcom/google/android/gms/internal/ads/Ea;->S(Landroid/os/Bundle;Ljava/lang/String;Ljava/lang/String;Z)V

    iget-object v1, p0, Lcom/google/android/gms/internal/ads/Rk;->d:Ljava/lang/String;

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v3

    xor-int/2addr v3, v5

    const-string v7, "sz"

    invoke-static {p1, v7, v1, v3}, Lcom/google/android/gms/internal/ads/Ea;->S(Landroid/os/Bundle;Ljava/lang/String;Ljava/lang/String;Z)V

    const-string v1, "u_sd"

    iget v3, p0, Lcom/google/android/gms/internal/ads/Rk;->e:F

    invoke-virtual {p1, v1, v3}, Landroid/os/Bundle;->putFloat(Ljava/lang/String;F)V

    const-string v1, "sw"

    iget v3, p0, Lcom/google/android/gms/internal/ads/Rk;->f:I

    invoke-virtual {p1, v1, v3}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    const-string v1, "sh"

    iget v3, p0, Lcom/google/android/gms/internal/ads/Rk;->g:I

    invoke-virtual {p1, v1, v3}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    iget-object p0, p0, Lcom/google/android/gms/internal/ads/Rk;->h:Ljava/lang/String;

    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    xor-int/2addr v1, v5

    const-string v3, "sc"

    invoke-static {p1, v3, p0, v1}, Lcom/google/android/gms/internal/ads/Ea;->S(Landroid/os/Bundle;Ljava/lang/String;Ljava/lang/String;Z)V

    new-instance p0, Ljava/util/ArrayList;

    invoke-direct {p0}, Ljava/util/ArrayList;-><init>()V

    iget-object v1, v0, Lcom/google/android/gms/ads/internal/client/zzq;->y:[Lcom/google/android/gms/ads/internal/client/zzq;

    const-string v3, "is_fluid_height"

    const-string v5, "width"

    if-nez v1, :cond_2

    new-instance v1, Landroid/os/Bundle;

    invoke-direct {v1}, Landroid/os/Bundle;-><init>()V

    invoke-virtual {v1, v6, v2}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    iget v2, v0, Lcom/google/android/gms/ads/internal/client/zzq;->w:I

    invoke-virtual {v1, v5, v2}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    iget-boolean v0, v0, Lcom/google/android/gms/ads/internal/client/zzq;->A:Z

    invoke-virtual {v1, v3, v0}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    invoke-virtual {p0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_2
    :goto_2
    array-length v0, v1

    if-ge v4, v0, :cond_3

    aget-object v0, v1, v4

    new-instance v2, Landroid/os/Bundle;

    invoke-direct {v2}, Landroid/os/Bundle;-><init>()V

    iget-boolean v7, v0, Lcom/google/android/gms/ads/internal/client/zzq;->A:Z

    invoke-virtual {v2, v3, v7}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    iget v7, v0, Lcom/google/android/gms/ads/internal/client/zzq;->t:I

    invoke-virtual {v2, v6, v7}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    iget v0, v0, Lcom/google/android/gms/ads/internal/client/zzq;->w:I

    invoke-virtual {v2, v5, v0}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    invoke-virtual {p0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v4, v4, 0x1

    goto :goto_2

    :cond_3
    :goto_3
    const-string v0, "valid_ad_sizes"

    invoke-virtual {p1, v0, p0}, Landroid/os/Bundle;->putParcelableArrayList(Ljava/lang/String;Ljava/util/ArrayList;)V

    return-void
.end method
