.class public final Lcom/vega/libcutsame/service/BaseTemplateService$saveDraft$1;
.super Lkotlin/coroutines/jvm/internal/ContinuationImpl;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/libcutsame/service/BaseTemplateService;->z(Lcom/vega/libcutsame/service/BaseTemplateService;Ljava/lang/String;Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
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
        0x0,
        0x0,
        0x0,
        0x0,
        0x0,
        0x0
    }
    l = {
        0x3ff
    }
    m = "saveDraft$suspendImpl"
    n = {
        "$this",
        "rootPath",
        "json",
        "id",
        "where",
        "lostService",
        "$this$withLock_u24default$iv",
        "start"
    }
    s = {
        "L$0",
        "L$1",
        "L$2",
        "L$3",
        "L$4",
        "L$5",
        "L$6",
        "J$0"
    }
.end annotation


# instance fields
.field public A:I

.field public q:Lcom/vega/libcutsame/service/BaseTemplateService;

.field public r:Ljava/lang/Object;

.field public s:Ljava/lang/Object;

.field public t:Lkotlin/jvm/internal/Ref$ObjectRef;

.field public u:Ljava/lang/Object;

.field public v:Lcom/vega/util/IDraftLostService;

.field public w:Lkotlinx/coroutines/sync/Mutex;

.field public x:J

.field public synthetic y:Ljava/lang/Object;

.field public final synthetic z:Lcom/vega/libcutsame/service/BaseTemplateService;


# direct methods
.method public constructor <init>(Lcom/vega/libcutsame/service/BaseTemplateService;Lkotlin/coroutines/Continuation;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/libcutsame/service/BaseTemplateService;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/libcutsame/service/BaseTemplateService$saveDraft$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/libcutsame/service/BaseTemplateService$saveDraft$1;->z:Lcom/vega/libcutsame/service/BaseTemplateService;

    invoke-direct {p0, p2}, Lkotlin/coroutines/jvm/internal/ContinuationImpl;-><init>(Lkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iput-object p1, p0, Lcom/vega/libcutsame/service/BaseTemplateService$saveDraft$1;->y:Ljava/lang/Object;

    iget v1, p0, Lcom/vega/libcutsame/service/BaseTemplateService$saveDraft$1;->A:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, Lcom/vega/libcutsame/service/BaseTemplateService$saveDraft$1;->A:I

    iget-object v1, p0, Lcom/vega/libcutsame/service/BaseTemplateService$saveDraft$1;->z:Lcom/vega/libcutsame/service/BaseTemplateService;

    const/4 v0, 0x0

    invoke-static {v1, v0, v0, p0}, Lcom/vega/libcutsame/service/BaseTemplateService;->z(Lcom/vega/libcutsame/service/BaseTemplateService;Ljava/lang/String;Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method
