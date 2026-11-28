.class public final Lcom/vega/adeditor/smartad/preprocess/mixtemplate/SmartAdMixTemplateHelper$parseMixTemplateInfo$1;
.super Lkotlin/coroutines/jvm/internal/ContinuationImpl;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/adeditor/smartad/preprocess/mixtemplate/SmartAdMixTemplateHelper;->a(Lkotlinx/coroutines/CoroutineScope;Lcom/vega/adeditor/smartad/feed/SmartAdFeedItem;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.vega.adeditor.smartad.preprocess.mixtemplate.SmartAdMixTemplateHelper"
    f = "SmartAdMixTemplateHelper.kt"
    i = {
        0x0,
        0x0,
        0x0,
        0x1,
        0x1,
        0x1,
        0x2,
        0x2,
        0x2,
        0x2,
        0x2,
        0x3,
        0x3,
        0x3
    }
    l = {
        0xaf,
        0xc4,
        0xd4,
        0xd5
    }
    m = "parseMixTemplateInfo"
    n = {
        "scope",
        "item",
        "startTime",
        "scope",
        "item",
        "startTime",
        "item",
        "smartId",
        "digitalHumanInfo",
        "startTime",
        "stageTime",
        "item",
        "startTime",
        "stageTime"
    }
    s = {
        "L$0",
        "L$1",
        "J$0",
        "L$0",
        "L$1",
        "J$0",
        "L$0",
        "L$1",
        "L$2",
        "J$0",
        "J$1",
        "L$0",
        "J$0",
        "J$1"
    }
.end annotation


# instance fields
.field public q:Ljava/lang/Object;

.field public r:Ljava/lang/Object;

.field public s:Ljava/lang/Object;

.field public t:J

.field public u:J

.field public synthetic v:Ljava/lang/Object;

.field public final synthetic w:Lcom/vega/adeditor/smartad/preprocess/mixtemplate/SmartAdMixTemplateHelper;

.field public x:I


# direct methods
.method public constructor <init>(Lcom/vega/adeditor/smartad/preprocess/mixtemplate/SmartAdMixTemplateHelper;Lkotlin/coroutines/Continuation;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/adeditor/smartad/preprocess/mixtemplate/SmartAdMixTemplateHelper;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/adeditor/smartad/preprocess/mixtemplate/SmartAdMixTemplateHelper$parseMixTemplateInfo$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/adeditor/smartad/preprocess/mixtemplate/SmartAdMixTemplateHelper$parseMixTemplateInfo$1;->w:Lcom/vega/adeditor/smartad/preprocess/mixtemplate/SmartAdMixTemplateHelper;

    invoke-direct {p0, p2}, Lkotlin/coroutines/jvm/internal/ContinuationImpl;-><init>(Lkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iput-object p1, p0, Lcom/vega/adeditor/smartad/preprocess/mixtemplate/SmartAdMixTemplateHelper$parseMixTemplateInfo$1;->v:Ljava/lang/Object;

    iget v1, p0, Lcom/vega/adeditor/smartad/preprocess/mixtemplate/SmartAdMixTemplateHelper$parseMixTemplateInfo$1;->x:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, Lcom/vega/adeditor/smartad/preprocess/mixtemplate/SmartAdMixTemplateHelper$parseMixTemplateInfo$1;->x:I

    iget-object v1, p0, Lcom/vega/adeditor/smartad/preprocess/mixtemplate/SmartAdMixTemplateHelper$parseMixTemplateInfo$1;->w:Lcom/vega/adeditor/smartad/preprocess/mixtemplate/SmartAdMixTemplateHelper;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, v0, p0}, Lcom/vega/adeditor/smartad/preprocess/mixtemplate/SmartAdMixTemplateHelper;->a(Lkotlinx/coroutines/CoroutineScope;Lcom/vega/adeditor/smartad/feed/SmartAdFeedItem;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method
