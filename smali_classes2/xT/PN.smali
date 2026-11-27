.class public final LxT/PN;
.super Ljava/lang/Object;

# interfaces
.implements LxT/rW;


# instance fields
.field private final cD:Landroid/view/View;

.field private final hUw:Landroid/view/MotionEvent;

.field private final j:Lcom/alightcreative/app/motion/scene/SceneHolder;


# direct methods
.method static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(Landroid/view/MotionEvent;Lcom/alightcreative/app/motion/scene/SceneHolder;Landroid/view/View;)V
    .locals 1

    const-string v0, "originalEvent"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "sceneHolder"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "previewView"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LxT/PN;->hUw:Landroid/view/MotionEvent;

    iput-object p2, p0, LxT/PN;->j:Lcom/alightcreative/app/motion/scene/SceneHolder;

    iput-object p3, p0, LxT/PN;->cD:Landroid/view/View;

    return-void
.end method


# virtual methods
.method public cD(I)Lcom/alightcreative/app/motion/scene/Vector2D;
    .locals 3

    iget-object v0, p0, LxT/PN;->j:Lcom/alightcreative/app/motion/scene/SceneHolder;

    invoke-virtual {p0}, LxT/PN;->hUw()Landroid/view/MotionEvent;

    move-result-object v1

    invoke-virtual {v1, p1}, Landroid/view/MotionEvent;->getHistoricalX(I)F

    move-result v1

    invoke-virtual {p0}, LxT/PN;->hUw()Landroid/view/MotionEvent;

    move-result-object v2

    invoke-virtual {v2, p1}, Landroid/view/MotionEvent;->getHistoricalY(I)F

    move-result p1

    iget-object v2, p0, LxT/PN;->cD:Landroid/view/View;

    invoke-static {v0, v1, p1, v2}, LxT/s6L;->x(Lcom/alightcreative/app/motion/scene/SceneHolder;FFLandroid/view/View;)Lcom/alightcreative/app/motion/scene/Vector2D;

    move-result-object p1

    return-object p1
.end method

.method public hUw()Landroid/view/MotionEvent;
    .locals 1

    iget-object v0, p0, LxT/PN;->hUw:Landroid/view/MotionEvent;

    return-object v0
.end method

.method public j()Lcom/alightcreative/app/motion/scene/Vector2D;
    .locals 4

    iget-object v0, p0, LxT/PN;->j:Lcom/alightcreative/app/motion/scene/SceneHolder;

    invoke-virtual {p0}, LxT/PN;->hUw()Landroid/view/MotionEvent;

    move-result-object v1

    invoke-virtual {v1}, Landroid/view/MotionEvent;->getX()F

    move-result v1

    invoke-virtual {p0}, LxT/PN;->hUw()Landroid/view/MotionEvent;

    move-result-object v2

    invoke-virtual {v2}, Landroid/view/MotionEvent;->getY()F

    move-result v2

    iget-object v3, p0, LxT/PN;->cD:Landroid/view/View;

    invoke-static {v0, v1, v2, v3}, LxT/s6L;->x(Lcom/alightcreative/app/motion/scene/SceneHolder;FFLandroid/view/View;)Lcom/alightcreative/app/motion/scene/Vector2D;

    move-result-object v0

    return-object v0
.end method
