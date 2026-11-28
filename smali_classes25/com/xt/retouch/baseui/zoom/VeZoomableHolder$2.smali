.class public final Lcom/xt/retouch/baseui/zoom/VeZoomableHolder$2;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/xt/retouch/baseui/zoom/VeZoomableHolder;-><init>(Lcom/xt/retouch/baseui/zoom/IZoomView;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Landroid/graphics/Rect;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/xt/retouch/baseui/zoom/VeZoomableHolder;


# direct methods
.method public constructor <init>(Lcom/xt/retouch/baseui/zoom/VeZoomableHolder;)V
    .locals 1

    iput-object p1, p0, Lcom/xt/retouch/baseui/zoom/VeZoomableHolder$2;->e:Lcom/xt/retouch/baseui/zoom/VeZoomableHolder;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    check-cast p1, Landroid/graphics/Rect;

    iget-object v2, p0, Lcom/xt/retouch/baseui/zoom/VeZoomableHolder$2;->e:Lcom/xt/retouch/baseui/zoom/VeZoomableHolder;

    iget-object v0, v2, Lcom/xt/retouch/baseui/zoom/VeZoomableHolder;->b:Lcom/xt/retouch/baseui/zoom/VeZoomableHolder$ImageStatus;

    iget-object v1, v0, Lcom/xt/retouch/baseui/zoom/VeZoomableHolder$ImageStatus;->c:Lcom/xt/retouch/baseui/zoom/VeZoomableHolder$ImageRect;

    iget v0, p1, Landroid/graphics/Rect;->left:I

    int-to-float v0, v0

    iput v0, v1, Lcom/xt/retouch/baseui/zoom/VeZoomableHolder$ImageRect;->b:F

    iget v0, p1, Landroid/graphics/Rect;->right:I

    int-to-float v0, v0

    iput v0, v1, Lcom/xt/retouch/baseui/zoom/VeZoomableHolder$ImageRect;->c:F

    iget v0, p1, Landroid/graphics/Rect;->top:I

    int-to-float v0, v0

    iput v0, v1, Lcom/xt/retouch/baseui/zoom/VeZoomableHolder$ImageRect;->a:F

    iget v0, p1, Landroid/graphics/Rect;->bottom:I

    int-to-float v0, v0

    iput v0, v1, Lcom/xt/retouch/baseui/zoom/VeZoomableHolder$ImageRect;->d:F

    iget-object v0, v2, Lcom/xt/retouch/baseui/zoom/VeZoomableHolder;->a:Lcom/xt/retouch/baseui/zoom/IZoomView;

    invoke-interface {v0}, Lcom/xt/retouch/baseui/zoom/IZoomView;->getViewWidth()I

    move-result v0

    if-lez v0, :cond_0

    iget-object v0, p0, Lcom/xt/retouch/baseui/zoom/VeZoomableHolder$2;->e:Lcom/xt/retouch/baseui/zoom/VeZoomableHolder;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :cond_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
