.class public final Lcom/vega/templatepublish/musicreplace/viewmodel/ReplaceMusicViewModel$generateDraft$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/coroutines/jvm/internal/SuspendLambda;",
        "Lkotlin/jvm/functions/Function2<",
        "Lkotlinx/coroutines/CoroutineScope;",
        "Lkotlin/coroutines/Continuation<",
        "-",
        "Lkotlin/Unit;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.vega.templatepublish.musicreplace.viewmodel.ReplaceMusicViewModel$generateDraft$1"
    f = "ReplaceMusicViewModel.kt"
    i = {}
    l = {}
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# instance fields
.field public final synthetic q:Lcom/vega/templatepublish/musicreplace/viewmodel/ReplaceMusicViewModel;


# direct methods
.method public constructor <init>(Lcom/vega/templatepublish/musicreplace/viewmodel/ReplaceMusicViewModel;Lkotlin/coroutines/Continuation;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/templatepublish/musicreplace/viewmodel/ReplaceMusicViewModel;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/templatepublish/musicreplace/viewmodel/ReplaceMusicViewModel$generateDraft$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/templatepublish/musicreplace/viewmodel/ReplaceMusicViewModel$generateDraft$1;->q:Lcom/vega/templatepublish/musicreplace/viewmodel/ReplaceMusicViewModel;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p2}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 2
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

    new-instance v1, Lcom/vega/templatepublish/musicreplace/viewmodel/ReplaceMusicViewModel$generateDraft$1;

    iget-object v0, p0, Lcom/vega/templatepublish/musicreplace/viewmodel/ReplaceMusicViewModel$generateDraft$1;->q:Lcom/vega/templatepublish/musicreplace/viewmodel/ReplaceMusicViewModel;

    invoke-direct {v1, v0, p2}, Lcom/vega/templatepublish/musicreplace/viewmodel/ReplaceMusicViewModel$generateDraft$1;-><init>(Lcom/vega/templatepublish/musicreplace/viewmodel/ReplaceMusicViewModel;Lkotlin/coroutines/Continuation;)V

    return-object v1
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
    .locals 5

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    new-instance v4, Lcom/vega/middlebridge/swig/GenerateMusicReplaceDraftReqStruct;

    invoke-direct {v4}, Lcom/vega/middlebridge/swig/GenerateMusicReplaceDraftReqStruct;-><init>()V

    iget-object v3, p0, Lcom/vega/templatepublish/musicreplace/viewmodel/ReplaceMusicViewModel$generateDraft$1;->q:Lcom/vega/templatepublish/musicreplace/viewmodel/ReplaceMusicViewModel;

    iget-object v2, v3, Lcom/vega/templatepublish/musicreplace/viewmodel/ReplaceMusicViewModel;->w:Ljava/lang/String;

    iget-wide v0, v4, Lcom/vega/middlebridge/swig/GenerateMusicReplaceDraftReqStruct;->a:J

    invoke-static {v0, v1, v4, v2}, Lcom/vega/middlebridge/swig/GenerateMusicReplaceDraftModuleJNI;->GenerateMusicReplaceDraftReqStruct_demo_video_path_set(JLcom/vega/middlebridge/swig/GenerateMusicReplaceDraftReqStruct;Ljava/lang/String;)V

    iget-object v2, v3, Lcom/vega/templatepublish/musicreplace/viewmodel/ReplaceMusicViewModel;->v:Ljava/lang/String;

    iget-wide v0, v4, Lcom/vega/middlebridge/swig/GenerateMusicReplaceDraftReqStruct;->a:J

    invoke-static {v0, v1, v4, v2}, Lcom/vega/middlebridge/swig/GenerateMusicReplaceDraftModuleJNI;->GenerateMusicReplaceDraftReqStruct_template_zip_path_set(JLcom/vega/middlebridge/swig/GenerateMusicReplaceDraftReqStruct;Ljava/lang/String;)V

    iget-object v2, v3, Lcom/vega/templatepublish/musicreplace/viewmodel/ReplaceMusicViewModel;->x:Ljava/lang/String;

    iget-wide v0, v4, Lcom/vega/middlebridge/swig/GenerateMusicReplaceDraftReqStruct;->a:J

    invoke-static {v0, v1, v4, v2}, Lcom/vega/middlebridge/swig/GenerateMusicReplaceDraftModuleJNI;->GenerateMusicReplaceDraftReqStruct_template_zip_extract_path_set(JLcom/vega/middlebridge/swig/GenerateMusicReplaceDraftReqStruct;Ljava/lang/String;)V

    iget-object v1, p0, Lcom/vega/templatepublish/musicreplace/viewmodel/ReplaceMusicViewModel$generateDraft$1;->q:Lcom/vega/templatepublish/musicreplace/viewmodel/ReplaceMusicViewModel;

    new-instance v0, LX/3zh;

    invoke-direct {v0, v1}, LX/3zh;-><init>(Lcom/vega/templatepublish/musicreplace/viewmodel/ReplaceMusicViewModel;)V

    invoke-static {v4, v0}, Lcom/vega/middlebridge/client/TemplateClient;->g(Lcom/vega/middlebridge/swig/GenerateMusicReplaceDraftReqStruct;LX/3zh;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
