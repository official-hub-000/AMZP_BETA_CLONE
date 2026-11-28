.class public final Lcom/vega/edit/base/aitranslation/task/AITranslatorTaskExecutor$process$1$1$1$17$filePath$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/edit/base/aitranslation/task/AITranslatorTaskExecutor$process$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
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
.field public final synthetic e:Lcom/vega/edit/base/aitranslation/task/AITranslatorTask;


# direct methods
.method public constructor <init>(Lcom/vega/edit/base/aitranslation/task/AITranslatorTask;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/edit/base/aitranslation/task/AITranslatorTaskExecutor$process$1$1$1$17$filePath$1;->e:Lcom/vega/edit/base/aitranslation/task/AITranslatorTask;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result v3

    iget-object v1, p0, Lcom/vega/edit/base/aitranslation/task/AITranslatorTaskExecutor$process$1$1$1$17$filePath$1;->e:Lcom/vega/edit/base/aitranslation/task/AITranslatorTask;

    iget v0, v1, Lcom/vega/edit/base/aitranslation/task/AITranslatorTask;->k:I

    if-eq v3, v0, :cond_0

    iput v3, v1, Lcom/vega/edit/base/aitranslation/task/AITranslatorTask;->k:I

    iget-object v0, v1, Lcom/vega/edit/base/aitranslation/task/AITranslatorTask;->g:Landroidx/lifecycle/MutableLiveData;

    new-instance v1, Lcom/vega/edit/base/aitranslation/task/AITranslatorTaskResult;

    sget-object v2, Lcom/vega/edit/base/aitranslation/data/AITranslatorTaskState;->g:Lcom/vega/edit/base/aitranslation/data/AITranslatorTaskState;

    const/4 v4, 0x0

    const-wide/16 v6, 0x0

    const/16 v10, 0x3c

    move-object v5, v4

    move-wide v8, v6

    invoke-direct/range {v1 .. v10}, Lcom/vega/edit/base/aitranslation/task/AITranslatorTaskResult;-><init>(Lcom/vega/edit/base/aitranslation/data/AITranslatorTaskState;ILjava/util/Map;Lcom/vega/edit/base/ai/AITranslatorTaskException;JJI)V

    invoke-virtual {v0, v1}, Landroidx/lifecycle/LiveData;->postValue(Ljava/lang/Object;)V

    :cond_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
