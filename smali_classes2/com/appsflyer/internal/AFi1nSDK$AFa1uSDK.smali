.class public final enum Lcom/appsflyer/internal/AFi1nSDK$AFa1uSDK;
.super Ljava/lang/Enum;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/appsflyer/internal/AFi1nSDK;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4019
    name = "AFa1uSDK"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/appsflyer/internal/AFi1nSDK$AFa1uSDK;",
        ">;"
    }
.end annotation


# static fields
.field public static final enum AFInAppEventType:Lcom/appsflyer/internal/AFi1nSDK$AFa1uSDK;

.field public static final enum AFKeystoreWrapper:Lcom/appsflyer/internal/AFi1nSDK$AFa1uSDK;

.field public static final enum valueOf:Lcom/appsflyer/internal/AFi1nSDK$AFa1uSDK;

.field public static final synthetic values:[Lcom/appsflyer/internal/AFi1nSDK$AFa1uSDK;


# direct methods
.method public static constructor <clinit>()V
    .locals 7

    new-instance v6, Lcom/appsflyer/internal/AFi1nSDK$AFa1uSDK;

    const-string v0, "NOT_STARTED"

    const/4 v5, 0x0

    invoke-direct {v6, v0, v5}, Lcom/appsflyer/internal/AFi1nSDK$AFa1uSDK;-><init>(Ljava/lang/String;I)V

    sput-object v6, Lcom/appsflyer/internal/AFi1nSDK$AFa1uSDK;->valueOf:Lcom/appsflyer/internal/AFi1nSDK$AFa1uSDK;

    new-instance v4, Lcom/appsflyer/internal/AFi1nSDK$AFa1uSDK;

    const-string v0, "STARTED"

    const/4 v3, 0x1

    invoke-direct {v4, v0, v3}, Lcom/appsflyer/internal/AFi1nSDK$AFa1uSDK;-><init>(Ljava/lang/String;I)V

    sput-object v4, Lcom/appsflyer/internal/AFi1nSDK$AFa1uSDK;->AFKeystoreWrapper:Lcom/appsflyer/internal/AFi1nSDK$AFa1uSDK;

    new-instance v2, Lcom/appsflyer/internal/AFi1nSDK$AFa1uSDK;

    const-string v0, "FINISHED"

    const/4 v1, 0x2

    invoke-direct {v2, v0, v1}, Lcom/appsflyer/internal/AFi1nSDK$AFa1uSDK;-><init>(Ljava/lang/String;I)V

    sput-object v2, Lcom/appsflyer/internal/AFi1nSDK$AFa1uSDK;->AFInAppEventType:Lcom/appsflyer/internal/AFi1nSDK$AFa1uSDK;

    const/4 v0, 0x3

    new-array v0, v0, [Lcom/appsflyer/internal/AFi1nSDK$AFa1uSDK;

    aput-object v6, v0, v5

    aput-object v4, v0, v3

    aput-object v2, v0, v1

    sput-object v0, Lcom/appsflyer/internal/AFi1nSDK$AFa1uSDK;->values:[Lcom/appsflyer/internal/AFi1nSDK$AFa1uSDK;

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

.method public static valueOf(Ljava/lang/String;)Lcom/appsflyer/internal/AFi1nSDK$AFa1uSDK;
    .locals 1

    const-class v0, Lcom/appsflyer/internal/AFi1nSDK$AFa1uSDK;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, Lcom/appsflyer/internal/AFi1nSDK$AFa1uSDK;

    return-object v0
.end method

.method public static values()[Lcom/appsflyer/internal/AFi1nSDK$AFa1uSDK;
    .locals 1

    sget-object v0, Lcom/appsflyer/internal/AFi1nSDK$AFa1uSDK;->values:[Lcom/appsflyer/internal/AFi1nSDK$AFa1uSDK;

    invoke-virtual {v0}, [Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/appsflyer/internal/AFi1nSDK$AFa1uSDK;

    return-object v0
.end method
