.class public final Lcom/android/billingclient/api/XSt$xfY;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/android/billingclient/api/XSt;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "xfY"
.end annotation


# instance fields
.field private hUw:Z

.field private j:Z


# direct methods
.method private constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method synthetic constructor <init>(LdU2/g;)V
    .locals 0

    invoke-direct {p0}, Lcom/android/billingclient/api/XSt$xfY;-><init>()V

    return-void
.end method


# virtual methods
.method public hUw()Lcom/android/billingclient/api/XSt;
    .locals 4

    iget-boolean v0, p0, Lcom/android/billingclient/api/XSt$xfY;->hUw:Z

    if-eqz v0, :cond_0

    new-instance v0, Lcom/android/billingclient/api/XSt;

    iget-boolean v1, p0, Lcom/android/billingclient/api/XSt$xfY;->j:Z

    const/4 v2, 0x0

    const/4 v3, 0x1

    invoke-direct {v0, v3, v1, v2}, Lcom/android/billingclient/api/XSt;-><init>(ZZLdU2/g;)V

    return-object v0

    :cond_0
    new-instance v0, Ljava/lang/IllegalArgumentException;

    const-string v1, "Pending purchases for one-time products must be supported."

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public j()Lcom/android/billingclient/api/XSt$xfY;
    .locals 1

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/android/billingclient/api/XSt$xfY;->hUw:Z

    return-object p0
.end method
