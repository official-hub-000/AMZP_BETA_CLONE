.class public final synthetic LX/4if;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/appsflyer/internal/AFi1kSDK;

.field public final synthetic b:Lcom/appsflyer/internal/AFi1pSDK;

.field public final synthetic c:Ljava/lang/Runnable;


# direct methods
.method public synthetic constructor <init>(Lcom/appsflyer/internal/AFi1kSDK;Lcom/appsflyer/internal/AFi1pSDK;Ljava/lang/Runnable;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/4if;->a:Lcom/appsflyer/internal/AFi1kSDK;

    iput-object p2, p0, LX/4if;->b:Lcom/appsflyer/internal/AFi1pSDK;

    iput-object p3, p0, LX/4if;->c:Ljava/lang/Runnable;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget-object v2, p0, LX/4if;->a:Lcom/appsflyer/internal/AFi1kSDK;

    iget-object v1, p0, LX/4if;->b:Lcom/appsflyer/internal/AFi1pSDK;

    iget-object v0, p0, LX/4if;->c:Ljava/lang/Runnable;

    invoke-static {v2, v1, v0}, Lcom/appsflyer/internal/AFi1kSDK;->b(Lcom/appsflyer/internal/AFi1kSDK;Lcom/appsflyer/internal/AFi1pSDK;Ljava/lang/Runnable;)V

    return-void
.end method
