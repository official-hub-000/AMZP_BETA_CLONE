.class final Lcom/android/billingclient/api/Lu;
.super Ljava/lang/Object;


# instance fields
.field private final n:Lcom/android/billingclient/api/Ml;

.field private final rl:I


# direct methods
.method constructor <init>(Lcom/android/billingclient/api/Ml;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/android/billingclient/api/Lu;->n:Lcom/android/billingclient/api/Ml;

    iput p2, p0, Lcom/android/billingclient/api/Lu;->rl:I

    return-void
.end method


# virtual methods
.method final n()Lcom/android/billingclient/api/Ml;
    .locals 1

    iget-object v0, p0, Lcom/android/billingclient/api/Lu;->n:Lcom/android/billingclient/api/Ml;

    return-object v0
.end method

.method final rl()I
    .locals 1

    iget v0, p0, Lcom/android/billingclient/api/Lu;->rl:I

    return v0
.end method
