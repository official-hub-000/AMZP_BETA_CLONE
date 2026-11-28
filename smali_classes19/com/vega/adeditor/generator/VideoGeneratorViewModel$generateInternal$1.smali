.class public final Lcom/vega/adeditor/generator/VideoGeneratorViewModel$generateInternal$1;
.super Lkotlin/coroutines/jvm/internal/ContinuationImpl;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/adeditor/generator/VideoGeneratorViewModel;->t6(Ljava/lang/String;Ljava/lang/String;Lcom/lemon/lv/data/GenerateExtraInfo;Ljava/lang/String;Ljava/util/List;Lcom/lemon/lv/data/ToneType;Lcom/vega/core/utils/FakeProgressManager;Lkotlinx/coroutines/CoroutineScope;ZLjava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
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
        0x0,
        0x0
    }
    l = {
        0x5b4,
        0x5c1
    }
    m = "generateInternal"
    n = {
        "product",
        "medias",
        "toneType",
        "progressManger",
        "coroutineScope",
        "needTextToVideo",
        "shouldDownloadSelectSong",
        "shouldFetchEffect"
    }
    s = {
        "L$0",
        "L$1",
        "L$2",
        "L$3",
        "L$4",
        "Z$0",
        "I$0",
        "I$1"
    }
.end annotation


# instance fields
.field public A:I

.field public q:Ljava/lang/Object;

.field public r:Ljava/lang/Object;

.field public s:Lcom/lemon/lv/data/ToneType;

.field public t:Lcom/vega/core/utils/FakeProgressManager;

.field public u:Lkotlinx/coroutines/CoroutineScope;

.field public v:Z

.field public w:I

.field public x:I

.field public synthetic y:Ljava/lang/Object;

.field public final synthetic z:Lcom/vega/adeditor/generator/VideoGeneratorViewModel;


# direct methods
.method public constructor <init>(Lcom/vega/adeditor/generator/VideoGeneratorViewModel;Lkotlin/coroutines/Continuation;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/adeditor/generator/VideoGeneratorViewModel;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/adeditor/generator/VideoGeneratorViewModel$generateInternal$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/adeditor/generator/VideoGeneratorViewModel$generateInternal$1;->z:Lcom/vega/adeditor/generator/VideoGeneratorViewModel;

    invoke-direct {p0, p2}, Lkotlin/coroutines/jvm/internal/ContinuationImpl;-><init>(Lkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    iput-object p1, p0, Lcom/vega/adeditor/generator/VideoGeneratorViewModel$generateInternal$1;->y:Ljava/lang/Object;

    iget v1, p0, Lcom/vega/adeditor/generator/VideoGeneratorViewModel$generateInternal$1;->A:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, Lcom/vega/adeditor/generator/VideoGeneratorViewModel$generateInternal$1;->A:I

    iget-object v0, p0, Lcom/vega/adeditor/generator/VideoGeneratorViewModel$generateInternal$1;->z:Lcom/vega/adeditor/generator/VideoGeneratorViewModel;

    const/4 v1, 0x0

    const/4 v9, 0x0

    move-object v2, v1

    move-object v3, v1

    move-object v4, v1

    move-object v5, v1

    move-object v6, v1

    move-object v7, v1

    move-object v8, v1

    move-object v10, v1

    invoke-virtual/range {v0 .. v11}, Lcom/vega/adeditor/generator/VideoGeneratorViewModel;->t6(Ljava/lang/String;Ljava/lang/String;Lcom/lemon/lv/data/GenerateExtraInfo;Ljava/lang/String;Ljava/util/List;Lcom/lemon/lv/data/ToneType;Lcom/vega/core/utils/FakeProgressManager;Lkotlinx/coroutines/CoroutineScope;ZLjava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method
