.class public final Lcom/retouch/layermanager/transform/ImageTransformManager$setOffsetAndZoom2Fill$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/retouch/layermanager/transform/ImageTransformManager;

.field public final synthetic f:Lcom/retouch/layermanager/transform/ImageInfoImpl;


# direct methods
.method public constructor <init>(Lcom/retouch/layermanager/transform/ImageTransformManager;Lcom/retouch/layermanager/transform/ImageInfoImpl;)V
    .locals 1

    iput-object p1, p0, Lcom/retouch/layermanager/transform/ImageTransformManager$setOffsetAndZoom2Fill$1;->e:Lcom/retouch/layermanager/transform/ImageTransformManager;

    iput-object p2, p0, Lcom/retouch/layermanager/transform/ImageTransformManager$setOffsetAndZoom2Fill$1;->f:Lcom/retouch/layermanager/transform/ImageInfoImpl;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 6

    iget-object v0, p0, Lcom/retouch/layermanager/transform/ImageTransformManager$setOffsetAndZoom2Fill$1;->e:Lcom/retouch/layermanager/transform/ImageTransformManager;

    invoke-virtual {v0}, Lcom/retouch/layermanager/transform/ImageTransformManager;->p()V

    iget-object v0, p0, Lcom/retouch/layermanager/transform/ImageTransformManager$setOffsetAndZoom2Fill$1;->e:Lcom/retouch/layermanager/transform/ImageTransformManager;

    iget-object v1, v0, Lcom/retouch/layermanager/transform/ImageTransformManager;->c:Lcom/retouch/layermanager/transform/ImageStatusImpl;

    const/4 v0, 0x1

    invoke-static {v1, v0}, Lcom/retouch/layermanager/transform/ImageTransformManager;->b(Lcom/retouch/layermanager/transform/ImageStatusImpl;Z)V

    iget-object v0, p0, Lcom/retouch/layermanager/transform/ImageTransformManager$setOffsetAndZoom2Fill$1;->e:Lcom/retouch/layermanager/transform/ImageTransformManager;

    iget-object v0, v0, Lcom/retouch/layermanager/transform/ImageTransformManager;->c:Lcom/retouch/layermanager/transform/ImageStatusImpl;

    invoke-virtual {v0}, Lcom/retouch/layermanager/transform/ImageStatusImpl;->g()V

    iget-object v0, p0, Lcom/retouch/layermanager/transform/ImageTransformManager$setOffsetAndZoom2Fill$1;->e:Lcom/retouch/layermanager/transform/ImageTransformManager;

    iget-object v0, v0, Lcom/retouch/layermanager/transform/ImageTransformManager;->c:Lcom/retouch/layermanager/transform/ImageStatusImpl;

    iget-object v5, v0, Lcom/retouch/layermanager/transform/ImageStatusImpl;->f:Lcom/retouch/layermanager/transform/ImageInfoImpl;

    iget-object v0, v0, Lcom/retouch/layermanager/transform/ImageStatusImpl;->j:Landroid/graphics/Matrix;

    invoke-virtual {v0}, Landroid/graphics/Matrix;->reset()V

    iget-object v0, p0, Lcom/retouch/layermanager/transform/ImageTransformManager$setOffsetAndZoom2Fill$1;->e:Lcom/retouch/layermanager/transform/ImageTransformManager;

    iget-object v0, v0, Lcom/retouch/layermanager/transform/ImageTransformManager;->c:Lcom/retouch/layermanager/transform/ImageStatusImpl;

    iget-object v4, v0, Lcom/retouch/layermanager/transform/ImageStatusImpl;->j:Landroid/graphics/Matrix;

    iget v3, v5, Lcom/retouch/layermanager/transform/ImageInfoImpl;->a:F

    iget-object v1, p0, Lcom/retouch/layermanager/transform/ImageTransformManager$setOffsetAndZoom2Fill$1;->f:Lcom/retouch/layermanager/transform/ImageInfoImpl;

    iget v0, v1, Lcom/retouch/layermanager/transform/ImageInfoImpl;->a:F

    div-float/2addr v3, v0

    iget v2, v5, Lcom/retouch/layermanager/transform/ImageInfoImpl;->b:F

    iget v0, v1, Lcom/retouch/layermanager/transform/ImageInfoImpl;->b:F

    div-float/2addr v2, v0

    iget v1, v5, Lcom/retouch/layermanager/transform/ImageInfoImpl;->c:F

    iget v0, v5, Lcom/retouch/layermanager/transform/ImageInfoImpl;->d:F

    invoke-virtual {v4, v3, v2, v1, v0}, Landroid/graphics/Matrix;->postScale(FFFF)Z

    iget-object v0, p0, Lcom/retouch/layermanager/transform/ImageTransformManager$setOffsetAndZoom2Fill$1;->e:Lcom/retouch/layermanager/transform/ImageTransformManager;

    iget-object v0, v0, Lcom/retouch/layermanager/transform/ImageTransformManager;->c:Lcom/retouch/layermanager/transform/ImageStatusImpl;

    iget-object v4, v0, Lcom/retouch/layermanager/transform/ImageStatusImpl;->j:Landroid/graphics/Matrix;

    iget v3, v5, Lcom/retouch/layermanager/transform/ImageInfoImpl;->c:F

    iget-object v2, p0, Lcom/retouch/layermanager/transform/ImageTransformManager$setOffsetAndZoom2Fill$1;->f:Lcom/retouch/layermanager/transform/ImageInfoImpl;

    iget v0, v2, Lcom/retouch/layermanager/transform/ImageInfoImpl;->c:F

    sub-float/2addr v3, v0

    iget v1, v5, Lcom/retouch/layermanager/transform/ImageInfoImpl;->d:F

    iget v0, v2, Lcom/retouch/layermanager/transform/ImageInfoImpl;->d:F

    sub-float/2addr v1, v0

    invoke-virtual {v4, v3, v1}, Landroid/graphics/Matrix;->postTranslate(FF)Z

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
