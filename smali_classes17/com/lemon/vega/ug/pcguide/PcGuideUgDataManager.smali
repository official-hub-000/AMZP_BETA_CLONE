.class public final Lcom/lemon/vega/ug/pcguide/PcGuideUgDataManager;
.super Ljava/lang/Object;


# static fields
.field public static final a:Lcom/lemon/vega/ug/pcguide/PcGuideUgDataManager;

.field public static b:Lcom/lemon/vega/ug/data/UgDiversionPCPopupResData;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/lemon/vega/ug/pcguide/PcGuideUgDataManager;

    invoke-direct {v0}, Lcom/lemon/vega/ug/pcguide/PcGuideUgDataManager;-><init>()V

    sput-object v0, Lcom/lemon/vega/ug/pcguide/PcGuideUgDataManager;->a:Lcom/lemon/vega/ug/pcguide/PcGuideUgDataManager;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(ZLkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(Z",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/lemon/vega/ug/data/UgDiversionPCPopupResData;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of v0, p2, Lcom/lemon/vega/ug/pcguide/PcGuideUgDataManager$fetchPcGuideDialogData$1;

    if-eqz v0, :cond_3

    move-object v5, p2

    check-cast v5, Lcom/lemon/vega/ug/pcguide/PcGuideUgDataManager$fetchPcGuideDialogData$1;

    iget v2, v5, Lcom/lemon/vega/ug/pcguide/PcGuideUgDataManager$fetchPcGuideDialogData$1;->s:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_3

    sub-int/2addr v2, v1

    iput v2, v5, Lcom/lemon/vega/ug/pcguide/PcGuideUgDataManager$fetchPcGuideDialogData$1;->s:I

    :goto_0
    iget-object v1, v5, Lcom/lemon/vega/ug/pcguide/PcGuideUgDataManager$fetchPcGuideDialogData$1;->q:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v4

    iget v0, v5, Lcom/lemon/vega/ug/pcguide/PcGuideUgDataManager$fetchPcGuideDialogData$1;->s:I

    const/4 v3, 0x1

    if-eqz v0, :cond_1

    if-ne v0, v3, :cond_4

    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_0
    check-cast v1, Lcom/lemon/vega/ug/data/UgDiversionPCPopupResData;

    sput-object v1, Lcom/lemon/vega/ug/pcguide/PcGuideUgDataManager;->b:Lcom/lemon/vega/ug/data/UgDiversionPCPopupResData;

    return-object v1

    :cond_1
    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    sget-object v0, Lcom/lemon/vega/ug/pcguide/PcGuideUgDataManager;->b:Lcom/lemon/vega/ug/data/UgDiversionPCPopupResData;

    if-eqz v0, :cond_2

    if-nez p1, :cond_2

    return-object v0

    :cond_2
    sget-object v2, Lcom/vega/core/context/SPIService;->INSTANCE:Lcom/vega/core/context/SPIService;

    const-class v0, Lcom/lemon/vega/ug/api/IUGPcGuideService;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v1

    const/4 v0, 0x0

    invoke-virtual {v2, v1, v0}, Lcom/vega/core/context/SPIService;->getImpl(Lkotlin/reflect/KClass;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/lemon/vega/ug/api/IUGPcGuideService;

    iput v3, v5, Lcom/lemon/vega/ug/pcguide/PcGuideUgDataManager$fetchPcGuideDialogData$1;->s:I

    invoke-interface {v0, v5}, Lcom/lemon/vega/ug/api/IUGPcGuideService;->a(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v4, :cond_0

    return-object v4

    :cond_3
    new-instance v5, Lcom/lemon/vega/ug/pcguide/PcGuideUgDataManager$fetchPcGuideDialogData$1;

    invoke-direct {v5, p0, p2}, Lcom/lemon/vega/ug/pcguide/PcGuideUgDataManager$fetchPcGuideDialogData$1;-><init>(Lcom/lemon/vega/ug/pcguide/PcGuideUgDataManager;Lkotlin/coroutines/Continuation;)V

    goto :goto_0

    :cond_4
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
