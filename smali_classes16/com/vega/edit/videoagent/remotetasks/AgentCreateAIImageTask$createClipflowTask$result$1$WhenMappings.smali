.class public final synthetic Lcom/vega/edit/videoagent/remotetasks/AgentCreateAIImageTask$createClipflowTask$result$1$WhenMappings;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/vega/edit/videoagent/remotetasks/AgentCreateAIImageTask$createClipflowTask$result$1;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1001
    name = "WhenMappings"
.end annotation


# static fields
.field public static final synthetic a:[I

.field public static final synthetic b:[I


# direct methods
.method public static constructor <clinit>()V
    .locals 5

    invoke-static {}, Lcom/vega/clipflow/swig/ClipFlowTaskExecuteState;->values()[Lcom/vega/clipflow/swig/ClipFlowTaskExecuteState;

    move-result-object v0

    array-length v0, v0

    new-array v4, v0, [I

    const/4 v3, 0x1

    :try_start_0
    const/4 v0, 0x4

    aput v3, v4, v0
    :try_end_0
    .catch Ljava/lang/NoSuchFieldError; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    const/4 v2, 0x2

    :try_start_1
    const/4 v0, 0x6

    aput v2, v4, v0
    :try_end_1
    .catch Ljava/lang/NoSuchFieldError; {:try_start_1 .. :try_end_1} :catch_1

    :catch_1
    :try_start_2
    const/4 v1, 0x3

    const/4 v0, 0x5

    aput v1, v4, v0
    :try_end_2
    .catch Ljava/lang/NoSuchFieldError; {:try_start_2 .. :try_end_2} :catch_2

    :catch_2
    sput-object v4, Lcom/vega/edit/videoagent/remotetasks/AgentCreateAIImageTask$createClipflowTask$result$1$WhenMappings;->a:[I

    invoke-static {}, Lcom/vega/clipflow/swig/ClipFlowEventType;->values()[Lcom/vega/clipflow/swig/ClipFlowEventType;

    move-result-object v0

    array-length v0, v0

    new-array v1, v0, [I

    :try_start_3
    const/4 v0, 0x0

    aput v3, v1, v0
    :try_end_3
    .catch Ljava/lang/NoSuchFieldError; {:try_start_3 .. :try_end_3} :catch_3

    :catch_3
    :try_start_4
    aput v2, v1, v3
    :try_end_4
    .catch Ljava/lang/NoSuchFieldError; {:try_start_4 .. :try_end_4} :catch_4

    :catch_4
    sput-object v1, Lcom/vega/edit/videoagent/remotetasks/AgentCreateAIImageTask$createClipflowTask$result$1$WhenMappings;->b:[I

    return-void
.end method
