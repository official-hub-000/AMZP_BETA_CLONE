.class public final Lcom/vega/airecommend/smartselect/AutoCutMediaSmartSelectViewModel$smartSelectV2Internal$1;
.super Lkotlin/coroutines/jvm/internal/ContinuationImpl;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/airecommend/smartselect/AutoCutMediaSmartSelectViewModel;->s6(Ljava/util/List;Lcom/vega/cutsameedit/autocut/data/SmartSelectTimeInfo;Lkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.vega.airecommend.smartselect.AutoCutMediaSmartSelectViewModel"
    f = "AutoCutMediaSmartSelectViewModel.kt"
    i = {}
    l = {
        0x1d5
    }
    m = "smartSelectV2Internal"
    n = {}
    s = {}
.end annotation


# instance fields
.field public synthetic q:Ljava/lang/Object;

.field public final synthetic r:Lcom/vega/airecommend/smartselect/AutoCutMediaSmartSelectViewModel;

.field public s:I


# direct methods
.method public constructor <init>(Lcom/vega/airecommend/smartselect/AutoCutMediaSmartSelectViewModel;Lkotlin/coroutines/Continuation;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/airecommend/smartselect/AutoCutMediaSmartSelectViewModel;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/airecommend/smartselect/AutoCutMediaSmartSelectViewModel$smartSelectV2Internal$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/airecommend/smartselect/AutoCutMediaSmartSelectViewModel$smartSelectV2Internal$1;->r:Lcom/vega/airecommend/smartselect/AutoCutMediaSmartSelectViewModel;

    invoke-direct {p0, p2}, Lkotlin/coroutines/jvm/internal/ContinuationImpl;-><init>(Lkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iput-object p1, p0, Lcom/vega/airecommend/smartselect/AutoCutMediaSmartSelectViewModel$smartSelectV2Internal$1;->q:Ljava/lang/Object;

    iget v1, p0, Lcom/vega/airecommend/smartselect/AutoCutMediaSmartSelectViewModel$smartSelectV2Internal$1;->s:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, Lcom/vega/airecommend/smartselect/AutoCutMediaSmartSelectViewModel$smartSelectV2Internal$1;->s:I

    iget-object v1, p0, Lcom/vega/airecommend/smartselect/AutoCutMediaSmartSelectViewModel$smartSelectV2Internal$1;->r:Lcom/vega/airecommend/smartselect/AutoCutMediaSmartSelectViewModel;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, v0, v0, p0}, Lcom/vega/airecommend/smartselect/AutoCutMediaSmartSelectViewModel;->s6(Ljava/util/List;Lcom/vega/cutsameedit/autocut/data/SmartSelectTimeInfo;Lkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method
