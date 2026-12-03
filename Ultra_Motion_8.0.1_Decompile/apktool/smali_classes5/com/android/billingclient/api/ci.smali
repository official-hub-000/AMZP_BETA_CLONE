.class public final synthetic Lcom/android/billingclient/api/ci;
.super Ljava/lang/Object;


# instance fields
.field public final synthetic n:Lcom/android/billingclient/api/DAz;

.field public final synthetic rl:I


# direct methods
.method public synthetic constructor <init>(Lcom/android/billingclient/api/DAz;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/android/billingclient/api/ci;->n:Lcom/android/billingclient/api/DAz;

    iput p2, p0, Lcom/android/billingclient/api/ci;->rl:I

    return-void
.end method


# virtual methods
.method public final n(Lcom/google/android/gms/internal/play_billing/zzr;)Ljava/lang/Object;
    .locals 2

    iget-object v0, p0, Lcom/android/billingclient/api/ci;->n:Lcom/android/billingclient/api/DAz;

    iget v1, p0, Lcom/android/billingclient/api/ci;->rl:I

    invoke-virtual {v0, v1, p1}, Lcom/android/billingclient/api/DAz;->F(ILcom/google/android/gms/internal/play_billing/zzr;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method
