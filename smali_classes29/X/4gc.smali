.class public final synthetic LX/4gc;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/google/android/ump/ConsentInformation$OnConsentInfoUpdateSuccessListener;


# instance fields
.field public final synthetic a:Lcom/google/android/ump/ConsentInformation;

.field public final synthetic b:Lcom/vega/adapi/api/ISimpleCallback;


# direct methods
.method public synthetic constructor <init>(Lcom/google/android/ump/ConsentInformation;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/4gc;->a:Lcom/google/android/ump/ConsentInformation;

    const/4 v0, 0x0

    iput-object v0, p0, LX/4gc;->b:Lcom/vega/adapi/api/ISimpleCallback;

    return-void
.end method


# virtual methods
.method public final onConsentInfoUpdateSuccess()V
    .locals 6

    iget-object v0, p0, LX/4gc;->a:Lcom/google/android/ump/ConsentInformation;

    iget-object v5, p0, LX/4gc;->b:Lcom/vega/adapi/api/ISimpleCallback;

    nop

    invoke-interface {v0}, Lcom/google/android/ump/ConsentInformation;->getConsentStatus()I

    move-result v2

    sget-object v4, Lcom/vega/ad/ump/UMPManager;->a:Lcom/vega/ad/ump/UMPManager;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "getConsentStatus result:"

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcom/vega/ad/ump/UMPManager;->a(Ljava/lang/String;)V

    const/4 v0, 0x3

    const/4 v1, 0x0

    if-ne v2, v0, :cond_1

    const/4 v3, 0x1

    :goto_0
    sget-object v2, Lcom/vega/ad/ump/UMPManager;->e:Lkotlin/properties/ReadWriteProperty;

    sget-object v0, Lcom/vega/ad/ump/UMPManager;->b:[Lkotlin/reflect/KProperty;

    aget-object v1, v0, v1

    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-interface {v2, v4, v1, v0}, Lkotlin/properties/ReadWriteProperty;->setValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;Ljava/lang/Object;)V

    if-eqz v5, :cond_0

    invoke-interface {v5}, Lcom/vega/adapi/api/ISimpleCallback;->a()V

    :cond_0
    return-void

    :cond_1
    const/4 v3, 0x0

    goto :goto_0
.end method
