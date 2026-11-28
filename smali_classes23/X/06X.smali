.class public final synthetic LX/06X;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/util/Printer;


# instance fields
.field public final synthetic a:Lcom/vega/start/util/AbsHandlerMsgOptimizer;


# direct methods
.method public synthetic constructor <init>(Lcom/vega/start/util/AbsHandlerMsgOptimizer;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/06X;->a:Lcom/vega/start/util/AbsHandlerMsgOptimizer;

    return-void
.end method


# virtual methods
.method public final println(Ljava/lang/String;)V
    .locals 3

    iget-object v2, p0, LX/06X;->a:Lcom/vega/start/util/AbsHandlerMsgOptimizer;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v1, v2, Lcom/vega/start/util/AbsHandlerMsgOptimizer;->b:Ljava/util/HashMap;

    iget-object v0, v2, Lcom/vega/start/util/AbsHandlerMsgOptimizer;->a:Lcom/vega/start/util/WatchState;

    invoke-virtual {v1, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    :goto_0
    return-void

    :cond_0
    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v2}, Lcom/vega/start/util/AbsHandlerMsgOptimizer;->a()V

    goto :goto_0
.end method
