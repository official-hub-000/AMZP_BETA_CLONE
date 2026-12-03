.class public Lcom/android/billingclient/api/Ml$j;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/android/billingclient/api/Ml;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "j"
.end annotation


# instance fields
.field private n:I

.field private rl:Ljava/lang/String;


# direct methods
.method synthetic constructor <init>(LOS/Ln;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string p1, ""

    iput-object p1, p0, Lcom/android/billingclient/api/Ml$j;->rl:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public n()Lcom/android/billingclient/api/Ml;
    .locals 2

    new-instance v0, Lcom/android/billingclient/api/Ml;

    invoke-direct {v0}, Lcom/android/billingclient/api/Ml;-><init>()V

    iget v1, p0, Lcom/android/billingclient/api/Ml$j;->n:I

    invoke-static {v0, v1}, Lcom/android/billingclient/api/Ml;->O(Lcom/android/billingclient/api/Ml;I)V

    iget-object v1, p0, Lcom/android/billingclient/api/Ml$j;->rl:Ljava/lang/String;

    invoke-static {v0, v1}, Lcom/android/billingclient/api/Ml;->nr(Lcom/android/billingclient/api/Ml;Ljava/lang/String;)V

    return-object v0
.end method

.method public rl(Ljava/lang/String;)Lcom/android/billingclient/api/Ml$j;
    .locals 0

    iput-object p1, p0, Lcom/android/billingclient/api/Ml$j;->rl:Ljava/lang/String;

    return-object p0
.end method

.method public t(I)Lcom/android/billingclient/api/Ml$j;
    .locals 0

    iput p1, p0, Lcom/android/billingclient/api/Ml$j;->n:I

    return-object p0
.end method
