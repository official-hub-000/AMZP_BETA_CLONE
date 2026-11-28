.class public final Lcom/bytedance/apm6/hub/Apm$23;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/bytedance/news/common/service/manager/ServiceCreator;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/bytedance/news/common/service/manager/ServiceCreator<",
        "Lcom/bytedance/services/apm/api/IMonitorLogManager;",
        ">;"
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final create()Ljava/lang/Object;
    .locals 1

    new-instance v0, Lcom/bytedance/apm6/hub/Apm$23$1;

    invoke-direct {v0, p0}, Lcom/bytedance/apm6/hub/Apm$23$1;-><init>(Lcom/bytedance/apm6/hub/Apm$23;)V

    return-object v0
.end method
