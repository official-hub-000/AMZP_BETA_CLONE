.class public final Lcom/google/android/gms/internal/ads/Pc;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/google/android/gms/internal/ads/zzhhd;


# instance fields
.field public final synthetic a:I

.field public final b:Lcom/google/android/gms/internal/ads/Kd;

.field public final c:Lcom/google/android/gms/internal/ads/zzhhu;


# direct methods
.method public synthetic constructor <init>(Lcom/google/android/gms/internal/ads/Kd;Lcom/google/android/gms/internal/ads/zzhhm;I)V
    .locals 0

    iput p3, p0, Lcom/google/android/gms/internal/ads/Pc;->a:I

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/Pc;->b:Lcom/google/android/gms/internal/ads/Kd;

    iput-object p2, p0, Lcom/google/android/gms/internal/ads/Pc;->c:Lcom/google/android/gms/internal/ads/zzhhu;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lcom/google/android/gms/internal/ads/Xw;Lcom/google/android/gms/internal/ads/Kd;I)V
    .locals 0

    iput p3, p0, Lcom/google/android/gms/internal/ads/Pc;->a:I

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/Pc;->c:Lcom/google/android/gms/internal/ads/zzhhu;

    iput-object p2, p0, Lcom/google/android/gms/internal/ads/Pc;->b:Lcom/google/android/gms/internal/ads/Kd;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final bridge synthetic n()Ljava/lang/Object;
    .locals 3

    iget v0, p0, Lcom/google/android/gms/internal/ads/Pc;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/Pc;->c:Lcom/google/android/gms/internal/ads/zzhhu;

    invoke-interface {v0}, Lcom/google/android/gms/internal/ads/zzhhu;->n()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/google/android/gms/internal/ads/ve;

    iget-object p0, p0, Lcom/google/android/gms/internal/ads/Pc;->b:Lcom/google/android/gms/internal/ads/Kd;

    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/Kd;->a()Lcom/google/android/gms/internal/ads/rm;

    move-result-object p0

    new-instance v1, Lcom/google/android/gms/internal/ads/Ng;

    invoke-direct {v1, v0, p0}, Lcom/google/android/gms/internal/ads/Ng;-><init>(Lcom/google/android/gms/internal/ads/ve;Lcom/google/android/gms/internal/ads/rm;)V

    return-object v1

    :pswitch_0
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/Pc;->c:Lcom/google/android/gms/internal/ads/zzhhu;

    invoke-interface {v0}, Lcom/google/android/gms/internal/ads/zzhhu;->n()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/content/Context;

    iget-object p0, p0, Lcom/google/android/gms/internal/ads/Pc;->b:Lcom/google/android/gms/internal/ads/Kd;

    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/Kd;->a()Lcom/google/android/gms/internal/ads/rm;

    move-result-object p0

    new-instance v1, Lcom/google/android/gms/internal/ads/af;

    new-instance v2, Ljava/util/HashSet;

    invoke-direct {v2}, Ljava/util/HashSet;-><init>()V

    invoke-direct {v1, v0, v2, p0}, Lcom/google/android/gms/internal/ads/af;-><init>(Landroid/content/Context;Ljava/util/Set;Lcom/google/android/gms/internal/ads/rm;)V

    return-object v1

    :pswitch_1
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/Pc;->b:Lcom/google/android/gms/internal/ads/Kd;

    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/Kd;->a()Lcom/google/android/gms/internal/ads/rm;

    move-result-object v0

    iget-object p0, p0, Lcom/google/android/gms/internal/ads/Pc;->c:Lcom/google/android/gms/internal/ads/zzhhu;

    invoke-interface {p0}, Lcom/google/android/gms/internal/ads/zzhhu;->n()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/google/android/gms/internal/ads/yn;

    new-instance v1, Lcom/google/android/gms/internal/ads/df;

    invoke-direct {v1, v0, p0}, Lcom/google/android/gms/internal/ads/df;-><init>(Lcom/google/android/gms/internal/ads/rm;Lcom/google/android/gms/internal/ads/yn;)V

    return-object v1

    :pswitch_2
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/Pc;->b:Lcom/google/android/gms/internal/ads/Kd;

    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/Kd;->a()Lcom/google/android/gms/internal/ads/rm;

    move-result-object v0

    iget-object p0, p0, Lcom/google/android/gms/internal/ads/Pc;->c:Lcom/google/android/gms/internal/ads/zzhhu;

    check-cast p0, Lcom/google/android/gms/internal/ads/bc;

    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/bc;->a()Lcom/google/android/gms/internal/ads/xa;

    move-result-object p0

    new-instance v1, Lcom/google/android/gms/internal/ads/Oc;

    invoke-direct {v1, v0, p0}, Lcom/google/android/gms/internal/ads/Oc;-><init>(Lcom/google/android/gms/internal/ads/rm;Lcom/google/android/gms/internal/ads/xa;)V

    return-object v1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
