.class public final Lcom/vega/aicreator/loading/AiCreatorLoadingActivity$observeTaskState$3;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlinx/coroutines/flow/FlowCollector;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/aicreator/loading/AiCreatorLoadingActivity$observeTaskState$3$WhenMappings;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Lkotlinx/coroutines/flow/FlowCollector;"
    }
.end annotation


# static fields
.field public static final a:Lcom/vega/aicreator/loading/AiCreatorLoadingActivity$observeTaskState$3;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/vega/aicreator/loading/AiCreatorLoadingActivity$observeTaskState$3<",
            "TT;>;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/aicreator/loading/AiCreatorLoadingActivity$observeTaskState$3;

    invoke-direct {v0}, Lcom/vega/aicreator/loading/AiCreatorLoadingActivity$observeTaskState$3;-><init>()V

    sput-object v0, Lcom/vega/aicreator/loading/AiCreatorLoadingActivity$observeTaskState$3;->a:Lcom/vega/aicreator/loading/AiCreatorLoadingActivity$observeTaskState$3;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 9

    check-cast p1, Lcom/vega/aicreator/entity/AiVideoGenerateMessage;

    iget-object v0, p1, Lcom/vega/aicreator/entity/AiVideoGenerateMessage;->a:Lcom/vega/aicreator/task/model/AiCreatorTaskMessage$MessageType;

    sget-object v1, Lcom/vega/aicreator/loading/AiCreatorLoadingActivity$observeTaskState$3$WhenMappings;->a:[I

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v1, v1, v0

    const/4 v0, 0x1

    if-ne v1, v0, :cond_0

    iget-object v0, p1, Lcom/vega/aicreator/entity/AiVideoGenerateMessage;->b:Ljava/lang/String;

    invoke-static {v0}, Lcom/vega/core/ext/ExtentionKt;->isNotNullOrEmpty(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p1, Lcom/vega/aicreator/entity/AiVideoGenerateMessage;->b:Ljava/lang/String;

    const/4 v1, 0x0

    const/4 v6, 0x0

    const/16 v8, 0x1fe

    move v2, v1

    move v3, v1

    move v4, v1

    move v5, v1

    move v7, v1

    invoke-static/range {v0 .. v8}, Lcom/vega/util/ToastUtilKt;->e(Ljava/lang/String;IIIIZLjava/lang/Integer;ZI)V

    :cond_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
