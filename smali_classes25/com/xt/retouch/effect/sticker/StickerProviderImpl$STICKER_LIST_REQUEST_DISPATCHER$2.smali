.class public final Lcom/xt/retouch/effect/sticker/StickerProviderImpl$STICKER_LIST_REQUEST_DISPATCHER$2;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/xt/retouch/effect/sticker/StickerProviderImpl;-><init>(Lcom/xt/retouch/effect/data/LocalStickerDao;Lcom/xt/retouch/effect/data/TemplateYKStickerDao;Ljava/lang/String;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Lkotlinx/coroutines/ExecutorCoroutineDispatcher;",
        ">;"
    }
.end annotation


# static fields
.field public static final e:Lcom/xt/retouch/effect/sticker/StickerProviderImpl$STICKER_LIST_REQUEST_DISPATCHER$2;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/xt/retouch/effect/sticker/StickerProviderImpl$STICKER_LIST_REQUEST_DISPATCHER$2;

    invoke-direct {v0}, Lcom/xt/retouch/effect/sticker/StickerProviderImpl$STICKER_LIST_REQUEST_DISPATCHER$2;-><init>()V

    sput-object v0, Lcom/xt/retouch/effect/sticker/StickerProviderImpl$STICKER_LIST_REQUEST_DISPATCHER$2;->e:Lcom/xt/retouch/effect/sticker/StickerProviderImpl$STICKER_LIST_REQUEST_DISPATCHER$2;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 2

    new-instance v0, LX/1hQ;

    invoke-direct {v0}, LX/1hQ;-><init>()V

    invoke-static {v0}, Lcom/ss/android/ugc/bytex/pthread/base/PThreadExecutorsUtils;->newSingleThreadExecutor(Ljava/util/concurrent/ThreadFactory;)Ljava/util/concurrent/ExecutorService;

    move-result-object v1

    const-string v0, ""

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v1}, Lkotlinx/coroutines/ExecutorsKt;->from(Ljava/util/concurrent/ExecutorService;)Lkotlinx/coroutines/ExecutorCoroutineDispatcher;

    move-result-object v0

    return-object v0
.end method
