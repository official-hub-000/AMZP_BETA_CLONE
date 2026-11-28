.class public final Lcom/vega/adeditor/generator/VideoGeneratorViewModel$generateVideo$billoInfoDeferred$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/adeditor/generator/VideoGeneratorViewModel;->x6(Ljava/lang/String;Lcom/lemon/lv/data/ScriptList;Ljava/util/List;Lcom/lemon/lv/data/ToneType;ZZLcom/vega/core/utils/FakeProgressManager;Lkotlinx/coroutines/CoroutineScope;ZZZLkotlin/coroutines/Continuation;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/coroutines/jvm/internal/SuspendLambda;",
        "Lkotlin/jvm/functions/Function2<",
        "Lkotlinx/coroutines/CoroutineScope;",
        "Lkotlin/coroutines/Continuation<",
        "-",
        "Lcom/vega/adeditor/generator/api/BilloMaterialInfo;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.vega.adeditor.generator.VideoGeneratorViewModel$generateVideo$billoInfoDeferred$1"
    f = "VideoGeneratorViewModel.kt"
    i = {}
    l = {
        0x60d
    }
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# instance fields
.field public q:I

.field public final synthetic r:Lcom/vega/adeditor/generator/VideoGeneratorViewModel;

.field public final synthetic s:Z

.field public final synthetic t:Z

.field public final synthetic u:Lcom/lemon/lv/data/ScriptList;

.field public final synthetic v:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/vega/adeditor/generator/VideoGeneratorViewModel;ZZLcom/lemon/lv/data/ScriptList;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/adeditor/generator/VideoGeneratorViewModel;",
            "ZZ",
            "Lcom/lemon/lv/data/ScriptList;",
            "Ljava/lang/String;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/adeditor/generator/VideoGeneratorViewModel$generateVideo$billoInfoDeferred$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/adeditor/generator/VideoGeneratorViewModel$generateVideo$billoInfoDeferred$1;->r:Lcom/vega/adeditor/generator/VideoGeneratorViewModel;

    iput-boolean p2, p0, Lcom/vega/adeditor/generator/VideoGeneratorViewModel$generateVideo$billoInfoDeferred$1;->s:Z

    iput-boolean p3, p0, Lcom/vega/adeditor/generator/VideoGeneratorViewModel$generateVideo$billoInfoDeferred$1;->t:Z

    iput-object p4, p0, Lcom/vega/adeditor/generator/VideoGeneratorViewModel$generateVideo$billoInfoDeferred$1;->u:Lcom/lemon/lv/data/ScriptList;

    iput-object p5, p0, Lcom/vega/adeditor/generator/VideoGeneratorViewModel$generateVideo$billoInfoDeferred$1;->v:Ljava/lang/String;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p6}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            "Lkotlin/coroutines/Continuation<",
            "*>;)",
            "Lkotlin/coroutines/Continuation<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    new-instance v0, Lcom/vega/adeditor/generator/VideoGeneratorViewModel$generateVideo$billoInfoDeferred$1;

    iget-object v1, p0, Lcom/vega/adeditor/generator/VideoGeneratorViewModel$generateVideo$billoInfoDeferred$1;->r:Lcom/vega/adeditor/generator/VideoGeneratorViewModel;

    iget-boolean v2, p0, Lcom/vega/adeditor/generator/VideoGeneratorViewModel$generateVideo$billoInfoDeferred$1;->s:Z

    iget-boolean v3, p0, Lcom/vega/adeditor/generator/VideoGeneratorViewModel$generateVideo$billoInfoDeferred$1;->t:Z

    iget-object v4, p0, Lcom/vega/adeditor/generator/VideoGeneratorViewModel$generateVideo$billoInfoDeferred$1;->u:Lcom/lemon/lv/data/ScriptList;

    iget-object v5, p0, Lcom/vega/adeditor/generator/VideoGeneratorViewModel$generateVideo$billoInfoDeferred$1;->v:Ljava/lang/String;

    move-object v6, p2

    invoke-direct/range {v0 .. v6}, Lcom/vega/adeditor/generator/VideoGeneratorViewModel$generateVideo$billoInfoDeferred$1;-><init>(Lcom/vega/adeditor/generator/VideoGeneratorViewModel;ZZLcom/lemon/lv/data/ScriptList;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lkotlin/coroutines/jvm/internal/BaseContinuationImpl;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object v1

    check-cast v1, Lkotlin/coroutines/jvm/internal/BaseContinuationImpl;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, Lkotlin/coroutines/jvm/internal/BaseContinuationImpl;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v5

    iget v0, p0, Lcom/vega/adeditor/generator/VideoGeneratorViewModel$generateVideo$billoInfoDeferred$1;->q:I

    const/4 v4, 0x1

    if-eqz v0, :cond_1

    if-ne v0, v4, :cond_5

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_0
    return-object p1

    :cond_1
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object v2, p0, Lcom/vega/adeditor/generator/VideoGeneratorViewModel$generateVideo$billoInfoDeferred$1;->r:Lcom/vega/adeditor/generator/VideoGeneratorViewModel;

    iget-boolean v1, p0, Lcom/vega/adeditor/generator/VideoGeneratorViewModel$generateVideo$billoInfoDeferred$1;->s:Z

    iget-boolean v0, p0, Lcom/vega/adeditor/generator/VideoGeneratorViewModel$generateVideo$billoInfoDeferred$1;->t:Z

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-eqz v1, :cond_4

    if-eqz v0, :cond_3

    const-string v3, "cc4b_ad_script_smart_generation"

    :goto_0
    iget-object v0, p0, Lcom/vega/adeditor/generator/VideoGeneratorViewModel$generateVideo$billoInfoDeferred$1;->u:Lcom/lemon/lv/data/ScriptList;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/lemon/lv/data/ScriptList;->c()I

    move-result v2

    :goto_1
    iget-object v0, p0, Lcom/vega/adeditor/generator/VideoGeneratorViewModel$generateVideo$billoInfoDeferred$1;->r:Lcom/vega/adeditor/generator/VideoGeneratorViewModel;

    iget-object v1, v0, Lcom/vega/adeditor/generator/VideoGeneratorViewModel;->o:Lcom/vega/adeditor/generator/BilloMaterialReplaceHelper;

    iget-object v0, p0, Lcom/vega/adeditor/generator/VideoGeneratorViewModel$generateVideo$billoInfoDeferred$1;->v:Ljava/lang/String;

    iput v4, p0, Lcom/vega/adeditor/generator/VideoGeneratorViewModel$generateVideo$billoInfoDeferred$1;->q:I

    invoke-virtual {v1, v2, v0, v3, p0}, Lcom/vega/adeditor/generator/BilloMaterialReplaceHelper;->c(ILjava/lang/String;Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v5, :cond_0

    return-object v5

    :cond_2
    const/4 v2, 0x0

    goto :goto_1

    :cond_3
    const-string v3, "cc4b_ad_script_custom_generation"

    goto :goto_0

    :cond_4
    const-string v3, "cc4b_ad_maker"

    goto :goto_0

    :cond_5
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
