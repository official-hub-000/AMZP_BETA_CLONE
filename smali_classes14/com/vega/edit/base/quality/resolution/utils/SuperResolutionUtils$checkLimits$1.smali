.class public final Lcom/vega/edit/base/quality/resolution/utils/SuperResolutionUtils$checkLimits$1;
.super Lkotlin/coroutines/jvm/internal/ContinuationImpl;


# annotations
.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.vega.edit.base.quality.resolution.utils.SuperResolutionUtils"
    f = "SuperResolutionUtils.kt"
    i = {
        0x0,
        0x0
    }
    l = {
        0xb1,
        0xb6
    }
    m = "checkLimits"
    n = {
        "limitTime",
        "enterFrom"
    }
    s = {
        "L$0",
        "L$1"
    }
.end annotation


# instance fields
.field public q:Ljava/lang/Object;

.field public r:Lcom/vega/edit/base/algorithm/SuperResolutionEnterFrom;

.field public synthetic s:Ljava/lang/Object;

.field public final synthetic t:Lcom/vega/edit/base/quality/resolution/utils/SuperResolutionUtils;

.field public u:I


# direct methods
.method public constructor <init>(Lcom/vega/edit/base/quality/resolution/utils/SuperResolutionUtils;Lkotlin/coroutines/Continuation;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/edit/base/quality/resolution/utils/SuperResolutionUtils;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/edit/base/quality/resolution/utils/SuperResolutionUtils$checkLimits$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/edit/base/quality/resolution/utils/SuperResolutionUtils$checkLimits$1;->t:Lcom/vega/edit/base/quality/resolution/utils/SuperResolutionUtils;

    invoke-direct {p0, p2}, Lkotlin/coroutines/jvm/internal/ContinuationImpl;-><init>(Lkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    iput-object p1, p0, Lcom/vega/edit/base/quality/resolution/utils/SuperResolutionUtils$checkLimits$1;->s:Ljava/lang/Object;

    iget v1, p0, Lcom/vega/edit/base/quality/resolution/utils/SuperResolutionUtils$checkLimits$1;->u:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, Lcom/vega/edit/base/quality/resolution/utils/SuperResolutionUtils$checkLimits$1;->u:I

    iget-object v0, p0, Lcom/vega/edit/base/quality/resolution/utils/SuperResolutionUtils$checkLimits$1;->t:Lcom/vega/edit/base/quality/resolution/utils/SuperResolutionUtils;

    const/4 v1, 0x0

    const/4 v5, 0x0

    move-object v2, v1

    move-object v3, v1

    move-object v4, v1

    invoke-virtual/range {v0 .. v6}, Lcom/vega/edit/base/quality/resolution/utils/SuperResolutionUtils;->a(Lcom/vega/infrastructure/vm/ViewModelActivity;Ljava/lang/Integer;Ljava/lang/String;Lcom/vega/edit/base/algorithm/SuperResolutionEnterFrom;ZLkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method
