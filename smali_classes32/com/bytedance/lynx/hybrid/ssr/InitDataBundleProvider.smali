.class public final Lcom/bytedance/lynx/hybrid/ssr/InitDataBundleProvider;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/bytedance/lynx/hybrid/ssr/ISSRBundleProvider;


# instance fields
.field public final b:[B


# direct methods
.method public constructor <init>([B)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/bytedance/lynx/hybrid/ssr/InitDataBundleProvider;->b:[B

    return-void
.end method


# virtual methods
.method public final a(Landroid/content/Context;Lcom/bytedance/lynx/hybrid/param/HybridContext;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Lcom/bytedance/lynx/hybrid/param/HybridContext;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lcom/bytedance/lynx/hybrid/ssr/LynxSSRBundle;",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/Throwable;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    :try_start_0
    iget-object v1, p0, Lcom/bytedance/lynx/hybrid/ssr/InitDataBundleProvider;->b:[B

    invoke-virtual {p2}, Lcom/bytedance/lynx/hybrid/param/HybridContext;->getUrl()Ljava/lang/String;

    move-result-object v0

    invoke-static {p1, v1, v0}, Lcom/bytedance/lynx/hybrid/ssr/LynxSSRBundleKt;->a(Landroid/content/Context;[BLjava/lang/String;)Lcom/bytedance/lynx/hybrid/ssr/LynxSSRBundle;

    move-result-object v0

    check-cast p3, Lcom/bytedance/lynx/hybrid/ssr/LynxSSRRuntime$dealWithLynxSSR$1;

    invoke-virtual {p3, v0}, Lcom/bytedance/lynx/hybrid/ssr/LynxSSRRuntime$dealWithLynxSSR$1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    invoke-interface {p4, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_0
    return-void
.end method
