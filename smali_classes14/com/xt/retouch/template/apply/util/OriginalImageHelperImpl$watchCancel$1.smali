.class public final Lcom/xt/retouch/template/apply/util/OriginalImageHelperImpl$watchCancel$1;
.super Lkotlin/coroutines/jvm/internal/ContinuationImpl;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/xt/retouch/template/apply/util/OriginalImageHelperImpl;->x(Landroidx/lifecycle/LiveData;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.xt.retouch.template.apply.util.OriginalImageHelperImpl"
    f = "OriginalImageHelperImpl.kt"
    i = {
        0x0,
        0x0,
        0x0,
        0x0,
        0x1,
        0x1,
        0x1,
        0x1
    }
    l = {
        0x1e8,
        0x456
    }
    m = "watchCancel"
    n = {
        "cancel",
        "canceled",
        "continuation",
        "observer",
        "cancel",
        "canceled",
        "continuation",
        "observer"
    }
    s = {
        "L$0",
        "L$1",
        "L$2",
        "L$3",
        "L$0",
        "L$1",
        "L$2",
        "L$3"
    }
.end annotation


# instance fields
.field public q:Landroidx/lifecycle/LiveData;

.field public r:Lkotlin/jvm/internal/Ref$BooleanRef;

.field public s:Lkotlin/jvm/internal/Ref$ObjectRef;

.field public t:Lcom/xt/retouch/template/apply/util/OriginalImageHelperImpl$watchCancel$observer$1;

.field public synthetic u:Ljava/lang/Object;

.field public final synthetic v:Lcom/xt/retouch/template/apply/util/OriginalImageHelperImpl;

.field public w:I


# direct methods
.method public constructor <init>(Lcom/xt/retouch/template/apply/util/OriginalImageHelperImpl;Lkotlin/coroutines/Continuation;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/xt/retouch/template/apply/util/OriginalImageHelperImpl;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/xt/retouch/template/apply/util/OriginalImageHelperImpl$watchCancel$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/xt/retouch/template/apply/util/OriginalImageHelperImpl$watchCancel$1;->v:Lcom/xt/retouch/template/apply/util/OriginalImageHelperImpl;

    invoke-direct {p0, p2}, Lkotlin/coroutines/jvm/internal/ContinuationImpl;-><init>(Lkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iput-object p1, p0, Lcom/xt/retouch/template/apply/util/OriginalImageHelperImpl$watchCancel$1;->u:Ljava/lang/Object;

    iget v1, p0, Lcom/xt/retouch/template/apply/util/OriginalImageHelperImpl$watchCancel$1;->w:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, Lcom/xt/retouch/template/apply/util/OriginalImageHelperImpl$watchCancel$1;->w:I

    iget-object v1, p0, Lcom/xt/retouch/template/apply/util/OriginalImageHelperImpl$watchCancel$1;->v:Lcom/xt/retouch/template/apply/util/OriginalImageHelperImpl;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, p0}, Lcom/xt/retouch/template/apply/util/OriginalImageHelperImpl;->x(Landroidx/lifecycle/LiveData;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method
