.class public final Lcom/retouch/layermanager/transform/ImageTransformManager$fitRootLayerToRect$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/retouch/layermanager/transform/ImageTransformManager;->g(Lcom/retouch/layermanager/transform/ImageRectImpl;ZLkotlin/jvm/functions/Function0;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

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

.field public final synthetic f:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/retouch/layermanager/transform/ImageTransformManager;Lkotlin/jvm/functions/Function0;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/retouch/layermanager/transform/ImageTransformManager;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/retouch/layermanager/transform/ImageTransformManager$fitRootLayerToRect$1;->e:Lcom/retouch/layermanager/transform/ImageTransformManager;

    iput-object p2, p0, Lcom/retouch/layermanager/transform/ImageTransformManager$fitRootLayerToRect$1;->f:Lkotlin/jvm/functions/Function0;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, Lcom/retouch/layermanager/transform/ImageTransformManager$fitRootLayerToRect$1;->e:Lcom/retouch/layermanager/transform/ImageTransformManager;

    invoke-virtual {v0}, Lcom/retouch/layermanager/transform/ImageTransformManager;->p()V

    iget-object v0, p0, Lcom/retouch/layermanager/transform/ImageTransformManager$fitRootLayerToRect$1;->f:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
