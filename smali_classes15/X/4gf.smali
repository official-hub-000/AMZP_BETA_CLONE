.class public final synthetic LX/4gf;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/google/android/ump/ConsentInformation$OnConsentInfoUpdateFailureListener;


# instance fields
.field public final synthetic a:Lcom/vega/adapi/api/ISimpleCallback;


# direct methods
.method public synthetic constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput-object v0, p0, LX/4gf;->a:Lcom/vega/adapi/api/ISimpleCallback;

    return-void
.end method


# virtual methods
.method public final onConsentInfoUpdateFailure(Lcom/google/android/ump/FormError;)V
    .locals 4

    iget-object v3, p0, LX/4gf;->a:Lcom/vega/adapi/api/ISimpleCallback;

    sget-object v2, Lcom/vega/ad/ump/UMPManager;->a:Lcom/vega/ad/ump/UMPManager;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "requestConsentInfoUpdate errCode: "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/google/android/ump/FormError;->getErrorCode()I

    move-result v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, "\uff0cerrMsg:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Lcom/google/android/ump/FormError;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcom/vega/ad/ump/UMPManager;->a(Ljava/lang/String;)V

    if-eqz v3, :cond_0

    invoke-interface {v3}, Lcom/vega/adapi/api/ISimpleCallback;->a()V

    :cond_0
    return-void
.end method
