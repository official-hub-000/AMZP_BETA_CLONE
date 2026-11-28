.class public final Lcom/vega/cutsameedit/utils/IBenefitServiceExKt$reportUsageIfNeed$1;
.super Lkotlin/coroutines/jvm/internal/ContinuationImpl;


# annotations
.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.vega.cutsameedit.utils.IBenefitServiceExKt"
    f = "IBenefitServiceEx.kt"
    i = {
        0x0,
        0x0
    }
    l = {
        0x4b,
        0x58
    }
    m = "reportUsageIfNeed"
    n = {
        "forceNotShowToast",
        "currentUserCreditEnable"
    }
    s = {
        "Z$0",
        "Z$1"
    }
.end annotation


# instance fields
.field public q:Z

.field public r:Z

.field public synthetic s:Ljava/lang/Object;

.field public t:I


# direct methods
.method public constructor <init>(Lkotlin/coroutines/Continuation;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/cutsameedit/utils/IBenefitServiceExKt$reportUsageIfNeed$1;",
            ">;)V"
        }
    .end annotation

    invoke-direct {p0, p1}, Lkotlin/coroutines/jvm/internal/ContinuationImpl;-><init>(Lkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iput-object p1, p0, Lcom/vega/cutsameedit/utils/IBenefitServiceExKt$reportUsageIfNeed$1;->s:Ljava/lang/Object;

    iget v1, p0, Lcom/vega/cutsameedit/utils/IBenefitServiceExKt$reportUsageIfNeed$1;->t:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, Lcom/vega/cutsameedit/utils/IBenefitServiceExKt$reportUsageIfNeed$1;->t:I

    const/4 v1, 0x0

    const/4 v0, 0x0

    invoke-static {v1, v0, v1, v0, p0}, Lcom/vega/cutsameedit/utils/IBenefitServiceExKt;->a(Ljava/util/Map;ZLjava/lang/Integer;ZLkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method
