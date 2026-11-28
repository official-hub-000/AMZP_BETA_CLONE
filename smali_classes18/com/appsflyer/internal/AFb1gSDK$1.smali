.class public final Lcom/appsflyer/internal/AFb1gSDK$1;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/appsflyer/internal/AFb1gSDK$AFa1uSDK;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/appsflyer/internal/AFb1gSDK;-><init>()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public synthetic AFInAppEventType:Lcom/appsflyer/internal/AFb1gSDK;


# direct methods
.method public constructor <init>(Lcom/appsflyer/internal/AFb1gSDK;)V
    .locals 0

    iput-object p1, p0, Lcom/appsflyer/internal/AFb1gSDK$1;->AFInAppEventType:Lcom/appsflyer/internal/AFb1gSDK;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final values(Ljava/lang/String;)Ljava/lang/Class;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")",
            "Ljava/lang/Class<",
            "*>;"
        }
    .end annotation

    invoke-static {p1}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v0

    return-object v0
.end method
