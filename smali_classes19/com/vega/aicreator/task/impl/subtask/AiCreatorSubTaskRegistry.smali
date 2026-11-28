.class public final Lcom/vega/aicreator/task/impl/subtask/AiCreatorSubTaskRegistry;
.super Ljava/lang/Object;


# static fields
.field public static final a:Lcom/vega/aicreator/task/impl/subtask/AiCreatorSubTaskRegistry;

.field public static final b:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Lcom/vega/aicreator/task/model/AiCreatorTaskType;",
            "Lcom/vega/aicreator/task/impl/subtask/AiCreatorSubTaskSet;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 5

    new-instance v0, Lcom/vega/aicreator/task/impl/subtask/AiCreatorSubTaskRegistry;

    invoke-direct {v0}, Lcom/vega/aicreator/task/impl/subtask/AiCreatorSubTaskRegistry;-><init>()V

    sput-object v0, Lcom/vega/aicreator/task/impl/subtask/AiCreatorSubTaskRegistry;->a:Lcom/vega/aicreator/task/impl/subtask/AiCreatorSubTaskRegistry;

    const-string v0, "AiCreatorSubTaskRegistry"

    invoke-static {v0}, Lcom/vega/aicreator/util/AiCreatorExKt;->a(Ljava/lang/String;)Ljava/lang/String;

    new-instance v4, Ljava/util/LinkedHashMap;

    invoke-direct {v4}, Ljava/util/LinkedHashMap;-><init>()V

    sput-object v4, Lcom/vega/aicreator/task/impl/subtask/AiCreatorSubTaskRegistry;->b:Ljava/util/Map;

    sget-object v3, Lcom/vega/aicreator/task/model/AiCreatorTaskType;->CC_STORY_VIDEO:Lcom/vega/aicreator/task/model/AiCreatorTaskType;

    sget-object v2, Lcom/vega/aicreator/task/impl/subtask/AiCreatorSubTaskRegistry$registerV2$1;->e:Lcom/vega/aicreator/task/impl/subtask/AiCreatorSubTaskRegistry$registerV2$1;

    new-instance v1, Lcom/vega/aicreator/task/impl/subtask/AiCreatorSubTaskSet$Proxy;

    const/4 v0, 0x0

    invoke-direct {v1, v0}, Lcom/vega/aicreator/task/impl/subtask/AiCreatorSubTaskSet$Proxy;-><init>(I)V

    invoke-virtual {v2, v1}, Lcom/vega/aicreator/task/impl/subtask/AiCreatorSubTaskRegistry$registerV2$1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, v1, Lcom/vega/aicreator/task/impl/subtask/AiCreatorSubTaskSet$Proxy;->b:Lcom/vega/aicreator/task/impl/subtask/AiCreatorSubTaskSet;

    invoke-virtual {v4, v3, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method
