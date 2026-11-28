.class public final Lcoil3/request/OneShotDisposable;
.super Ljava/lang/Object;

# interfaces
.implements Lcoil3/request/Disposable;


# instance fields
.field public final a:Lkotlinx/coroutines/Deferred;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlinx/coroutines/Deferred<",
            "Lcoil3/request/ImageResult;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lkotlinx/coroutines/Deferred;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlinx/coroutines/Deferred<",
            "+",
            "Lcoil3/request/ImageResult;",
            ">;)V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcoil3/request/OneShotDisposable;->a:Lkotlinx/coroutines/Deferred;

    return-void
.end method


# virtual methods
.method public final a()Lkotlinx/coroutines/Deferred;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlinx/coroutines/Deferred<",
            "Lcoil3/request/ImageResult;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcoil3/request/OneShotDisposable;->a:Lkotlinx/coroutines/Deferred;

    return-object v0
.end method
