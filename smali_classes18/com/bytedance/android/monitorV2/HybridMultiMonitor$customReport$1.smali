.class public final Lcom/bytedance/android/monitorV2/HybridMultiMonitor$customReport$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/bytedance/android/monitorV2/HybridMultiMonitor;->a(Lcom/bytedance/android/monitorV2/entity/CustomInfo;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/bytedance/android/monitorV2/entity/ContainerCommon;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/bytedance/android/monitorV2/event/CustomEvent;


# direct methods
.method public constructor <init>(Lcom/bytedance/android/monitorV2/event/CustomEvent;)V
    .locals 1

    iput-object p1, p0, Lcom/bytedance/android/monitorV2/HybridMultiMonitor$customReport$1;->e:Lcom/bytedance/android/monitorV2/event/CustomEvent;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p1, Lcom/bytedance/android/monitorV2/entity/ContainerCommon;

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/bytedance/android/monitorV2/HybridMultiMonitor$customReport$1;->e:Lcom/bytedance/android/monitorV2/event/CustomEvent;

    invoke-virtual {v0, p1}, Lcom/bytedance/android/monitorV2/event/HybridEvent;->setContainerBase(Lcom/bytedance/android/monitorV2/entity/ContainerCommon;)V

    iget-object v1, p0, Lcom/bytedance/android/monitorV2/HybridMultiMonitor$customReport$1;->e:Lcom/bytedance/android/monitorV2/event/CustomEvent;

    const/4 v0, 0x0

    invoke-static {v1, v0}, Lcom/bytedance/android/monitorV2/DataReporter;->c(Lcom/bytedance/android/monitorV2/event/HybridEvent;Lcom/bytedance/android/monitorV2/webview/IHybridMonitor;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
