.class public final Lcom/xt/retouch/edit/base/scafolld/layerframe/ImageChangeListener;
.super Lcom/retouch/layermanager/api/transform/DefaultImageChangeListener;


# instance fields
.field public final a:Lcom/xt/retouch/edit/base/api/ILayerFrame;


# direct methods
.method public constructor <init>(Lcom/xt/retouch/edit/base/api/ILayerFrame;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Lcom/retouch/layermanager/api/transform/DefaultImageChangeListener;-><init>()V

    iput-object p1, p0, Lcom/xt/retouch/edit/base/scafolld/layerframe/ImageChangeListener;->a:Lcom/xt/retouch/edit/base/api/ILayerFrame;

    return-void
.end method


# virtual methods
.method public final d(FF)V
    .locals 1

    iget-object v0, p0, Lcom/xt/retouch/edit/base/scafolld/layerframe/ImageChangeListener;->a:Lcom/xt/retouch/edit/base/api/ILayerFrame;

    invoke-interface {v0}, Lcom/xt/retouch/edit/base/api/ILayerFrame;->d()V

    return-void
.end method

.method public final e(FFFF)V
    .locals 1

    iget-object v0, p0, Lcom/xt/retouch/edit/base/scafolld/layerframe/ImageChangeListener;->a:Lcom/xt/retouch/edit/base/api/ILayerFrame;

    invoke-interface {v0}, Lcom/xt/retouch/edit/base/api/ILayerFrame;->d()V

    return-void
.end method
