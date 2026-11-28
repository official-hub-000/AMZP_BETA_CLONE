.class public abstract Lcom/bytedance/jedi/arch/ext/list/differ/FetcherDelegate;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/bytedance/jedi/arch/ext/list/differ/JediListPrefetcher$Fetcher;


# instance fields
.field public a:Z

.field public b:Z

.field public c:I


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public abstract a()V
.end method

.method public abstract b(Lkotlin/jvm/functions/Function1;)V
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/Integer;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation
.end method

.method public final tryPrefetch(I)V
    .locals 1

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/bytedance/jedi/arch/ext/list/differ/FetcherDelegate;->b:Z

    new-instance v0, Lcom/bytedance/jedi/arch/ext/list/differ/FetcherDelegate$tryPrefetch$1;

    invoke-direct {v0, p1, p0}, Lcom/bytedance/jedi/arch/ext/list/differ/FetcherDelegate$tryPrefetch$1;-><init>(ILcom/bytedance/jedi/arch/ext/list/differ/FetcherDelegate;)V

    invoke-virtual {p0, v0}, Lcom/bytedance/jedi/arch/ext/list/differ/FetcherDelegate;->b(Lkotlin/jvm/functions/Function1;)V

    return-void
.end method
