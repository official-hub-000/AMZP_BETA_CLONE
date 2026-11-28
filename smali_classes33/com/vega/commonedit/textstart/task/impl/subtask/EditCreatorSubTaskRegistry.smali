.class public final Lcom/vega/commonedit/textstart/task/impl/subtask/EditCreatorSubTaskRegistry;
.super Ljava/lang/Object;


# static fields
.field public static final a:Lcom/vega/commonedit/textstart/task/impl/subtask/EditCreatorSubTaskRegistry;

.field public static final b:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Lcom/vega/commonedit/textstart/task/model/EditCreatorTaskType;",
            "Lcom/vega/commonedit/textstart/task/impl/subtask/EditCreatorSubTaskSet;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 4

    new-instance v0, Lcom/vega/commonedit/textstart/task/impl/subtask/EditCreatorSubTaskRegistry;

    invoke-direct {v0}, Lcom/vega/commonedit/textstart/task/impl/subtask/EditCreatorSubTaskRegistry;-><init>()V

    sput-object v0, Lcom/vega/commonedit/textstart/task/impl/subtask/EditCreatorSubTaskRegistry;->a:Lcom/vega/commonedit/textstart/task/impl/subtask/EditCreatorSubTaskRegistry;

    const-string v0, "EditCreatorSubTaskRegistry"

    invoke-static {v0}, Lcom/vega/commonedit/textstart/util/EditCreatorExKt;->a(Ljava/lang/String;)Ljava/lang/String;

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    sput-object v0, Lcom/vega/commonedit/textstart/task/impl/subtask/EditCreatorSubTaskRegistry;->b:Ljava/util/Map;

    const/4 v3, 0x1

    new-array v1, v3, [Lcom/vega/commonedit/textstart/task/model/EditCreatorTaskType;

    sget-object v0, Lcom/vega/commonedit/textstart/task/model/EditCreatorTaskType;->TEXT_VIDEO_PUBLIC:Lcom/vega/commonedit/textstart/task/model/EditCreatorTaskType;

    const/4 v2, 0x0

    aput-object v0, v1, v2

    sget-object v0, Lcom/vega/commonedit/textstart/task/impl/subtask/EditCreatorSubTaskRegistry$registerV2$1;->e:Lcom/vega/commonedit/textstart/task/impl/subtask/EditCreatorSubTaskRegistry$registerV2$1;

    invoke-static {v1, v0}, Lcom/vega/commonedit/textstart/task/impl/subtask/EditCreatorSubTaskRegistry;->a([Lcom/vega/commonedit/textstart/task/model/EditCreatorTaskType;Lkotlin/jvm/functions/Function1;)V

    new-array v1, v3, [Lcom/vega/commonedit/textstart/task/model/EditCreatorTaskType;

    sget-object v0, Lcom/vega/commonedit/textstart/task/model/EditCreatorTaskType;->TEXT_VIDEO_USER:Lcom/vega/commonedit/textstart/task/model/EditCreatorTaskType;

    aput-object v0, v1, v2

    sget-object v0, Lcom/vega/commonedit/textstart/task/impl/subtask/EditCreatorSubTaskRegistry$registerV2$2;->e:Lcom/vega/commonedit/textstart/task/impl/subtask/EditCreatorSubTaskRegistry$registerV2$2;

    invoke-static {v1, v0}, Lcom/vega/commonedit/textstart/task/impl/subtask/EditCreatorSubTaskRegistry;->a([Lcom/vega/commonedit/textstart/task/model/EditCreatorTaskType;Lkotlin/jvm/functions/Function1;)V

    new-array v1, v3, [Lcom/vega/commonedit/textstart/task/model/EditCreatorTaskType;

    sget-object v0, Lcom/vega/commonedit/textstart/task/model/EditCreatorTaskType;->TEXT_VIDEO_EMOJI:Lcom/vega/commonedit/textstart/task/model/EditCreatorTaskType;

    aput-object v0, v1, v2

    sget-object v0, Lcom/vega/commonedit/textstart/task/impl/subtask/EditCreatorSubTaskRegistry$registerV2$3;->e:Lcom/vega/commonedit/textstart/task/impl/subtask/EditCreatorSubTaskRegistry$registerV2$3;

    invoke-static {v1, v0}, Lcom/vega/commonedit/textstart/task/impl/subtask/EditCreatorSubTaskRegistry;->a([Lcom/vega/commonedit/textstart/task/model/EditCreatorTaskType;Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static a([Lcom/vega/commonedit/textstart/task/model/EditCreatorTaskType;Lkotlin/jvm/functions/Function1;)V
    .locals 6

    array-length v5, p0

    const/4 v4, 0x0

    const/4 v3, 0x0

    :goto_0
    if-ge v3, v5, :cond_0

    aget-object v2, p0, v3

    new-instance v0, Lcom/vega/commonedit/textstart/task/impl/subtask/EditCreatorSubTaskSet$Proxy;

    invoke-direct {v0, v4}, Lcom/vega/commonedit/textstart/task/impl/subtask/EditCreatorSubTaskSet$Proxy;-><init>(I)V

    invoke-interface {p1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v1, v0, Lcom/vega/commonedit/textstart/task/impl/subtask/EditCreatorSubTaskSet$Proxy;->b:Lcom/vega/commonedit/textstart/task/impl/subtask/EditCreatorSubTaskSet;

    sget-object v0, Lcom/vega/commonedit/textstart/task/impl/subtask/EditCreatorSubTaskRegistry;->b:Ljava/util/Map;

    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_0
    return-void
.end method
