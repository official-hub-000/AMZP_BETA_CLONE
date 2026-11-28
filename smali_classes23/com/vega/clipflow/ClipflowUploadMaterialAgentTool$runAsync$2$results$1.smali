.class public final Lcom/vega/clipflow/ClipflowUploadMaterialAgentTool$runAsync$2$results$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/clipflow/ClipflowUploadMaterialAgentTool$runAsync$2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Ljava/lang/Double;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/clipflow/ClipflowUploadMaterialAgentTool;


# direct methods
.method public constructor <init>(Lcom/vega/clipflow/ClipflowUploadMaterialAgentTool;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/clipflow/ClipflowUploadMaterialAgentTool$runAsync$2$results$1;->e:Lcom/vega/clipflow/ClipflowUploadMaterialAgentTool;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v3

    iget-object v0, p0, Lcom/vega/clipflow/ClipflowUploadMaterialAgentTool$runAsync$2$results$1;->e:Lcom/vega/clipflow/ClipflowUploadMaterialAgentTool;

    invoke-virtual {v0, v3, v4}, Lcom/vega/clipflow/ClipflowNode;->x(D)V

    sget-object v5, Lcom/vega/aivideoagent/api/MaterialProgressHandle;->a:Lcom/vega/aivideoagent/api/MaterialProgressHandle;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v5}, Lcom/vega/aivideoagent/api/MaterialProgressHandle;->a(Lcom/vega/aivideoagent/api/MaterialProgressHandle;)Z

    move-result v0

    if-eqz v0, :cond_1

    const-wide/high16 v0, 0x4000000000000000L    # 2.0

    div-double/2addr v3, v0

    sput-wide v3, Lcom/vega/aivideoagent/api/MaterialProgressHandle;->d:D

    const-wide v1, 0x3fdffe5c91d14e3cL    # 0.4999

    cmpl-double v0, v3, v1

    if-lez v0, :cond_0

    const-wide/high16 v0, 0x3fe0000000000000L    # 0.5

    sput-wide v0, Lcom/vega/aivideoagent/api/MaterialProgressHandle;->d:D

    :cond_0
    invoke-virtual {v5}, Lcom/vega/aivideoagent/api/MaterialProgressHandle;->b()V

    :cond_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
