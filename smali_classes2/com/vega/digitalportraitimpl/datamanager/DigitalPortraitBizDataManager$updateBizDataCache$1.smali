.class public final Lcom/vega/digitalportraitimpl/datamanager/DigitalPortraitBizDataManager$updateBizDataCache$1;
.super Lkotlin/coroutines/jvm/internal/ContinuationImpl;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/digitalportraitimpl/datamanager/DigitalPortraitBizDataManager;->k(Ljava/util/List;Ljava/util/Map;Ljava/util/Map;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.vega.digitalportraitimpl.datamanager.DigitalPortraitBizDataManager"
    f = "DigitalPortraitBizDataManager.kt"
    i = {
        0x0,
        0x0,
        0x0,
        0x0,
        0x1,
        0x1,
        0x1,
        0x1,
        0x1
    }
    l = {
        0x153,
        0x15b
    }
    m = "updateBizDataCache"
    n = {
        "progressMap",
        "allItems",
        "task",
        "status",
        "progressMap",
        "allItems",
        "task",
        "status",
        "digitalPortraitInfo"
    }
    s = {
        "L$0",
        "L$1",
        "L$3",
        "L$4",
        "L$0",
        "L$1",
        "L$3",
        "L$4",
        "L$5"
    }
.end annotation


# instance fields
.field public q:Ljava/lang/Object;

.field public r:Ljava/lang/Object;

.field public s:Ljava/lang/Object;

.field public t:Lcom/vega/digitalportraitcommon/data/DigitalPortraitCreateStruct;

.field public u:Lcom/vega/digitalportraitcommon/data/PortraitStatus;

.field public v:Lcom/vega/digitalportraitcommon/data/AIDigitalPortraitInfo;

.field public synthetic w:Ljava/lang/Object;

.field public final synthetic x:Lcom/vega/digitalportraitimpl/datamanager/DigitalPortraitBizDataManager;

.field public y:I


# direct methods
.method public constructor <init>(Lcom/vega/digitalportraitimpl/datamanager/DigitalPortraitBizDataManager;Lkotlin/coroutines/Continuation;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/digitalportraitimpl/datamanager/DigitalPortraitBizDataManager;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/digitalportraitimpl/datamanager/DigitalPortraitBizDataManager$updateBizDataCache$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/digitalportraitimpl/datamanager/DigitalPortraitBizDataManager$updateBizDataCache$1;->x:Lcom/vega/digitalportraitimpl/datamanager/DigitalPortraitBizDataManager;

    invoke-direct {p0, p2}, Lkotlin/coroutines/jvm/internal/ContinuationImpl;-><init>(Lkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iput-object p1, p0, Lcom/vega/digitalportraitimpl/datamanager/DigitalPortraitBizDataManager$updateBizDataCache$1;->w:Ljava/lang/Object;

    iget v1, p0, Lcom/vega/digitalportraitimpl/datamanager/DigitalPortraitBizDataManager$updateBizDataCache$1;->y:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, Lcom/vega/digitalportraitimpl/datamanager/DigitalPortraitBizDataManager$updateBizDataCache$1;->y:I

    iget-object v1, p0, Lcom/vega/digitalportraitimpl/datamanager/DigitalPortraitBizDataManager$updateBizDataCache$1;->x:Lcom/vega/digitalportraitimpl/datamanager/DigitalPortraitBizDataManager;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, v0, v0, p0}, Lcom/vega/digitalportraitimpl/datamanager/DigitalPortraitBizDataManager;->k(Ljava/util/List;Ljava/util/Map;Ljava/util/Map;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method
