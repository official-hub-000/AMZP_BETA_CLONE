.class public final synthetic Lcom/xt/retouch/business/imagededuplication/ImageDeduplicationViewModel$deduplicationTypeToFunction$2;
.super LX/315;

# interfaces
.implements Lkotlin/jvm/functions/Function4;
.implements Lkotlin/coroutines/jvm/internal/SuspendFunction;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/xt/retouch/business/imagededuplication/ImageDeduplicationViewModel;-><init>()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1001
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/315;",
        "Lkotlin/jvm/functions/Function4<",
        "Lcom/xt/retouch/business/imagededuplication/ImageDeduplicationType;",
        "Ljava/lang/Integer;",
        "Ljava/lang/String;",
        "Lkotlin/coroutines/Continuation<",
        "-",
        "Lcom/xt/retouch/business/imagededuplication/ImageDeduplicationViewModel$PartGenerateResult;",
        ">;",
        "Ljava/lang/Object;",
        ">;",
        "Lkotlin/coroutines/jvm/internal/SuspendFunction;"
    }
.end annotation


# direct methods
.method public constructor <init>(Ljava/lang/Object;)V
    .locals 7

    const/4 v1, 0x4

    const-class v3, Lcom/xt/retouch/business/imagededuplication/ImageDeduplicationViewModel;

    const-string v4, "applyQualityEnhance"

    const-string v5, "applyQualityEnhance(Lcom/xt/retouch/business/imagededuplication/ImageDeduplicationType;ILjava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;"

    const/4 v6, 0x0

    move-object v0, p0

    move-object v2, p1

    invoke-direct/range {v0 .. v6}, LX/315;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    check-cast p1, Lcom/xt/retouch/business/imagededuplication/ImageDeduplicationType;

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    check-cast p3, Ljava/lang/String;

    check-cast p4, Lkotlin/coroutines/Continuation;

    iget-object v0, p0, Lkotlin/jvm/internal/CallableReference;->receiver:Ljava/lang/Object;

    check-cast v0, Lcom/xt/retouch/business/imagededuplication/ImageDeduplicationViewModel;

    invoke-virtual {v0, p1, p3, p4}, Lcom/xt/retouch/business/imagededuplication/ImageDeduplicationViewModel;->n6(Lcom/xt/retouch/business/imagededuplication/ImageDeduplicationType;Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method
