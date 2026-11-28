.class public final Lcom/vega/libcutsame/aistory/AiStoryGenAndCompose;
.super Lcom/vega/cutsameedit/biz/template/compose/generate/asyncTask/AsyncTaskGenAndComposer;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/libcutsame/aistory/AiStoryGenAndCompose$Companion;
    }
.end annotation


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/libcutsame/aistory/AiStoryGenAndCompose$Companion;

    invoke-direct {v0}, Lcom/vega/libcutsame/aistory/AiStoryGenAndCompose$Companion;-><init>()V

    return-void
.end method

.method public constructor <init>(Lcom/vega/cutsameedit/biz/template/TemplateFrameworks;Lcom/vega/libcutsame/aistory/AiStoryGenerator;Lcom/vega/cutsameedit/biz/template/compose/TemplateVideoComposer;Lcom/vega/libcutsame/aistory/AiStoryLoadingUI;Lcom/vega/libcutsame/aistory/AiStoryFakeProgress;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct/range {p0 .. p5}, Lcom/vega/cutsameedit/biz/template/compose/generate/asyncTask/AsyncTaskGenAndComposer;-><init>(Lcom/vega/cutsameedit/biz/template/TemplateFrameworks;Lcom/vega/cutsameedit/biz/template/compose/generate/asyncTask/AbsAsyncTaskGenerator;Lcom/vega/cutsameedit/biz/template/compose/IVideoComposer;Lcom/vega/cutsameedit/biz/template/compose/ILoadingUI;Lcom/vega/cutsameedit/biz/template/compose/IProgressGenerator;)V

    return-void
.end method


# virtual methods
.method public final I(Ljava/lang/Exception;)V
    .locals 5

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    instance-of v0, p1, Ljava/util/concurrent/CancellationException;

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/vega/cutsameedit/biz/template/compose/TemplateGenAndComposer;->a:Lcom/vega/cutsameedit/biz/template/TemplateFrameworks;

    iget-object v4, v0, Lcom/vega/cutsameedit/biz/template/TemplateFrameworks;->t:Lcom/vega/cutsameedit/api/TemplateGenTaskListener;

    new-instance v3, Lcom/vega/cutsameedit/api/TemplateGenResult;

    const-string v2, "CancellationException"

    const/4 v1, 0x0

    const/16 v0, 0x70

    invoke-direct {v3, v0, v2, v1}, Lcom/vega/cutsameedit/api/TemplateGenResult;-><init>(ILjava/lang/String;Ljava/lang/Object;)V

    invoke-interface {v4, v3}, Lcom/vega/cutsameedit/api/TemplateGenTaskListener;->d(Lcom/vega/cutsameedit/api/TemplateGenResult;)V

    :cond_0
    return-void
.end method

.method public final J(IIZ)V
    .locals 3

    invoke-super {p0, p1, p2, p3}, Lcom/vega/cutsameedit/biz/template/compose/TemplateGenAndComposer;->J(IIZ)V

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "onGenerateStart: isRetry = "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "Gen&Compose..AiStoryGenAndCompose"

    invoke-static {v0, v1}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v2, Lcom/vega/cutsameedit/biz/template/compose/GenAndComposeEvents;->v:Lcom/vega/cutsameedit/biz/template/compose/GenAndComposeEvents$Companion;

    iget-object v1, p0, Lcom/vega/cutsameedit/biz/template/compose/TemplateGenAndComposer;->a:Lcom/vega/cutsameedit/biz/template/TemplateFrameworks;

    sget-object v0, Lcom/vega/middlebridge/swig/LVVEAsyncTaskType;->n:Lcom/vega/middlebridge/swig/LVVEAsyncTaskType;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1, p1, p2, p3, v0}, Lcom/vega/cutsameedit/biz/template/compose/GenAndComposeEvents$Companion;->a(Lcom/vega/cutsameedit/biz/template/TemplateFrameworks;IIZLcom/vega/middlebridge/swig/LVVEAsyncTaskType;)V

    return-void
.end method

.method public final N(Lcom/vega/cutsameedit/biz/template/compose/ComposeResult;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/cutsameedit/biz/template/compose/ComposeResult;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
