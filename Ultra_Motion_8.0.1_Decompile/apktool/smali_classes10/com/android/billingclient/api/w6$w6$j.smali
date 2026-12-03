.class public Lcom/android/billingclient/api/w6$w6$j;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/android/billingclient/api/w6$w6;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "j"
.end annotation


# instance fields
.field private n:Ljava/lang/String;

.field private nr:I

.field private rl:Ljava/lang/String;

.field private t:Z


# direct methods
.method synthetic constructor <init>(LOS/qf;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 p1, 0x0

    iput p1, p0, Lcom/android/billingclient/api/w6$w6$j;->nr:I

    return-void
.end method

.method static synthetic O(Lcom/android/billingclient/api/w6$w6$j;)Lcom/android/billingclient/api/w6$w6$j;
    .locals 1

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/android/billingclient/api/w6$w6$j;->t:Z

    return-object p0
.end method


# virtual methods
.method public final J2(Ljava/lang/String;)Lcom/android/billingclient/api/w6$w6$j;
    .locals 0

    iput-object p1, p0, Lcom/android/billingclient/api/w6$w6$j;->n:Ljava/lang/String;

    return-object p0
.end method

.method public n()Lcom/android/billingclient/api/w6$w6;
    .locals 4

    iget-object v0, p0, Lcom/android/billingclient/api/w6$w6$j;->n:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    const/4 v1, 0x1

    const/4 v2, 0x0

    if-eqz v0, :cond_1

    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :cond_1
    :goto_0
    iget-object v0, p0, Lcom/android/billingclient/api/w6$w6$j;->rl:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v1, :cond_3

    if-eqz v0, :cond_2

    goto :goto_1

    :cond_2
    new-instance v0, Ljava/lang/IllegalArgumentException;

    const-string v1, "Please provide Old SKU purchase information(token/id) or original external transaction id, not both."

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_3
    :goto_1
    iget-boolean v3, p0, Lcom/android/billingclient/api/w6$w6$j;->t:Z

    if-nez v3, :cond_5

    if-nez v1, :cond_5

    if-nez v0, :cond_4

    goto :goto_2

    :cond_4
    new-instance v0, Ljava/lang/IllegalArgumentException;

    const-string v1, "Old SKU purchase information(token/id) or original external transaction id must be provided."

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_5
    :goto_2
    new-instance v0, Lcom/android/billingclient/api/w6$w6;

    invoke-direct {v0, v2}, Lcom/android/billingclient/api/w6$w6;-><init>(LOS/qf;)V

    iget-object v1, p0, Lcom/android/billingclient/api/w6$w6$j;->n:Ljava/lang/String;

    invoke-static {v0, v1}, Lcom/android/billingclient/api/w6$w6;->J2(Lcom/android/billingclient/api/w6$w6;Ljava/lang/String;)V

    iget v1, p0, Lcom/android/billingclient/api/w6$w6$j;->nr:I

    invoke-static {v0, v1}, Lcom/android/billingclient/api/w6$w6;->KN(Lcom/android/billingclient/api/w6$w6;I)V

    iget-object v1, p0, Lcom/android/billingclient/api/w6$w6$j;->rl:Ljava/lang/String;

    invoke-static {v0, v1}, Lcom/android/billingclient/api/w6$w6;->Uo(Lcom/android/billingclient/api/w6$w6;Ljava/lang/String;)V

    return-object v0
.end method

.method public nr(I)Lcom/android/billingclient/api/w6$w6$j;
    .locals 0

    iput p1, p0, Lcom/android/billingclient/api/w6$w6$j;->nr:I

    return-object p0
.end method

.method public rl(Ljava/lang/String;)Lcom/android/billingclient/api/w6$w6$j;
    .locals 0

    iput-object p1, p0, Lcom/android/billingclient/api/w6$w6$j;->n:Ljava/lang/String;

    return-object p0
.end method

.method public t(Ljava/lang/String;)Lcom/android/billingclient/api/w6$w6$j;
    .locals 0

    iput-object p1, p0, Lcom/android/billingclient/api/w6$w6$j;->rl:Ljava/lang/String;

    return-object p0
.end method
