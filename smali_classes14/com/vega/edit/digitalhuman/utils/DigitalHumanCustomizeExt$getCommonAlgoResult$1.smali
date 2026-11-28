.class public final Lcom/vega/edit/digitalhuman/utils/DigitalHumanCustomizeExt$getCommonAlgoResult$1;
.super Lkotlin/coroutines/jvm/internal/ContinuationImpl;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/edit/digitalhuman/utils/DigitalHumanCustomizeExt;->d(Ljava/lang/String;Lcom/vega/libeffect/utils/DigitalCustomizedFaceQualityDownloader$FaceQualityType;Lkotlin/jvm/functions/Function0;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.vega.edit.digitalhuman.utils.DigitalHumanCustomizeExt"
    f = "DigitalHumanCustomizeExt.kt"
    i = {
        0x0,
        0x0,
        0x1,
        0x1,
        0x1,
        0x1
    }
    l = {
        0xa5,
        0x166
    }
    m = "getCommonAlgoResult"
    n = {
        "videoPath",
        "isOnCancel",
        "videoPath",
        "isOnCancel",
        "effect",
        "muxer"
    }
    s = {
        "L$0",
        "L$1",
        "L$0",
        "L$1",
        "L$2",
        "L$3"
    }
.end annotation


# instance fields
.field public q:Ljava/lang/Object;

.field public r:Lkotlin/jvm/functions/Function0;

.field public synthetic s:Ljava/lang/Object;

.field public final synthetic t:Lcom/vega/edit/digitalhuman/utils/DigitalHumanCustomizeExt;

.field public u:I


# direct methods
.method public constructor <init>(Lcom/vega/edit/digitalhuman/utils/DigitalHumanCustomizeExt;Lkotlin/coroutines/Continuation;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/edit/digitalhuman/utils/DigitalHumanCustomizeExt;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/edit/digitalhuman/utils/DigitalHumanCustomizeExt$getCommonAlgoResult$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/edit/digitalhuman/utils/DigitalHumanCustomizeExt$getCommonAlgoResult$1;->t:Lcom/vega/edit/digitalhuman/utils/DigitalHumanCustomizeExt;

    invoke-direct {p0, p2}, Lkotlin/coroutines/jvm/internal/ContinuationImpl;-><init>(Lkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iput-object p1, p0, Lcom/vega/edit/digitalhuman/utils/DigitalHumanCustomizeExt$getCommonAlgoResult$1;->s:Ljava/lang/Object;

    iget v1, p0, Lcom/vega/edit/digitalhuman/utils/DigitalHumanCustomizeExt$getCommonAlgoResult$1;->u:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, Lcom/vega/edit/digitalhuman/utils/DigitalHumanCustomizeExt$getCommonAlgoResult$1;->u:I

    iget-object v1, p0, Lcom/vega/edit/digitalhuman/utils/DigitalHumanCustomizeExt$getCommonAlgoResult$1;->t:Lcom/vega/edit/digitalhuman/utils/DigitalHumanCustomizeExt;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, v0, v0, p0}, Lcom/vega/edit/digitalhuman/utils/DigitalHumanCustomizeExt;->d(Ljava/lang/String;Lcom/vega/libeffect/utils/DigitalCustomizedFaceQualityDownloader$FaceQualityType;Lkotlin/jvm/functions/Function0;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method
