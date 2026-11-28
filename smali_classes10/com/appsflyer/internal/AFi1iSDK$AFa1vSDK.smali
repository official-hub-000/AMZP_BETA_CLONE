.class public final enum Lcom/appsflyer/internal/AFi1iSDK$AFa1vSDK;
.super Ljava/lang/Enum;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/appsflyer/internal/AFi1iSDK;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4019
    name = "AFa1vSDK"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/appsflyer/internal/AFi1iSDK$AFa1vSDK;",
        ">;"
    }
.end annotation


# static fields
.field public static enum AFInAppEventParameterName:Lcom/appsflyer/internal/AFi1iSDK$AFa1vSDK;

.field public static enum AFInAppEventType:Lcom/appsflyer/internal/AFi1iSDK$AFa1vSDK;

.field public static enum AFKeystoreWrapper:Lcom/appsflyer/internal/AFi1iSDK$AFa1vSDK;

.field public static final synthetic e:[Lcom/appsflyer/internal/AFi1iSDK$AFa1vSDK;

.field public static enum valueOf:Lcom/appsflyer/internal/AFi1iSDK$AFa1vSDK;

.field public static final enum values:Lcom/appsflyer/internal/AFi1iSDK$AFa1vSDK;


# instance fields
.field public unregisterClient:I


# direct methods
.method public static constructor <clinit>()V
    .locals 9

    new-instance v1, Lcom/appsflyer/internal/AFi1iSDK$AFa1vSDK;

    const-string v0, "UNKNOWN"

    const/4 v8, 0x0

    invoke-direct {v1, v0, v8, v8}, Lcom/appsflyer/internal/AFi1iSDK$AFa1vSDK;-><init>(Ljava/lang/String;II)V

    sput-object v1, Lcom/appsflyer/internal/AFi1iSDK$AFa1vSDK;->valueOf:Lcom/appsflyer/internal/AFi1iSDK$AFa1vSDK;

    new-instance v1, Lcom/appsflyer/internal/AFi1iSDK$AFa1vSDK;

    const-string v0, "ACCELEROMETER"

    const/4 v7, 0x1

    invoke-direct {v1, v0, v7, v7}, Lcom/appsflyer/internal/AFi1iSDK$AFa1vSDK;-><init>(Ljava/lang/String;II)V

    sput-object v1, Lcom/appsflyer/internal/AFi1iSDK$AFa1vSDK;->AFInAppEventParameterName:Lcom/appsflyer/internal/AFi1iSDK$AFa1vSDK;

    new-instance v6, Lcom/appsflyer/internal/AFi1iSDK$AFa1vSDK;

    const-string v0, "MAGNETOMETER"

    const/4 v5, 0x2

    invoke-direct {v6, v0, v5, v5}, Lcom/appsflyer/internal/AFi1iSDK$AFa1vSDK;-><init>(Ljava/lang/String;II)V

    sput-object v6, Lcom/appsflyer/internal/AFi1iSDK$AFa1vSDK;->values:Lcom/appsflyer/internal/AFi1iSDK$AFa1vSDK;

    new-instance v1, Lcom/appsflyer/internal/AFi1iSDK$AFa1vSDK;

    const-string v0, "RESERVED"

    const/4 v4, 0x3

    invoke-direct {v1, v0, v4, v4}, Lcom/appsflyer/internal/AFi1iSDK$AFa1vSDK;-><init>(Ljava/lang/String;II)V

    sput-object v1, Lcom/appsflyer/internal/AFi1iSDK$AFa1vSDK;->AFInAppEventType:Lcom/appsflyer/internal/AFi1iSDK$AFa1vSDK;

    new-instance v3, Lcom/appsflyer/internal/AFi1iSDK$AFa1vSDK;

    const-string v0, "GYROSCOPE"

    const/4 v2, 0x4

    invoke-direct {v3, v0, v2, v2}, Lcom/appsflyer/internal/AFi1iSDK$AFa1vSDK;-><init>(Ljava/lang/String;II)V

    sput-object v3, Lcom/appsflyer/internal/AFi1iSDK$AFa1vSDK;->AFKeystoreWrapper:Lcom/appsflyer/internal/AFi1iSDK$AFa1vSDK;

    const/4 v0, 0x5

    new-array v1, v0, [Lcom/appsflyer/internal/AFi1iSDK$AFa1vSDK;

    sget-object v0, Lcom/appsflyer/internal/AFi1iSDK$AFa1vSDK;->valueOf:Lcom/appsflyer/internal/AFi1iSDK$AFa1vSDK;

    aput-object v0, v1, v8

    sget-object v0, Lcom/appsflyer/internal/AFi1iSDK$AFa1vSDK;->AFInAppEventParameterName:Lcom/appsflyer/internal/AFi1iSDK$AFa1vSDK;

    aput-object v0, v1, v7

    aput-object v6, v1, v5

    sget-object v0, Lcom/appsflyer/internal/AFi1iSDK$AFa1vSDK;->AFInAppEventType:Lcom/appsflyer/internal/AFi1iSDK$AFa1vSDK;

    aput-object v0, v1, v4

    aput-object v3, v1, v2

    sput-object v1, Lcom/appsflyer/internal/AFi1iSDK$AFa1vSDK;->e:[Lcom/appsflyer/internal/AFi1iSDK$AFa1vSDK;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;II)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I)V"
        }
    .end annotation

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput p3, p0, Lcom/appsflyer/internal/AFi1iSDK$AFa1vSDK;->unregisterClient:I

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/appsflyer/internal/AFi1iSDK$AFa1vSDK;
    .locals 1

    const-class v0, Lcom/appsflyer/internal/AFi1iSDK$AFa1vSDK;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, Lcom/appsflyer/internal/AFi1iSDK$AFa1vSDK;

    return-object v0
.end method

.method public static values()[Lcom/appsflyer/internal/AFi1iSDK$AFa1vSDK;
    .locals 1

    sget-object v0, Lcom/appsflyer/internal/AFi1iSDK$AFa1vSDK;->e:[Lcom/appsflyer/internal/AFi1iSDK$AFa1vSDK;

    invoke-virtual {v0}, [Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/appsflyer/internal/AFi1iSDK$AFa1vSDK;

    return-object v0
.end method
