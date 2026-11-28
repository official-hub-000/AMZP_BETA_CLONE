.class public final Lcom/vega/edit/aifacecover/viewmodel/AiFaceCoverViewModel$removeStyleAfterNoneClick$1;
.super Lkotlin/coroutines/jvm/internal/ContinuationImpl;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/edit/aifacecover/viewmodel/AiFaceCoverViewModel;->H6(Lcom/vega/edit/aifacecover/model/AiFaceCoverStyle;Ljava/util/List;Ljava/util/Map;Ljava/util/Set;JLkotlin/coroutines/Continuation;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.vega.edit.aifacecover.viewmodel.AiFaceCoverViewModel"
    f = "AiFaceCoverViewModel.kt"
    i = {
        0x0,
        0x0,
        0x0,
        0x0
    }
    l = {
        0x63a
    }
    m = "removeStyleAfterNoneClick"
    n = {
        "previousStyle",
        "previousAdjustParams",
        "previousAdjustValues",
        "requestId"
    }
    s = {
        "L$0",
        "L$1",
        "L$2",
        "J$0"
    }
.end annotation


# instance fields
.field public q:Lcom/vega/edit/aifacecover/model/AiFaceCoverStyle;

.field public r:Ljava/lang/Object;

.field public s:Ljava/lang/Object;

.field public t:J

.field public synthetic u:Ljava/lang/Object;

.field public final synthetic v:Lcom/vega/edit/aifacecover/viewmodel/AiFaceCoverViewModel;

.field public w:I


# direct methods
.method public constructor <init>(Lcom/vega/edit/aifacecover/viewmodel/AiFaceCoverViewModel;Lkotlin/coroutines/Continuation;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/edit/aifacecover/viewmodel/AiFaceCoverViewModel;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/edit/aifacecover/viewmodel/AiFaceCoverViewModel$removeStyleAfterNoneClick$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/edit/aifacecover/viewmodel/AiFaceCoverViewModel$removeStyleAfterNoneClick$1;->v:Lcom/vega/edit/aifacecover/viewmodel/AiFaceCoverViewModel;

    invoke-direct {p0, p2}, Lkotlin/coroutines/jvm/internal/ContinuationImpl;-><init>(Lkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    iput-object p1, p0, Lcom/vega/edit/aifacecover/viewmodel/AiFaceCoverViewModel$removeStyleAfterNoneClick$1;->u:Ljava/lang/Object;

    iget v1, p0, Lcom/vega/edit/aifacecover/viewmodel/AiFaceCoverViewModel$removeStyleAfterNoneClick$1;->w:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, Lcom/vega/edit/aifacecover/viewmodel/AiFaceCoverViewModel$removeStyleAfterNoneClick$1;->w:I

    iget-object v0, p0, Lcom/vega/edit/aifacecover/viewmodel/AiFaceCoverViewModel$removeStyleAfterNoneClick$1;->v:Lcom/vega/edit/aifacecover/viewmodel/AiFaceCoverViewModel;

    const/4 v1, 0x0

    const-wide/16 v5, 0x0

    move-object v2, v1

    move-object v3, v1

    move-object v4, v1

    invoke-virtual/range {v0 .. v7}, Lcom/vega/edit/aifacecover/viewmodel/AiFaceCoverViewModel;->H6(Lcom/vega/edit/aifacecover/model/AiFaceCoverStyle;Ljava/util/List;Ljava/util/Map;Ljava/util/Set;JLkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method
