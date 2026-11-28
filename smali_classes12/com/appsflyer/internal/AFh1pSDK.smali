.class public final enum Lcom/appsflyer/internal/AFh1pSDK;
.super Ljava/lang/Enum;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/appsflyer/internal/AFh1pSDK;",
        ">;"
    }
.end annotation


# static fields
.field public static final synthetic AFInAppEventType:[Lcom/appsflyer/internal/AFh1pSDK;

.field public static final enum AFKeystoreWrapper:Lcom/appsflyer/internal/AFh1pSDK;

.field public static final enum valueOf:Lcom/appsflyer/internal/AFh1pSDK;


# direct methods
.method public static constructor <clinit>()V
    .locals 5

    new-instance v4, Lcom/appsflyer/internal/AFh1pSDK;

    const-string v0, "DEFAULT"

    const/4 v3, 0x0

    invoke-direct {v4, v0, v3}, Lcom/appsflyer/internal/AFh1pSDK;-><init>(Ljava/lang/String;I)V

    sput-object v4, Lcom/appsflyer/internal/AFh1pSDK;->valueOf:Lcom/appsflyer/internal/AFh1pSDK;

    new-instance v2, Lcom/appsflyer/internal/AFh1pSDK;

    const-string v0, "CUSTOM"

    const/4 v1, 0x1

    invoke-direct {v2, v0, v1}, Lcom/appsflyer/internal/AFh1pSDK;-><init>(Ljava/lang/String;I)V

    sput-object v2, Lcom/appsflyer/internal/AFh1pSDK;->AFKeystoreWrapper:Lcom/appsflyer/internal/AFh1pSDK;

    const/4 v0, 0x2

    new-array v0, v0, [Lcom/appsflyer/internal/AFh1pSDK;

    aput-object v4, v0, v3

    aput-object v2, v0, v1

    sput-object v0, Lcom/appsflyer/internal/AFh1pSDK;->AFInAppEventType:[Lcom/appsflyer/internal/AFh1pSDK;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;I)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/appsflyer/internal/AFh1pSDK;
    .locals 1

    const-class v0, Lcom/appsflyer/internal/AFh1pSDK;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, Lcom/appsflyer/internal/AFh1pSDK;

    return-object v0
.end method

.method public static values()[Lcom/appsflyer/internal/AFh1pSDK;
    .locals 1

    sget-object v0, Lcom/appsflyer/internal/AFh1pSDK;->AFInAppEventType:[Lcom/appsflyer/internal/AFh1pSDK;

    invoke-virtual {v0}, [Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/appsflyer/internal/AFh1pSDK;

    return-object v0
.end method
