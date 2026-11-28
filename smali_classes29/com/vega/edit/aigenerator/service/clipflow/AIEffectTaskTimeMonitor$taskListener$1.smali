.class public final Lcom/vega/edit/aigenerator/service/clipflow/AIEffectTaskTimeMonitor$taskListener$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/vega/edit/aigenerator/service/clipflow/AIEffectTaskTimeMonitor;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/edit/aigenerator/service/clipflow/AIEffectTaskTimeMonitor$taskListener$1$WhenMappings;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function2<",
        "Lcom/vega/clipflow/ClipflowTask<",
        "**>;",
        "Lcom/vega/clipflow/swig/ClipFlowTaskEvent;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# static fields
.field public static final e:Lcom/vega/edit/aigenerator/service/clipflow/AIEffectTaskTimeMonitor$taskListener$1;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/edit/aigenerator/service/clipflow/AIEffectTaskTimeMonitor$taskListener$1;

    invoke-direct {v0}, Lcom/vega/edit/aigenerator/service/clipflow/AIEffectTaskTimeMonitor$taskListener$1;-><init>()V

    sput-object v0, Lcom/vega/edit/aigenerator/service/clipflow/AIEffectTaskTimeMonitor$taskListener$1;->e:Lcom/vega/edit/aigenerator/service/clipflow/AIEffectTaskTimeMonitor$taskListener$1;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x2

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p1, Lcom/vega/clipflow/ClipflowTask;

    check-cast p2, Lcom/vega/clipflow/swig/ClipFlowTaskEvent;

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    instance-of v0, p1, Lcom/vega/edit/aigenerator/service/clipflow/AIEffectGenerateClipflowTask;

    if-eqz v0, :cond_0

    invoke-virtual {p2}, Lcom/vega/clipflow/swig/ClipFlowTaskEvent;->d()Lcom/vega/clipflow/swig/ClipFlowEventType;

    move-result-object v1

    sget-object v0, Lcom/vega/clipflow/swig/ClipFlowEventType;->b:Lcom/vega/clipflow/swig/ClipFlowEventType;

    if-ne v1, v0, :cond_0

    invoke-virtual {p2}, Lcom/vega/clipflow/swig/ClipFlowTaskEvent;->g()Lcom/vega/clipflow/swig/ClipFlowTaskExecuteState;

    move-result-object v0

    if-nez v0, :cond_1

    :cond_0
    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    sget-object v1, Lcom/vega/edit/aigenerator/service/clipflow/AIEffectTaskTimeMonitor$taskListener$1$WhenMappings;->a:[I

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v1, v1, v0

    const/4 v0, 0x1

    if-eq v1, v0, :cond_4

    const/4 v0, 0x2

    if-eq v1, v0, :cond_3

    const/4 v0, 0x3

    if-eq v1, v0, :cond_2

    goto :goto_0

    :cond_2
    sget-object v1, Lcom/vega/edit/aigenerator/service/clipflow/AIEffectTaskTimeMonitor;->a:Lcom/vega/edit/aigenerator/service/clipflow/AIEffectTaskTimeMonitor;

    check-cast p1, Lcom/vega/edit/aigenerator/service/clipflow/AIEffectGenerateClipflowTask;

    sget-object v0, Lcom/vega/edit/base/report/AIGCResultStatus;->d:Lcom/vega/edit/base/report/AIGCResultStatus;

    invoke-virtual {v1, p1, v0, p2}, Lcom/vega/edit/aigenerator/service/clipflow/AIEffectTaskTimeMonitor;->d(Lcom/vega/edit/aigenerator/service/clipflow/AIEffectGenerateClipflowTask;Lcom/vega/edit/base/report/AIGCResultStatus;Lcom/vega/clipflow/swig/ClipFlowTaskEvent;)V

    goto :goto_0

    :cond_3
    sget-object v1, Lcom/vega/edit/aigenerator/service/clipflow/AIEffectTaskTimeMonitor;->a:Lcom/vega/edit/aigenerator/service/clipflow/AIEffectTaskTimeMonitor;

    check-cast p1, Lcom/vega/edit/aigenerator/service/clipflow/AIEffectGenerateClipflowTask;

    sget-object v0, Lcom/vega/edit/base/report/AIGCResultStatus;->c:Lcom/vega/edit/base/report/AIGCResultStatus;

    invoke-virtual {v1, p1, v0, p2}, Lcom/vega/edit/aigenerator/service/clipflow/AIEffectTaskTimeMonitor;->d(Lcom/vega/edit/aigenerator/service/clipflow/AIEffectGenerateClipflowTask;Lcom/vega/edit/base/report/AIGCResultStatus;Lcom/vega/clipflow/swig/ClipFlowTaskEvent;)V

    goto :goto_0

    :cond_4
    sget-object v1, Lcom/vega/edit/aigenerator/service/clipflow/AIEffectTaskTimeMonitor;->a:Lcom/vega/edit/aigenerator/service/clipflow/AIEffectTaskTimeMonitor;

    check-cast p1, Lcom/vega/edit/aigenerator/service/clipflow/AIEffectGenerateClipflowTask;

    sget-object v0, Lcom/vega/edit/base/report/AIGCResultStatus;->b:Lcom/vega/edit/base/report/AIGCResultStatus;

    invoke-virtual {v1, p1, v0, p2}, Lcom/vega/edit/aigenerator/service/clipflow/AIEffectTaskTimeMonitor;->d(Lcom/vega/edit/aigenerator/service/clipflow/AIEffectGenerateClipflowTask;Lcom/vega/edit/base/report/AIGCResultStatus;Lcom/vega/clipflow/swig/ClipFlowTaskEvent;)V

    goto :goto_0
.end method
