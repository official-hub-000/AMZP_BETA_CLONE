.class public final enum Lcom/appsflyer/internal/AFh1fSDK;
.super Ljava/lang/Enum;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/appsflyer/internal/AFh1fSDK;",
        ">;"
    }
.end annotation


# static fields
.field public static final synthetic AFInAppEventParameterName:[Lcom/appsflyer/internal/AFh1fSDK;

.field public static final enum AFInAppEventType:Lcom/appsflyer/internal/AFh1fSDK;

.field public static final enum AFKeystoreWrapper:Lcom/appsflyer/internal/AFh1fSDK;

.field public static final enum valueOf:Lcom/appsflyer/internal/AFh1fSDK;

.field public static final enum values:Lcom/appsflyer/internal/AFh1fSDK;


# direct methods
.method public static constructor <clinit>()V
    .locals 9

    new-instance v8, Lcom/appsflyer/internal/AFh1fSDK;

    const-string v0, "SUCCESS"

    const/4 v7, 0x0

    invoke-direct {v8, v0, v7}, Lcom/appsflyer/internal/AFh1fSDK;-><init>(Ljava/lang/String;I)V

    sput-object v8, Lcom/appsflyer/internal/AFh1fSDK;->AFKeystoreWrapper:Lcom/appsflyer/internal/AFh1fSDK;

    new-instance v6, Lcom/appsflyer/internal/AFh1fSDK;

    const-string v0, "FAILURE"

    const/4 v5, 0x1

    invoke-direct {v6, v0, v5}, Lcom/appsflyer/internal/AFh1fSDK;-><init>(Ljava/lang/String;I)V

    sput-object v6, Lcom/appsflyer/internal/AFh1fSDK;->values:Lcom/appsflyer/internal/AFh1fSDK;

    new-instance v4, Lcom/appsflyer/internal/AFh1fSDK;

    const-string v0, "NA"

    const/4 v3, 0x2

    invoke-direct {v4, v0, v3}, Lcom/appsflyer/internal/AFh1fSDK;-><init>(Ljava/lang/String;I)V

    sput-object v4, Lcom/appsflyer/internal/AFh1fSDK;->AFInAppEventType:Lcom/appsflyer/internal/AFh1fSDK;

    new-instance v2, Lcom/appsflyer/internal/AFh1fSDK;

    const-string v0, "INTERNAL_ERROR"

    const/4 v1, 0x3

    invoke-direct {v2, v0, v1}, Lcom/appsflyer/internal/AFh1fSDK;-><init>(Ljava/lang/String;I)V

    sput-object v2, Lcom/appsflyer/internal/AFh1fSDK;->valueOf:Lcom/appsflyer/internal/AFh1fSDK;

    const/4 v0, 0x4

    new-array v0, v0, [Lcom/appsflyer/internal/AFh1fSDK;

    aput-object v8, v0, v7

    aput-object v6, v0, v5

    aput-object v4, v0, v3

    aput-object v2, v0, v1

    sput-object v0, Lcom/appsflyer/internal/AFh1fSDK;->AFInAppEventParameterName:[Lcom/appsflyer/internal/AFh1fSDK;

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

.method public static valueOf(Ljava/lang/String;)Lcom/appsflyer/internal/AFh1fSDK;
    .locals 1

    const-class v0, Lcom/appsflyer/internal/AFh1fSDK;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, Lcom/appsflyer/internal/AFh1fSDK;

    return-object v0
.end method

.method public static values()[Lcom/appsflyer/internal/AFh1fSDK;
    .locals 1

    sget-object v0, Lcom/appsflyer/internal/AFh1fSDK;->AFInAppEventParameterName:[Lcom/appsflyer/internal/AFh1fSDK;

    invoke-virtual {v0}, [Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/appsflyer/internal/AFh1fSDK;

    return-object v0
.end method


# virtual methods
.method public final toString()Ljava/lang/String;
    .locals 2

    invoke-super {p0}, Ljava/lang/Enum;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
