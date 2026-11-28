.class public final Lcom/bytedance/lynx/hybrid/performance/ReUseConfig$cachedInstancesStrongRef$2$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function2<",
        "Ljava/lang/String;",
        "Lcom/bytedance/lynx/hybrid/base/IHybridView;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/bytedance/lynx/hybrid/performance/ReUseConfig;


# direct methods
.method public constructor <init>(Lcom/bytedance/lynx/hybrid/performance/ReUseConfig;)V
    .locals 1

    iput-object p1, p0, Lcom/bytedance/lynx/hybrid/performance/ReUseConfig$cachedInstancesStrongRef$2$1;->e:Lcom/bytedance/lynx/hybrid/performance/ReUseConfig;

    const/4 v0, 0x2

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    check-cast p2, Lcom/bytedance/lynx/hybrid/base/IPerformanceView;

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {p2}, Lcom/bytedance/lynx/hybrid/base/IPerformanceView;->release()V

    iget-object v0, p0, Lcom/bytedance/lynx/hybrid/performance/ReUseConfig$cachedInstancesStrongRef$2$1;->e:Lcom/bytedance/lynx/hybrid/performance/ReUseConfig;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
