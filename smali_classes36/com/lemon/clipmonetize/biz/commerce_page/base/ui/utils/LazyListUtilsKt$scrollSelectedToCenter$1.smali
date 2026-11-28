.class public final Lcom/lemon/clipmonetize/biz/commerce_page/base/ui/utils/LazyListUtilsKt$scrollSelectedToCenter$1;
.super Lkotlin/coroutines/jvm/internal/ContinuationImpl;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/lemon/clipmonetize/biz/commerce_page/base/ui/utils/LazyListUtilsKt;->a(Landroidx/compose/foundation/lazy/LazyListState;ILkotlin/coroutines/Continuation;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.lemon.clipmonetize.biz.commerce_page.base.ui.utils.LazyListUtilsKt"
    f = "LazyListUtils.kt"
    i = {
        0x0,
        0x0,
        0x2,
        0x2,
        0x2
    }
    l = {
        0x19,
        0x23,
        0x25,
        0x29
    }
    m = "scrollSelectedToCenter"
    n = {
        "$this$scrollSelectedToCenter",
        "targetIndex",
        "$this$scrollSelectedToCenter",
        "targetIndex",
        "viewport"
    }
    s = {
        "L$0",
        "I$0",
        "L$0",
        "I$0",
        "I$1"
    }
.end annotation


# instance fields
.field public q:Landroidx/compose/foundation/lazy/LazyListState;

.field public r:I

.field public s:I

.field public synthetic t:Ljava/lang/Object;

.field public u:I


# direct methods
.method public constructor <init>(Lkotlin/coroutines/Continuation;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/lemon/clipmonetize/biz/commerce_page/base/ui/utils/LazyListUtilsKt$scrollSelectedToCenter$1;",
            ">;)V"
        }
    .end annotation

    invoke-direct {p0, p1}, Lkotlin/coroutines/jvm/internal/ContinuationImpl;-><init>(Lkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iput-object p1, p0, Lcom/lemon/clipmonetize/biz/commerce_page/base/ui/utils/LazyListUtilsKt$scrollSelectedToCenter$1;->t:Ljava/lang/Object;

    iget v1, p0, Lcom/lemon/clipmonetize/biz/commerce_page/base/ui/utils/LazyListUtilsKt$scrollSelectedToCenter$1;->u:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, Lcom/lemon/clipmonetize/biz/commerce_page/base/ui/utils/LazyListUtilsKt$scrollSelectedToCenter$1;->u:I

    const/4 v1, 0x0

    const/4 v0, 0x0

    invoke-static {v1, v0, p0}, Lcom/lemon/clipmonetize/biz/commerce_page/base/ui/utils/LazyListUtilsKt;->a(Landroidx/compose/foundation/lazy/LazyListState;ILkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method
