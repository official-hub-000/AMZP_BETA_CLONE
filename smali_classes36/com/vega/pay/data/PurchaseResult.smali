.class public abstract Lcom/vega/pay/data/PurchaseResult;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/pay/data/PurchaseResult$KmpResult;,
        Lcom/vega/pay/data/PurchaseResult$NativeError;,
        Lcom/vega/pay/data/PurchaseResult$NetworkError;,
        Lcom/vega/pay/data/PurchaseResult$PipoResult;
    }
.end annotation


# instance fields
.field public final a:I

.field public final b:Ljava/lang/String;

.field public final c:Ljava/lang/String;

.field public final d:Lcom/vega/pay/data/ErrorDomain;


# direct methods
.method public constructor <init>(ILjava/lang/String;Ljava/lang/String;Lcom/vega/pay/data/ErrorDomain;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lcom/vega/pay/data/PurchaseResult;->a:I

    iput-object p2, p0, Lcom/vega/pay/data/PurchaseResult;->b:Ljava/lang/String;

    iput-object p3, p0, Lcom/vega/pay/data/PurchaseResult;->c:Ljava/lang/String;

    iput-object p4, p0, Lcom/vega/pay/data/PurchaseResult;->d:Lcom/vega/pay/data/ErrorDomain;

    return-void
.end method


# virtual methods
.method public a()Lorg/json/JSONObject;
    .locals 1

    new-instance v0, Lorg/json/JSONObject;

    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    return-object v0
.end method

.method public b()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public c()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public d()Lcom/vega/pay/data/SubscribeResultCode;
    .locals 1

    sget-object v0, Lcom/vega/pay/data/SubscribeResultCode;->f:Lcom/vega/pay/data/SubscribeResultCode;

    return-object v0
.end method
