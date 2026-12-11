.class public final Lmyobfuscated/SK/c;
.super Ljava/lang/Object;


# instance fields
.field public a:Z

.field public final b:Lkotlinx/coroutines/flow/L;

.field public final c:Lmyobfuscated/gl0/s;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string v0, ""

    invoke-static {v0}, Lmyobfuscated/gl0/y;->c(Ljava/lang/Object;)Lkotlinx/coroutines/flow/L;

    move-result-object v0

    iput-object v0, p0, Lmyobfuscated/SK/c;->b:Lkotlinx/coroutines/flow/L;

    invoke-static {v0}, Lkotlinx/coroutines/flow/h;->d(Lmyobfuscated/gl0/q;)Lmyobfuscated/gl0/s;

    move-result-object v0

    iput-object v0, p0, Lmyobfuscated/SK/c;->c:Lmyobfuscated/gl0/s;

    return-void
.end method
