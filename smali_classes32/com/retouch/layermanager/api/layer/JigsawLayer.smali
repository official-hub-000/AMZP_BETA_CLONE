.class public interface abstract Lcom/retouch/layermanager/api/layer/JigsawLayer;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/retouch/layermanager/api/layer/Layer;
.implements Lcom/retouch/layermanager/api/layer/LayerFilterAbility;
.implements Lcom/retouch/layermanager/api/layer/EditLayerAbility;
.implements Lcom/retouch/layermanager/api/layer/ability/TransFormAbility;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/retouch/layermanager/api/layer/JigsawLayer$DefaultImpls;
    }
.end annotation


# virtual methods
.method public abstract T0(Ljava/util/Set;)Lcom/retouch/layermanager/api/layer/data/LatestFilter;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;)",
            "Lcom/retouch/layermanager/api/layer/data/LatestFilter;"
        }
    .end annotation
.end method
