.class public abstract Landroidx/paging/z;
.super Ljava/lang/Object;


# instance fields
.field public final a:Lmyobfuscated/Pd/a;


# direct methods
.method public constructor <init>()V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lmyobfuscated/Pd/a;

    sget-object v1, Landroidx/paging/PagingSource$invalidateCallbackTracker$1;->INSTANCE:Landroidx/paging/PagingSource$invalidateCallbackTracker$1;

    const/4 v2, 0x0

    invoke-direct {v0, v2, v1}, Lmyobfuscated/Pd/a;-><init>(Lmyobfuscated/Qk0/a;Lmyobfuscated/Qk0/c;)V

    iput-object v0, p0, Landroidx/paging/z;->a:Lmyobfuscated/Pd/a;

    return-void
.end method


# virtual methods
.method public abstract a(Lmyobfuscated/z3/h0;)Ljava/lang/Object;
.end method

.method public abstract b(Lmyobfuscated/z3/e0;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
.end method
