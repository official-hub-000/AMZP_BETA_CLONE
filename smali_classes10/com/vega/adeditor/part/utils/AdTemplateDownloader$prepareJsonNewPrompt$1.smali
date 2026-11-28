.class public final Lcom/vega/adeditor/part/utils/AdTemplateDownloader$prepareJsonNewPrompt$1;
.super Lkotlin/coroutines/jvm/internal/ContinuationImpl;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/adeditor/part/utils/AdTemplateDownloader;->a(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.vega.adeditor.part.utils.AdTemplateDownloader"
    f = "AdTemplateDownloader.kt"
    i = {
        0x1
    }
    l = {
        0x3c,
        0x42
    }
    m = "prepareJsonNewPrompt"
    n = {
        "json"
    }
    s = {
        "L$0"
    }
.end annotation


# instance fields
.field public q:Ljava/lang/Object;

.field public synthetic r:Ljava/lang/Object;

.field public final synthetic s:Lcom/vega/adeditor/part/utils/AdTemplateDownloader;

.field public t:I


# direct methods
.method public constructor <init>(Lcom/vega/adeditor/part/utils/AdTemplateDownloader;Lkotlin/coroutines/Continuation;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/adeditor/part/utils/AdTemplateDownloader;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/adeditor/part/utils/AdTemplateDownloader$prepareJsonNewPrompt$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/adeditor/part/utils/AdTemplateDownloader$prepareJsonNewPrompt$1;->s:Lcom/vega/adeditor/part/utils/AdTemplateDownloader;

    invoke-direct {p0, p2}, Lkotlin/coroutines/jvm/internal/ContinuationImpl;-><init>(Lkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iput-object p1, p0, Lcom/vega/adeditor/part/utils/AdTemplateDownloader$prepareJsonNewPrompt$1;->r:Ljava/lang/Object;

    iget v1, p0, Lcom/vega/adeditor/part/utils/AdTemplateDownloader$prepareJsonNewPrompt$1;->t:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, Lcom/vega/adeditor/part/utils/AdTemplateDownloader$prepareJsonNewPrompt$1;->t:I

    iget-object v0, p0, Lcom/vega/adeditor/part/utils/AdTemplateDownloader$prepareJsonNewPrompt$1;->s:Lcom/vega/adeditor/part/utils/AdTemplateDownloader;

    invoke-virtual {v0, p0}, Lcom/vega/adeditor/part/utils/AdTemplateDownloader;->a(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method
