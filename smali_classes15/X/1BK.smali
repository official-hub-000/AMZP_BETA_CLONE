.class public final synthetic LX/1BK;
.super Ljava/lang/Object;

# interfaces
.implements Landroidx/lifecycle/Observer;


# instance fields
.field public final synthetic a:Lcom/vega/image/edit/clipflow2/smartcollage/SmartCollageTaskManager;

.field public final synthetic b:Lcom/vega/image/edit/clipflow2/smartcollage/SmartCollageClipFlowTask;


# direct methods
.method public synthetic constructor <init>(Lcom/vega/image/edit/clipflow2/smartcollage/SmartCollageTaskManager;Lcom/vega/image/edit/clipflow2/smartcollage/SmartCollageClipFlowTask;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/1BK;->a:Lcom/vega/image/edit/clipflow2/smartcollage/SmartCollageTaskManager;

    iput-object p2, p0, LX/1BK;->b:Lcom/vega/image/edit/clipflow2/smartcollage/SmartCollageClipFlowTask;

    return-void
.end method


# virtual methods
.method public final onChanged(Ljava/lang/Object;)V
    .locals 3

    iget-object v2, p0, LX/1BK;->a:Lcom/vega/image/edit/clipflow2/smartcollage/SmartCollageTaskManager;

    iget-object v1, p0, LX/1BK;->b:Lcom/vega/image/edit/clipflow2/smartcollage/SmartCollageClipFlowTask;

    check-cast p1, Lcom/vega/image/edit/clipflow2/smartcollage/data/AllTaskResult;

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v2, v1, p1}, Lcom/vega/image/edit/clipflow2/smartcollage/SmartCollageTaskManager;->a(Lcom/vega/image/edit/clipflow2/smartcollage/SmartCollageClipFlowTask;Lcom/vega/image/edit/clipflow2/smartcollage/data/AllTaskResult;)V

    return-void
.end method
