.class public final Lcom/vega/lynx/widget/LVVideoCachePool;
.super Ljava/lang/Object;


# static fields
.field public static final a:Lcom/vega/lynx/widget/LVVideoCachePool;

.field public static final b:I

.field public static final c:Lkotlin/Lazy;

.field public static final d:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

.field public static final e:LX/0oc;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/vega/lynx/widget/LVVideoCachePool;

    invoke-direct {v0}, Lcom/vega/lynx/widget/LVVideoCachePool;-><init>()V

    sput-object v0, Lcom/vega/lynx/widget/LVVideoCachePool;->a:Lcom/vega/lynx/widget/LVVideoCachePool;

    const/4 v0, 0x2

    sput v0, Lcom/vega/lynx/widget/LVVideoCachePool;->b:I

    sget-object v0, Lcom/vega/lynx/widget/LVVideoCachePool$mQueue$2;->e:Lcom/vega/lynx/widget/LVVideoCachePool$mQueue$2;

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    sput-object v0, Lcom/vega/lynx/widget/LVVideoCachePool;->c:Lkotlin/Lazy;

    new-instance v1, Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-direct {v1, v0}, Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;-><init>(Landroid/os/Looper;)V

    sput-object v1, Lcom/vega/lynx/widget/LVVideoCachePool;->d:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    new-instance v0, LX/0oc;

    invoke-direct {v0}, LX/0oc;-><init>()V

    sput-object v0, Lcom/vega/lynx/widget/LVVideoCachePool;->e:LX/0oc;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static a()Ljava/util/concurrent/ArrayBlockingQueue;
    .locals 1

    sget-object v0, Lcom/vega/lynx/widget/LVVideoCachePool;->c:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/concurrent/ArrayBlockingQueue;

    return-object v0
.end method
