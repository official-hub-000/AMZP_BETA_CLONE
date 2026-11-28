.class public final Lcom/bytedance/otis/ultimate/inflater/internal/ConfigKt;
.super Ljava/lang/Object;


# static fields
.field public static a:Lcom/bytedance/otis/ultimate/inflater/UltimateInflaterConfig;


# direct methods
.method public static final a()Lcom/bytedance/otis/ultimate/inflater/UltimateInflaterMonitor;
    .locals 2

    sget-object v1, Lcom/bytedance/otis/ultimate/inflater/internal/ConfigKt;->a:Lcom/bytedance/otis/ultimate/inflater/UltimateInflaterConfig;

    if-nez v1, :cond_0

    const-string v0, "config"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    :cond_0
    iget-object v0, v1, Lcom/bytedance/otis/ultimate/inflater/UltimateInflaterConfig;->d:Lcom/bytedance/otis/ultimate/inflater/UltimateInflaterMonitor;

    return-object v0
.end method
