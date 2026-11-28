.class public Lcom/vega/middlebridge/lyrasession/RefReqStructLogger;
.super Ljava/lang/Object;


# static fields
.field public static enableLogger:Ljava/lang/Boolean;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    sput-object v0, Lcom/vega/middlebridge/lyrasession/RefReqStructLogger;->enableLogger:Ljava/lang/Boolean;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static isEnableLogger()Z
    .locals 1

    sget-object v0, Lcom/vega/middlebridge/lyrasession/RefReqStructLogger;->enableLogger:Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    return v0
.end method

.method public static setEnableLogger(Ljava/lang/Boolean;)V
    .locals 0

    sput-object p0, Lcom/vega/middlebridge/lyrasession/RefReqStructLogger;->enableLogger:Ljava/lang/Boolean;

    return-void
.end method
