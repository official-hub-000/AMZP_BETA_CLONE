.class public final Lcom/vega/subscribe/SubscribeSdkManager;
.super Ljava/lang/Object;


# static fields
.field public static final a:Lcom/vega/subscribe/SubscribeSdkManager;

.field public static final b:Lcom/vega/subscribe/SubscribeSdkManager$appParams$1;

.field public static final c:Lcom/vega/subscribe/SubscribeSdkManager$netClient$1;

.field public static final d:Lcom/vega/subscribe/SubscribeSdkManager$logImp$1;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/subscribe/SubscribeSdkManager;

    invoke-direct {v0}, Lcom/vega/subscribe/SubscribeSdkManager;-><init>()V

    sput-object v0, Lcom/vega/subscribe/SubscribeSdkManager;->a:Lcom/vega/subscribe/SubscribeSdkManager;

    new-instance v0, Lcom/vega/subscribe/SubscribeSdkManager$appParams$1;

    invoke-direct {v0}, Lcom/vega/subscribe/SubscribeSdkManager$appParams$1;-><init>()V

    sput-object v0, Lcom/vega/subscribe/SubscribeSdkManager;->b:Lcom/vega/subscribe/SubscribeSdkManager$appParams$1;

    new-instance v0, Lcom/vega/subscribe/SubscribeSdkManager$netClient$1;

    invoke-direct {v0}, Lcom/vega/subscribe/SubscribeSdkManager$netClient$1;-><init>()V

    sput-object v0, Lcom/vega/subscribe/SubscribeSdkManager;->c:Lcom/vega/subscribe/SubscribeSdkManager$netClient$1;

    new-instance v0, Lcom/vega/subscribe/SubscribeSdkManager$logImp$1;

    invoke-direct {v0}, Lcom/vega/subscribe/SubscribeSdkManager$logImp$1;-><init>()V

    sput-object v0, Lcom/vega/subscribe/SubscribeSdkManager;->d:Lcom/vega/subscribe/SubscribeSdkManager$logImp$1;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method
