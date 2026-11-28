.class public interface abstract Lcom/bytedance/hybrid/common/IKitViewProvider;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/bytedance/hybrid/common/IKitViewProvider$DefaultImpls;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T::",
        "Lcom/bytedance/lynx/hybrid/base/IKitView;",
        ">",
        "Ljava/lang/Object;"
    }
.end annotation


# virtual methods
.method public abstract a()Lcom/bytedance/lynx/hybrid/base/HybridKitType;
.end method

.method public abstract b(Ljava/lang/String;Lcom/bytedance/lynx/hybrid/param/HybridContext;Landroid/content/Context;Lcom/bytedance/lynx/hybrid/base/IHybridKitLifeCycle;)Lcom/bytedance/lynx/hybrid/base/IKitView;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lcom/bytedance/lynx/hybrid/param/HybridContext;",
            "Landroid/content/Context;",
            "Lcom/bytedance/lynx/hybrid/base/IHybridKitLifeCycle;",
            ")TT;"
        }
    .end annotation
.end method

.method public abstract c(Lcom/bytedance/lynx/hybrid/param/HybridSchemaParam;Lcom/bytedance/lynx/hybrid/param/HybridContext;Landroid/content/Context;Lcom/bytedance/lynx/hybrid/base/IHybridKitLifeCycle;)Lcom/bytedance/lynx/hybrid/base/IKitView;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/bytedance/lynx/hybrid/param/HybridSchemaParam;",
            "Lcom/bytedance/lynx/hybrid/param/HybridContext;",
            "Landroid/content/Context;",
            "Lcom/bytedance/lynx/hybrid/base/IHybridKitLifeCycle;",
            ")TT;"
        }
    .end annotation
.end method
