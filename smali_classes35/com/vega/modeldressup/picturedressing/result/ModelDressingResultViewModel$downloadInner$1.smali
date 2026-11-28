.class public final Lcom/vega/modeldressup/picturedressing/result/ModelDressingResultViewModel$downloadInner$1;
.super Lkotlin/coroutines/jvm/internal/ContinuationImpl;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/modeldressup/picturedressing/result/ModelDressingResultViewModel;->F6(Landroidx/fragment/app/FragmentActivity;Ljava/lang/String;ILkotlin/coroutines/Continuation;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.vega.modeldressup.picturedressing.result.ModelDressingResultViewModel"
    f = "ModelDressingResultViewModel.kt"
    i = {
        0x0,
        0x0,
        0x1,
        0x1
    }
    l = {
        0xa2,
        0xa9
    }
    m = "downloadInner"
    n = {
        "activity",
        "type",
        "activity",
        "watermarkPath"
    }
    s = {
        "L$0",
        "I$0",
        "L$0",
        "L$1"
    }
.end annotation


# instance fields
.field public q:Landroidx/fragment/app/FragmentActivity;

.field public r:Ljava/lang/Object;

.field public s:I

.field public synthetic t:Ljava/lang/Object;

.field public final synthetic u:Lcom/vega/modeldressup/picturedressing/result/ModelDressingResultViewModel;

.field public v:I


# direct methods
.method public constructor <init>(Lcom/vega/modeldressup/picturedressing/result/ModelDressingResultViewModel;Lkotlin/coroutines/Continuation;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/modeldressup/picturedressing/result/ModelDressingResultViewModel;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/modeldressup/picturedressing/result/ModelDressingResultViewModel$downloadInner$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/modeldressup/picturedressing/result/ModelDressingResultViewModel$downloadInner$1;->u:Lcom/vega/modeldressup/picturedressing/result/ModelDressingResultViewModel;

    invoke-direct {p0, p2}, Lkotlin/coroutines/jvm/internal/ContinuationImpl;-><init>(Lkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    iput-object p1, p0, Lcom/vega/modeldressup/picturedressing/result/ModelDressingResultViewModel$downloadInner$1;->t:Ljava/lang/Object;

    iget v1, p0, Lcom/vega/modeldressup/picturedressing/result/ModelDressingResultViewModel$downloadInner$1;->v:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, Lcom/vega/modeldressup/picturedressing/result/ModelDressingResultViewModel$downloadInner$1;->v:I

    iget-object v2, p0, Lcom/vega/modeldressup/picturedressing/result/ModelDressingResultViewModel$downloadInner$1;->u:Lcom/vega/modeldressup/picturedressing/result/ModelDressingResultViewModel;

    const/4 v1, 0x0

    const/4 v0, 0x0

    invoke-virtual {v2, v1, v1, v0, p0}, Lcom/vega/modeldressup/picturedressing/result/ModelDressingResultViewModel;->F6(Landroidx/fragment/app/FragmentActivity;Ljava/lang/String;ILkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method
