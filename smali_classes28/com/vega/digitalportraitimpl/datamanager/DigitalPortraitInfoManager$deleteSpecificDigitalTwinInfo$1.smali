.class public final Lcom/vega/digitalportraitimpl/datamanager/DigitalPortraitInfoManager$deleteSpecificDigitalTwinInfo$1;
.super Lkotlin/coroutines/jvm/internal/ContinuationImpl;


# annotations
.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.vega.digitalportraitimpl.datamanager.DigitalPortraitInfoManager"
    f = "DigitalPortraitInfoManager.kt"
    i = {
        0x0,
        0x0,
        0x1,
        0x1
    }
    l = {
        0x100,
        0x105
    }
    m = "deleteSpecificDigitalTwinInfo"
    n = {
        "resourceId",
        "resultListener",
        "resultListener",
        "result"
    }
    s = {
        "L$0",
        "L$1",
        "L$0",
        "Z$0"
    }
.end annotation


# instance fields
.field public q:Ljava/lang/Object;

.field public r:Lkotlin/jvm/functions/Function1;

.field public s:Z

.field public synthetic t:Ljava/lang/Object;

.field public final synthetic u:Lcom/vega/digitalportraitimpl/datamanager/DigitalPortraitInfoManager;

.field public v:I


# direct methods
.method public constructor <init>(Lcom/vega/digitalportraitimpl/datamanager/DigitalPortraitInfoManager;Lkotlin/coroutines/Continuation;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/digitalportraitimpl/datamanager/DigitalPortraitInfoManager;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/digitalportraitimpl/datamanager/DigitalPortraitInfoManager$deleteSpecificDigitalTwinInfo$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/digitalportraitimpl/datamanager/DigitalPortraitInfoManager$deleteSpecificDigitalTwinInfo$1;->u:Lcom/vega/digitalportraitimpl/datamanager/DigitalPortraitInfoManager;

    invoke-direct {p0, p2}, Lkotlin/coroutines/jvm/internal/ContinuationImpl;-><init>(Lkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iput-object p1, p0, Lcom/vega/digitalportraitimpl/datamanager/DigitalPortraitInfoManager$deleteSpecificDigitalTwinInfo$1;->t:Ljava/lang/Object;

    iget v1, p0, Lcom/vega/digitalportraitimpl/datamanager/DigitalPortraitInfoManager$deleteSpecificDigitalTwinInfo$1;->v:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, Lcom/vega/digitalportraitimpl/datamanager/DigitalPortraitInfoManager$deleteSpecificDigitalTwinInfo$1;->v:I

    iget-object v1, p0, Lcom/vega/digitalportraitimpl/datamanager/DigitalPortraitInfoManager$deleteSpecificDigitalTwinInfo$1;->u:Lcom/vega/digitalportraitimpl/datamanager/DigitalPortraitInfoManager;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, p0, v0}, Lcom/vega/digitalportraitimpl/datamanager/DigitalPortraitInfoManager;->a(Ljava/lang/String;Lkotlin/coroutines/Continuation;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method
