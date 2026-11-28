.class public final synthetic LX/4ie;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/appsflyer/internal/AFd1wSDK;

.field public final synthetic b:Lcom/appsflyer/internal/AFh1zSDK;


# direct methods
.method public synthetic constructor <init>(Lcom/appsflyer/internal/AFd1wSDK;Lcom/appsflyer/internal/AFh1zSDK;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/4ie;->a:Lcom/appsflyer/internal/AFd1wSDK;

    iput-object p2, p0, LX/4ie;->b:Lcom/appsflyer/internal/AFh1zSDK;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v1, p0, LX/4ie;->a:Lcom/appsflyer/internal/AFd1wSDK;

    iget-object v0, p0, LX/4ie;->b:Lcom/appsflyer/internal/AFh1zSDK;

    invoke-static {v1, v0}, Lcom/appsflyer/internal/AFd1wSDK;->b(Lcom/appsflyer/internal/AFd1wSDK;Lcom/appsflyer/internal/AFh1zSDK;)V

    return-void
.end method
