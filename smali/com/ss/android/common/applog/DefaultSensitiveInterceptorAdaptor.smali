.class public Lcom/ss/android/common/applog/DefaultSensitiveInterceptorAdaptor;
.super Lcom/bytedance/bdinstall/sensitive/DefaultSensitiveInterceptor;


# instance fields
.field public final callback:Lcom/ss/android/deviceregister/SensitiveApiCallback;


# direct methods
.method public constructor <init>(Lcom/ss/android/deviceregister/SensitiveApiCallback;)V
    .locals 0

    invoke-direct {p0}, Lcom/bytedance/bdinstall/sensitive/DefaultSensitiveInterceptor;-><init>()V

    iput-object p1, p0, Lcom/ss/android/common/applog/DefaultSensitiveInterceptorAdaptor;->callback:Lcom/ss/android/deviceregister/SensitiveApiCallback;

    return-void
.end method


# virtual methods
.method public getCountry()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/common/applog/DefaultSensitiveInterceptorAdaptor;->callback:Lcom/ss/android/deviceregister/SensitiveApiCallback;

    invoke-interface {v0}, Lcom/ss/android/deviceregister/SensitiveApiCallback;->getCountry()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public getGAID()Landroid/util/Pair;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Landroid/util/Pair<",
            "Ljava/lang/String;",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/ss/android/common/applog/DefaultSensitiveInterceptorAdaptor;->callback:Lcom/ss/android/deviceregister/SensitiveApiCallback;

    invoke-interface {v0}, Lcom/ss/android/deviceregister/SensitiveApiCallback;->getGaid()Landroid/util/Pair;

    move-result-object v0

    return-object v0
.end method

.method public getNetworkOperator()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/common/applog/DefaultSensitiveInterceptorAdaptor;->callback:Lcom/ss/android/deviceregister/SensitiveApiCallback;

    invoke-interface {v0}, Lcom/ss/android/deviceregister/SensitiveApiCallback;->getNetworkOperator()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public getNetworkOperatorName()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/common/applog/DefaultSensitiveInterceptorAdaptor;->callback:Lcom/ss/android/deviceregister/SensitiveApiCallback;

    invoke-interface {v0}, Lcom/ss/android/deviceregister/SensitiveApiCallback;->getNetworkOperatorName()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public getSimCountryIso()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/common/applog/DefaultSensitiveInterceptorAdaptor;->callback:Lcom/ss/android/deviceregister/SensitiveApiCallback;

    invoke-interface {v0}, Lcom/ss/android/deviceregister/SensitiveApiCallback;->getSimCountryIso()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
