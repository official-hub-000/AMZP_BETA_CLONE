.class public final Lcom/vega/adeditor/scriptvideo/SvGenerateServiceImpl$generateTtsWithRetry$1;
.super Lkotlin/coroutines/jvm/internal/ContinuationImpl;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/adeditor/scriptvideo/SvGenerateServiceImpl;->c(Ljava/lang/String;Lcom/lemon/lv/data/ToneType;ZZILkotlin/coroutines/Continuation;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.vega.adeditor.scriptvideo.SvGenerateServiceImpl"
    f = "SvGenerateServiceImpl.kt"
    i = {}
    l = {
        0x24
    }
    m = "generateTtsWithRetry"
    n = {}
    s = {}
.end annotation


# instance fields
.field public synthetic q:Ljava/lang/Object;

.field public final synthetic r:Lcom/vega/adeditor/scriptvideo/SvGenerateServiceImpl;

.field public s:I


# direct methods
.method public constructor <init>(Lcom/vega/adeditor/scriptvideo/SvGenerateServiceImpl;Lkotlin/coroutines/Continuation;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/adeditor/scriptvideo/SvGenerateServiceImpl;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/adeditor/scriptvideo/SvGenerateServiceImpl$generateTtsWithRetry$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/adeditor/scriptvideo/SvGenerateServiceImpl$generateTtsWithRetry$1;->r:Lcom/vega/adeditor/scriptvideo/SvGenerateServiceImpl;

    invoke-direct {p0, p2}, Lkotlin/coroutines/jvm/internal/ContinuationImpl;-><init>(Lkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    iput-object p1, p0, Lcom/vega/adeditor/scriptvideo/SvGenerateServiceImpl$generateTtsWithRetry$1;->q:Ljava/lang/Object;

    iget v1, p0, Lcom/vega/adeditor/scriptvideo/SvGenerateServiceImpl$generateTtsWithRetry$1;->s:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, Lcom/vega/adeditor/scriptvideo/SvGenerateServiceImpl$generateTtsWithRetry$1;->s:I

    iget-object v0, p0, Lcom/vega/adeditor/scriptvideo/SvGenerateServiceImpl$generateTtsWithRetry$1;->r:Lcom/vega/adeditor/scriptvideo/SvGenerateServiceImpl;

    const/4 v1, 0x0

    const/4 v3, 0x0

    move-object v2, v1

    move v4, v3

    move v5, v3

    invoke-virtual/range {v0 .. v6}, Lcom/vega/adeditor/scriptvideo/SvGenerateServiceImpl;->c(Ljava/lang/String;Lcom/lemon/lv/data/ToneType;ZZILkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method
