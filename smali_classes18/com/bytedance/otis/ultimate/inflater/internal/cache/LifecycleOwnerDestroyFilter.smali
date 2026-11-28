.class public final Lcom/bytedance/otis/ultimate/inflater/internal/cache/LifecycleOwnerDestroyFilter;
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
.field public final a:Lcom/bytedance/otis/ultimate/inflater/compat/lifecycle/CompatLifecycleOwner;


# direct methods
.method public constructor <init>(Lcom/bytedance/otis/ultimate/inflater/compat/lifecycle/CompatLifecycleOwner;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkParameterIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/bytedance/otis/ultimate/inflater/internal/cache/LifecycleOwnerDestroyFilter;->a:Lcom/bytedance/otis/ultimate/inflater/compat/lifecycle/CompatLifecycleOwner;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p1, Lcom/bytedance/otis/ultimate/inflater/internal/cache/CacheItem;

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkParameterIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    iget-boolean v0, p1, Lcom/bytedance/otis/ultimate/inflater/internal/cache/CacheItem;->h:Z

    if-eqz v0, :cond_1

    iget v1, p1, Lcom/bytedance/otis/ultimate/inflater/internal/cache/CacheItem;->g:I

    iget-object v0, p0, Lcom/bytedance/otis/ultimate/inflater/internal/cache/LifecycleOwnerDestroyFilter;->a:Lcom/bytedance/otis/ultimate/inflater/compat/lifecycle/CompatLifecycleOwner;

    invoke-interface {v0}, Lcom/bytedance/otis/ultimate/inflater/compat/lifecycle/CompatLifecycleOwner;->getActivity()Landroid/app/Activity;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    if-ne v1, v0, :cond_0

    const/4 v0, 0x1

    :goto_0
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    :goto_1
    return-object v0

    :cond_0
    const/4 v0, 0x0

    goto :goto_0

    :cond_1
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    goto :goto_1
.end method
