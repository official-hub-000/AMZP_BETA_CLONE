.class public abstract Lai/blurrr/video/y;
.super Ljava/lang/Object;


# static fields
.field public static final a:Lkotlinx/coroutines/flow/f1;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    const/4 v0, 0x0

    const/4 v1, 0x7

    invoke-static {v1, v0}, Lkotlinx/coroutines/flow/g1;->b(ILkotlinx/coroutines/channels/BufferOverflow;)Lkotlinx/coroutines/flow/f1;

    move-result-object v0

    sput-object v0, Lai/blurrr/video/y;->a:Lkotlinx/coroutines/flow/f1;

    return-void
.end method
