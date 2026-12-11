.class public final Lmyobfuscated/K4/e;
.super Lmyobfuscated/C/r;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public constructor <init>(ILmyobfuscated/JE/a;)V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, Lmyobfuscated/K4/e;->a:I

    iput-object p2, p0, Lmyobfuscated/K4/e;->b:Ljava/lang/Object;

    invoke-direct {p0, p1}, Lmyobfuscated/C/r;-><init>(I)V

    return-void
.end method

.method public constructor <init>(Lcom/google/android/gms/measurement/internal/zzgt;)V
    .locals 1

    const/4 v0, 0x2

    iput v0, p0, Lmyobfuscated/K4/e;->a:I

    iput-object p1, p0, Lmyobfuscated/K4/e;->b:Ljava/lang/Object;

    const/16 p1, 0x14

    invoke-direct {p0, p1}, Lmyobfuscated/C/r;-><init>(I)V

    return-void
.end method

.method public constructor <init>(Lmyobfuscated/N3/f;)V
    .locals 1

    const/4 v0, 0x1

    iput v0, p0, Lmyobfuscated/K4/e;->a:I

    iput-object p1, p0, Lmyobfuscated/K4/e;->b:Ljava/lang/Object;

    const/16 p1, 0x19

    invoke-direct {p0, p1}, Lmyobfuscated/C/r;-><init>(I)V

    return-void
.end method


# virtual methods
.method public create(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    iget v0, p0, Lmyobfuscated/K4/e;->a:I

    packed-switch v0, :pswitch_data_0

    invoke-super {p0, p1}, Lmyobfuscated/C/r;->create(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1

    :pswitch_0
    check-cast p1, Ljava/lang/String;

    invoke-static {p1}, Lcom/google/android/gms/common/internal/Preconditions;->e(Ljava/lang/String;)V

    iget-object v0, p0, Lmyobfuscated/K4/e;->b:Ljava/lang/Object;

    check-cast v0, Lcom/google/android/gms/measurement/internal/zzgt;

    invoke-virtual {v0}, Lmyobfuscated/Xg/j0;->h0()V

    iget-object v1, v0, Lcom/google/android/gms/measurement/internal/zzgt;->i:Lmyobfuscated/C/g;

    invoke-static {p1}, Lcom/google/android/gms/common/internal/Preconditions;->e(Ljava/lang/String;)V

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-eqz v2, :cond_0

    goto :goto_1

    :cond_0
    invoke-virtual {v1, p1}, Lmyobfuscated/C/K;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/google/android/gms/internal/measurement/zzfi$zzd;

    if-nez v2, :cond_1

    goto :goto_1

    :cond_1
    invoke-virtual {v2}, Lcom/google/android/gms/internal/measurement/zzfi$zzd;->zza()I

    move-result v2

    if-eqz v2, :cond_3

    invoke-virtual {v1, p1}, Lmyobfuscated/C/K;->containsKey(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_2

    invoke-virtual {v1, p1}, Lmyobfuscated/C/K;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    if-eqz v2, :cond_2

    invoke-virtual {v1, p1}, Lmyobfuscated/C/K;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/google/android/gms/internal/measurement/zzfi$zzd;

    invoke-virtual {v0, p1, v1}, Lcom/google/android/gms/measurement/internal/zzgt;->q0(Ljava/lang/String;Lcom/google/android/gms/internal/measurement/zzfi$zzd;)V

    goto :goto_0

    :cond_2
    invoke-virtual {v0, p1}, Lcom/google/android/gms/measurement/internal/zzgt;->B0(Ljava/lang/String;)V

    :goto_0
    iget-object v0, v0, Lcom/google/android/gms/measurement/internal/zzgt;->k:Lmyobfuscated/K4/e;

    invoke-virtual {v0}, Lmyobfuscated/C/r;->snapshot()Ljava/util/Map;

    move-result-object v0

    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/google/android/gms/internal/measurement/zzb;

    goto :goto_2

    :cond_3
    :goto_1
    const/4 p1, 0x0

    :goto_2
    return-object p1

    :pswitch_1
    check-cast p1, Ljava/lang/String;

    const-string v0, "key"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lmyobfuscated/K4/e;->b:Ljava/lang/Object;

    check-cast v0, Lmyobfuscated/N3/f;

    iget-object v0, v0, Lmyobfuscated/N3/f;->a:Lmyobfuscated/T3/a;

    invoke-interface {v0, p1}, Lmyobfuscated/T3/a;->s1(Ljava/lang/String;)Lmyobfuscated/T3/c;

    move-result-object p1

    return-object p1

    nop

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public entryRemoved(ZLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 1

    iget v0, p0, Lmyobfuscated/K4/e;->a:I

    packed-switch v0, :pswitch_data_0

    invoke-super {p0, p1, p2, p3, p4}, Lmyobfuscated/C/r;->entryRemoved(ZLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    return-void

    :pswitch_0
    check-cast p2, Ljava/lang/String;

    check-cast p3, Lmyobfuscated/T3/c;

    check-cast p4, Lmyobfuscated/T3/c;

    const-string v0, "key"

    invoke-static {p2, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "oldValue"

    invoke-static {p3, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {p3}, Ljava/lang/AutoCloseable;->close()V

    invoke-super {p0, p1, p2, p3, p4}, Lmyobfuscated/C/r;->entryRemoved(ZLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    return-void

    :pswitch_1
    check-cast p2, Lcoil/memory/MemoryCache$Key;

    check-cast p3, Lmyobfuscated/K4/d;

    check-cast p4, Lmyobfuscated/K4/d;

    iget-object p1, p0, Lmyobfuscated/K4/e;->b:Ljava/lang/Object;

    check-cast p1, Lmyobfuscated/JE/a;

    iget-object p1, p1, Lmyobfuscated/JE/a;->b:Ljava/lang/Object;

    check-cast p1, Lcom/facebook/internal/U;

    iget-object p4, p3, Lmyobfuscated/K4/d;->a:Landroid/graphics/Bitmap;

    iget-object v0, p3, Lmyobfuscated/K4/d;->b:Ljava/util/Map;

    iget p3, p3, Lmyobfuscated/K4/d;->c:I

    invoke-virtual {p1, p2, p4, v0, p3}, Lcom/facebook/internal/U;->W(Lcoil/memory/MemoryCache$Key;Landroid/graphics/Bitmap;Ljava/util/Map;I)V

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public sizeOf(Ljava/lang/Object;Ljava/lang/Object;)I
    .locals 1

    iget v0, p0, Lmyobfuscated/K4/e;->a:I

    packed-switch v0, :pswitch_data_0

    invoke-super {p0, p1, p2}, Lmyobfuscated/C/r;->sizeOf(Ljava/lang/Object;Ljava/lang/Object;)I

    move-result p1

    return p1

    :pswitch_0
    check-cast p1, Lcoil/memory/MemoryCache$Key;

    check-cast p2, Lmyobfuscated/K4/d;

    iget p1, p2, Lmyobfuscated/K4/d;->c:I

    return p1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
