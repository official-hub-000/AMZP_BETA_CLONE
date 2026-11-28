.class public final Lcom/vega/edit/base/aieffect/utils/GamePlayParseDataUtil$parseGamePlayVimoData$3;
.super Lkotlin/coroutines/jvm/internal/ContinuationImpl;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/edit/base/aieffect/utils/GamePlayParseDataUtil;->d(Ljava/lang/String;Lcom/vega/middlebridge/swig/SegmentVideo;Lcom/ss/android/ugc/effectmanager/effect/model/Effect;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.vega.edit.base.aieffect.utils.GamePlayParseDataUtil"
    f = "GamePlayParseDataUtil.kt"
    i = {
        0x0,
        0x0,
        0x0,
        0x1,
        0x1,
        0x2,
        0x2,
        0x3,
        0x3,
        0x4
    }
    l = {
        0x49,
        0x4d,
        0x52,
        0x63,
        0x69
    }
    m = "parseGamePlayVimoData"
    n = {
        "resourceId",
        "segment",
        "sourceEffect",
        "segment",
        "sourceEffect",
        "segment",
        "sourceEffect",
        "segment",
        "specialEffect",
        "specialEffect"
    }
    s = {
        "L$0",
        "L$1",
        "L$2",
        "L$0",
        "L$1",
        "L$0",
        "L$1",
        "L$0",
        "L$1",
        "L$0"
    }
.end annotation


# instance fields
.field public q:Ljava/lang/Object;

.field public r:Ljava/lang/Object;

.field public s:Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

.field public synthetic t:Ljava/lang/Object;

.field public final synthetic u:Lcom/vega/edit/base/aieffect/utils/GamePlayParseDataUtil;

.field public v:I


# direct methods
.method public constructor <init>(Lcom/vega/edit/base/aieffect/utils/GamePlayParseDataUtil;Lkotlin/coroutines/Continuation;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/edit/base/aieffect/utils/GamePlayParseDataUtil;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/edit/base/aieffect/utils/GamePlayParseDataUtil$parseGamePlayVimoData$3;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/edit/base/aieffect/utils/GamePlayParseDataUtil$parseGamePlayVimoData$3;->u:Lcom/vega/edit/base/aieffect/utils/GamePlayParseDataUtil;

    invoke-direct {p0, p2}, Lkotlin/coroutines/jvm/internal/ContinuationImpl;-><init>(Lkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iput-object p1, p0, Lcom/vega/edit/base/aieffect/utils/GamePlayParseDataUtil$parseGamePlayVimoData$3;->t:Ljava/lang/Object;

    iget v1, p0, Lcom/vega/edit/base/aieffect/utils/GamePlayParseDataUtil$parseGamePlayVimoData$3;->v:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, Lcom/vega/edit/base/aieffect/utils/GamePlayParseDataUtil$parseGamePlayVimoData$3;->v:I

    iget-object v1, p0, Lcom/vega/edit/base/aieffect/utils/GamePlayParseDataUtil$parseGamePlayVimoData$3;->u:Lcom/vega/edit/base/aieffect/utils/GamePlayParseDataUtil;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, v0, v0, p0}, Lcom/vega/edit/base/aieffect/utils/GamePlayParseDataUtil;->d(Ljava/lang/String;Lcom/vega/middlebridge/swig/SegmentVideo;Lcom/ss/android/ugc/effectmanager/effect/model/Effect;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method
