.class public final Lcom/android/billingclient/api/I28;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/android/billingclient/api/I28$j;
    }
.end annotation


# instance fields
.field private final n:Z

.field private final rl:Z


# direct methods
.method private constructor <init>(ZZ)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Lcom/android/billingclient/api/I28;->n:Z

    iput-boolean p2, p0, Lcom/android/billingclient/api/I28;->rl:Z

    return-void
.end method

.method synthetic constructor <init>(ZZLOS/rv6;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lcom/android/billingclient/api/I28;-><init>(ZZ)V

    return-void
.end method

.method public static t()Lcom/android/billingclient/api/I28$j;
    .locals 2

    new-instance v0, Lcom/android/billingclient/api/I28$j;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/android/billingclient/api/I28$j;-><init>(LOS/rv6;)V

    return-object v0
.end method


# virtual methods
.method n()Z
    .locals 1

    iget-boolean v0, p0, Lcom/android/billingclient/api/I28;->n:Z

    return v0
.end method

.method rl()Z
    .locals 1

    iget-boolean v0, p0, Lcom/android/billingclient/api/I28;->rl:Z

    return v0
.end method
