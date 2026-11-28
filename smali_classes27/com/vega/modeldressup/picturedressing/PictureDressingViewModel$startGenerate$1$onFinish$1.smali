.class public final Lcom/vega/modeldressup/picturedressing/PictureDressingViewModel$startGenerate$1$onFinish$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/modeldressup/picturedressing/PictureDressingViewModel$startGenerate$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Ljava/lang/Integer;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/modeldressup/clipflow/picturedressing/PictureDressingDiffusionClipFlowTask;

.field public final synthetic f:Landroidx/fragment/app/FragmentActivity;

.field public final synthetic g:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic h:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/vega/modeldressup/clipflow/picturedressing/PictureDressingDiffusionClipFlowTask;Landroidx/fragment/app/FragmentActivity;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/modeldressup/clipflow/picturedressing/PictureDressingDiffusionClipFlowTask;",
            "Landroidx/fragment/app/FragmentActivity;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/modeldressup/picturedressing/PictureDressingViewModel$startGenerate$1$onFinish$1;->e:Lcom/vega/modeldressup/clipflow/picturedressing/PictureDressingDiffusionClipFlowTask;

    iput-object p2, p0, Lcom/vega/modeldressup/picturedressing/PictureDressingViewModel$startGenerate$1$onFinish$1;->f:Landroidx/fragment/app/FragmentActivity;

    iput-object p3, p0, Lcom/vega/modeldressup/picturedressing/PictureDressingViewModel$startGenerate$1$onFinish$1;->g:Lkotlin/jvm/functions/Function0;

    iput-object p4, p0, Lcom/vega/modeldressup/picturedressing/PictureDressingViewModel$startGenerate$1$onFinish$1;->h:Lkotlin/jvm/functions/Function0;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result v8

    iget-object v1, p0, Lcom/vega/modeldressup/picturedressing/PictureDressingViewModel$startGenerate$1$onFinish$1;->e:Lcom/vega/modeldressup/clipflow/picturedressing/PictureDressingDiffusionClipFlowTask;

    const-string v0, "create_history"

    invoke-virtual {v1, v0}, Lcom/vega/clipflow/ClipflowNodeOwner;->o(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, Lcom/vega/modeldressup/clipflow/common/CreateHistoryNode$Output;

    const/4 v3, 0x0

    if-nez v0, :cond_0

    move-object v1, v3

    :cond_0
    check-cast v1, Lcom/vega/modeldressup/clipflow/common/CreateHistoryNode$Output;

    if-eqz v1, :cond_2

    invoke-virtual {v1}, Lcom/vega/modeldressup/clipflow/common/CreateHistoryNode$Output;->a()Ljava/lang/Long;

    move-result-object v2

    sget-object v1, Lcom/vega/core/context/SPIService;->INSTANCE:Lcom/vega/core/context/SPIService;

    const-class v0, Lcom/vega/modeldressup/api/ModelDressUpApi;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    invoke-virtual {v1, v0, v3}, Lcom/vega/core/context/SPIService;->getImpl(Lkotlin/reflect/KClass;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/vega/modeldressup/api/ModelDressUpApi;

    iget-object v4, p0, Lcom/vega/modeldressup/picturedressing/PictureDressingViewModel$startGenerate$1$onFinish$1;->f:Landroidx/fragment/app/FragmentActivity;

    const/4 v5, 0x1

    if-eqz v2, :cond_1

    invoke-virtual {v2}, Ljava/lang/Long;->longValue()J

    move-result-wide v6

    :goto_0
    const-string v9, "from_choose_model"

    invoke-interface/range {v3 .. v9}, Lcom/vega/modeldressup/api/ModelDressUpApi;->c(Landroidx/fragment/app/FragmentActivity;IJILjava/lang/String;)V

    iget-object v0, p0, Lcom/vega/modeldressup/picturedressing/PictureDressingViewModel$startGenerate$1$onFinish$1;->g:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :goto_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    const-wide/16 v6, 0x0

    goto :goto_0

    :cond_2
    iget-object v0, p0, Lcom/vega/modeldressup/picturedressing/PictureDressingViewModel$startGenerate$1$onFinish$1;->h:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    goto :goto_1
.end method
