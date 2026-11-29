.class public final Lcom/google/android/gms/internal/ads/Um;
.super Ljava/lang/Object;


# instance fields
.field public final a:Ljava/util/HashMap;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, Lcom/google/android/gms/internal/ads/Um;->a:Ljava/util/HashMap;

    return-void
.end method


# virtual methods
.method public final a(Lcom/google/android/gms/internal/ads/zzfiz;Landroid/content/Context;Lcom/google/android/gms/internal/ads/Mm;Lcom/google/android/gms/internal/ads/ok;)Lcom/google/android/gms/internal/ads/Tm;
    .locals 11

    iget-object v9, p0, Lcom/google/android/gms/internal/ads/Um;->a:Ljava/util/HashMap;

    invoke-virtual {v9, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/google/android/gms/internal/ads/Tm;

    if-nez v0, :cond_3

    new-instance v10, Lcom/google/android/gms/internal/ads/m9;

    sget-object v0, Lcom/google/android/gms/internal/ads/zzfiz;->zza:Lcom/google/android/gms/internal/ads/zzfiz;

    if-ne p1, v0, :cond_0

    new-instance v0, Lcom/google/android/gms/internal/ads/zzfjc;

    sget-object v1, Lcom/google/android/gms/internal/ads/U5;->C5:Lcom/google/android/gms/internal/ads/R5;

    sget-object v3, LT5/q;->d:LT5/q;

    iget-object v3, v3, LT5/q;->c:Lcom/google/android/gms/internal/ads/T5;

    invoke-virtual {v3, v1}, Lcom/google/android/gms/internal/ads/T5;->a(Lcom/google/android/gms/internal/ads/R5;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    sget-object v4, Lcom/google/android/gms/internal/ads/U5;->I5:Lcom/google/android/gms/internal/ads/R5;

    invoke-virtual {v3, v4}, Lcom/google/android/gms/internal/ads/T5;->a(Lcom/google/android/gms/internal/ads/R5;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Integer;

    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    move-result v4

    sget-object v5, Lcom/google/android/gms/internal/ads/U5;->K5:Lcom/google/android/gms/internal/ads/R5;

    invoke-virtual {v3, v5}, Lcom/google/android/gms/internal/ads/T5;->a(Lcom/google/android/gms/internal/ads/R5;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Integer;

    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    move-result v5

    sget-object v6, Lcom/google/android/gms/internal/ads/U5;->M5:Lcom/google/android/gms/internal/ads/R5;

    invoke-virtual {v3, v6}, Lcom/google/android/gms/internal/ads/T5;->a(Lcom/google/android/gms/internal/ads/R5;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/String;

    sget-object v7, Lcom/google/android/gms/internal/ads/U5;->E5:Lcom/google/android/gms/internal/ads/R5;

    invoke-virtual {v3, v7}, Lcom/google/android/gms/internal/ads/T5;->a(Lcom/google/android/gms/internal/ads/R5;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/String;

    sget-object v8, Lcom/google/android/gms/internal/ads/U5;->G5:Lcom/google/android/gms/internal/ads/R5;

    invoke-virtual {v3, v8}, Lcom/google/android/gms/internal/ads/T5;->a(Lcom/google/android/gms/internal/ads/R5;)Ljava/lang/Object;

    move-result-object v3

    move-object v8, v3

    check-cast v8, Ljava/lang/String;

    move-object v2, p1

    move v3, v1

    move-object v1, p2

    invoke-direct/range {v0 .. v8}, Lcom/google/android/gms/internal/ads/zzfjc;-><init>(Landroid/content/Context;Lcom/google/android/gms/internal/ads/zzfiz;IIILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_0
    sget-object v0, Lcom/google/android/gms/internal/ads/zzfiz;->zzb:Lcom/google/android/gms/internal/ads/zzfiz;

    if-ne p1, v0, :cond_1

    new-instance v0, Lcom/google/android/gms/internal/ads/zzfjc;

    sget-object v1, Lcom/google/android/gms/internal/ads/U5;->D5:Lcom/google/android/gms/internal/ads/R5;

    sget-object v3, LT5/q;->d:LT5/q;

    iget-object v3, v3, LT5/q;->c:Lcom/google/android/gms/internal/ads/T5;

    invoke-virtual {v3, v1}, Lcom/google/android/gms/internal/ads/T5;->a(Lcom/google/android/gms/internal/ads/R5;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    sget-object v4, Lcom/google/android/gms/internal/ads/U5;->J5:Lcom/google/android/gms/internal/ads/R5;

    invoke-virtual {v3, v4}, Lcom/google/android/gms/internal/ads/T5;->a(Lcom/google/android/gms/internal/ads/R5;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Integer;

    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    move-result v4

    sget-object v5, Lcom/google/android/gms/internal/ads/U5;->L5:Lcom/google/android/gms/internal/ads/R5;

    invoke-virtual {v3, v5}, Lcom/google/android/gms/internal/ads/T5;->a(Lcom/google/android/gms/internal/ads/R5;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Integer;

    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    move-result v5

    sget-object v6, Lcom/google/android/gms/internal/ads/U5;->N5:Lcom/google/android/gms/internal/ads/R5;

    invoke-virtual {v3, v6}, Lcom/google/android/gms/internal/ads/T5;->a(Lcom/google/android/gms/internal/ads/R5;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/String;

    sget-object v7, Lcom/google/android/gms/internal/ads/U5;->F5:Lcom/google/android/gms/internal/ads/R5;

    invoke-virtual {v3, v7}, Lcom/google/android/gms/internal/ads/T5;->a(Lcom/google/android/gms/internal/ads/R5;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/String;

    sget-object v8, Lcom/google/android/gms/internal/ads/U5;->H5:Lcom/google/android/gms/internal/ads/R5;

    invoke-virtual {v3, v8}, Lcom/google/android/gms/internal/ads/T5;->a(Lcom/google/android/gms/internal/ads/R5;)Ljava/lang/Object;

    move-result-object v3

    move-object v8, v3

    check-cast v8, Ljava/lang/String;

    move-object v2, p1

    move v3, v1

    move-object v1, p2

    invoke-direct/range {v0 .. v8}, Lcom/google/android/gms/internal/ads/zzfjc;-><init>(Landroid/content/Context;Lcom/google/android/gms/internal/ads/zzfiz;IIILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    :cond_1
    sget-object v0, Lcom/google/android/gms/internal/ads/zzfiz;->zzc:Lcom/google/android/gms/internal/ads/zzfiz;

    if-ne p1, v0, :cond_2

    new-instance v0, Lcom/google/android/gms/internal/ads/zzfjc;

    sget-object v1, Lcom/google/android/gms/internal/ads/U5;->Q5:Lcom/google/android/gms/internal/ads/R5;

    sget-object v3, LT5/q;->d:LT5/q;

    iget-object v3, v3, LT5/q;->c:Lcom/google/android/gms/internal/ads/T5;

    invoke-virtual {v3, v1}, Lcom/google/android/gms/internal/ads/T5;->a(Lcom/google/android/gms/internal/ads/R5;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    sget-object v4, Lcom/google/android/gms/internal/ads/U5;->S5:Lcom/google/android/gms/internal/ads/R5;

    invoke-virtual {v3, v4}, Lcom/google/android/gms/internal/ads/T5;->a(Lcom/google/android/gms/internal/ads/R5;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Integer;

    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    move-result v4

    sget-object v5, Lcom/google/android/gms/internal/ads/U5;->T5:Lcom/google/android/gms/internal/ads/R5;

    invoke-virtual {v3, v5}, Lcom/google/android/gms/internal/ads/T5;->a(Lcom/google/android/gms/internal/ads/R5;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Integer;

    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    move-result v5

    sget-object v6, Lcom/google/android/gms/internal/ads/U5;->O5:Lcom/google/android/gms/internal/ads/R5;

    invoke-virtual {v3, v6}, Lcom/google/android/gms/internal/ads/T5;->a(Lcom/google/android/gms/internal/ads/R5;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/String;

    sget-object v7, Lcom/google/android/gms/internal/ads/U5;->P5:Lcom/google/android/gms/internal/ads/R5;

    invoke-virtual {v3, v7}, Lcom/google/android/gms/internal/ads/T5;->a(Lcom/google/android/gms/internal/ads/R5;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/String;

    sget-object v8, Lcom/google/android/gms/internal/ads/U5;->R5:Lcom/google/android/gms/internal/ads/R5;

    invoke-virtual {v3, v8}, Lcom/google/android/gms/internal/ads/T5;->a(Lcom/google/android/gms/internal/ads/R5;)Ljava/lang/Object;

    move-result-object v3

    move-object v8, v3

    check-cast v8, Ljava/lang/String;

    move-object v2, p1

    move v3, v1

    move-object v1, p2

    invoke-direct/range {v0 .. v8}, Lcom/google/android/gms/internal/ads/zzfjc;-><init>(Landroid/content/Context;Lcom/google/android/gms/internal/ads/zzfiz;IIILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    :cond_2
    const/4 v0, 0x0

    :goto_0
    invoke-direct {v10, v0}, Lcom/google/android/gms/internal/ads/m9;-><init>(Lcom/google/android/gms/internal/ads/zzfjc;)V

    new-instance v0, Lcom/google/android/gms/internal/ads/aA;

    invoke-direct {v0, v10, p3, p4}, Lcom/google/android/gms/internal/ads/aA;-><init>(Lcom/google/android/gms/internal/ads/m9;Lcom/google/android/gms/internal/ads/Mm;Lcom/google/android/gms/internal/ads/ok;)V

    new-instance v1, Lcom/google/android/gms/internal/ads/Tm;

    invoke-direct {v1, v10, v0}, Lcom/google/android/gms/internal/ads/Tm;-><init>(Lcom/google/android/gms/internal/ads/m9;Lcom/google/android/gms/internal/ads/aA;)V

    invoke-virtual {v9, p1, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-object v1

    :cond_3
    return-object v0
.end method
