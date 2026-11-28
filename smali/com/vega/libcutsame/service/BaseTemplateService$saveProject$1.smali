.class public final Lcom/vega/libcutsame/service/BaseTemplateService$saveProject$1;
.super Lkotlin/coroutines/jvm/internal/ContinuationImpl;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/libcutsame/service/BaseTemplateService;->C(Lcom/vega/libcutsame/service/BaseTemplateService;Lcom/vega/cutsameedit/data/TemplateInfo;IZLkotlin/coroutines/Continuation;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.vega.libcutsame.service.BaseTemplateService"
    f = "BaseTemplateService.kt"
    i = {
        0x0,
        0x0,
        0x1,
        0x1,
        0x1,
        0x1
    }
    l = {
        0xc0,
        0xca
    }
    m = "saveProject$suspendImpl"
    n = {
        "templateInfo",
        "saveType",
        "$this",
        "templateInfo",
        "saveType",
        "dontSaveToEntryDb"
    }
    s = {
        "L$0",
        "I$0",
        "L$0",
        "L$1",
        "I$0",
        "Z$0"
    }
.end annotation


# instance fields
.field public q:Ljava/lang/Object;

.field public r:Lcom/vega/cutsameedit/data/TemplateInfo;

.field public s:I

.field public t:Z

.field public synthetic u:Ljava/lang/Object;

.field public final synthetic v:Lcom/vega/libcutsame/service/BaseTemplateService;

.field public w:I


# direct methods
.method public constructor <init>(Lcom/vega/libcutsame/service/BaseTemplateService;Lkotlin/coroutines/Continuation;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/libcutsame/service/BaseTemplateService;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/libcutsame/service/BaseTemplateService$saveProject$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/libcutsame/service/BaseTemplateService$saveProject$1;->v:Lcom/vega/libcutsame/service/BaseTemplateService;

    invoke-direct {p0, p2}, Lkotlin/coroutines/jvm/internal/ContinuationImpl;-><init>(Lkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    iput-object p1, p0, Lcom/vega/libcutsame/service/BaseTemplateService$saveProject$1;->u:Ljava/lang/Object;

    iget v1, p0, Lcom/vega/libcutsame/service/BaseTemplateService$saveProject$1;->w:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, Lcom/vega/libcutsame/service/BaseTemplateService$saveProject$1;->w:I

    iget-object v2, p0, Lcom/vega/libcutsame/service/BaseTemplateService$saveProject$1;->v:Lcom/vega/libcutsame/service/BaseTemplateService;

    const/4 v1, 0x0

    const/4 v0, 0x0

    invoke-static {v2, v1, v0, v0, p0}, Lcom/vega/libcutsame/service/BaseTemplateService;->C(Lcom/vega/libcutsame/service/BaseTemplateService;Lcom/vega/cutsameedit/data/TemplateInfo;IZLkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method
