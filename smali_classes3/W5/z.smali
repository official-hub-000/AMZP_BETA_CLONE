.class public final LW5/z;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/google/android/gms/internal/ads/zzhhd;


# instance fields
.field public final synthetic a:I

.field public final b:Lcom/google/android/gms/internal/ads/zzhhu;


# direct methods
.method public synthetic constructor <init>(Lcom/google/android/gms/internal/ads/zzhhm;I)V
    .locals 0

    iput p2, p0, LW5/z;->a:I

    iput-object p1, p0, LW5/z;->b:Lcom/google/android/gms/internal/ads/zzhhu;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final n()Ljava/lang/Object;
    .locals 3

    iget v0, p0, LW5/z;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object p0, p0, LW5/z;->b:Lcom/google/android/gms/internal/ads/zzhhu;

    invoke-interface {p0}, Lcom/google/android/gms/internal/ads/zzhhu;->n()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/google/android/gms/internal/ads/sh;

    new-instance v0, Lc6/i;

    invoke-direct {v0, p0}, Lc6/i;-><init>(Lcom/google/android/gms/internal/ads/sh;)V

    return-object v0

    :pswitch_0
    sget-object v0, Lcom/google/android/gms/internal/ads/Ja;->a:Lcom/google/android/gms/internal/ads/Ia;

    invoke-static {v0}, Lcom/google/android/gms/internal/ads/Rw;->m(Ljava/lang/Object;)V

    iget-object p0, p0, LW5/z;->b:Lcom/google/android/gms/internal/ads/zzhhu;

    check-cast p0, Lcom/google/android/gms/internal/ads/cd;

    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/cd;->a()Lcom/google/android/gms/internal/ads/o9;

    move-result-object p0

    new-instance v1, LS5/c;

    const/4 v2, 0x1

    invoke-direct {v1, v2, v0, p0}, LS5/c;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    return-object v1

    :pswitch_1
    iget-object p0, p0, LW5/z;->b:Lcom/google/android/gms/internal/ads/zzhhu;

    check-cast p0, Lcom/google/android/gms/internal/ads/Wb;

    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/Wb;->a()Landroid/content/Context;

    move-result-object p0

    new-instance v0, LW5/y;

    invoke-direct {v0, p0}, LW5/y;-><init>(Landroid/content/Context;)V

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
