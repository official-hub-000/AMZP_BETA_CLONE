.class public final Lcom/google/android/gms/internal/ads/Oh;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/google/android/gms/internal/ads/zzhhd;


# instance fields
.field public final synthetic a:I

.field public final b:Lcom/google/android/gms/internal/ads/ke;

.field public final c:Lcom/google/android/gms/internal/ads/zzhhu;

.field public final d:Lcom/google/android/gms/internal/ads/zzhhu;


# direct methods
.method public constructor <init>(Lcom/google/android/gms/internal/ads/Xw;Lcom/google/android/gms/internal/ads/ke;Lcom/google/android/gms/internal/ads/Xw;)V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, Lcom/google/android/gms/internal/ads/Oh;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/Oh;->c:Lcom/google/android/gms/internal/ads/zzhhu;

    iput-object p2, p0, Lcom/google/android/gms/internal/ads/Oh;->b:Lcom/google/android/gms/internal/ads/ke;

    iput-object p3, p0, Lcom/google/android/gms/internal/ads/Oh;->d:Lcom/google/android/gms/internal/ads/zzhhu;

    return-void
.end method

.method public constructor <init>(Lcom/google/android/gms/internal/ads/ke;Lcom/google/android/gms/internal/ads/Xw;Lcom/google/android/gms/internal/ads/Vb;)V
    .locals 1

    const/4 v0, 0x1

    iput v0, p0, Lcom/google/android/gms/internal/ads/Oh;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/Oh;->b:Lcom/google/android/gms/internal/ads/ke;

    iput-object p2, p0, Lcom/google/android/gms/internal/ads/Oh;->c:Lcom/google/android/gms/internal/ads/zzhhu;

    iput-object p3, p0, Lcom/google/android/gms/internal/ads/Oh;->d:Lcom/google/android/gms/internal/ads/zzhhu;

    return-void
.end method


# virtual methods
.method public final bridge synthetic n()Ljava/lang/Object;
    .locals 7

    iget v0, p0, Lcom/google/android/gms/internal/ads/Oh;->a:I

    packed-switch v0, :pswitch_data_0

    sget-object v2, Lcom/google/android/gms/internal/ads/Ja;->a:Lcom/google/android/gms/internal/ads/Ia;

    invoke-static {v2}, Lcom/google/android/gms/internal/ads/Rw;->m(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/Oh;->b:Lcom/google/android/gms/internal/ads/ke;

    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/ke;->a()Lcom/google/android/gms/internal/ads/Bm;

    move-result-object v3

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/Oh;->c:Lcom/google/android/gms/internal/ads/zzhhu;

    invoke-interface {v0}, Lcom/google/android/gms/internal/ads/zzhhu;->n()Ljava/lang/Object;

    move-result-object v0

    move-object v4, v0

    check-cast v4, Landroid/content/pm/PackageInfo;

    iget-object p0, p0, Lcom/google/android/gms/internal/ads/Oh;->d:Lcom/google/android/gms/internal/ads/zzhhu;

    check-cast p0, Lcom/google/android/gms/internal/ads/Vb;

    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/Vb;->a()LW5/G;

    move-result-object v5

    new-instance v1, Lcom/google/android/gms/internal/ads/Qk;

    const/4 v6, 0x5

    invoke-direct/range {v1 .. v6}, Lcom/google/android/gms/internal/ads/Qk;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    return-object v1

    :pswitch_0
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/Oh;->c:Lcom/google/android/gms/internal/ads/zzhhu;

    invoke-interface {v0}, Lcom/google/android/gms/internal/ads/zzhhu;->n()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/google/android/gms/internal/ads/Sh;

    iget-object v1, p0, Lcom/google/android/gms/internal/ads/Oh;->b:Lcom/google/android/gms/internal/ads/ke;

    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/ke;->a()Lcom/google/android/gms/internal/ads/Bm;

    move-result-object v1

    iget-object p0, p0, Lcom/google/android/gms/internal/ads/Oh;->d:Lcom/google/android/gms/internal/ads/zzhhu;

    invoke-interface {p0}, Lcom/google/android/gms/internal/ads/zzhhu;->n()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/String;

    new-instance v2, Lcom/google/android/gms/internal/ads/Mh;

    invoke-direct {v2, v0, v1, p0}, Lcom/google/android/gms/internal/ads/Mh;-><init>(Lcom/google/android/gms/internal/ads/Sh;Lcom/google/android/gms/internal/ads/Bm;Ljava/lang/String;)V

    return-object v2

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
