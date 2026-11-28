.class public final Lcom/vega/core/popmanager/task/LynxPopTask;
.super Lcom/vega/core/popmanager/task/AsyncPopTask;


# instance fields
.field public final u:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    throw v0
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;JLjava/lang/String;)V
    .locals 8

    const/4 v5, 0x0

    const-string v0, ""

    move-object v1, p1

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/16 v7, 0x8

    move-object v0, p0

    move-object v2, p2

    move-wide v3, p3

    move-object v6, v5

    invoke-direct/range {v0 .. v7}, Lcom/vega/core/popmanager/task/AsyncPopTask;-><init>(Ljava/lang/String;Ljava/lang/String;JLkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;I)V

    iput-object p5, v0, Lcom/vega/core/popmanager/task/LynxPopTask;->u:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final o()V
    .locals 3

    invoke-super {p0}, Lcom/vega/core/popmanager/task/BasePopTask;->o()V

    sget-object v2, Lcom/vega/core/popmanager/popup/PopLynxHandler;->a:Lcom/vega/core/popmanager/popup/PopLynxHandler;

    iget-object v1, p0, Lcom/vega/core/popmanager/task/AsyncPopTask;->r:Ljava/lang/String;

    iget-object v0, p0, Lcom/vega/core/popmanager/task/LynxPopTask;->u:Ljava/lang/String;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1, v0}, Lcom/vega/core/popmanager/popup/PopLynxHandler;->a(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method
