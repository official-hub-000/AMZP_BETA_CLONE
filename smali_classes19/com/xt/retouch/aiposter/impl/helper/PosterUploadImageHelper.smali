.class public final Lcom/xt/retouch/aiposter/impl/helper/PosterUploadImageHelper;
.super Ljava/lang/Object;


# static fields
.field public static final a:Lcom/xt/retouch/aiposter/impl/helper/PosterUploadImageHelper;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/xt/retouch/aiposter/impl/helper/PosterUploadImageHelper;

    invoke-direct {v0}, Lcom/xt/retouch/aiposter/impl/helper/PosterUploadImageHelper;-><init>()V

    sput-object v0, Lcom/xt/retouch/aiposter/impl/helper/PosterUploadImageHelper;->a:Lcom/xt/retouch/aiposter/impl/helper/PosterUploadImageHelper;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static a(ILjava/lang/String;Lkotlin/jvm/functions/Function2;)V
    .locals 4

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lkotlinx/coroutines/GlobalScope;->INSTANCE:Lkotlinx/coroutines/GlobalScope;

    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getIO()Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object v1

    const/4 v2, 0x0

    new-instance v3, Lcom/xt/retouch/aiposter/impl/helper/PosterUploadImageHelper$uploadImageX$1;

    invoke-direct {v3, p1, p0, p2, v2}, Lcom/xt/retouch/aiposter/impl/helper/PosterUploadImageHelper$uploadImageX$1;-><init>(Ljava/lang/String;ILkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)V

    const/4 p0, 0x2

    move-object p1, v2

    invoke-static/range {v0 .. v5}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    return-void
.end method
