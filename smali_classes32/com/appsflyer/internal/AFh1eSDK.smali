.class public final Lcom/appsflyer/internal/AFh1eSDK;
.super Ljava/lang/Object;


# instance fields
.field public final AFInAppEventType:Z

.field public final AFKeystoreWrapper:Ljava/lang/String;

.field public final valueOf:Ljava/lang/String;

.field public final values:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/appsflyer/internal/AFh1eSDK;->values:Ljava/lang/String;

    iput-object p2, p0, Lcom/appsflyer/internal/AFh1eSDK;->valueOf:Ljava/lang/String;

    iput-object p3, p0, Lcom/appsflyer/internal/AFh1eSDK;->AFKeystoreWrapper:Ljava/lang/String;

    iput-boolean p4, p0, Lcom/appsflyer/internal/AFh1eSDK;->AFInAppEventType:Z

    return-void
.end method


# virtual methods
.method public final AFInAppEventType()Z
    .locals 1

    iget-boolean v0, p0, Lcom/appsflyer/internal/AFh1eSDK;->AFInAppEventType:Z

    return v0
.end method
