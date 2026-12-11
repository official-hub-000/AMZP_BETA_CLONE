.class public final Lmyobfuscated/gl0/A;
.super Ljava/lang/Object;


# static fields
.field public static final a:Lmyobfuscated/gl0/C;

.field public static final b:Lkotlinx/coroutines/flow/J;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lmyobfuscated/gl0/C;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lmyobfuscated/gl0/A;->a:Lmyobfuscated/gl0/C;

    new-instance v0, Lkotlinx/coroutines/flow/J;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lmyobfuscated/gl0/A;->b:Lkotlinx/coroutines/flow/J;

    return-void
.end method

.method public static a(I)Lkotlinx/coroutines/flow/K;
    .locals 2

    and-int/lit8 p0, p0, 0x1

    if-eqz p0, :cond_0

    const-wide/16 v0, 0x0

    goto :goto_0

    :cond_0
    const-wide/16 v0, 0x1388

    :goto_0
    new-instance p0, Lkotlinx/coroutines/flow/K;

    invoke-direct {p0, v0, v1}, Lkotlinx/coroutines/flow/K;-><init>(J)V

    return-object p0
.end method
