.class public Lcom/android/billingclient/api/CU$CU$xfY;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/android/billingclient/api/CU$CU;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "xfY"
.end annotation


# instance fields
.field private cD:Z

.field private hUw:Ljava/lang/String;

.field private j:Ljava/lang/String;

.field private x:I


# direct methods
.method synthetic constructor <init>(LdU2/Ep;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 p1, 0x0

    iput p1, p0, Lcom/android/billingclient/api/CU$CU$xfY;->x:I

    return-void
.end method

.method static synthetic R6(Lcom/android/billingclient/api/CU$CU$xfY;)Lcom/android/billingclient/api/CU$CU$xfY;
    .locals 1

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/android/billingclient/api/CU$CU$xfY;->cD:Z

    return-object p0
.end method


# virtual methods
.method public cD(Ljava/lang/String;)Lcom/android/billingclient/api/CU$CU$xfY;
    .locals 0

    iput-object p1, p0, Lcom/android/billingclient/api/CU$CU$xfY;->j:Ljava/lang/String;

    return-object p0
.end method

.method public hUw()Lcom/android/billingclient/api/CU$CU;
    .locals 4

    iget-object v0, p0, Lcom/android/billingclient/api/CU$CU$xfY;->hUw:Ljava/lang/String;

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
    iget-object v0, p0, Lcom/android/billingclient/api/CU$CU$xfY;->j:Ljava/lang/String;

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
    iget-boolean v3, p0, Lcom/android/billingclient/api/CU$CU$xfY;->cD:Z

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
    new-instance v0, Lcom/android/billingclient/api/CU$CU;

    invoke-direct {v0, v2}, Lcom/android/billingclient/api/CU$CU;-><init>(LdU2/Ep;)V

    iget-object v1, p0, Lcom/android/billingclient/api/CU$CU$xfY;->hUw:Ljava/lang/String;

    invoke-static {v0, v1}, Lcom/android/billingclient/api/CU$CU;->q(Lcom/android/billingclient/api/CU$CU;Ljava/lang/String;)V

    iget v1, p0, Lcom/android/billingclient/api/CU$CU$xfY;->x:I

    invoke-static {v0, v1}, Lcom/android/billingclient/api/CU$CU;->X(Lcom/android/billingclient/api/CU$CU;I)V

    iget-object v1, p0, Lcom/android/billingclient/api/CU$CU$xfY;->j:Ljava/lang/String;

    invoke-static {v0, v1}, Lcom/android/billingclient/api/CU$CU;->H(Lcom/android/billingclient/api/CU$CU;Ljava/lang/String;)V

    return-object v0
.end method

.method public j(Ljava/lang/String;)Lcom/android/billingclient/api/CU$CU$xfY;
    .locals 0

    iput-object p1, p0, Lcom/android/billingclient/api/CU$CU$xfY;->hUw:Ljava/lang/String;

    return-object p0
.end method

.method public final q(Ljava/lang/String;)Lcom/android/billingclient/api/CU$CU$xfY;
    .locals 0

    iput-object p1, p0, Lcom/android/billingclient/api/CU$CU$xfY;->hUw:Ljava/lang/String;

    return-object p0
.end method

.method public x(I)Lcom/android/billingclient/api/CU$CU$xfY;
    .locals 0

    iput p1, p0, Lcom/android/billingclient/api/CU$CU$xfY;->x:I

    return-object p0
.end method
