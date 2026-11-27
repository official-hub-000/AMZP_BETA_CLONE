.class Lo/xfY$h;
.super Lo/xfY$CU;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lo/xfY;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0xa
    name = "h"
.end annotation


# instance fields
.field private final cD:Landroid/view/Choreographer$FrameCallback;

.field private final j:Landroid/view/Choreographer;


# direct methods
.method constructor <init>(Lo/xfY$xfY;)V
    .locals 0

    invoke-direct {p0, p1}, Lo/xfY$CU;-><init>(Lo/xfY$xfY;)V

    invoke-static {}, Landroid/view/Choreographer;->getInstance()Landroid/view/Choreographer;

    move-result-object p1

    iput-object p1, p0, Lo/xfY$h;->j:Landroid/view/Choreographer;

    new-instance p1, Lo/xfY$h$xfY;

    invoke-direct {p1, p0}, Lo/xfY$h$xfY;-><init>(Lo/xfY$h;)V

    iput-object p1, p0, Lo/xfY$h;->cD:Landroid/view/Choreographer$FrameCallback;

    return-void
.end method


# virtual methods
.method hUw()V
    .locals 2

    iget-object v0, p0, Lo/xfY$h;->j:Landroid/view/Choreographer;

    iget-object v1, p0, Lo/xfY$h;->cD:Landroid/view/Choreographer$FrameCallback;

    invoke-virtual {v0, v1}, Landroid/view/Choreographer;->postFrameCallback(Landroid/view/Choreographer$FrameCallback;)V

    return-void
.end method
