.class public final Lcom/lm/components/lynx/debug/util/DebugUtilsKt$throttle$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Ljava/lang/Object;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lkotlin/jvm/internal/Ref$ObjectRef;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/internal/Ref$ObjectRef<",
            "Lcom/lm/components/lynx/YxLynxContext$IThreadConfig$Cancelable;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic f:Lkotlin/jvm/internal/Ref$LongRef;

.field public final synthetic g:J

.field public final synthetic h:Landroidx/lifecycle/MediatorLiveData;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/lifecycle/MediatorLiveData<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lkotlin/jvm/internal/Ref$ObjectRef;Lkotlin/jvm/internal/Ref$LongRef;JLandroidx/lifecycle/MediatorLiveData;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/internal/Ref$ObjectRef<",
            "Lcom/lm/components/lynx/YxLynxContext$IThreadConfig$Cancelable;",
            ">;",
            "Lkotlin/jvm/internal/Ref$LongRef;",
            "J",
            "Landroidx/lifecycle/MediatorLiveData<",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/lm/components/lynx/debug/util/DebugUtilsKt$throttle$1;->e:Lkotlin/jvm/internal/Ref$ObjectRef;

    iput-object p2, p0, Lcom/lm/components/lynx/debug/util/DebugUtilsKt$throttle$1;->f:Lkotlin/jvm/internal/Ref$LongRef;

    iput-wide p3, p0, Lcom/lm/components/lynx/debug/util/DebugUtilsKt$throttle$1;->g:J

    iput-object p5, p0, Lcom/lm/components/lynx/debug/util/DebugUtilsKt$throttle$1;->h:Landroidx/lifecycle/MediatorLiveData;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    iget-object v0, p0, Lcom/lm/components/lynx/debug/util/DebugUtilsKt$throttle$1;->e:Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object v0, v0, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v0, Lcom/lm/components/lynx/YxLynxContext$IThreadConfig$Cancelable;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/lm/components/lynx/YxLynxContext$IThreadConfig$Cancelable;->cancel()V

    :cond_0
    iget-object v8, p0, Lcom/lm/components/lynx/debug/util/DebugUtilsKt$throttle$1;->e:Lkotlin/jvm/internal/Ref$ObjectRef;

    const/4 v0, 0x0

    iput-object v0, v8, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    iget-object v0, p0, Lcom/lm/components/lynx/debug/util/DebugUtilsKt$throttle$1;->f:Lkotlin/jvm/internal/Ref$LongRef;

    iget-wide v3, v0, Lkotlin/jvm/internal/Ref$LongRef;->element:J

    sub-long v6, v1, v3

    iget-wide v3, p0, Lcom/lm/components/lynx/debug/util/DebugUtilsKt$throttle$1;->g:J

    sub-long/2addr v6, v3

    const-wide/16 v3, 0x0

    cmp-long v0, v6, v3

    if-ltz v0, :cond_1

    iget-object v0, p0, Lcom/lm/components/lynx/debug/util/DebugUtilsKt$throttle$1;->h:Landroidx/lifecycle/MediatorLiveData;

    invoke-virtual {v0, p1}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/lm/components/lynx/debug/util/DebugUtilsKt$throttle$1;->f:Lkotlin/jvm/internal/Ref$LongRef;

    iput-wide v1, v0, Lkotlin/jvm/internal/Ref$LongRef;->element:J

    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    sget-object v0, Lcom/lm/components/lynx/YxLynxModule;->INSTANCE:Lcom/lm/components/lynx/YxLynxModule;

    invoke-virtual {v0}, Lcom/lm/components/lynx/YxLynxModule;->getCtx$yxlynx_release()Lcom/lm/components/lynx/YxLynxContext;

    move-result-object v0

    invoke-interface {v0}, Lcom/lm/components/lynx/YxLynxContext;->f()Lcom/vega/lynx/HybridLynxModule$hostThreadConfig$1;

    move-result-object v5

    neg-long v2, v6

    iget-object v4, p0, Lcom/lm/components/lynx/debug/util/DebugUtilsKt$throttle$1;->h:Landroidx/lifecycle/MediatorLiveData;

    iget-object v1, p0, Lcom/lm/components/lynx/debug/util/DebugUtilsKt$throttle$1;->f:Lkotlin/jvm/internal/Ref$LongRef;

    new-instance v0, LX/0DU;

    invoke-direct {v0, v4, p1, v1}, LX/0DU;-><init>(Landroidx/lifecycle/MediatorLiveData;Ljava/lang/Object;Lkotlin/jvm/internal/Ref$LongRef;)V

    invoke-virtual {v5, v2, v3, v0}, Lcom/vega/lynx/HybridLynxModule$hostThreadConfig$1;->a(JLjava/lang/Runnable;)LX/0tg;

    move-result-object v0

    iput-object v0, v8, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    goto :goto_0
.end method
