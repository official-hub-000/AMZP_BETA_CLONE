.class public final Lcom/bytedance/apm6/hub/Apm$18;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/bytedance/apm6/service/ServiceCreator;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/bytedance/apm6/service/ServiceCreator<",
        "Lcom/bytedance/apm6/disk/config/DiskConfigService;",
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

    new-instance v0, Lcom/bytedance/apm6/hub/config/DiskConfigManager;

    invoke-direct {v0}, Lcom/bytedance/apm6/hub/config/DiskConfigManager;-><init>()V

    return-object v0
.end method
