.class public final Lcom/vega/digitalportraitimpl/datamanager/DigitalPortraitInfoManager$updateSpecificDigitalTwinInfo$1;
.super Lkotlin/coroutines/jvm/internal/ContinuationImpl;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/digitalportraitimpl/datamanager/DigitalPortraitInfoManager;->q(Ljava/lang/String;Lcom/vega/digitalportraitcommon/data/AIDigitalPortraitInfo;Lcom/vega/digitalportraitcommon/AudioEditData;Lkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.vega.digitalportraitimpl.datamanager.DigitalPortraitInfoManager"
    f = "DigitalPortraitInfoManager.kt"
    i = {
        0x0,
        0x1,
        0x1
    }
    l = {
        0x114,
        0x116
    }
    m = "updateSpecificDigitalTwinInfo"
    n = {
        "resultListener",
        "resultListener",
        "result"
    }
    s = {
        "L$0",
        "L$0",
        "Z$0"
    }
.end annotation


# instance fields
.field public q:Lkotlin/jvm/functions/Function1;

.field public r:Z

.field public synthetic s:Ljava/lang/Object;

.field public final synthetic t:Lcom/vega/digitalportraitimpl/datamanager/DigitalPortraitInfoManager;

.field public u:I


# direct methods
.method public constructor <init>(Lcom/vega/digitalportraitimpl/datamanager/DigitalPortraitInfoManager;Lkotlin/coroutines/Continuation;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/digitalportraitimpl/datamanager/DigitalPortraitInfoManager;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/digitalportraitimpl/datamanager/DigitalPortraitInfoManager$updateSpecificDigitalTwinInfo$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/digitalportraitimpl/datamanager/DigitalPortraitInfoManager$updateSpecificDigitalTwinInfo$1;->t:Lcom/vega/digitalportraitimpl/datamanager/DigitalPortraitInfoManager;

    invoke-direct {p0, p2}, Lkotlin/coroutines/jvm/internal/ContinuationImpl;-><init>(Lkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    iput-object p1, p0, Lcom/vega/digitalportraitimpl/datamanager/DigitalPortraitInfoManager$updateSpecificDigitalTwinInfo$1;->s:Ljava/lang/Object;

    iget v1, p0, Lcom/vega/digitalportraitimpl/datamanager/DigitalPortraitInfoManager$updateSpecificDigitalTwinInfo$1;->u:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, Lcom/vega/digitalportraitimpl/datamanager/DigitalPortraitInfoManager$updateSpecificDigitalTwinInfo$1;->u:I

    iget-object v0, p0, Lcom/vega/digitalportraitimpl/datamanager/DigitalPortraitInfoManager$updateSpecificDigitalTwinInfo$1;->t:Lcom/vega/digitalportraitimpl/datamanager/DigitalPortraitInfoManager;

    const/4 v1, 0x0

    move-object v2, v1

    move-object v3, v1

    move-object v4, v1

    invoke-virtual/range {v0 .. v5}, Lcom/vega/digitalportraitimpl/datamanager/DigitalPortraitInfoManager;->q(Ljava/lang/String;Lcom/vega/digitalportraitcommon/data/AIDigitalPortraitInfo;Lcom/vega/digitalportraitcommon/AudioEditData;Lkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method
