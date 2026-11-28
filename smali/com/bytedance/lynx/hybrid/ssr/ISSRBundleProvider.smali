.class public interface abstract Lcom/bytedance/lynx/hybrid/ssr/ISSRBundleProvider;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/bytedance/lynx/hybrid/ssr/ISSRBundleProvider$Companion;
    }
.end annotation


# static fields
.field public static final a:Lcom/bytedance/lynx/hybrid/ssr/ISSRBundleProvider$Companion;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    sget-object v0, Lcom/bytedance/lynx/hybrid/ssr/ISSRBundleProvider$Companion;->a:Lcom/bytedance/lynx/hybrid/ssr/ISSRBundleProvider$Companion;

    sput-object v0, Lcom/bytedance/lynx/hybrid/ssr/ISSRBundleProvider;->a:Lcom/bytedance/lynx/hybrid/ssr/ISSRBundleProvider$Companion;

    return-void
.end method


# virtual methods
.method public abstract a(Landroid/content/Context;Lcom/bytedance/lynx/hybrid/param/HybridContext;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)V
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
.end method
