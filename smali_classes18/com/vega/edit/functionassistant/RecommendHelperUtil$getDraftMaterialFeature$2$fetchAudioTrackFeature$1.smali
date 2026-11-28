.class public final Lcom/vega/edit/functionassistant/RecommendHelperUtil$getDraftMaterialFeature$2$fetchAudioTrackFeature$1;
.super Lkotlin/coroutines/jvm/internal/ContinuationImpl;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/edit/functionassistant/RecommendHelperUtil$getDraftMaterialFeature$2;->a(Lkotlin/jvm/internal/Ref$LongRef;Ljava/util/Map;Lkotlin/jvm/internal/Ref$ObjectRef;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.vega.edit.functionassistant.RecommendHelperUtil$getDraftMaterialFeature$2"
    f = "RecommendHelperUtil.kt"
    i = {
        0x0,
        0x0,
        0x0
    }
    l = {
        0x226
    }
    m = "invokeSuspend$fetchAudioTrackFeature"
    n = {
        "audioTrackFeature",
        "materials",
        "start$iv"
    }
    s = {
        "L$0",
        "L$2",
        "J$0"
    }
.end annotation


# instance fields
.field public q:Lkotlin/jvm/internal/Ref$ObjectRef;

.field public r:Ljava/lang/Object;

.field public s:Lkotlin/jvm/internal/Ref$LongRef;

.field public t:J

.field public synthetic u:Ljava/lang/Object;

.field public v:I


# direct methods
.method public constructor <init>(Lkotlin/coroutines/Continuation;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/edit/functionassistant/RecommendHelperUtil$getDraftMaterialFeature$2$fetchAudioTrackFeature$1;",
            ">;)V"
        }
    .end annotation

    invoke-direct {p0, p1}, Lkotlin/coroutines/jvm/internal/ContinuationImpl;-><init>(Lkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iput-object p1, p0, Lcom/vega/edit/functionassistant/RecommendHelperUtil$getDraftMaterialFeature$2$fetchAudioTrackFeature$1;->u:Ljava/lang/Object;

    iget v1, p0, Lcom/vega/edit/functionassistant/RecommendHelperUtil$getDraftMaterialFeature$2$fetchAudioTrackFeature$1;->v:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, Lcom/vega/edit/functionassistant/RecommendHelperUtil$getDraftMaterialFeature$2$fetchAudioTrackFeature$1;->v:I

    const/4 v0, 0x0

    invoke-static {v0, v0, v0, p0}, Lcom/vega/edit/functionassistant/RecommendHelperUtil$getDraftMaterialFeature$2;->a(Lkotlin/jvm/internal/Ref$LongRef;Ljava/util/Map;Lkotlin/jvm/internal/Ref$ObjectRef;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method
