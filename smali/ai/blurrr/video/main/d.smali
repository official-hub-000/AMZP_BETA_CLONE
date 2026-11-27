.class public abstract Lai/blurrr/video/main/d;
.super Ljava/lang/Object;


# static fields
.field public static final a:Lga/c;

.field public static final b:Lkotlinx/coroutines/flow/f1;

.field public static final c:Lkotlinx/coroutines/flow/Z0;

.field public static final d:Lkotlinx/coroutines/flow/f1;

.field public static final e:Lkotlinx/coroutines/flow/Z0;

.field public static final f:Lkotlinx/coroutines/flow/f1;

.field public static final g:Lkotlinx/coroutines/flow/Z0;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    invoke-static {}, Lca/z;->b()Lga/c;

    move-result-object v0

    sput-object v0, Lai/blurrr/video/main/d;->a:Lga/c;

    const/4 v0, 0x7

    const/4 v1, 0x0

    invoke-static {v0, v1}, Lkotlinx/coroutines/flow/g1;->b(ILkotlinx/coroutines/channels/BufferOverflow;)Lkotlinx/coroutines/flow/f1;

    move-result-object v2

    sput-object v2, Lai/blurrr/video/main/d;->b:Lkotlinx/coroutines/flow/f1;

    invoke-static {v2}, Lkotlinx/coroutines/flow/i;->a(Lkotlinx/coroutines/flow/MutableSharedFlow;)Lkotlinx/coroutines/flow/Z0;

    move-result-object v2

    sput-object v2, Lai/blurrr/video/main/d;->c:Lkotlinx/coroutines/flow/Z0;

    invoke-static {v0, v1}, Lkotlinx/coroutines/flow/g1;->b(ILkotlinx/coroutines/channels/BufferOverflow;)Lkotlinx/coroutines/flow/f1;

    move-result-object v2

    sput-object v2, Lai/blurrr/video/main/d;->d:Lkotlinx/coroutines/flow/f1;

    invoke-static {v2}, Lkotlinx/coroutines/flow/i;->a(Lkotlinx/coroutines/flow/MutableSharedFlow;)Lkotlinx/coroutines/flow/Z0;

    move-result-object v2

    sput-object v2, Lai/blurrr/video/main/d;->e:Lkotlinx/coroutines/flow/Z0;

    invoke-static {v0, v1}, Lkotlinx/coroutines/flow/g1;->b(ILkotlinx/coroutines/channels/BufferOverflow;)Lkotlinx/coroutines/flow/f1;

    move-result-object v0

    sput-object v0, Lai/blurrr/video/main/d;->f:Lkotlinx/coroutines/flow/f1;

    invoke-static {v0}, Lkotlinx/coroutines/flow/i;->a(Lkotlinx/coroutines/flow/MutableSharedFlow;)Lkotlinx/coroutines/flow/Z0;

    move-result-object v0

    sput-object v0, Lai/blurrr/video/main/d;->g:Lkotlinx/coroutines/flow/Z0;

    return-void
.end method
