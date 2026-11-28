.class public final synthetic LX/3Qi;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/lynx/tasm/performance/PerformanceController;

.field public final synthetic b:Lcom/lynx/tasm/performance/memory/IMemoryRecordBuilder;


# direct methods
.method public synthetic constructor <init>(Lcom/lynx/tasm/performance/PerformanceController;Lcom/lynx/tasm/performance/memory/IMemoryRecordBuilder;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/3Qi;->a:Lcom/lynx/tasm/performance/PerformanceController;

    iput-object p2, p0, LX/3Qi;->b:Lcom/lynx/tasm/performance/memory/IMemoryRecordBuilder;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v1, p0, LX/3Qi;->a:Lcom/lynx/tasm/performance/PerformanceController;

    iget-object v0, p0, LX/3Qi;->b:Lcom/lynx/tasm/performance/memory/IMemoryRecordBuilder;

    invoke-static {v1, v0}, Lcom/lynx/tasm/performance/PerformanceController;->e(Lcom/lynx/tasm/performance/PerformanceController;Lcom/lynx/tasm/performance/memory/IMemoryRecordBuilder;)V

    return-void
.end method
