.class public final Lcom/bytedance/pipo/iapsolution/iap/IAPHelper;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/bytedance/pipo/iapsolution/iap/IAPHelper$MessageHandler;
    }
.end annotation


# static fields
.field public static final a:Lcom/bytedance/pipo/iapsolution/iap/IAPHelper;

.field public static b:Ljava/lang/String;

.field public static c:Lcom/bytedance/pipo/iapsolution/iap/IAPHelper$createOrderAndPay$1$onSuccess$2$onSuccess$1$1;

.field public static d:Lcom/bytedance/pipo/iapsolution/solution/CapCutSolutionObserver;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/bytedance/pipo/iapsolution/iap/IAPHelper;

    invoke-direct {v0}, Lcom/bytedance/pipo/iapsolution/iap/IAPHelper;-><init>()V

    sput-object v0, Lcom/bytedance/pipo/iapsolution/iap/IAPHelper;->a:Lcom/bytedance/pipo/iapsolution/iap/IAPHelper;

    const-string v0, ""

    sput-object v0, Lcom/bytedance/pipo/iapsolution/iap/IAPHelper;->b:Ljava/lang/String;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method
