.class public final Lcom/vega/pay/GlobalPayHelper;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/pay/GlobalPayHelper$OnQueryCallCallback;,
        Lcom/vega/pay/GlobalPayHelper$OnQueryOneTimeProCallback;
    }
.end annotation


# static fields
.field public static final a:Lcom/vega/pay/GlobalPayHelper;

.field public static final b:Lkotlin/Lazy;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/pay/GlobalPayHelper;

    invoke-direct {v0}, Lcom/vega/pay/GlobalPayHelper;-><init>()V

    sput-object v0, Lcom/vega/pay/GlobalPayHelper;->a:Lcom/vega/pay/GlobalPayHelper;

    sget-object v0, Lcom/vega/pay/GlobalPayHelper$globalPayApi$2;->e:Lcom/vega/pay/GlobalPayHelper$globalPayApi$2;

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    sput-object v0, Lcom/vega/pay/GlobalPayHelper;->b:Lkotlin/Lazy;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static a()Lcom/vega/pay/GlobalPayApi;
    .locals 1

    sget-object v0, Lcom/vega/pay/GlobalPayHelper;->b:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/pay/GlobalPayApi;

    return-object v0
.end method

.method public static b()Lorg/json/JSONObject;
    .locals 4

    sget-object v0, Lcom/vega/pay/GlobalPayV3;->a:Lcom/vega/pay/GlobalPayV3;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-boolean v3, Lcom/vega/pay/GlobalPayV3;->f:Z

    new-instance v2, Lorg/json/JSONObject;

    invoke-direct {v2}, Lorg/json/JSONObject;-><init>()V

    sget-object v0, Lcom/vega/pay/GlobalPayHelper;->a:Lcom/vega/pay/GlobalPayHelper;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/pay/GlobalPayHelper;->a()Lcom/vega/pay/GlobalPayApi;

    move-result-object v0

    invoke-interface {v0}, Lcom/vega/pay/GlobalPayApi;->e()Z

    move-result v1

    const-string v0, "enable"

    invoke-virtual {v2, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "isHasStartInit: "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", init result "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object v0, Lcom/vega/pay/utils/PayReportUtils;->a:Lcom/vega/pay/utils/PayReportUtils;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/vega/pay/utils/PayReportUtils;->d:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v0, 0x2c

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "message"

    invoke-virtual {v2, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    return-object v2
.end method
