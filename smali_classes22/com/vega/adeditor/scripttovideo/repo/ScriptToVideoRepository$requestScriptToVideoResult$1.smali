.class public final Lcom/vega/adeditor/scripttovideo/repo/ScriptToVideoRepository$requestScriptToVideoResult$1;
.super Lkotlin/coroutines/jvm/internal/ContinuationImpl;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/adeditor/scripttovideo/repo/ScriptToVideoRepository;->a(Lcom/vega/adeditor/scripttovideo/repo/SubmitGenVideoInfo;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.vega.adeditor.scripttovideo.repo.ScriptToVideoRepository"
    f = "ScriptToVideoRepository.kt"
    i = {
        0x1,
        0x2,
        0x2
    }
    l = {
        0x5e,
        0x64,
        0x69
    }
    m = "requestScriptToVideoResult"
    n = {
        "submitVideoInfoResult",
        "submitVideoInfoResult",
        "queryResult"
    }
    s = {
        "L$0",
        "L$0",
        "L$1"
    }
.end annotation


# instance fields
.field public q:Lcom/vega/adeditor/scripttovideo/repo/ScriptToVideoRepository$SubmitVideoInfoResult;

.field public r:Lcom/vega/adeditor/scripttovideo/repo/ScriptToVideoRepository$QueryVideoInfoResult;

.field public synthetic s:Ljava/lang/Object;

.field public final synthetic t:Lcom/vega/adeditor/scripttovideo/repo/ScriptToVideoRepository;

.field public u:I


# direct methods
.method public constructor <init>(Lcom/vega/adeditor/scripttovideo/repo/ScriptToVideoRepository;Lkotlin/coroutines/Continuation;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/adeditor/scripttovideo/repo/ScriptToVideoRepository;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/adeditor/scripttovideo/repo/ScriptToVideoRepository$requestScriptToVideoResult$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/adeditor/scripttovideo/repo/ScriptToVideoRepository$requestScriptToVideoResult$1;->t:Lcom/vega/adeditor/scripttovideo/repo/ScriptToVideoRepository;

    invoke-direct {p0, p2}, Lkotlin/coroutines/jvm/internal/ContinuationImpl;-><init>(Lkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iput-object p1, p0, Lcom/vega/adeditor/scripttovideo/repo/ScriptToVideoRepository$requestScriptToVideoResult$1;->s:Ljava/lang/Object;

    iget v1, p0, Lcom/vega/adeditor/scripttovideo/repo/ScriptToVideoRepository$requestScriptToVideoResult$1;->u:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, Lcom/vega/adeditor/scripttovideo/repo/ScriptToVideoRepository$requestScriptToVideoResult$1;->u:I

    iget-object v1, p0, Lcom/vega/adeditor/scripttovideo/repo/ScriptToVideoRepository$requestScriptToVideoResult$1;->t:Lcom/vega/adeditor/scripttovideo/repo/ScriptToVideoRepository;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, p0}, Lcom/vega/adeditor/scripttovideo/repo/ScriptToVideoRepository;->a(Lcom/vega/adeditor/scripttovideo/repo/SubmitGenVideoInfo;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method
