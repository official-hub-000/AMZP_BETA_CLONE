.class public final Lcom/vega/edit/smartmotion/viewmodel/BaseSmartMotionViewModel$beatProgressRunnable$1;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/edit/smartmotion/viewmodel/BaseSmartMotionViewModel;-><init>(Lcom/vega/container/session/core/ISession;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/vega/edit/smartmotion/viewmodel/BaseSmartMotionViewModel;


# direct methods
.method public constructor <init>(Lcom/vega/edit/smartmotion/viewmodel/BaseSmartMotionViewModel;)V
    .locals 0

    iput-object p1, p0, Lcom/vega/edit/smartmotion/viewmodel/BaseSmartMotionViewModel$beatProgressRunnable$1;->a:Lcom/vega/edit/smartmotion/viewmodel/BaseSmartMotionViewModel;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    sget-object v2, Lcom/vega/core/context/SPIService;->INSTANCE:Lcom/vega/core/context/SPIService;

    const-class v0, Lcom/lemon/lv/config/ClientSetting;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v1

    const/4 v0, 0x0

    invoke-virtual {v2, v1, v0}, Lcom/vega/core/context/SPIService;->getImpl(Lkotlin/reflect/KClass;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/lemon/lv/config/BaseClientSetting;

    invoke-interface {v0}, Lcom/lemon/lv/config/BaseClientSetting;->getSmartMotionLoadingOptimizeAb()Lcom/lemon/lv/config/SmartMotionLoadingOptimizeAbTest;

    move-result-object v0

    invoke-virtual {v0}, Lcom/lemon/lv/config/SmartMotionLoadingOptimizeAbTest;->useOptimizeLoading()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v3, p0, Lcom/vega/edit/smartmotion/viewmodel/BaseSmartMotionViewModel$beatProgressRunnable$1;->a:Lcom/vega/edit/smartmotion/viewmodel/BaseSmartMotionViewModel;

    iget v2, v3, Lcom/vega/edit/smartmotion/viewmodel/BaseSmartMotionViewModel;->r:I

    const/16 v0, 0xf

    if-ge v2, v0, :cond_0

    new-instance v1, Lcom/vega/edit/smartmotion/viewmodel/SmartMotionHandleStatus$SmartMotionRunning;

    const/4 v0, 0x1

    invoke-direct {v1, v2, v0}, Lcom/vega/edit/smartmotion/viewmodel/SmartMotionHandleStatus$SmartMotionRunning;-><init>(IZ)V

    invoke-virtual {v3, v1}, Lcom/vega/edit/smartmotion/viewmodel/BaseSmartMotionViewModel;->z6(Lcom/vega/edit/smartmotion/viewmodel/SmartMotionHandleStatus;)V

    iget-object v1, p0, Lcom/vega/edit/smartmotion/viewmodel/BaseSmartMotionViewModel$beatProgressRunnable$1;->a:Lcom/vega/edit/smartmotion/viewmodel/BaseSmartMotionViewModel;

    iget v0, v1, Lcom/vega/edit/smartmotion/viewmodel/BaseSmartMotionViewModel;->r:I

    add-int/lit8 v0, v0, 0x2

    iput v0, v1, Lcom/vega/edit/smartmotion/viewmodel/BaseSmartMotionViewModel;->r:I

    iget-object v2, v1, Lcom/vega/edit/smartmotion/viewmodel/BaseSmartMotionViewModel;->p:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    const-wide/16 v0, 0x3e8

    invoke-virtual {v2, p0, v0, v1}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    :cond_0
    :goto_0
    return-void

    :cond_1
    iget-object v3, p0, Lcom/vega/edit/smartmotion/viewmodel/BaseSmartMotionViewModel$beatProgressRunnable$1;->a:Lcom/vega/edit/smartmotion/viewmodel/BaseSmartMotionViewModel;

    new-instance v2, Lcom/vega/edit/smartmotion/viewmodel/SmartMotionHandleStatus$SmartMotionRunning;

    const/4 v1, 0x0

    const/16 v0, 0xa

    invoke-direct {v2, v0, v1}, Lcom/vega/edit/smartmotion/viewmodel/SmartMotionHandleStatus$SmartMotionRunning;-><init>(IZ)V

    invoke-virtual {v3, v2}, Lcom/vega/edit/smartmotion/viewmodel/BaseSmartMotionViewModel;->z6(Lcom/vega/edit/smartmotion/viewmodel/SmartMotionHandleStatus;)V

    goto :goto_0
.end method
