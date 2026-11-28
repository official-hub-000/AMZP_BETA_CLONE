.class public final synthetic Lcn/capcut/ad/analyze/CNTeaEventListener$eventHandlers$2$14;
.super LX/315;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcn/capcut/ad/analyze/CNTeaEventListener;-><init>(Ljava/util/Map;Ljava/lang/String;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1001
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/315;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcn/capcut/ad/model/AdEvent;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# direct methods
.method public constructor <init>(Lcn/capcut/ad/analyze/CNTeaEventListener;)V
    .locals 7

    const/4 v1, 0x1

    const-class v3, Lcn/capcut/ad/analyze/CNTeaEventListener;

    const-string v4, "onStageFailed"

    const-string v5, "onStageFailed(Lcn/capcut/ad/model/AdEvent;)V"

    const/4 v6, 0x0

    move-object v0, p0

    move-object v2, p1

    invoke-direct/range {v0 .. v6}, LX/315;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    check-cast p1, Lcn/capcut/ad/model/AdEvent;

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v4, p0, Lkotlin/jvm/internal/CallableReference;->receiver:Ljava/lang/Object;

    check-cast v4, Lcn/capcut/ad/analyze/CNTeaEventListener;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Lcn/capcut/ad/model/AdEvent$StageFailed;

    iget-object v1, p1, Lcn/capcut/ad/model/AdEvent$StageFailed;->c:Lcn/capcut/ad/model/AdFlowStage;

    sget-object v0, Lcn/capcut/ad/model/AdFlowStage;->c:Lcn/capcut/ad/model/AdFlowStage;

    if-eq v1, v0, :cond_1

    :cond_0
    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    iget-object v1, p1, Lcn/capcut/ad/model/AdEvent$StageFailed;->e:Lcn/capcut/ad/model/AdResult;

    instance-of v0, v1, Lcn/capcut/ad/model/AdResult$Success;

    if-eqz v0, :cond_0

    check-cast v1, Lcn/capcut/ad/model/AdResult$Success;

    if-nez v1, :cond_2

    goto :goto_0

    :cond_2
    iget-object v3, v1, Lcn/capcut/ad/model/AdResult$Success;->a:Lcn/capcut/ad/model/AdMaterial;

    invoke-virtual {v4}, Lcn/capcut/ad/analyze/CNTeaEventListener;->b()Lcn/capcut/ad/reporter/impl/AdActionReporter;

    move-result-object v2

    iget-object v0, p1, Lcn/capcut/ad/model/AdEvent$StageFailed;->d:Lcn/capcut/ad/model/AdError;

    iget v0, v0, Lcn/capcut/ad/model/AdError;->a:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    iget-object v0, p1, Lcn/capcut/ad/model/AdEvent$StageFailed;->d:Lcn/capcut/ad/model/AdError;

    iget-object v0, v0, Lcn/capcut/ad/model/AdError;->c:Ljava/lang/String;

    invoke-static {v2, v3, v1, v0}, Lcn/capcut/ad/reporter/impl/AdActionReporter;->d(Lcn/capcut/ad/reporter/impl/AdActionReporter;Lcn/capcut/ad/model/AdMaterial;Ljava/lang/Integer;Ljava/lang/String;)V

    invoke-virtual {v4}, Lcn/capcut/ad/analyze/CNTeaEventListener;->c()Lcn/capcut/ad/reporter/impl/ComponentReporter;

    move-result-object v2

    iget-object v0, p1, Lcn/capcut/ad/model/AdEvent$StageFailed;->d:Lcn/capcut/ad/model/AdError;

    iget v0, v0, Lcn/capcut/ad/model/AdError;->a:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    iget-object v0, p1, Lcn/capcut/ad/model/AdEvent$StageFailed;->d:Lcn/capcut/ad/model/AdError;

    iget-object v0, v0, Lcn/capcut/ad/model/AdError;->c:Ljava/lang/String;

    invoke-virtual {v2, v3, v1, v0}, Lcn/capcut/ad/reporter/impl/ComponentReporter;->b(Lcn/capcut/ad/model/AdMaterial;Ljava/lang/Integer;Ljava/lang/String;)V

    iget-object v0, p1, Lcn/capcut/ad/model/AdEvent$StageFailed;->b:Lcn/capcut/ad/flow/handler/StageContext;

    invoke-virtual {v0}, Lcn/capcut/ad/flow/handler/StageContext;->c()Lcn/capcut/ad/model/AdRequest;

    move-result-object v0

    iget-boolean v0, v0, Lcn/capcut/ad/model/AdRequest;->f:Z

    if-eqz v0, :cond_0

    invoke-virtual {v4}, Lcn/capcut/ad/analyze/CNTeaEventListener;->c()Lcn/capcut/ad/reporter/impl/ComponentReporter;

    move-result-object v2

    iget-object v0, p1, Lcn/capcut/ad/model/AdEvent$StageFailed;->d:Lcn/capcut/ad/model/AdError;

    iget v0, v0, Lcn/capcut/ad/model/AdError;->a:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    iget-object v0, p1, Lcn/capcut/ad/model/AdEvent$StageFailed;->d:Lcn/capcut/ad/model/AdError;

    iget-object v0, v0, Lcn/capcut/ad/model/AdError;->c:Ljava/lang/String;

    invoke-virtual {v2, v3, v1, v0}, Lcn/capcut/ad/reporter/impl/ComponentReporter;->c(Lcn/capcut/ad/model/AdMaterial;Ljava/lang/Integer;Ljava/lang/String;)V

    goto :goto_0
.end method
