.class public final Lcom/android/billingclient/api/I28$j;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/android/billingclient/api/I28;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "j"
.end annotation


# instance fields
.field private n:Z

.field private rl:Z


# direct methods
.method private constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method synthetic constructor <init>(LOS/rv6;)V
    .locals 0

    invoke-direct {p0}, Lcom/android/billingclient/api/I28$j;-><init>()V

    return-void
.end method


# virtual methods
.method public n()Lcom/android/billingclient/api/I28;
    .locals 4

    iget-boolean v0, p0, Lcom/android/billingclient/api/I28$j;->n:Z

    if-eqz v0, :cond_0

    new-instance v0, Lcom/android/billingclient/api/I28;

    iget-boolean v1, p0, Lcom/android/billingclient/api/I28$j;->rl:Z

    const/4 v2, 0x0

    const/4 v3, 0x1

    invoke-direct {v0, v3, v1, v2}, Lcom/android/billingclient/api/I28;-><init>(ZZLOS/rv6;)V

    return-object v0

    :cond_0
    new-instance v0, Ljava/lang/IllegalArgumentException;

    const-string v1, "Pending purchases for one-time products must be supported."

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public rl()Lcom/android/billingclient/api/I28$j;
    .locals 1

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/android/billingclient/api/I28$j;->n:Z

    return-object p0
.end method
