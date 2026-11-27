.class public final Lcom/google/android/gms/internal/play_billing/D;
.super Lcom/google/android/gms/internal/play_billing/E;

# interfaces
.implements Ljava/io/Serializable;


# static fields
.field public static final t:Lcom/google/android/gms/internal/play_billing/D;

.field public static final u:Lcom/google/android/gms/internal/play_billing/D;


# instance fields
.field public final synthetic n:I


# direct methods
.method static synthetic constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/google/android/gms/internal/play_billing/D;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/google/android/gms/internal/play_billing/D;-><init>(I)V

    sput-object v0, Lcom/google/android/gms/internal/play_billing/D;->t:Lcom/google/android/gms/internal/play_billing/D;

    new-instance v0, Lcom/google/android/gms/internal/play_billing/D;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, Lcom/google/android/gms/internal/play_billing/D;-><init>(I)V

    sput-object v0, Lcom/google/android/gms/internal/play_billing/D;->u:Lcom/google/android/gms/internal/play_billing/D;

    return-void
.end method

.method public synthetic constructor <init>(I)V
    .locals 0

    iput p1, p0, Lcom/google/android/gms/internal/play_billing/D;->n:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final bridge synthetic compare(Ljava/lang/Object;Ljava/lang/Object;)I
    .locals 2

    iget p0, p0, Lcom/google/android/gms/internal/play_billing/D;->n:I

    packed-switch p0, :pswitch_data_0

    check-cast p1, Lcom/google/android/gms/internal/play_billing/zzdh;

    check-cast p2, Lcom/google/android/gms/internal/play_billing/zzdh;

    iget-object p0, p1, Lcom/google/android/gms/internal/play_billing/zzdh;->zza:Lcom/google/android/gms/internal/play_billing/s;

    iget-object v0, p2, Lcom/google/android/gms/internal/play_billing/zzdh;->zza:Lcom/google/android/gms/internal/play_billing/s;

    sget-object v1, Lcom/google/android/gms/internal/play_billing/q;->a:Lcom/google/android/gms/internal/play_billing/n;

    invoke-virtual {v1, p0, v0}, Lcom/google/android/gms/internal/play_billing/n;->b(Lcom/google/android/gms/internal/play_billing/s;Lcom/google/android/gms/internal/play_billing/s;)Lcom/google/android/gms/internal/play_billing/q;

    move-result-object p0

    iget-object p1, p1, Lcom/google/android/gms/internal/play_billing/zzdh;->zzb:Lcom/google/android/gms/internal/play_billing/s;

    iget-object p2, p2, Lcom/google/android/gms/internal/play_billing/zzdh;->zzb:Lcom/google/android/gms/internal/play_billing/s;

    invoke-virtual {p0, p1, p2}, Lcom/google/android/gms/internal/play_billing/q;->b(Lcom/google/android/gms/internal/play_billing/s;Lcom/google/android/gms/internal/play_billing/s;)Lcom/google/android/gms/internal/play_billing/q;

    move-result-object p0

    invoke-virtual {p0}, Lcom/google/android/gms/internal/play_billing/q;->a()I

    move-result p0

    return p0

    :pswitch_0
    check-cast p1, Ljava/lang/Comparable;

    check-cast p2, Ljava/lang/Comparable;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {p1, p2}, Ljava/lang/Comparable;->compareTo(Ljava/lang/Object;)I

    move-result p0

    return p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public toString()Ljava/lang/String;
    .locals 1

    iget v0, p0, Lcom/google/android/gms/internal/play_billing/D;->n:I

    packed-switch v0, :pswitch_data_0

    invoke-super {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :pswitch_0
    const-string p0, "Ordering.natural()"

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
