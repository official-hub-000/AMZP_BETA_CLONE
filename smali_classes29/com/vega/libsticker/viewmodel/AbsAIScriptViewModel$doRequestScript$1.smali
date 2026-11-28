.class public final Lcom/vega/libsticker/viewmodel/AbsAIScriptViewModel$doRequestScript$1;
.super Lkotlin/coroutines/jvm/internal/ContinuationImpl;


# annotations
.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.vega.libsticker.viewmodel.AbsAIScriptViewModel"
    f = "AbsAIScriptViewModel.kt"
    i = {
        0x0,
        0x0
    }
    l = {
        0xfd
    }
    m = "doRequestScript"
    n = {
        "state",
        "ret"
    }
    s = {
        "L$0",
        "L$1"
    }
.end annotation


# instance fields
.field public q:Lkotlin/jvm/internal/Ref$ObjectRef;

.field public r:Lkotlin/jvm/internal/Ref$ObjectRef;

.field public synthetic s:Ljava/lang/Object;

.field public final synthetic t:Lcom/vega/libsticker/viewmodel/AbsAIScriptViewModel;

.field public u:I


# direct methods
.method public constructor <init>(Lcom/vega/libsticker/viewmodel/AbsAIScriptViewModel;Lkotlin/coroutines/Continuation;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/libsticker/viewmodel/AbsAIScriptViewModel;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/libsticker/viewmodel/AbsAIScriptViewModel$doRequestScript$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/libsticker/viewmodel/AbsAIScriptViewModel$doRequestScript$1;->t:Lcom/vega/libsticker/viewmodel/AbsAIScriptViewModel;

    invoke-direct {p0, p2}, Lkotlin/coroutines/jvm/internal/ContinuationImpl;-><init>(Lkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    iput-object p1, p0, Lcom/vega/libsticker/viewmodel/AbsAIScriptViewModel$doRequestScript$1;->s:Ljava/lang/Object;

    iget v1, p0, Lcom/vega/libsticker/viewmodel/AbsAIScriptViewModel$doRequestScript$1;->u:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, Lcom/vega/libsticker/viewmodel/AbsAIScriptViewModel$doRequestScript$1;->u:I

    iget-object v0, p0, Lcom/vega/libsticker/viewmodel/AbsAIScriptViewModel$doRequestScript$1;->t:Lcom/vega/libsticker/viewmodel/AbsAIScriptViewModel;

    const/4 v1, 0x0

    move-object v2, v1

    move-object v3, v1

    move-object v4, v1

    invoke-virtual/range {v0 .. v5}, Lcom/vega/libsticker/viewmodel/AbsAIScriptViewModel;->J6(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method
