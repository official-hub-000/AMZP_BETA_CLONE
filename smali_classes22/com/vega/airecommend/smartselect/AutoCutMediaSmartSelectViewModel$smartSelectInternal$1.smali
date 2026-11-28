.class public final Lcom/vega/airecommend/smartselect/AutoCutMediaSmartSelectViewModel$smartSelectInternal$1;
.super Lkotlin/coroutines/jvm/internal/ContinuationImpl;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/airecommend/smartselect/AutoCutMediaSmartSelectViewModel;->r6(Ljava/util/List;Ljava/util/List;Lcom/vega/cutsameedit/autocut/data/SmartSelectTimeInfo;ZLkotlin/coroutines/Continuation;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.vega.airecommend.smartselect.AutoCutMediaSmartSelectViewModel"
    f = "AutoCutMediaSmartSelectViewModel.kt"
    i = {
        0x0,
        0x0,
        0x0,
        0x0,
        0x0,
        0x0,
        0x1,
        0x1,
        0x1,
        0x1,
        0x1,
        0x2,
        0x2,
        0x2,
        0x2,
        0x2,
        0x3,
        0x3
    }
    l = {
        0x215,
        0x216,
        0x21c,
        0x230
    }
    m = "smartSelectInternal"
    n = {
        "timeInfo",
        "smartSelectList",
        "galleryMaterials",
        "galleryMaterialWraps",
        "similarityIdentifyDeferred",
        "startTime",
        "timeInfo",
        "smartSelectList",
        "galleryMaterials",
        "galleryMaterialWraps",
        "startTime",
        "timeInfo",
        "smartSelectList",
        "galleryMaterials",
        "galleryMaterialWraps",
        "startTime",
        "smartSelectList",
        "startTime"
    }
    s = {
        "L$0",
        "L$1",
        "L$2",
        "L$3",
        "L$4",
        "J$0",
        "L$0",
        "L$1",
        "L$2",
        "L$3",
        "J$0",
        "L$0",
        "L$1",
        "L$2",
        "L$3",
        "J$0",
        "L$0",
        "J$0"
    }
.end annotation


# instance fields
.field public q:Ljava/lang/Object;

.field public r:Ljava/lang/Object;

.field public s:Ljava/lang/Object;

.field public t:Lkotlin/jvm/internal/Ref$ObjectRef;

.field public u:Ljava/lang/Object;

.field public v:Lkotlin/jvm/internal/Ref$ObjectRef;

.field public w:J

.field public synthetic x:Ljava/lang/Object;

.field public final synthetic y:Lcom/vega/airecommend/smartselect/AutoCutMediaSmartSelectViewModel;

.field public z:I


# direct methods
.method public constructor <init>(Lcom/vega/airecommend/smartselect/AutoCutMediaSmartSelectViewModel;Lkotlin/coroutines/Continuation;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/airecommend/smartselect/AutoCutMediaSmartSelectViewModel;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/airecommend/smartselect/AutoCutMediaSmartSelectViewModel$smartSelectInternal$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/airecommend/smartselect/AutoCutMediaSmartSelectViewModel$smartSelectInternal$1;->y:Lcom/vega/airecommend/smartselect/AutoCutMediaSmartSelectViewModel;

    invoke-direct {p0, p2}, Lkotlin/coroutines/jvm/internal/ContinuationImpl;-><init>(Lkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    iput-object p1, p0, Lcom/vega/airecommend/smartselect/AutoCutMediaSmartSelectViewModel$smartSelectInternal$1;->x:Ljava/lang/Object;

    iget v1, p0, Lcom/vega/airecommend/smartselect/AutoCutMediaSmartSelectViewModel$smartSelectInternal$1;->z:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, Lcom/vega/airecommend/smartselect/AutoCutMediaSmartSelectViewModel$smartSelectInternal$1;->z:I

    iget-object v0, p0, Lcom/vega/airecommend/smartselect/AutoCutMediaSmartSelectViewModel$smartSelectInternal$1;->y:Lcom/vega/airecommend/smartselect/AutoCutMediaSmartSelectViewModel;

    const/4 v1, 0x0

    const/4 v4, 0x0

    move-object v2, v1

    move-object v3, v1

    invoke-virtual/range {v0 .. v5}, Lcom/vega/airecommend/smartselect/AutoCutMediaSmartSelectViewModel;->r6(Ljava/util/List;Ljava/util/List;Lcom/vega/cutsameedit/autocut/data/SmartSelectTimeInfo;ZLkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method
