.class LSO/xfY$xfY;
.super Landroid/view/GestureDetector$SimpleOnGestureListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = LSO/xfY;->ojl(Z)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic j:LSO/xfY;


# direct methods
.method constructor <init>(LSO/xfY;)V
    .locals 0

    iput-object p1, p0, LSO/xfY$xfY;->j:LSO/xfY;

    invoke-direct {p0}, Landroid/view/GestureDetector$SimpleOnGestureListener;-><init>()V

    return-void
.end method


# virtual methods
.method public onDoubleTap(Landroid/view/MotionEvent;)Z
    .locals 2

    iget-object v0, p0, LSO/xfY$xfY;->j:LSO/xfY;

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    move-result v1

    invoke-static {v0, v1}, LSO/xfY;->j(LSO/xfY;F)V

    iget-object v0, p0, LSO/xfY$xfY;->j:LSO/xfY;

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    move-result p1

    invoke-static {v0, p1}, LSO/xfY;->cD(LSO/xfY;F)V

    iget-object p1, p0, LSO/xfY$xfY;->j:LSO/xfY;

    const/4 v0, 0x1

    invoke-static {p1, v0}, LSO/xfY;->hUw(LSO/xfY;I)V

    return v0
.end method
