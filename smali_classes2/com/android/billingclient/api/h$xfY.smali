.class public Lcom/android/billingclient/api/h$xfY;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/android/billingclient/api/h;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "xfY"
.end annotation


# instance fields
.field private hUw:I

.field private j:Ljava/lang/String;


# direct methods
.method synthetic constructor <init>(LdU2/uS;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string p1, ""

    iput-object p1, p0, Lcom/android/billingclient/api/h$xfY;->j:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public cD(I)Lcom/android/billingclient/api/h$xfY;
    .locals 0

    iput p1, p0, Lcom/android/billingclient/api/h$xfY;->hUw:I

    return-object p0
.end method

.method public hUw()Lcom/android/billingclient/api/h;
    .locals 2

    new-instance v0, Lcom/android/billingclient/api/h;

    invoke-direct {v0}, Lcom/android/billingclient/api/h;-><init>()V

    iget v1, p0, Lcom/android/billingclient/api/h$xfY;->hUw:I

    invoke-static {v0, v1}, Lcom/android/billingclient/api/h;->R6(Lcom/android/billingclient/api/h;I)V

    iget-object v1, p0, Lcom/android/billingclient/api/h$xfY;->j:Ljava/lang/String;

    invoke-static {v0, v1}, Lcom/android/billingclient/api/h;->x(Lcom/android/billingclient/api/h;Ljava/lang/String;)V

    return-object v0
.end method

.method public j(Ljava/lang/String;)Lcom/android/billingclient/api/h$xfY;
    .locals 0

    iput-object p1, p0, Lcom/android/billingclient/api/h$xfY;->j:Ljava/lang/String;

    return-object p0
.end method
