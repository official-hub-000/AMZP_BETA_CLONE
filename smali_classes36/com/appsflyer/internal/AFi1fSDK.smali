.class public interface abstract Lcom/appsflyer/internal/AFi1fSDK;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/appsflyer/internal/AFi1fSDK$AFa1tSDK;
    }
.end annotation


# static fields
.field public static final AFa1tSDK:Lcom/appsflyer/internal/AFi1fSDK$AFa1tSDK;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    sget-object v0, Lcom/appsflyer/internal/AFi1fSDK$AFa1tSDK;->AFInAppEventType:Lcom/appsflyer/internal/AFi1fSDK$AFa1tSDK;

    sput-object v0, Lcom/appsflyer/internal/AFi1fSDK;->AFa1tSDK:Lcom/appsflyer/internal/AFi1fSDK$AFa1tSDK;

    return-void
.end method


# virtual methods
.method public abstract AFInAppEventParameterName()V
.end method

.method public abstract AFInAppEventType()Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end method

.method public abstract AFKeystoreWrapper()Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end method

.method public abstract valueOf()V
.end method
