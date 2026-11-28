.class public final Lcom/vega/subscription/biz/checker/VipExportChecker$doCheck$1;
.super Lkotlin/coroutines/jvm/internal/ContinuationImpl;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/subscription/biz/checker/VipExportChecker;->e(Lcom/vega/subscription/core/checker/CheckerContext;ZLkotlin/coroutines/Continuation;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.vega.subscription.biz.checker.VipExportChecker"
    f = "VipExportChecker.kt"
    i = {
        0x0,
        0x0,
        0x1,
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
        0x3,
        0x3,
        0x3,
        0x6,
        0x6,
        0x6,
        0x6,
        0x6,
        0x7,
        0x7,
        0x7,
        0x7,
        0x7,
        0xa,
        0xa,
        0xa,
        0xa
    }
    l = {
        0x49,
        0x57,
        0x6d,
        0x7f,
        0xa6,
        0xa6,
        0x8c,
        0x9a,
        0xa6,
        0xa6,
        0xa6,
        0xa6
    }
    m = "doCheck"
    n = {
        "context",
        "startTime",
        "context",
        "vipMaterials",
        "vipFeatures",
        "startTime",
        "context",
        "vipMaterials",
        "vipFeatures",
        "startTime",
        "hasSvipBenefit",
        "context",
        "vipMaterials",
        "vipFeatures",
        "startTime",
        "updateState",
        "context",
        "vipMaterials",
        "vipFeatures",
        "startTime",
        "hasSvipBenefit",
        "context",
        "vipMaterials",
        "vipFeatures",
        "startTime",
        "updateState",
        "vipMaterials",
        "vipFeatures",
        "startTime",
        "updateState"
    }
    s = {
        "L$0",
        "J$0",
        "L$0",
        "L$1",
        "L$2",
        "J$0",
        "L$0",
        "L$1",
        "L$2",
        "J$0",
        "I$0",
        "L$0",
        "L$1",
        "L$2",
        "J$0",
        "I$0",
        "L$0",
        "L$1",
        "L$2",
        "J$0",
        "I$0",
        "L$0",
        "L$1",
        "L$2",
        "J$0",
        "Z$0",
        "L$0",
        "L$1",
        "J$0",
        "I$0"
    }
.end annotation


# instance fields
.field public q:Ljava/lang/Object;

.field public r:Ljava/lang/Object;

.field public s:Ljava/lang/Object;

.field public t:J

.field public u:I

.field public v:Z

.field public synthetic w:Ljava/lang/Object;

.field public final synthetic x:Lcom/vega/subscription/biz/checker/VipExportChecker;

.field public y:I


# direct methods
.method public constructor <init>(Lcom/vega/subscription/biz/checker/VipExportChecker;Lkotlin/coroutines/Continuation;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/subscription/biz/checker/VipExportChecker;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/subscription/biz/checker/VipExportChecker$doCheck$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/subscription/biz/checker/VipExportChecker$doCheck$1;->x:Lcom/vega/subscription/biz/checker/VipExportChecker;

    invoke-direct {p0, p2}, Lkotlin/coroutines/jvm/internal/ContinuationImpl;-><init>(Lkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    iput-object p1, p0, Lcom/vega/subscription/biz/checker/VipExportChecker$doCheck$1;->w:Ljava/lang/Object;

    iget v1, p0, Lcom/vega/subscription/biz/checker/VipExportChecker$doCheck$1;->y:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, Lcom/vega/subscription/biz/checker/VipExportChecker$doCheck$1;->y:I

    iget-object v2, p0, Lcom/vega/subscription/biz/checker/VipExportChecker$doCheck$1;->x:Lcom/vega/subscription/biz/checker/VipExportChecker;

    const/4 v1, 0x0

    const/4 v0, 0x0

    invoke-virtual {v2, v1, v0, p0}, Lcom/vega/subscription/core/checker/BaseBusinessChecker;->e(Lcom/vega/subscription/core/checker/CheckerContext;ZLkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method
