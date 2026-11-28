.class public final Lcom/vege/genai/history/ui/FunctionKt$bindUi$3$1$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vege/genai/history/ui/FunctionKt$bindUi$3$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Ljava/lang/String;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lkotlin/jvm/functions/Function2;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function2<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic f:Lcom/vega/genaicommon/data/GenAIRecordHistoryInfo;


# direct methods
.method public constructor <init>(Lkotlin/jvm/functions/Function2;Lcom/vega/genaicommon/data/GenAIRecordHistoryInfo;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function2<",
            "-",
            "Ljava/lang/String;",
            "-",
            "Ljava/lang/String;",
            "Lkotlin/Unit;",
            ">;",
            "Lcom/vega/genaicommon/data/GenAIRecordHistoryInfo;",
            ")V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vege/genai/history/ui/FunctionKt$bindUi$3$1$1;->e:Lkotlin/jvm/functions/Function2;

    iput-object p2, p0, Lcom/vege/genai/history/ui/FunctionKt$bindUi$3$1$1;->f:Lcom/vega/genaicommon/data/GenAIRecordHistoryInfo;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "cancel"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v2, p0, Lcom/vege/genai/history/ui/FunctionKt$bindUi$3$1$1;->e:Lkotlin/jvm/functions/Function2;

    iget-object v0, p0, Lcom/vege/genai/history/ui/FunctionKt$bindUi$3$1$1;->f:Lcom/vega/genaicommon/data/GenAIRecordHistoryInfo;

    iget-object v1, v0, Lcom/vega/genaicommon/data/GenAIRecordHistoryInfo;->a:Ljava/lang/String;

    const-string v0, "cancel_task"

    invoke-interface {v2, v1, v0}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
