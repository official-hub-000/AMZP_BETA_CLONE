.class public final synthetic Lcom/google/android/gms/internal/ads/U7;
.super Ljava/lang/Object;


# instance fields
.field public a:J

.field public b:Ljava/lang/Object;

.field public c:Ljava/io/Serializable;

.field public d:Ljava/lang/Object;

.field public e:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Lcom/google/android/gms/measurement/internal/T0;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/U7;->e:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public a(JLcom/google/android/gms/internal/measurement/x0;)Z
    .locals 11

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/U7;->e:Ljava/lang/Object;

    check-cast v0, Lcom/google/android/gms/measurement/internal/T0;

    iget-object v1, p0, Lcom/google/android/gms/internal/ads/U7;->d:Ljava/lang/Object;

    check-cast v1, Ljava/util/ArrayList;

    if-nez v1, :cond_0

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    iput-object v1, p0, Lcom/google/android/gms/internal/ads/U7;->d:Ljava/lang/Object;

    :cond_0
    iget-object v1, p0, Lcom/google/android/gms/internal/ads/U7;->c:Ljava/io/Serializable;

    check-cast v1, Ljava/util/ArrayList;

    if-nez v1, :cond_1

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    iput-object v1, p0, Lcom/google/android/gms/internal/ads/U7;->c:Ljava/io/Serializable;

    :cond_1
    iget-object v1, p0, Lcom/google/android/gms/internal/ads/U7;->d:Ljava/lang/Object;

    check-cast v1, Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v1

    const/4 v2, 0x0

    if-nez v1, :cond_2

    iget-object v1, p0, Lcom/google/android/gms/internal/ads/U7;->d:Ljava/lang/Object;

    check-cast v1, Ljava/util/ArrayList;

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/google/android/gms/internal/measurement/x0;

    invoke-virtual {v1}, Lcom/google/android/gms/internal/measurement/x0;->u()J

    move-result-wide v3

    const-wide/16 v5, 0x3e8

    div-long/2addr v3, v5

    const-wide/16 v7, 0x3c

    div-long/2addr v3, v7

    div-long/2addr v3, v7

    invoke-virtual {p3}, Lcom/google/android/gms/internal/measurement/x0;->u()J

    move-result-wide v9

    div-long/2addr v9, v5

    div-long/2addr v9, v7

    div-long/2addr v9, v7

    cmp-long v1, v3, v9

    if-nez v1, :cond_4

    :cond_2
    iget-wide v3, p0, Lcom/google/android/gms/internal/ads/U7;->a:J

    invoke-virtual {p3}, Lcom/google/android/gms/internal/measurement/M1;->p()I

    move-result v1

    int-to-long v5, v1

    add-long/2addr v3, v5

    invoke-virtual {v0}, Lcom/google/android/gms/measurement/internal/T0;->J()Lcom/google/android/gms/measurement/internal/e;

    sget-object v1, Lcom/google/android/gms/measurement/internal/v;->j:Lcom/google/android/gms/measurement/internal/u;

    const/4 v5, 0x0

    invoke-virtual {v1, v5}, Lcom/google/android/gms/measurement/internal/u;->a(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    invoke-static {v2, v1}, Ljava/lang/Math;->max(II)I

    move-result v1

    int-to-long v6, v1

    cmp-long v1, v3, v6

    if-ltz v1, :cond_3

    goto :goto_0

    :cond_3
    iput-wide v3, p0, Lcom/google/android/gms/internal/ads/U7;->a:J

    iget-object v1, p0, Lcom/google/android/gms/internal/ads/U7;->d:Ljava/lang/Object;

    check-cast v1, Ljava/util/ArrayList;

    invoke-virtual {v1, p3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-object p3, p0, Lcom/google/android/gms/internal/ads/U7;->c:Ljava/io/Serializable;

    check-cast p3, Ljava/util/ArrayList;

    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    invoke-virtual {p3, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-object p0, p0, Lcom/google/android/gms/internal/ads/U7;->d:Ljava/lang/Object;

    check-cast p0, Ljava/util/ArrayList;

    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    move-result p0

    invoke-virtual {v0}, Lcom/google/android/gms/measurement/internal/T0;->J()Lcom/google/android/gms/measurement/internal/e;

    sget-object p1, Lcom/google/android/gms/measurement/internal/v;->k:Lcom/google/android/gms/measurement/internal/u;

    invoke-virtual {p1, v5}, Lcom/google/android/gms/measurement/internal/u;->a(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Integer;

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    const/4 p2, 0x1

    invoke-static {p2, p1}, Ljava/lang/Math;->max(II)I

    move-result p1

    if-lt p0, p1, :cond_5

    :cond_4
    :goto_0
    return v2

    :cond_5
    return p2
.end method

.method public b()V
    .locals 4

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/U7;->e:Ljava/lang/Object;

    check-cast v0, Lcom/google/android/gms/measurement/internal/I;

    invoke-virtual {v0}, Lcom/google/android/gms/measurement/internal/b0;->d()V

    iget-object v1, v0, Lcom/google/android/gms/measurement/internal/b0;->a:Lcom/google/android/gms/measurement/internal/V;

    iget-object v1, v1, Lcom/google/android/gms/measurement/internal/V;->n:Lz6/a;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    invoke-virtual {v0}, Lcom/google/android/gms/measurement/internal/I;->i()Landroid/content/SharedPreferences;

    move-result-object v0

    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    iget-object v3, p0, Lcom/google/android/gms/internal/ads/U7;->c:Ljava/io/Serializable;

    check-cast v3, Ljava/lang/String;

    invoke-interface {v0, v3}, Landroid/content/SharedPreferences$Editor;->remove(Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    iget-object v3, p0, Lcom/google/android/gms/internal/ads/U7;->d:Ljava/lang/Object;

    check-cast v3, Ljava/lang/String;

    invoke-interface {v0, v3}, Landroid/content/SharedPreferences$Editor;->remove(Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    iget-object p0, p0, Lcom/google/android/gms/internal/ads/U7;->b:Ljava/lang/Object;

    check-cast p0, Ljava/lang/String;

    invoke-interface {v0, p0, v1, v2}, Landroid/content/SharedPreferences$Editor;->putLong(Ljava/lang/String;J)Landroid/content/SharedPreferences$Editor;

    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->apply()V

    return-void
.end method
