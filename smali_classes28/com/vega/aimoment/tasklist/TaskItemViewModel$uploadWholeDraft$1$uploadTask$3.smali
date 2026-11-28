.class public final Lcom/vega/aimoment/tasklist/TaskItemViewModel$uploadWholeDraft$1$uploadTask$3;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/aimoment/tasklist/TaskItemViewModel$uploadWholeDraft$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function2<",
        "Ljava/lang/String;",
        "Ljava/lang/Long;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lkotlinx/coroutines/CoroutineScope;

.field public final synthetic f:Lcom/vega/aimoment/tasklist/TaskItemViewModel;

.field public final synthetic g:Lcom/vega/aicreator/task/model/AiCreatorTaskEntity;

.field public final synthetic h:Landroid/app/Activity;


# direct methods
.method public constructor <init>(Lkotlinx/coroutines/CoroutineScope;Lcom/vega/aimoment/tasklist/TaskItemViewModel;Lcom/vega/aicreator/task/model/AiCreatorTaskEntity;Landroid/app/Activity;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/aimoment/tasklist/TaskItemViewModel$uploadWholeDraft$1$uploadTask$3;->e:Lkotlinx/coroutines/CoroutineScope;

    iput-object p2, p0, Lcom/vega/aimoment/tasklist/TaskItemViewModel$uploadWholeDraft$1$uploadTask$3;->f:Lcom/vega/aimoment/tasklist/TaskItemViewModel;

    iput-object p3, p0, Lcom/vega/aimoment/tasklist/TaskItemViewModel$uploadWholeDraft$1$uploadTask$3;->g:Lcom/vega/aicreator/task/model/AiCreatorTaskEntity;

    iput-object p4, p0, Lcom/vega/aimoment/tasklist/TaskItemViewModel$uploadWholeDraft$1$uploadTask$3;->h:Landroid/app/Activity;

    const/4 v0, 0x2

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13

    move-object v2, p2

    move-object v1, p1

    check-cast v1, Ljava/lang/String;

    check-cast v2, Ljava/lang/Long;

    iget-object v7, p0, Lcom/vega/aimoment/tasklist/TaskItemViewModel$uploadWholeDraft$1$uploadTask$3;->e:Lkotlinx/coroutines/CoroutineScope;

    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getDefault()Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object v8

    const/4 v6, 0x0

    new-instance v0, Lcom/vega/aimoment/tasklist/TaskItemViewModel$uploadWholeDraft$1$uploadTask$3$1;

    iget-object v3, p0, Lcom/vega/aimoment/tasklist/TaskItemViewModel$uploadWholeDraft$1$uploadTask$3;->f:Lcom/vega/aimoment/tasklist/TaskItemViewModel;

    iget-object v4, p0, Lcom/vega/aimoment/tasklist/TaskItemViewModel$uploadWholeDraft$1$uploadTask$3;->g:Lcom/vega/aicreator/task/model/AiCreatorTaskEntity;

    iget-object v5, p0, Lcom/vega/aimoment/tasklist/TaskItemViewModel$uploadWholeDraft$1$uploadTask$3;->h:Landroid/app/Activity;

    invoke-direct/range {v0 .. v6}, Lcom/vega/aimoment/tasklist/TaskItemViewModel$uploadWholeDraft$1$uploadTask$3$1;-><init>(Ljava/lang/String;Ljava/lang/Long;Lcom/vega/aimoment/tasklist/TaskItemViewModel;Lcom/vega/aicreator/task/model/AiCreatorTaskEntity;Landroid/app/Activity;Lkotlin/coroutines/Continuation;)V

    const/4 v9, 0x0

    const/4 v11, 0x2

    move-object v10, v0

    move-object v12, v9

    invoke-static/range {v7 .. v12}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
