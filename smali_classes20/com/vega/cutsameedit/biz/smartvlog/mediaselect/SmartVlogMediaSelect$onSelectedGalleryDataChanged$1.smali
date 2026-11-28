.class public final Lcom/vega/cutsameedit/biz/smartvlog/mediaselect/SmartVlogMediaSelect$onSelectedGalleryDataChanged$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/cutsameedit/biz/smartvlog/mediaselect/SmartVlogMediaSelect;->m(Ljava/util/List;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/coroutines/jvm/internal/SuspendLambda;",
        "Lkotlin/jvm/functions/Function2<",
        "Lkotlinx/coroutines/CoroutineScope;",
        "Lkotlin/coroutines/Continuation<",
        "-",
        "Lkotlin/Unit;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.vega.cutsameedit.biz.smartvlog.mediaselect.SmartVlogMediaSelect$onSelectedGalleryDataChanged$1"
    f = "SmartVlogMediaSelect.kt"
    i = {
        0x0
    }
    l = {
        0x8a
    }
    m = "invokeSuspend"
    n = {
        "it"
    }
    s = {
        "L$2"
    }
.end annotation


# instance fields
.field public q:Lcom/vega/cutsameedit/biz/smartvlog/mediaselect/SmartVlogMediaSelect;

.field public r:Ljava/lang/Object;

.field public s:Lcom/vega/gallery/GalleryData;

.field public t:I

.field public final synthetic u:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/vega/gallery/GalleryData;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic v:Lcom/vega/cutsameedit/biz/smartvlog/mediaselect/SmartVlogMediaSelect;


# direct methods
.method public constructor <init>(Ljava/util/List;Lcom/vega/cutsameedit/biz/smartvlog/mediaselect/SmartVlogMediaSelect;Lkotlin/coroutines/Continuation;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "Lcom/vega/gallery/GalleryData;",
            ">;",
            "Lcom/vega/cutsameedit/biz/smartvlog/mediaselect/SmartVlogMediaSelect;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/cutsameedit/biz/smartvlog/mediaselect/SmartVlogMediaSelect$onSelectedGalleryDataChanged$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/cutsameedit/biz/smartvlog/mediaselect/SmartVlogMediaSelect$onSelectedGalleryDataChanged$1;->u:Ljava/util/List;

    iput-object p2, p0, Lcom/vega/cutsameedit/biz/smartvlog/mediaselect/SmartVlogMediaSelect$onSelectedGalleryDataChanged$1;->v:Lcom/vega/cutsameedit/biz/smartvlog/mediaselect/SmartVlogMediaSelect;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p3}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            "Lkotlin/coroutines/Continuation<",
            "*>;)",
            "Lkotlin/coroutines/Continuation<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    new-instance v2, Lcom/vega/cutsameedit/biz/smartvlog/mediaselect/SmartVlogMediaSelect$onSelectedGalleryDataChanged$1;

    iget-object v1, p0, Lcom/vega/cutsameedit/biz/smartvlog/mediaselect/SmartVlogMediaSelect$onSelectedGalleryDataChanged$1;->u:Ljava/util/List;

    iget-object v0, p0, Lcom/vega/cutsameedit/biz/smartvlog/mediaselect/SmartVlogMediaSelect$onSelectedGalleryDataChanged$1;->v:Lcom/vega/cutsameedit/biz/smartvlog/mediaselect/SmartVlogMediaSelect;

    invoke-direct {v2, v1, v0, p2}, Lcom/vega/cutsameedit/biz/smartvlog/mediaselect/SmartVlogMediaSelect$onSelectedGalleryDataChanged$1;-><init>(Ljava/util/List;Lcom/vega/cutsameedit/biz/smartvlog/mediaselect/SmartVlogMediaSelect;Lkotlin/coroutines/Continuation;)V

    return-object v2
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lkotlin/coroutines/jvm/internal/BaseContinuationImpl;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object v1

    check-cast v1, Lkotlin/coroutines/jvm/internal/BaseContinuationImpl;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, Lkotlin/coroutines/jvm/internal/BaseContinuationImpl;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v5

    iget v0, p0, Lcom/vega/cutsameedit/biz/smartvlog/mediaselect/SmartVlogMediaSelect$onSelectedGalleryDataChanged$1;->t:I

    const/4 v4, 0x1

    if-eqz v0, :cond_4

    if-ne v0, v4, :cond_6

    iget-object v1, p0, Lcom/vega/cutsameedit/biz/smartvlog/mediaselect/SmartVlogMediaSelect$onSelectedGalleryDataChanged$1;->s:Lcom/vega/gallery/GalleryData;

    iget-object v6, p0, Lcom/vega/cutsameedit/biz/smartvlog/mediaselect/SmartVlogMediaSelect$onSelectedGalleryDataChanged$1;->r:Ljava/lang/Object;

    check-cast v6, Ljava/util/Iterator;

    iget-object v3, p0, Lcom/vega/cutsameedit/biz/smartvlog/mediaselect/SmartVlogMediaSelect$onSelectedGalleryDataChanged$1;->q:Lcom/vega/cutsameedit/biz/smartvlog/mediaselect/SmartVlogMediaSelect;

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_0
    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_3

    const-string v7, "gif"

    :goto_0
    iget-object v2, v3, Lcom/vega/cutsameedit/biz/smartvlog/mediaselect/SmartVlogMediaSelect;->e:Ljava/util/List;

    invoke-virtual {v1}, Lcom/vega/gallery/GalleryData;->getType()I

    move-result v0

    if-ne v0, v4, :cond_2

    invoke-virtual {v1}, Lcom/vega/gallery/GalleryData;->getDuration()J

    move-result-wide v0

    :goto_1
    invoke-static {v0, v1}, Lkotlin/coroutines/jvm/internal/Boxing;->boxLong(J)Ljava/lang/Long;

    move-result-object v0

    invoke-static {v7, v0}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v0

    check-cast v2, Ljava/util/ArrayList;

    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :goto_2
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/vega/gallery/GalleryData;

    invoke-virtual {v1}, Lcom/vega/gallery/GalleryData;->getType()I

    move-result v0

    if-ne v0, v4, :cond_1

    const-string v7, "video"

    goto :goto_0

    :cond_1
    instance-of v0, v1, Lcom/vega/gallery/local/MediaData;

    if-eqz v0, :cond_3

    move-object v0, v1

    check-cast v0, Lcom/vega/gallery/BaseMediaData;

    iput-object v3, p0, Lcom/vega/cutsameedit/biz/smartvlog/mediaselect/SmartVlogMediaSelect$onSelectedGalleryDataChanged$1;->q:Lcom/vega/cutsameedit/biz/smartvlog/mediaselect/SmartVlogMediaSelect;

    iput-object v6, p0, Lcom/vega/cutsameedit/biz/smartvlog/mediaselect/SmartVlogMediaSelect$onSelectedGalleryDataChanged$1;->r:Ljava/lang/Object;

    iput-object v1, p0, Lcom/vega/cutsameedit/biz/smartvlog/mediaselect/SmartVlogMediaSelect$onSelectedGalleryDataChanged$1;->s:Lcom/vega/gallery/GalleryData;

    iput v4, p0, Lcom/vega/cutsameedit/biz/smartvlog/mediaselect/SmartVlogMediaSelect$onSelectedGalleryDataChanged$1;->t:I

    invoke-virtual {v0, p0}, Lcom/vega/gallery/BaseMediaData;->isGif(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v5, :cond_0

    return-object v5

    :cond_2
    const-wide/16 v0, 0xbb8

    goto :goto_1

    :cond_3
    const-string v7, "photo"

    goto :goto_0

    :cond_4
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/vega/cutsameedit/biz/smartvlog/mediaselect/SmartVlogMediaSelect$onSelectedGalleryDataChanged$1;->u:Ljava/util/List;

    iget-object v3, p0, Lcom/vega/cutsameedit/biz/smartvlog/mediaselect/SmartVlogMediaSelect$onSelectedGalleryDataChanged$1;->v:Lcom/vega/cutsameedit/biz/smartvlog/mediaselect/SmartVlogMediaSelect;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v6

    goto :goto_2

    :cond_5
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_6
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
