.class public final Lcom/bytedance/apm6/hub/Apm$19;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/bytedance/apm6/service/ServiceCreator;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/bytedance/apm6/service/ServiceCreator<",
        "Lcom/bytedance/apm6/service/perf/ICpuDataService;",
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

    invoke-static {}, Lcom/bytedance/apm6/cpu/service/CurrentCpuDataHolder;->c()Lcom/bytedance/apm6/cpu/service/CurrentCpuDataHolder;

    move-result-object v0

    return-object v0
.end method
