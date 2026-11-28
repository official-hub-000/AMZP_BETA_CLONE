.class public final Lcom/vega/adeditor/generator/DraftBuilder$updateAdMakerDraft$1;
.super Lkotlin/coroutines/jvm/internal/ContinuationImpl;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/adeditor/generator/DraftBuilder;->e(Lcom/lemon/lv/data/ToneType;Lcom/vega/operation/action/text/SubtitleInfo;Ljava/util/List;Lcom/vega/middlebridge/swig/MapOfStringString;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.vega.adeditor.generator.DraftBuilder"
    f = "DraftBuilder.kt"
    i = {
        0x0,
        0x0,
        0x0,
        0x0,
        0x0,
        0x0
    }
    l = {
        0x5f
    }
    m = "updateAdMakerDraft"
    n = {
        "toneType",
        "textStyleConfig",
        "extraParams",
        "vectorOfAdCubePartParam",
        "textParamList",
        "audioParamList"
    }
    s = {
        "L$0",
        "L$1",
        "L$2",
        "L$3",
        "L$5",
        "L$6"
    }
.end annotation


# instance fields
.field public q:Lcom/lemon/lv/data/ToneType;

.field public r:Lcom/vega/operation/action/text/SubtitleInfo;

.field public s:Lcom/vega/middlebridge/swig/MapOfStringString;

.field public t:Lcom/vega/middlebridge/swig/VectorOfAdCubePartParam;

.field public u:Ljava/lang/Object;

.field public v:Lcom/vega/middlebridge/swig/VectorOfAddTextParam;

.field public w:Lcom/vega/middlebridge/swig/VectorOfAddTextAudioParam;

.field public synthetic x:Ljava/lang/Object;

.field public final synthetic y:Lcom/vega/adeditor/generator/DraftBuilder;

.field public z:I


# direct methods
.method public constructor <init>(Lcom/vega/adeditor/generator/DraftBuilder;Lkotlin/coroutines/Continuation;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/adeditor/generator/DraftBuilder;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/adeditor/generator/DraftBuilder$updateAdMakerDraft$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/adeditor/generator/DraftBuilder$updateAdMakerDraft$1;->y:Lcom/vega/adeditor/generator/DraftBuilder;

    invoke-direct {p0, p2}, Lkotlin/coroutines/jvm/internal/ContinuationImpl;-><init>(Lkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    iput-object p1, p0, Lcom/vega/adeditor/generator/DraftBuilder$updateAdMakerDraft$1;->x:Ljava/lang/Object;

    iget v1, p0, Lcom/vega/adeditor/generator/DraftBuilder$updateAdMakerDraft$1;->z:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, Lcom/vega/adeditor/generator/DraftBuilder$updateAdMakerDraft$1;->z:I

    iget-object v0, p0, Lcom/vega/adeditor/generator/DraftBuilder$updateAdMakerDraft$1;->y:Lcom/vega/adeditor/generator/DraftBuilder;

    const/4 v1, 0x0

    move-object v2, v1

    move-object v3, v1

    move-object v4, v1

    invoke-virtual/range {v0 .. v5}, Lcom/vega/adeditor/generator/DraftBuilder;->e(Lcom/lemon/lv/data/ToneType;Lcom/vega/operation/action/text/SubtitleInfo;Ljava/util/List;Lcom/vega/middlebridge/swig/MapOfStringString;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method
