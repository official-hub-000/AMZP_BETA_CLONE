.class public final Lcom/vega/videoagentapi/unifyagent/perf/AiLabDraftEditPerfEvents$onLaunchEditorStart$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/videoagentapi/unifyagent/perf/AiLabDraftEditPerfEvents;->c(Lcom/vega/videoagentapi/unifyagent/perf/DraftEditPerfContext;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lorg/json/JSONObject;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# static fields
.field public static final e:Lcom/vega/videoagentapi/unifyagent/perf/AiLabDraftEditPerfEvents$onLaunchEditorStart$1;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/videoagentapi/unifyagent/perf/AiLabDraftEditPerfEvents$onLaunchEditorStart$1;

    invoke-direct {v0}, Lcom/vega/videoagentapi/unifyagent/perf/AiLabDraftEditPerfEvents$onLaunchEditorStart$1;-><init>()V

    sput-object v0, Lcom/vega/videoagentapi/unifyagent/perf/AiLabDraftEditPerfEvents$onLaunchEditorStart$1;->e:Lcom/vega/videoagentapi/unifyagent/perf/AiLabDraftEditPerfEvents$onLaunchEditorStart$1;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p1, Lorg/json/JSONObject;

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/vega/core/utils/AppActivityRecorder;->a:Lcom/vega/core/utils/AppActivityRecorder;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-boolean v0, Lcom/vega/core/utils/AppActivityRecorder;->i:Z

    xor-int/lit8 v1, v0, 0x1

    const-string v0, "is_foreground"

    invoke-virtual {p1, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
