.class public final Lcom/bytedance/otis/ultimate/inflater/internal/cache/SameLayoutCreatorFilter;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/bytedance/otis/ultimate/inflater/internal/cache/CacheItem;",
        "Ljava/lang/Boolean;",
        ">;"
    }
.end annotation


# instance fields
.field public final a:Lcom/bytedance/otis/ultimate/inflater/ui/LayoutCreator;


# direct methods
.method public constructor <init>(Lcom/bytedance/otis/ultimate/inflater/ui/LayoutCreator;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkParameterIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/bytedance/otis/ultimate/inflater/internal/cache/SameLayoutCreatorFilter;->a:Lcom/bytedance/otis/ultimate/inflater/ui/LayoutCreator;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p1, Lcom/bytedance/otis/ultimate/inflater/internal/cache/CacheItem;

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkParameterIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v1, p1, Lcom/bytedance/otis/ultimate/inflater/internal/cache/CacheItem;->e:Lcom/bytedance/otis/ultimate/inflater/ui/LayoutCreator;

    iget-object v0, p0, Lcom/bytedance/otis/ultimate/inflater/internal/cache/SameLayoutCreatorFilter;->a:Lcom/bytedance/otis/ultimate/inflater/ui/LayoutCreator;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    :goto_0
    return-object v0

    :cond_0
    instance-of v0, v1, Lcom/bytedance/otis/ultimate/inflater/internal/ui/layout/LazyLayoutCreator;

    if-eqz v0, :cond_1

    check-cast v1, Lcom/bytedance/otis/ultimate/inflater/internal/ui/layout/LazyLayoutCreator;

    iget-object v0, v1, Lcom/bytedance/otis/ultimate/inflater/internal/ui/layout/LazyLayoutCreator;->c:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v1

    iget-object v0, p0, Lcom/bytedance/otis/ultimate/inflater/internal/cache/SameLayoutCreatorFilter;->a:Lcom/bytedance/otis/ultimate/inflater/ui/LayoutCreator;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    goto :goto_0

    :cond_1
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    goto :goto_0
.end method
