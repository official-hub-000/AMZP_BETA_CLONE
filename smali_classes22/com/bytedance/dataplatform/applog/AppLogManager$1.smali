.class public final Lcom/bytedance/dataplatform/applog/AppLogManager$1;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    sget-object v0, Lcom/bytedance/dataplatform/applog/AppLogManager;->a:Lcom/bytedance/dataplatform/applog/IAppLogService;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/bytedance/dataplatform/applog/IAppLogService;->a()V

    :cond_0
    return-void
.end method
