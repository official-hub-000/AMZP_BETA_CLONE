.class public final Lcom/vega/modeldressup/picturedressing/result/ModelDressingResultViewModel$addC2PA$1;
.super Lkotlin/coroutines/jvm/internal/ContinuationImpl;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/modeldressup/picturedressing/result/ModelDressingResultViewModel;->E6(Ljava/lang/String;ILkotlin/coroutines/Continuation;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.vega.modeldressup.picturedressing.result.ModelDressingResultViewModel"
    f = "ModelDressingResultViewModel.kt"
    i = {}
    l = {
        0xe5
    }
    m = "addC2PA"
    n = {}
    s = {}
.end annotation


# instance fields
.field public synthetic q:Ljava/lang/Object;

.field public final synthetic r:Lcom/vega/modeldressup/picturedressing/result/ModelDressingResultViewModel;

.field public s:I


# direct methods
.method public constructor <init>(Lcom/vega/modeldressup/picturedressing/result/ModelDressingResultViewModel;Lkotlin/coroutines/Continuation;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/modeldressup/picturedressing/result/ModelDressingResultViewModel;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/modeldressup/picturedressing/result/ModelDressingResultViewModel$addC2PA$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/modeldressup/picturedressing/result/ModelDressingResultViewModel$addC2PA$1;->r:Lcom/vega/modeldressup/picturedressing/result/ModelDressingResultViewModel;

    invoke-direct {p0, p2}, Lkotlin/coroutines/jvm/internal/ContinuationImpl;-><init>(Lkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    iput-object p1, p0, Lcom/vega/modeldressup/picturedressing/result/ModelDressingResultViewModel$addC2PA$1;->q:Ljava/lang/Object;

    iget v1, p0, Lcom/vega/modeldressup/picturedressing/result/ModelDressingResultViewModel$addC2PA$1;->s:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, Lcom/vega/modeldressup/picturedressing/result/ModelDressingResultViewModel$addC2PA$1;->s:I

    iget-object v2, p0, Lcom/vega/modeldressup/picturedressing/result/ModelDressingResultViewModel$addC2PA$1;->r:Lcom/vega/modeldressup/picturedressing/result/ModelDressingResultViewModel;

    const/4 v1, 0x0

    const/4 v0, 0x0

    invoke-virtual {v2, v1, v0, p0}, Lcom/vega/modeldressup/picturedressing/result/ModelDressingResultViewModel;->E6(Ljava/lang/String;ILkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method
