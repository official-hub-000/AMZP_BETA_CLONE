.class final Lcom/android/billingclient/api/s4;
.super Ljava/lang/Object;


# instance fields
.field private final n:Ljava/util/List;

.field private final rl:I

.field private final t:Ljava/lang/String;


# direct methods
.method constructor <init>(ILjava/lang/String;Ljava/util/List;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lcom/android/billingclient/api/s4;->rl:I

    iput-object p2, p0, Lcom/android/billingclient/api/s4;->t:Ljava/lang/String;

    iput-object p3, p0, Lcom/android/billingclient/api/s4;->n:Ljava/util/List;

    return-void
.end method


# virtual methods
.method final n()I
    .locals 1

    iget v0, p0, Lcom/android/billingclient/api/s4;->rl:I

    return v0
.end method

.method final rl()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/android/billingclient/api/s4;->t:Ljava/lang/String;

    return-object v0
.end method

.method final t()Ljava/util/List;
    .locals 1

    iget-object v0, p0, Lcom/android/billingclient/api/s4;->n:Ljava/util/List;

    return-object v0
.end method
