.class public final synthetic LX/4ig;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/appsflyer/internal/AFi1qSDK;

.field public final synthetic b:Landroid/content/Context;


# direct methods
.method public synthetic constructor <init>(Lcom/appsflyer/internal/AFi1qSDK;Landroid/content/Context;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/4ig;->a:Lcom/appsflyer/internal/AFi1qSDK;

    iput-object p2, p0, LX/4ig;->b:Landroid/content/Context;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v1, p0, LX/4ig;->a:Lcom/appsflyer/internal/AFi1qSDK;

    iget-object v0, p0, LX/4ig;->b:Landroid/content/Context;

    invoke-static {v1, v0}, Lcom/appsflyer/internal/AFi1qSDK;->a(Lcom/appsflyer/internal/AFi1qSDK;Landroid/content/Context;)V

    return-void
.end method
