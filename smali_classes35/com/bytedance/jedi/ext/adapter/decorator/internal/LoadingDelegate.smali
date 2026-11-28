.class public final Lcom/bytedance/jedi/ext/adapter/decorator/internal/LoadingDelegate;
.super Lcom/bytedance/jedi/ext/adapter/decorator/internal/Delegate;


# instance fields
.field public final a:Lkotlin/Lazy;

.field public b:I

.field public final c:I

.field public d:Z


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lcom/bytedance/jedi/ext/adapter/decorator/internal/Delegate;-><init>()V

    new-instance v0, Lcom/bytedance/jedi/ext/adapter/decorator/internal/LoadingDelegate$defaultLoading$2;

    invoke-direct {v0, p0}, Lcom/bytedance/jedi/ext/adapter/decorator/internal/LoadingDelegate$defaultLoading$2;-><init>(Lcom/bytedance/jedi/ext/adapter/decorator/internal/LoadingDelegate;)V

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/bytedance/jedi/ext/adapter/decorator/internal/LoadingDelegate;->a:Lkotlin/Lazy;

    const/16 v0, 0xf1

    iput v0, p0, Lcom/bytedance/jedi/ext/adapter/decorator/internal/LoadingDelegate;->b:I

    iput v0, p0, Lcom/bytedance/jedi/ext/adapter/decorator/internal/LoadingDelegate;->c:I

    new-instance v0, Lcom/bytedance/jedi/ext/adapter/decorator/internal/PullUpToLoadMoreDelegate;

    invoke-direct {v0, p0}, Lcom/bytedance/jedi/ext/adapter/decorator/internal/PullUpToLoadMoreDelegate;-><init>(Lcom/bytedance/jedi/ext/adapter/decorator/internal/LoadingDelegate;)V

    return-void
.end method


# virtual methods
.method public final a(I)V
    .locals 3

    iget v2, p0, Lcom/bytedance/jedi/ext/adapter/decorator/internal/LoadingDelegate;->b:I

    if-ne v2, p1, :cond_0

    iget-boolean v0, p0, Lcom/bytedance/jedi/ext/adapter/decorator/internal/LoadingDelegate;->d:Z

    if-nez v0, :cond_0

    const/4 v1, 0x1

    iput-boolean v1, p0, Lcom/bytedance/jedi/ext/adapter/decorator/internal/LoadingDelegate;->d:Z

    const/16 v0, 0xf2

    if-ne v2, v0, :cond_1

    :cond_0
    :goto_0
    return-void

    :cond_1
    iput v0, p0, Lcom/bytedance/jedi/ext/adapter/decorator/internal/LoadingDelegate;->b:I

    iput-boolean v1, p0, Lcom/bytedance/jedi/ext/adapter/decorator/internal/LoadingDelegate;->d:Z

    goto :goto_0
.end method
