.class public final synthetic LX/4ir;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/appsflyer/internal/AFi1kSDK;

.field public final synthetic b:Ljava/lang/Runnable;


# direct methods
.method public synthetic constructor <init>(Lcom/appsflyer/internal/AFi1kSDK;Ljava/lang/Runnable;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/4ir;->a:Lcom/appsflyer/internal/AFi1kSDK;

    iput-object p2, p0, LX/4ir;->b:Ljava/lang/Runnable;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v1, p0, LX/4ir;->a:Lcom/appsflyer/internal/AFi1kSDK;

    iget-object v0, p0, LX/4ir;->b:Ljava/lang/Runnable;

    invoke-static {v1, v0}, Lcom/appsflyer/internal/AFi1kSDK;->c(Lcom/appsflyer/internal/AFi1kSDK;Ljava/lang/Runnable;)V

    return-void
.end method
