.class public final synthetic LX/4g4;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/appsflyer/internal/AFi1gSDK;

.field public final synthetic b:Landroid/hardware/SensorEvent;


# direct methods
.method public synthetic constructor <init>(Lcom/appsflyer/internal/AFi1gSDK;Landroid/hardware/SensorEvent;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/4g4;->a:Lcom/appsflyer/internal/AFi1gSDK;

    iput-object p2, p0, LX/4g4;->b:Landroid/hardware/SensorEvent;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v1, p0, LX/4g4;->a:Lcom/appsflyer/internal/AFi1gSDK;

    iget-object v0, p0, LX/4g4;->b:Landroid/hardware/SensorEvent;

    invoke-static {v1, v0}, Lcom/appsflyer/internal/AFi1gSDK;->a(Lcom/appsflyer/internal/AFi1gSDK;Landroid/hardware/SensorEvent;)V

    return-void
.end method
