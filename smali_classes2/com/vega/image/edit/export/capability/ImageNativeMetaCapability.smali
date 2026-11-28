.class public final Lcom/vega/image/edit/export/capability/ImageNativeMetaCapability;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/vega/image/edit/export/capability/IImageMetaCapabilityCollector;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/image/edit/export/capability/ImageNativeMetaCapability$Companion;
    }
.end annotation


# static fields
.field public static final b:Lcom/vega/image/edit/export/capability/ImageNativeMetaCapability$Companion;

.field public static c:Lkotlinx/coroutines/Deferred;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlinx/coroutines/Deferred<",
            "+",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;>;"
        }
    .end annotation
.end field


# instance fields
.field public final a:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/image/edit/export/capability/ImageNativeMetaCapability$Companion;

    invoke-direct {v0}, Lcom/vega/image/edit/export/capability/ImageNativeMetaCapability$Companion;-><init>()V

    sput-object v0, Lcom/vega/image/edit/export/capability/ImageNativeMetaCapability;->b:Lcom/vega/image/edit/export/capability/ImageNativeMetaCapability$Companion;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string v0, "image_native"

    iput-object v0, p0, Lcom/vega/image/edit/export/capability/ImageNativeMetaCapability;->a:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final a(Lcom/vega/container/session/core/ISession;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/container/session/core/ISession;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of v0, p2, Lcom/vega/image/edit/export/capability/ImageNativeMetaCapability$collect$1;

    if-eqz v0, :cond_5

    move-object v6, p2

    check-cast v6, Lcom/vega/image/edit/export/capability/ImageNativeMetaCapability$collect$1;

    iget v2, v6, Lcom/vega/image/edit/export/capability/ImageNativeMetaCapability$collect$1;->t:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_5

    sub-int/2addr v2, v1

    iput v2, v6, Lcom/vega/image/edit/export/capability/ImageNativeMetaCapability$collect$1;->t:I

    :goto_0
    iget-object v0, v6, Lcom/vega/image/edit/export/capability/ImageNativeMetaCapability$collect$1;->r:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v5

    iget v4, v6, Lcom/vega/image/edit/export/capability/ImageNativeMetaCapability$collect$1;->t:I

    const/4 v3, 0x2

    const/4 v1, 0x1

    const/4 v2, 0x0

    if-eqz v4, :cond_1

    if-eq v4, v1, :cond_2

    if-ne v4, v3, :cond_6

    invoke-static {v0}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_0
    sput-object v2, Lcom/vega/image/edit/export/capability/ImageNativeMetaCapability;->c:Lkotlinx/coroutines/Deferred;

    invoke-static {v0}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    return-object v0

    :cond_1
    invoke-static {v0}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    sget-object v0, Lcom/vega/image/edit/export/capability/ImageNativeMetaCapability;->c:Lkotlinx/coroutines/Deferred;

    if-eqz v0, :cond_4

    iput-object p1, v6, Lcom/vega/image/edit/export/capability/ImageNativeMetaCapability$collect$1;->q:Lcom/vega/container/session/core/ISession;

    iput v1, v6, Lcom/vega/image/edit/export/capability/ImageNativeMetaCapability$collect$1;->t:I

    invoke-interface {v0, v6}, Lkotlinx/coroutines/Deferred;->await(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v5, :cond_3

    return-object v5

    :cond_2
    iget-object p1, v6, Lcom/vega/image/edit/export/capability/ImageNativeMetaCapability$collect$1;->q:Lcom/vega/container/session/core/ISession;

    invoke-static {v0}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_3
    if-nez v0, :cond_0

    :cond_4
    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getMain()Lkotlinx/coroutines/MainCoroutineDispatcher;

    move-result-object v1

    new-instance v0, Lcom/vega/image/edit/export/capability/ImageNativeMetaCapability$collect$capabilityList$1;

    invoke-direct {v0, p1, v2}, Lcom/vega/image/edit/export/capability/ImageNativeMetaCapability$collect$capabilityList$1;-><init>(Lcom/vega/container/session/core/ISession;Lkotlin/coroutines/Continuation;)V

    iput-object v2, v6, Lcom/vega/image/edit/export/capability/ImageNativeMetaCapability$collect$1;->q:Lcom/vega/container/session/core/ISession;

    iput v3, v6, Lcom/vega/image/edit/export/capability/ImageNativeMetaCapability$collect$1;->t:I

    invoke-static {v1, v0, v6}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->withContext(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v5, :cond_0

    return-object v5

    :cond_5
    new-instance v6, Lcom/vega/image/edit/export/capability/ImageNativeMetaCapability$collect$1;

    invoke-direct {v6, p0, p2}, Lcom/vega/image/edit/export/capability/ImageNativeMetaCapability$collect$1;-><init>(Lcom/vega/image/edit/export/capability/ImageNativeMetaCapability;Lkotlin/coroutines/Continuation;)V

    goto :goto_0

    :cond_6
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public final getName()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/vega/image/edit/export/capability/ImageNativeMetaCapability;->a:Ljava/lang/String;

    return-object v0
.end method
