.class public Lcom/facebook/drawee/debug/listener/ImageLoadingTimeControllerListener;
.super Lcom/facebook/drawee/controller/BaseControllerListener;


# instance fields
.field public a:J

.field public final b:Lcom/facebook/drawee/debug/listener/ImageLoadingTimeListener;


# direct methods
.method public constructor <init>(Lcom/facebook/drawee/debug/DebugControllerOverlayDrawable;)V
    .locals 2

    invoke-direct {p0}, Lcom/facebook/drawee/controller/BaseControllerListener;-><init>()V

    const-wide/16 v0, -0x1

    iput-wide v0, p0, Lcom/facebook/drawee/debug/listener/ImageLoadingTimeControllerListener;->a:J

    iput-object p1, p0, Lcom/facebook/drawee/debug/listener/ImageLoadingTimeControllerListener;->b:Lcom/facebook/drawee/debug/listener/ImageLoadingTimeListener;

    return-void
.end method


# virtual methods
.method public final onFinalImageSet(Ljava/lang/String;Ljava/lang/Object;Landroid/graphics/drawable/Animatable;)V
    .locals 5

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v3

    iget-object v2, p0, Lcom/facebook/drawee/debug/listener/ImageLoadingTimeControllerListener;->b:Lcom/facebook/drawee/debug/listener/ImageLoadingTimeListener;

    if-eqz v2, :cond_0

    iget-wide v0, p0, Lcom/facebook/drawee/debug/listener/ImageLoadingTimeControllerListener;->a:J

    sub-long/2addr v3, v0

    invoke-interface {v2, v3, v4}, Lcom/facebook/drawee/debug/listener/ImageLoadingTimeListener;->a(J)V

    :cond_0
    return-void
.end method

.method public final onSubmit(Ljava/lang/String;Ljava/lang/Object;)V
    .locals 2

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/facebook/drawee/debug/listener/ImageLoadingTimeControllerListener;->a:J

    return-void
.end method
