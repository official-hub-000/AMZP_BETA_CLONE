.class public final Lcoil3/gif/GifDecoder;
.super Ljava/lang/Object;

# interfaces
.implements Lcoil3/decode/Decoder;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcoil3/gif/GifDecoder$Companion;,
        Lcoil3/gif/GifDecoder$Factory;
    }
.end annotation


# instance fields
.field public final a:Lcoil3/decode/ImageSource;

.field public final b:Lcoil3/request/Options;

.field public final c:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcoil3/gif/GifDecoder$Companion;

    invoke-direct {v0}, Lcoil3/gif/GifDecoder$Companion;-><init>()V

    return-void
.end method

.method public constructor <init>(Lcoil3/decode/ImageSource;Lcoil3/request/Options;Z)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcoil3/gif/GifDecoder;->a:Lcoil3/decode/ImageSource;

    iput-object p2, p0, Lcoil3/gif/GifDecoder;->b:Lcoil3/request/Options;

    iput-boolean p3, p0, Lcoil3/gif/GifDecoder;->c:Z

    return-void
.end method


# virtual methods
.method public final a(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcoil3/decode/DecodeResult;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    new-instance v2, LX/3YQ;

    invoke-direct {v2, p0}, LX/3YQ;-><init>(Lcoil3/gif/GifDecoder;)V

    const/4 v1, 0x1

    const/4 v0, 0x0

    invoke-static {v0, v2, p1, v1, v0}, Lkotlinx/coroutines/InterruptibleKt;->runInterruptible$default(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function0;Lkotlin/coroutines/Continuation;ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method
