.class public final synthetic LX/4iX;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/appsflyer/internal/AFb1vSDK;

.field public final synthetic b:Landroid/content/Context;

.field public final synthetic c:Landroid/content/Intent;


# direct methods
.method public synthetic constructor <init>(Lcom/appsflyer/internal/AFb1vSDK;Landroid/content/Context;Landroid/content/Intent;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/4iX;->a:Lcom/appsflyer/internal/AFb1vSDK;

    iput-object p2, p0, LX/4iX;->b:Landroid/content/Context;

    iput-object p3, p0, LX/4iX;->c:Landroid/content/Intent;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget-object v2, p0, LX/4iX;->a:Lcom/appsflyer/internal/AFb1vSDK;

    iget-object v1, p0, LX/4iX;->b:Landroid/content/Context;

    iget-object v0, p0, LX/4iX;->c:Landroid/content/Intent;

    invoke-static {v2, v1, v0}, Lcom/appsflyer/internal/AFb1vSDK;->a(Lcom/appsflyer/internal/AFb1vSDK;Landroid/content/Context;Landroid/content/Intent;)V

    return-void
.end method
