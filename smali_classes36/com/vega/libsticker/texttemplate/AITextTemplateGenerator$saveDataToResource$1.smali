.class public final Lcom/vega/libsticker/texttemplate/AITextTemplateGenerator$saveDataToResource$1;
.super Lkotlin/coroutines/jvm/internal/ContinuationImpl;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/libsticker/texttemplate/AITextTemplateGenerator;->p(Lcom/vega/libsticker/texttemplate/GenParam;Ljava/util/Map;Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.vega.libsticker.texttemplate.AITextTemplateGenerator"
    f = "AITextTemplateGenerator.kt"
    i = {
        0x0,
        0x0,
        0x0,
        0x0,
        0x0
    }
    l = {
        0x1ad
    }
    m = "saveDataToResource"
    n = {
        "genParam",
        "targetPath",
        "destination$iv$iv",
        "internalCachePath",
        "fullFileName"
    }
    s = {
        "L$0",
        "L$1",
        "L$2",
        "L$4",
        "L$5"
    }
.end annotation


# instance fields
.field public q:Lcom/vega/libsticker/texttemplate/GenParam;

.field public r:Ljava/lang/Object;

.field public s:Ljava/lang/Object;

.field public t:Ljava/lang/Object;

.field public u:Ljava/lang/Object;

.field public v:Ljava/lang/Object;

.field public w:Ljava/lang/Object;

.field public synthetic x:Ljava/lang/Object;

.field public final synthetic y:Lcom/vega/libsticker/texttemplate/AITextTemplateGenerator;

.field public z:I


# direct methods
.method public constructor <init>(Lcom/vega/libsticker/texttemplate/AITextTemplateGenerator;Lkotlin/coroutines/Continuation;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/libsticker/texttemplate/AITextTemplateGenerator;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/libsticker/texttemplate/AITextTemplateGenerator$saveDataToResource$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/libsticker/texttemplate/AITextTemplateGenerator$saveDataToResource$1;->y:Lcom/vega/libsticker/texttemplate/AITextTemplateGenerator;

    invoke-direct {p0, p2}, Lkotlin/coroutines/jvm/internal/ContinuationImpl;-><init>(Lkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iput-object p1, p0, Lcom/vega/libsticker/texttemplate/AITextTemplateGenerator$saveDataToResource$1;->x:Ljava/lang/Object;

    iget v1, p0, Lcom/vega/libsticker/texttemplate/AITextTemplateGenerator$saveDataToResource$1;->z:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, Lcom/vega/libsticker/texttemplate/AITextTemplateGenerator$saveDataToResource$1;->z:I

    iget-object v1, p0, Lcom/vega/libsticker/texttemplate/AITextTemplateGenerator$saveDataToResource$1;->y:Lcom/vega/libsticker/texttemplate/AITextTemplateGenerator;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, v0, v0, p0}, Lcom/vega/libsticker/texttemplate/AITextTemplateGenerator;->p(Lcom/vega/libsticker/texttemplate/GenParam;Ljava/util/Map;Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method
