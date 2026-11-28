.class public interface abstract Lcom/bytedance/ies/bullet/core/kit/IKitApi;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/bytedance/ies/bullet/core/kit/IKitApi$DefaultImpls;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<S::",
        "Lcom/bytedance/ies/bullet/core/kit/IKitSettingsProvider;",
        "T::",
        "Lcom/bytedance/ies/bullet/core/kit/IKitDelegatesProvider;",
        "U::",
        "Lcom/bytedance/ies/bullet/core/kit/IKitInstanceApi;",
        "V::",
        "Lcom/bytedance/ies/bullet/core/kit/IKitGlobalSettingsProvider;",
        ">",
        "Ljava/lang/Object;"
    }
.end annotation


# virtual methods
.method public abstract a()Lcom/bytedance/ies/bullet/core/model/context/ContextProviderFactory;
.end method

.method public abstract b()Lcom/bytedance/ies/bullet/service/schema/param/core/BulletKitType;
.end method

.method public abstract c(Lcom/bytedance/ies/bullet/core/kit/IKitInstanceApi;)V
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TU;)V"
        }
    .end annotation
.end method

.method public abstract d(Lcom/bytedance/ies/bullet/core/kit/SessionInfo;Ljava/util/List;Lcom/bytedance/ies/bullet/core/KitPackageRegistryBundle;Lcom/bytedance/ies/bullet/core/model/context/ContextProviderFactory;)Lcom/bytedance/ies/bullet/core/kit/IKitInstanceApi;
.end method

.method public abstract e()V
.end method
