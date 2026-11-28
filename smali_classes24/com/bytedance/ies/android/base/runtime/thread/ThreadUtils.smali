.class public final Lcom/bytedance/ies/android/base/runtime/thread/ThreadUtils;
.super Ljava/lang/Object;


# static fields
.field public static final a:Lkotlin/Lazy;

.field public static final b:Lkotlin/Lazy;

.field public static final c:Lkotlin/Lazy;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/bytedance/ies/android/base/runtime/thread/ThreadUtils;

    invoke-direct {v0}, Lcom/bytedance/ies/android/base/runtime/thread/ThreadUtils;-><init>()V

    sget-object v0, Lcom/bytedance/ies/android/base/runtime/thread/ThreadUtils$mainThreadHandler$2;->e:Lcom/bytedance/ies/android/base/runtime/thread/ThreadUtils$mainThreadHandler$2;

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    sput-object v0, Lcom/bytedance/ies/android/base/runtime/thread/ThreadUtils;->a:Lkotlin/Lazy;

    sget-object v0, Lcom/bytedance/ies/android/base/runtime/thread/ThreadUtils$normalExecutorService$2;->e:Lcom/bytedance/ies/android/base/runtime/thread/ThreadUtils$normalExecutorService$2;

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    sput-object v0, Lcom/bytedance/ies/android/base/runtime/thread/ThreadUtils;->b:Lkotlin/Lazy;

    sget-object v0, Lcom/bytedance/ies/android/base/runtime/thread/ThreadUtils$ioExecutorService$2;->e:Lcom/bytedance/ies/android/base/runtime/thread/ThreadUtils$ioExecutorService$2;

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    sput-object v0, Lcom/bytedance/ies/android/base/runtime/thread/ThreadUtils;->c:Lkotlin/Lazy;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method
