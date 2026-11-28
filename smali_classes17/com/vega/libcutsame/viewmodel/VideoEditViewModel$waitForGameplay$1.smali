.class public final Lcom/vega/libcutsame/viewmodel/VideoEditViewModel$waitForGameplay$1;
.super Lkotlin/coroutines/jvm/internal/ContinuationImpl;


# annotations
.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.vega.libcutsame.viewmodel.VideoEditViewModel"
    f = "VideoEditViewModel.kt"
    i = {
        0x0,
        0x0
    }
    l = {
        0x1eb,
        0x1e8
    }
    m = "waitForGameplay"
    n = {
        "onProgress",
        "isReplace"
    }
    s = {
        "L$0",
        "Z$0"
    }
.end annotation


# instance fields
.field public q:Lkotlin/jvm/functions/Function1;

.field public r:Lcom/vega/cutsameedit/biz/aitemplate/utils/IGameplayEffectPrepareHelper;

.field public s:Ljava/lang/Object;

.field public t:Lcom/vega/edward/templatecore/editor/compose/session/ITemplateComposerWrapper;

.field public synthetic u:Ljava/lang/Object;

.field public final synthetic v:Lcom/vega/libcutsame/viewmodel/VideoEditViewModel;

.field public w:I


# direct methods
.method public constructor <init>(Lcom/vega/libcutsame/viewmodel/VideoEditViewModel;Lkotlin/coroutines/Continuation;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/libcutsame/viewmodel/VideoEditViewModel;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/libcutsame/viewmodel/VideoEditViewModel$waitForGameplay$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/libcutsame/viewmodel/VideoEditViewModel$waitForGameplay$1;->v:Lcom/vega/libcutsame/viewmodel/VideoEditViewModel;

    invoke-direct {p0, p2}, Lkotlin/coroutines/jvm/internal/ContinuationImpl;-><init>(Lkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 14

    iput-object p1, p0, Lcom/vega/libcutsame/viewmodel/VideoEditViewModel$waitForGameplay$1;->u:Ljava/lang/Object;

    iget v0, p0, Lcom/vega/libcutsame/viewmodel/VideoEditViewModel$waitForGameplay$1;->w:I

    const/high16 v3, -0x80000000

    or-int/2addr v0, v3

    iput v0, p0, Lcom/vega/libcutsame/viewmodel/VideoEditViewModel$waitForGameplay$1;->w:I

    iget-object v2, p0, Lcom/vega/libcutsame/viewmodel/VideoEditViewModel$waitForGameplay$1;->v:Lcom/vega/libcutsame/viewmodel/VideoEditViewModel;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v1, p0, Lcom/vega/libcutsame/viewmodel/VideoEditViewModel$waitForGameplay$1;->w:I

    and-int v0, v1, v3

    if-eqz v0, :cond_3

    sub-int/2addr v1, v3

    iput v1, p0, Lcom/vega/libcutsame/viewmodel/VideoEditViewModel$waitForGameplay$1;->w:I

    move-object v13, p0

    :goto_0
    iget-object v9, v13, Lcom/vega/libcutsame/viewmodel/VideoEditViewModel$waitForGameplay$1;->u:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v5

    iget v1, v13, Lcom/vega/libcutsame/viewmodel/VideoEditViewModel$waitForGameplay$1;->w:I

    const/4 v4, 0x0

    if-eqz v1, :cond_5

    const/4 v0, 0x1

    const/4 v3, 0x2

    if-eq v1, v0, :cond_1

    if-ne v1, v3, :cond_4

    invoke-static {v9}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_0
    move-object v5, v9

    :goto_1
    return-object v5

    :cond_1
    const/4 v11, 0x0

    iget-object v8, v13, Lcom/vega/libcutsame/viewmodel/VideoEditViewModel$waitForGameplay$1;->t:Lcom/vega/edward/templatecore/editor/compose/session/ITemplateComposerWrapper;

    iget-object v7, v13, Lcom/vega/libcutsame/viewmodel/VideoEditViewModel$waitForGameplay$1;->s:Ljava/lang/Object;

    check-cast v7, Ljava/util/List;

    iget-object v6, v13, Lcom/vega/libcutsame/viewmodel/VideoEditViewModel$waitForGameplay$1;->r:Lcom/vega/cutsameedit/biz/aitemplate/utils/IGameplayEffectPrepareHelper;

    iget-object v2, v13, Lcom/vega/libcutsame/viewmodel/VideoEditViewModel$waitForGameplay$1;->q:Lkotlin/jvm/functions/Function1;

    invoke-static {v9}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    check-cast v9, Ljava/util/Map;

    sget-object v1, Lcom/vega/cutsameedit/data/TemplateInfoManager;->a:Lcom/vega/cutsameedit/data/TemplateInfoManager;

    invoke-virtual {v1}, Lcom/vega/cutsameedit/data/TemplateInfoManager;->r()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lcom/vega/cutsameedit/data/TemplateInfoManager;->t(Lcom/vega/cutsameedit/data/TemplateInfoManager;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10

    if-nez v10, :cond_2

    const-string v10, ""

    :cond_2
    new-instance v12, Lcom/vega/libcutsame/viewmodel/VideoEditViewModel$waitForGameplay$2;

    invoke-direct {v12, v2}, Lcom/vega/libcutsame/viewmodel/VideoEditViewModel$waitForGameplay$2;-><init>(Lkotlin/jvm/functions/Function1;)V

    iput-object v4, v13, Lcom/vega/libcutsame/viewmodel/VideoEditViewModel$waitForGameplay$1;->q:Lkotlin/jvm/functions/Function1;

    iput-object v4, v13, Lcom/vega/libcutsame/viewmodel/VideoEditViewModel$waitForGameplay$1;->r:Lcom/vega/cutsameedit/biz/aitemplate/utils/IGameplayEffectPrepareHelper;

    iput-object v4, v13, Lcom/vega/libcutsame/viewmodel/VideoEditViewModel$waitForGameplay$1;->s:Ljava/lang/Object;

    iput-object v4, v13, Lcom/vega/libcutsame/viewmodel/VideoEditViewModel$waitForGameplay$1;->t:Lcom/vega/edward/templatecore/editor/compose/session/ITemplateComposerWrapper;

    iput v3, v13, Lcom/vega/libcutsame/viewmodel/VideoEditViewModel$waitForGameplay$1;->w:I

    invoke-interface/range {v6 .. v13}, Lcom/vega/cutsameedit/biz/aitemplate/utils/IGameplayEffectPrepareHelper;->a(Ljava/util/List;Lcom/vega/edward/templatecore/editor/compose/session/ITemplateComposerWrapper;Ljava/util/Map;Ljava/lang/String;ZLkotlin/jvm/functions/Function3;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object v9

    if-ne v9, v5, :cond_0

    goto :goto_1

    :cond_3
    new-instance v13, Lcom/vega/libcutsame/viewmodel/VideoEditViewModel$waitForGameplay$1;

    invoke-direct {v13, v2, p0}, Lcom/vega/libcutsame/viewmodel/VideoEditViewModel$waitForGameplay$1;-><init>(Lcom/vega/libcutsame/viewmodel/VideoEditViewModel;Lkotlin/coroutines/Continuation;)V

    goto :goto_0

    :cond_4
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_5
    invoke-static {v9}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    invoke-virtual {v2}, Lcom/vega/cutsameedit/biz/edit/video/BaseVideoEditViewModel;->A6()Lcom/vega/cutsameedit/biz/aitemplate/utils/IGameplayEffectPrepareHelper;

    throw v4
.end method
