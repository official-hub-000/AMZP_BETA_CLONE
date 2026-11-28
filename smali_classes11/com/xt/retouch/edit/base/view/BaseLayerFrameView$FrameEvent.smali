.class public final Lcom/xt/retouch/edit/base/view/BaseLayerFrameView$FrameEvent;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/xt/retouch/edit/base/view/BaseLayerFrameView;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "FrameEvent"
.end annotation


# instance fields
.field public final a:Lcom/retouch/layermanager/api/layer/Layer;

.field public final b:Ljava/lang/String;

.field public final c:F


# direct methods
.method public constructor <init>(Lcom/retouch/layermanager/api/layer/Layer;Ljava/lang/String;F)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/xt/retouch/edit/base/view/BaseLayerFrameView$FrameEvent;->a:Lcom/retouch/layermanager/api/layer/Layer;

    iput-object p2, p0, Lcom/xt/retouch/edit/base/view/BaseLayerFrameView$FrameEvent;->b:Ljava/lang/String;

    iput p3, p0, Lcom/xt/retouch/edit/base/view/BaseLayerFrameView$FrameEvent;->c:F

    return-void
.end method
