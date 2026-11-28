.class public final Lcom/appsflyer/internal/AFi1nSDK$3;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/util/Observer;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/appsflyer/internal/AFi1nSDK;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public synthetic values:Lcom/appsflyer/internal/AFi1nSDK;


# direct methods
.method public constructor <init>(Lcom/appsflyer/internal/AFi1nSDK;)V
    .locals 0

    iput-object p1, p0, Lcom/appsflyer/internal/AFi1nSDK$3;->values:Lcom/appsflyer/internal/AFi1nSDK;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final update(Ljava/util/Observable;Ljava/lang/Object;)V
    .locals 1

    iget-object v0, p0, Lcom/appsflyer/internal/AFi1nSDK$3;->values:Lcom/appsflyer/internal/AFi1nSDK;

    iget-object v0, v0, Lcom/appsflyer/internal/AFi1nSDK;->AFInAppEventType:Ljava/lang/Runnable;

    invoke-interface {v0}, Ljava/lang/Runnable;->run()V

    return-void
.end method
