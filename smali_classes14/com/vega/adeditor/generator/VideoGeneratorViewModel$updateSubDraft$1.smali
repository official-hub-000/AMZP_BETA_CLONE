.class public final Lcom/vega/adeditor/generator/VideoGeneratorViewModel$updateSubDraft$1;
.super Lkotlin/coroutines/jvm/internal/ContinuationImpl;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/adeditor/generator/VideoGeneratorViewModel;->N6(ILcom/vega/adeditor/scriptvideo/generate/TextToSpeechData;Lcom/vega/adeditor/maker/model/AdMakerPart;Lcom/lemon/lv/data/ToneType;Lcom/vega/edit/base/operation/api/TextVideoInfo;ZLkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.vega.adeditor.generator.VideoGeneratorViewModel"
    f = "VideoGeneratorViewModel.kt"
    i = {
        0x0,
        0x0,
        0x0,
        0x0,
        0x0,
        0x0,
        0x0
    }
    l = {
        0x30b
    }
    m = "updateSubDraft"
    n = {
        "ttsData",
        "adMakerPart",
        "textVideoInfo",
        "doAfterUpdateDraft",
        "extraParams",
        "index",
        "digitalEnable"
    }
    s = {
        "L$0",
        "L$1",
        "L$2",
        "L$3",
        "L$4",
        "I$0",
        "Z$0"
    }
.end annotation


# instance fields
.field public q:I

.field public r:Lcom/vega/adeditor/scriptvideo/generate/TextToSpeechData;

.field public s:Lcom/vega/adeditor/maker/model/AdMakerPart;

.field public t:Lcom/vega/edit/base/operation/api/TextVideoInfo;

.field public u:Lkotlin/jvm/functions/Function1;

.field public v:Lcom/vega/middlebridge/swig/MapOfStringString;

.field public w:Z

.field public synthetic x:Ljava/lang/Object;

.field public final synthetic y:Lcom/vega/adeditor/generator/VideoGeneratorViewModel;

.field public z:I


# direct methods
.method public constructor <init>(Lcom/vega/adeditor/generator/VideoGeneratorViewModel;Lkotlin/coroutines/Continuation;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/adeditor/generator/VideoGeneratorViewModel;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/adeditor/generator/VideoGeneratorViewModel$updateSubDraft$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/adeditor/generator/VideoGeneratorViewModel$updateSubDraft$1;->y:Lcom/vega/adeditor/generator/VideoGeneratorViewModel;

    invoke-direct {p0, p2}, Lkotlin/coroutines/jvm/internal/ContinuationImpl;-><init>(Lkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    iput-object p1, p0, Lcom/vega/adeditor/generator/VideoGeneratorViewModel$updateSubDraft$1;->x:Ljava/lang/Object;

    iget v1, p0, Lcom/vega/adeditor/generator/VideoGeneratorViewModel$updateSubDraft$1;->z:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, Lcom/vega/adeditor/generator/VideoGeneratorViewModel$updateSubDraft$1;->z:I

    iget-object v0, p0, Lcom/vega/adeditor/generator/VideoGeneratorViewModel$updateSubDraft$1;->y:Lcom/vega/adeditor/generator/VideoGeneratorViewModel;

    const/4 v1, 0x0

    const/4 v2, 0x0

    move-object v3, v2

    move-object v4, v2

    move-object v5, v2

    move v6, v1

    move-object v7, v2

    invoke-virtual/range {v0 .. v8}, Lcom/vega/adeditor/generator/VideoGeneratorViewModel;->N6(ILcom/vega/adeditor/scriptvideo/generate/TextToSpeechData;Lcom/vega/adeditor/maker/model/AdMakerPart;Lcom/lemon/lv/data/ToneType;Lcom/vega/edit/base/operation/api/TextVideoInfo;ZLkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method
