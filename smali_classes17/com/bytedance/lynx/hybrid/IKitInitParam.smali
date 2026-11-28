.class public interface abstract Lcom/bytedance/lynx/hybrid/IKitInitParam;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/bytedance/lynx/hybrid/IKitInitParam$DefaultImpls;
    }
.end annotation


# virtual methods
.method public abstract applyHybridSchemaParam(Lcom/bytedance/lynx/hybrid/param/HybridSchemaParam;)V
.end method

.method public abstract getHybridSchemaParam()Lcom/bytedance/lynx/hybrid/param/HybridSchemaParam;
.end method

.method public abstract getLoadUri()Landroid/net/Uri;
.end method

.method public abstract getType()Lcom/bytedance/lynx/hybrid/base/HybridKitType;
.end method

.method public abstract obtainGlobalProps()Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end method

.method public abstract removeGlobalProps(Ljava/util/List;)V
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation
.end method

.method public abstract setGlobalProps(Ljava/util/Map;)V
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "+",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation
.end method

.method public abstract setLoadUri(Landroid/net/Uri;)V
.end method

.method public abstract setType(Lcom/bytedance/lynx/hybrid/base/HybridKitType;)V
.end method

.method public abstract useForest()Z
.end method
