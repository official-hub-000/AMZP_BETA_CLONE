.class public Lcom/ss/texturerender/effect/vr/GLPanoramaFilter$OrientationEventHandler;
.super Landroid/view/OrientationEventListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/ss/texturerender/effect/vr/GLPanoramaFilter;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "OrientationEventHandler"
.end annotation


# instance fields
.field public final synthetic this$0:Lcom/ss/texturerender/effect/vr/GLPanoramaFilter;


# direct methods
.method public constructor <init>(Lcom/ss/texturerender/effect/vr/GLPanoramaFilter;Landroid/content/Context;)V
    .locals 0

    iput-object p1, p0, Lcom/ss/texturerender/effect/vr/GLPanoramaFilter$OrientationEventHandler;->this$0:Lcom/ss/texturerender/effect/vr/GLPanoramaFilter;

    invoke-direct {p0, p2}, Landroid/view/OrientationEventListener;-><init>(Landroid/content/Context;)V

    return-void
.end method


# virtual methods
.method public onOrientationChanged(I)V
    .locals 4

    iget-object v3, p0, Lcom/ss/texturerender/effect/vr/GLPanoramaFilter$OrientationEventHandler;->this$0:Lcom/ss/texturerender/effect/vr/GLPanoramaFilter;

    iget-object v2, v3, Lcom/ss/texturerender/effect/vr/GLPanoramaFilter;->mTouchDirector:Lcom/ss/texturerender/effect/vr/director/TouchDirector;

    if-eqz v2, :cond_0

    iget v1, v3, Lcom/ss/texturerender/effect/vr/GLPanoramaFilter;->mDirectMode:I

    const/4 v0, 0x2

    if-eq v1, v0, :cond_1

    iget-boolean v0, v3, Lcom/ss/texturerender/effect/vr/GLPanoramaFilter;->mSensorDirectorEnabled:Z

    if-eqz v0, :cond_1

    const/4 v0, 0x1

    :goto_0
    invoke-virtual {v2, p1, v0}, Lcom/ss/texturerender/effect/vr/director/TouchDirector;->updateDeviceOrientation(IZ)V

    :cond_0
    return-void

    :cond_1
    const/4 v0, 0x0

    goto :goto_0
.end method
