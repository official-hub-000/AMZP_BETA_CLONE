.class public final Lcom/bytedance/sdk/xbridge/runtime/thread/ThreadUtils;
.super Ljava/lang/Object;


# static fields
.field public static final INSTANCE:Lcom/bytedance/sdk/xbridge/runtime/thread/ThreadUtils;

.field public static final mainThreadHandler$delegate:Lkotlin/Lazy;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/bytedance/sdk/xbridge/runtime/thread/ThreadUtils;

    invoke-direct {v0}, Lcom/bytedance/sdk/xbridge/runtime/thread/ThreadUtils;-><init>()V

    sput-object v0, Lcom/bytedance/sdk/xbridge/runtime/thread/ThreadUtils;->INSTANCE:Lcom/bytedance/sdk/xbridge/runtime/thread/ThreadUtils;

    sget-object v0, Lcom/bytedance/sdk/xbridge/runtime/thread/ThreadUtils$mainThreadHandler$2;->INSTANCE:Lcom/bytedance/sdk/xbridge/runtime/thread/ThreadUtils$mainThreadHandler$2;

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    sput-object v0, Lcom/bytedance/sdk/xbridge/runtime/thread/ThreadUtils;->mainThreadHandler$delegate:Lkotlin/Lazy;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final getMainThreadHandler()Landroid/os/Handler;
    .locals 1

    sget-object v0, Lcom/bytedance/sdk/xbridge/runtime/thread/ThreadUtils;->mainThreadHandler$delegate:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/os/Handler;

    return-object v0
.end method

.method public static synthetic getMainThreadHandler$annotations()V
    .locals 0

    return-void
.end method
