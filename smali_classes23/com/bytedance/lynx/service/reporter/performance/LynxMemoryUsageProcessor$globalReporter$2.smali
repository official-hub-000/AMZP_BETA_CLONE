.class public final Lcom/bytedance/lynx/service/reporter/performance/LynxMemoryUsageProcessor$globalReporter$2;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/bytedance/lynx/service/reporter/performance/LynxMemoryUsageProcessor;-><init>()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Lcom/bytedance/lynx/service/reporter/performance/LynxMemoryUsageGlobalReporter;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/bytedance/lynx/service/reporter/performance/LynxMemoryUsageProcessor;


# direct methods
.method public constructor <init>(Lcom/bytedance/lynx/service/reporter/performance/LynxMemoryUsageProcessor;)V
    .locals 1

    iput-object p1, p0, Lcom/bytedance/lynx/service/reporter/performance/LynxMemoryUsageProcessor$globalReporter$2;->e:Lcom/bytedance/lynx/service/reporter/performance/LynxMemoryUsageProcessor;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 2

    new-instance v1, Lcom/bytedance/lynx/service/reporter/performance/LynxMemoryUsageGlobalReporter;

    invoke-direct {v1}, Lcom/bytedance/lynx/service/reporter/performance/LynxMemoryUsageGlobalReporter;-><init>()V

    iget-object v0, p0, Lcom/bytedance/lynx/service/reporter/performance/LynxMemoryUsageProcessor$globalReporter$2;->e:Lcom/bytedance/lynx/service/reporter/performance/LynxMemoryUsageProcessor;

    iget-object v0, v0, Lcom/bytedance/lynx/service/reporter/performance/LynxMemoryUsageProcessor;->e:Landroid/content/Context;

    invoke-virtual {v1, v0}, Lcom/bytedance/lynx/service/reporter/performance/LynxMemoryUsageGlobalReporter;->onInitialize(Landroid/content/Context;)V

    return-object v1
.end method
