.class public final Lcom/xt/retouch/scenes/editor/EditorBrushImpl$imageTransform$2;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/xt/retouch/scenes/editor/EditorBrushImpl;-><init>(Lcom/xt/retouch/painter/function/api/IPainter;Lcom/retouch/layermanager/api/layer/ILayerManager;Lcom/retouch/layermanager/api/transform/ITransformManager;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Lcom/xt/retouch/scenes/editor/ImageTransformImpl;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/xt/retouch/scenes/editor/EditorBrushImpl;


# direct methods
.method public constructor <init>(Lcom/xt/retouch/scenes/editor/EditorBrushImpl;)V
    .locals 1

    iput-object p1, p0, Lcom/xt/retouch/scenes/editor/EditorBrushImpl$imageTransform$2;->e:Lcom/xt/retouch/scenes/editor/EditorBrushImpl;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 3

    new-instance v2, Lcom/xt/retouch/scenes/editor/ImageTransformImpl;

    iget-object v0, p0, Lcom/xt/retouch/scenes/editor/EditorBrushImpl$imageTransform$2;->e:Lcom/xt/retouch/scenes/editor/EditorBrushImpl;

    iget-object v1, v0, Lcom/xt/retouch/scenes/editor/EditorBrushImpl;->a:Lcom/xt/retouch/painter/function/api/IPainter;

    iget-object v0, v0, Lcom/xt/retouch/scenes/editor/EditorBrushImpl;->b:Lcom/retouch/layermanager/api/layer/ILayerManager;

    invoke-direct {v2, v0, v1}, Lcom/xt/retouch/scenes/editor/ImageTransformImpl;-><init>(Lcom/retouch/layermanager/api/layer/ILayerManager;Lcom/xt/retouch/painter/function/api/IPainter;)V

    return-object v2
.end method
