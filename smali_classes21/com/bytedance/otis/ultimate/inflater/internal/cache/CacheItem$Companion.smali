.class public final Lcom/bytedance/otis/ultimate/inflater/internal/cache/CacheItem$Companion;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/bytedance/otis/ultimate/inflater/internal/cache/CacheItem;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Companion"
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(ILandroid/content/Context;Lcom/bytedance/otis/ultimate/inflater/ui/LayoutCreator;Lcom/bytedance/otis/ultimate/inflater/PreloadSpec;Lcom/bytedance/otis/ultimate/inflater/compat/lifecycle/CompatLifecycleOwner;)Lcom/bytedance/otis/ultimate/inflater/internal/cache/CacheItem;
    .locals 11

    const-string v1, ""

    invoke-static {p2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkParameterIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v5, p3

    invoke-static {v5, v1}, Lkotlin/jvm/internal/Intrinsics;->checkParameterIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/UUID;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-static {v4, v1}, Lkotlin/jvm/internal/Intrinsics;->checkExpressionValueIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2}, Lcom/bytedance/otis/ultimate/inflater/internal/ExtKt;->a(Landroid/content/Context;)Landroid/app/Activity;

    move-result-object v1

    const/4 v10, 0x0

    if-eqz v1, :cond_3

    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    :goto_0
    if-eqz v0, :cond_4

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v7

    if-eqz v1, :cond_2

    const/4 v8, 0x1

    :goto_1
    new-instance v1, Lcom/bytedance/otis/ultimate/inflater/internal/cache/CacheItem;

    move v2, p1

    invoke-static {v2}, Lcom/bytedance/otis/ultimate/inflater/internal/spi/BridgeKt;->a(I)Ljava/lang/String;

    move-result-object v3

    if-eqz p4, :cond_1

    iget-object v0, p4, Lcom/bytedance/otis/ultimate/inflater/PreloadSpec;->a:Ljava/lang/Integer;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v6

    :goto_2
    if-eqz p5, :cond_0

    const/4 v9, 0x1

    invoke-interface/range {p5 .. p5}, Lcom/bytedance/otis/ultimate/inflater/compat/lifecycle/CompatLifecycleOwner;->getType()Ljava/lang/String;

    move-result-object v10

    :goto_3
    invoke-direct/range {v1 .. v10}, Lcom/bytedance/otis/ultimate/inflater/internal/cache/CacheItem;-><init>(ILjava/lang/String;Ljava/lang/String;Lcom/bytedance/otis/ultimate/inflater/ui/LayoutCreator;IIZZLjava/lang/String;)V

    return-object v1

    :cond_0
    const/4 v9, 0x0

    goto :goto_3

    :cond_1
    const/4 v6, 0x1

    goto :goto_2

    :cond_2
    const/4 v8, 0x0

    goto :goto_1

    :cond_3
    invoke-virtual {p2}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    goto :goto_0

    :cond_4
    new-instance v2, Ljava/lang/IllegalStateException;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "Cannot get hashcode for context : "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v2, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v2
.end method
