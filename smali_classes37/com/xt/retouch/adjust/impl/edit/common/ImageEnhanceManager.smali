.class public final Lcom/xt/retouch/adjust/impl/edit/common/ImageEnhanceManager;
.super Ljava/lang/Object;


# static fields
.field public static final a:Lcom/xt/retouch/adjust/impl/edit/common/ImageEnhanceManager;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/xt/retouch/adjust/impl/edit/common/ImageEnhanceManager;

    invoke-direct {v0}, Lcom/xt/retouch/adjust/impl/edit/common/ImageEnhanceManager;-><init>()V

    sput-object v0, Lcom/xt/retouch/adjust/impl/edit/common/ImageEnhanceManager;->a:Lcom/xt/retouch/adjust/impl/edit/common/ImageEnhanceManager;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static a()V
    .locals 2

    new-instance v1, Lcom/xt/retouch/adjust/impl/edit/common/ImageEnhanceManager$clearImageCache$1;

    const/4 v0, 0x0

    invoke-direct {v1, v0}, Lcom/xt/retouch/adjust/impl/edit/common/ImageEnhanceManager$clearImageCache$1;-><init>(Lkotlin/coroutines/Continuation;)V

    invoke-static {v1}, Lcom/xt/retouch/util/CoroutineUtilsKt;->b(Lkotlin/jvm/functions/Function2;)Lkotlinx/coroutines/Job;

    return-void
.end method
