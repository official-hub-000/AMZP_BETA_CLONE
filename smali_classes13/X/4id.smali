.class public final synthetic LX/4id;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/appsflyer/internal/AFd1fSDK;

.field public final synthetic b:Ljava/lang/Throwable;

.field public final synthetic c:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Lcom/appsflyer/internal/AFd1fSDK;Ljava/lang/Throwable;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/4id;->a:Lcom/appsflyer/internal/AFd1fSDK;

    iput-object p2, p0, LX/4id;->b:Ljava/lang/Throwable;

    iput-object p3, p0, LX/4id;->c:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget-object v2, p0, LX/4id;->a:Lcom/appsflyer/internal/AFd1fSDK;

    iget-object v1, p0, LX/4id;->b:Ljava/lang/Throwable;

    iget-object v0, p0, LX/4id;->c:Ljava/lang/String;

    invoke-static {v2, v1, v0}, Lcom/appsflyer/internal/AFd1fSDK;->b(Lcom/appsflyer/internal/AFd1fSDK;Ljava/lang/Throwable;Ljava/lang/String;)V

    return-void
.end method
