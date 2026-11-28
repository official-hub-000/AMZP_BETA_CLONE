.class public final Lcom/vega/edit/image/gesture/ImageGlobalCanvasTransformer$startFaceAnimation$$inlined$Runnable$1;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/edit/image/gesture/ImageGlobalCanvasTransformer;->G0(Lcom/vega/middlebridge/swig/VideoFaceInfo;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/vega/edit/image/gesture/ImageGlobalCanvasTransformer;

.field public final synthetic b:Lcom/vega/middlebridge/swig/VideoFaceInfo;


# direct methods
.method public constructor <init>(Lcom/vega/edit/image/gesture/ImageGlobalCanvasTransformer;Lcom/vega/middlebridge/swig/VideoFaceInfo;)V
    .locals 0

    iput-object p1, p0, Lcom/vega/edit/image/gesture/ImageGlobalCanvasTransformer$startFaceAnimation$$inlined$Runnable$1;->a:Lcom/vega/edit/image/gesture/ImageGlobalCanvasTransformer;

    iput-object p2, p0, Lcom/vega/edit/image/gesture/ImageGlobalCanvasTransformer$startFaceAnimation$$inlined$Runnable$1;->b:Lcom/vega/middlebridge/swig/VideoFaceInfo;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v1, p0, Lcom/vega/edit/image/gesture/ImageGlobalCanvasTransformer$startFaceAnimation$$inlined$Runnable$1;->a:Lcom/vega/edit/image/gesture/ImageGlobalCanvasTransformer;

    iget-object v0, p0, Lcom/vega/edit/image/gesture/ImageGlobalCanvasTransformer$startFaceAnimation$$inlined$Runnable$1;->b:Lcom/vega/middlebridge/swig/VideoFaceInfo;

    invoke-virtual {v1, v0}, Lcom/vega/edit/image/gesture/ImageGlobalCanvasTransformer;->H0(Lcom/vega/middlebridge/swig/VideoFaceInfo;)V

    return-void
.end method
