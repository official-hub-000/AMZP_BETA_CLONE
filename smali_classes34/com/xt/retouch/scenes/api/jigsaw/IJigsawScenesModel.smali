.class public interface abstract Lcom/xt/retouch/scenes/api/jigsaw/IJigsawScenesModel;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/xt/retouch/scenes/api/editor/IEditor;
.implements Lcom/xt/retouch/scenes/api/IBaseScenesModel;
.implements Lcom/xt/retouch/painter/function/api/IPainterRenderer;
.implements Lcom/xt/retouch/painter/function/api/IPainterBackGround;
.implements Lcom/xt/retouch/painter/function/api/IPainterTemplate;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/xt/retouch/scenes/api/jigsaw/IJigsawScenesModel$Companion;,
        Lcom/xt/retouch/scenes/api/jigsaw/IJigsawScenesModel$DefaultImpls;
    }
.end annotation


# virtual methods
.method public abstract C()Lcom/xt/retouch/painter/model/jigsaw/JigsawConfig;
.end method

.method public abstract J0(Lcom/xt/retouch/painter/model/jigsaw/JigsawConfig;)V
.end method

.method public abstract z1(Lcom/retouch/layermanager/api/layer/Layer;)V
.end method
