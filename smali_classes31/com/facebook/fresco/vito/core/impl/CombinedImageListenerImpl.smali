.class public Lcom/facebook/fresco/vito/core/impl/CombinedImageListenerImpl;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/facebook/fresco/vito/core/CombinedImageListener;


# instance fields
.field public a:Lcom/facebook/fresco/vito/core/VitoImageRequestListener;

.field public b:Lcom/facebook/fresco/vito/listener/ImageListener;

.field public c:Lcom/facebook/fresco/ui/common/ControllerListener2;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/facebook/fresco/ui/common/ControllerListener2<",
            "Lcom/facebook/imagepipeline/image/ImageInfo;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(JLcom/facebook/fresco/vito/core/VitoImageRequest;Ljava/lang/Object;Lcom/facebook/fresco/ui/common/ControllerListener2$Extras;)V
    .locals 6

    iget-object v0, p0, Lcom/facebook/fresco/vito/core/impl/CombinedImageListenerImpl;->a:Lcom/facebook/fresco/vito/core/VitoImageRequestListener;

    move-wide v1, p1

    move-object v4, p4

    move-object v5, p5

    if-eqz v0, :cond_0

    move-object v3, p3

    invoke-interface/range {v0 .. v5}, Lcom/facebook/fresco/vito/core/VitoImageRequestListener;->a(JLcom/facebook/fresco/vito/core/VitoImageRequest;Ljava/lang/Object;Lcom/facebook/fresco/ui/common/ControllerListener2$Extras;)V

    :cond_0
    iget-object v0, p0, Lcom/facebook/fresco/vito/core/impl/CombinedImageListenerImpl;->b:Lcom/facebook/fresco/vito/listener/ImageListener;

    if-eqz v0, :cond_1

    invoke-interface {v0, v1, v2, v4}, Lcom/facebook/fresco/vito/listener/ImageListener;->f(JLjava/lang/Object;)V

    :cond_1
    invoke-static {v1, v2}, Lcom/facebook/fresco/vito/core/impl/VitoUtils;->a(J)Ljava/lang/String;

    move-result-object v1

    iget-object v0, p0, Lcom/facebook/fresco/vito/core/impl/CombinedImageListenerImpl;->c:Lcom/facebook/fresco/ui/common/ControllerListener2;

    if-eqz v0, :cond_2

    invoke-interface {v0, v1, v4, v5}, Lcom/facebook/fresco/ui/common/ControllerListener2;->b(Ljava/lang/String;Ljava/lang/Object;Lcom/facebook/fresco/ui/common/ControllerListener2$Extras;)V

    :cond_2
    return-void
.end method

.method public final b(JLcom/facebook/fresco/vito/core/VitoImageRequest;Ljava/lang/Throwable;)V
    .locals 1

    iget-object v0, p0, Lcom/facebook/fresco/vito/core/impl/CombinedImageListenerImpl;->a:Lcom/facebook/fresco/vito/core/VitoImageRequestListener;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1, p2, p3, p4}, Lcom/facebook/fresco/vito/core/VitoImageRequestListener;->b(JLcom/facebook/fresco/vito/core/VitoImageRequest;Ljava/lang/Throwable;)V

    :cond_0
    iget-object v0, p0, Lcom/facebook/fresco/vito/core/impl/CombinedImageListenerImpl;->b:Lcom/facebook/fresco/vito/listener/ImageListener;

    if-eqz v0, :cond_1

    invoke-interface {v0, p1, p2, p4}, Lcom/facebook/fresco/vito/listener/ImageListener;->g(JLjava/lang/Throwable;)V

    :cond_1
    invoke-static {p1, p2}, Lcom/facebook/fresco/vito/core/impl/VitoUtils;->a(J)Ljava/lang/String;

    iget-object v0, p0, Lcom/facebook/fresco/vito/core/impl/CombinedImageListenerImpl;->c:Lcom/facebook/fresco/ui/common/ControllerListener2;

    if-eqz v0, :cond_2

    invoke-interface {v0}, Lcom/facebook/fresco/ui/common/ControllerListener2;->d()V

    :cond_2
    return-void
.end method

.method public final c(JLcom/facebook/fresco/vito/core/VitoImageRequest;Lcom/facebook/imagepipeline/image/ImageInfo;)V
    .locals 1

    iget-object v0, p0, Lcom/facebook/fresco/vito/core/impl/CombinedImageListenerImpl;->a:Lcom/facebook/fresco/vito/core/VitoImageRequestListener;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1, p2, p3, p4}, Lcom/facebook/fresco/vito/core/VitoImageRequestListener;->c(JLcom/facebook/fresco/vito/core/VitoImageRequest;Lcom/facebook/imagepipeline/image/ImageInfo;)V

    :cond_0
    iget-object v0, p0, Lcom/facebook/fresco/vito/core/impl/CombinedImageListenerImpl;->b:Lcom/facebook/fresco/vito/listener/ImageListener;

    if-eqz v0, :cond_1

    invoke-interface {v0, p1, p2}, Lcom/facebook/fresco/vito/listener/ImageListener;->e(J)V

    :cond_1
    invoke-static {p1, p2}, Lcom/facebook/fresco/vito/core/impl/VitoUtils;->a(J)Ljava/lang/String;

    iget-object v0, p0, Lcom/facebook/fresco/vito/core/impl/CombinedImageListenerImpl;->c:Lcom/facebook/fresco/ui/common/ControllerListener2;

    if-eqz v0, :cond_2

    invoke-interface {v0}, Lcom/facebook/fresco/ui/common/ControllerListener2;->a()V

    :cond_2
    return-void
.end method

.method public final d(JLcom/facebook/fresco/vito/core/VitoImageRequest;Landroid/graphics/drawable/Drawable;Ljava/lang/Throwable;Lcom/facebook/fresco/ui/common/ControllerListener2$Extras;)V
    .locals 7

    iget-object v0, p0, Lcom/facebook/fresco/vito/core/impl/CombinedImageListenerImpl;->a:Lcom/facebook/fresco/vito/core/VitoImageRequestListener;

    move-wide v1, p1

    move-object v5, p5

    move-object v6, p6

    if-eqz v0, :cond_0

    move-object v3, p3

    move-object v4, p4

    invoke-interface/range {v0 .. v6}, Lcom/facebook/fresco/vito/core/VitoImageRequestListener;->d(JLcom/facebook/fresco/vito/core/VitoImageRequest;Landroid/graphics/drawable/Drawable;Ljava/lang/Throwable;Lcom/facebook/fresco/ui/common/ControllerListener2$Extras;)V

    :cond_0
    iget-object v0, p0, Lcom/facebook/fresco/vito/core/impl/CombinedImageListenerImpl;->b:Lcom/facebook/fresco/vito/listener/ImageListener;

    if-eqz v0, :cond_1

    invoke-interface {v0, v1, v2, v5}, Lcom/facebook/fresco/vito/listener/ImageListener;->b(JLjava/lang/Throwable;)V

    :cond_1
    invoke-static {v1, v2}, Lcom/facebook/fresco/vito/core/impl/VitoUtils;->a(J)Ljava/lang/String;

    move-result-object v1

    iget-object v0, p0, Lcom/facebook/fresco/vito/core/impl/CombinedImageListenerImpl;->c:Lcom/facebook/fresco/ui/common/ControllerListener2;

    if-eqz v0, :cond_2

    invoke-interface {v0, v1, v5, v6}, Lcom/facebook/fresco/ui/common/ControllerListener2;->c(Ljava/lang/String;Ljava/lang/Throwable;Lcom/facebook/fresco/ui/common/ControllerListener2$Extras;)V

    :cond_2
    return-void
.end method

.method public final e(JLcom/facebook/fresco/vito/core/VitoImageRequest;Lcom/facebook/fresco/ui/common/ControllerListener2$Extras;)V
    .locals 2

    iget-object v0, p0, Lcom/facebook/fresco/vito/core/impl/CombinedImageListenerImpl;->a:Lcom/facebook/fresco/vito/core/VitoImageRequestListener;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1, p2, p3, p4}, Lcom/facebook/fresco/vito/core/VitoImageRequestListener;->e(JLcom/facebook/fresco/vito/core/VitoImageRequest;Lcom/facebook/fresco/ui/common/ControllerListener2$Extras;)V

    :cond_0
    iget-object v0, p0, Lcom/facebook/fresco/vito/core/impl/CombinedImageListenerImpl;->b:Lcom/facebook/fresco/vito/listener/ImageListener;

    if-eqz v0, :cond_1

    invoke-interface {v0, p1, p2}, Lcom/facebook/fresco/vito/listener/ImageListener;->a(J)V

    :cond_1
    invoke-static {p1, p2}, Lcom/facebook/fresco/vito/core/impl/VitoUtils;->a(J)Ljava/lang/String;

    move-result-object v1

    iget-object v0, p0, Lcom/facebook/fresco/vito/core/impl/CombinedImageListenerImpl;->c:Lcom/facebook/fresco/ui/common/ControllerListener2;

    if-eqz v0, :cond_2

    invoke-interface {v0, v1, p4}, Lcom/facebook/fresco/ui/common/ControllerListener2;->f(Ljava/lang/String;Lcom/facebook/fresco/ui/common/ControllerListener2$Extras;)V

    :cond_2
    return-void
.end method

.method public final f(JLcom/facebook/fresco/vito/core/VitoImageRequest;Landroid/graphics/drawable/Drawable;)V
    .locals 1

    iget-object v0, p0, Lcom/facebook/fresco/vito/core/impl/CombinedImageListenerImpl;->a:Lcom/facebook/fresco/vito/core/VitoImageRequestListener;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1, p2, p3, p4}, Lcom/facebook/fresco/vito/core/VitoImageRequestListener;->f(JLcom/facebook/fresco/vito/core/VitoImageRequest;Landroid/graphics/drawable/Drawable;)V

    :cond_0
    iget-object v0, p0, Lcom/facebook/fresco/vito/core/impl/CombinedImageListenerImpl;->b:Lcom/facebook/fresco/vito/listener/ImageListener;

    if-eqz v0, :cond_1

    invoke-interface {v0}, Lcom/facebook/fresco/vito/listener/ImageListener;->d()V

    :cond_1
    return-void
.end method

.method public final g(JLcom/facebook/fresco/vito/core/VitoImageRequest;ILcom/facebook/imagepipeline/image/ImageInfo;Lcom/facebook/fresco/ui/common/ControllerListener2$Extras;Landroid/graphics/drawable/Drawable;)V
    .locals 14

    iget-object v0, p0, Lcom/facebook/fresco/vito/core/impl/CombinedImageListenerImpl;->a:Lcom/facebook/fresco/vito/core/VitoImageRequestListener;

    move-wide v1, p1

    move/from16 v4, p4

    move-object/from16 v5, p5

    move-object/from16 v6, p6

    move-object/from16 v7, p7

    if-eqz v0, :cond_0

    move-object/from16 v3, p3

    invoke-interface/range {v0 .. v7}, Lcom/facebook/fresco/vito/core/VitoImageRequestListener;->g(JLcom/facebook/fresco/vito/core/VitoImageRequest;ILcom/facebook/imagepipeline/image/ImageInfo;Lcom/facebook/fresco/ui/common/ControllerListener2$Extras;Landroid/graphics/drawable/Drawable;)V

    :cond_0
    iget-object v8, p0, Lcom/facebook/fresco/vito/core/impl/CombinedImageListenerImpl;->b:Lcom/facebook/fresco/vito/listener/ImageListener;

    if-eqz v8, :cond_1

    move-wide v9, v1

    move v11, v4

    move-object v12, v5

    move-object v13, v7

    invoke-interface/range {v8 .. v13}, Lcom/facebook/fresco/vito/listener/ImageListener;->c(JILcom/facebook/imagepipeline/image/ImageInfo;Landroid/graphics/drawable/Drawable;)V

    :cond_1
    invoke-static {v1, v2}, Lcom/facebook/fresco/vito/core/impl/VitoUtils;->a(J)Ljava/lang/String;

    move-result-object v1

    iget-object v0, p0, Lcom/facebook/fresco/vito/core/impl/CombinedImageListenerImpl;->c:Lcom/facebook/fresco/ui/common/ControllerListener2;

    if-eqz v0, :cond_2

    invoke-interface {v0, v1, v5, v6}, Lcom/facebook/fresco/ui/common/ControllerListener2;->e(Ljava/lang/String;Ljava/lang/Object;Lcom/facebook/fresco/ui/common/ControllerListener2$Extras;)V

    :cond_2
    return-void
.end method
