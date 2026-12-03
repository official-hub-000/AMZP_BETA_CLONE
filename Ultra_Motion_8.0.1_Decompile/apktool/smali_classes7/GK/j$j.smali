.class LGK/j$j;
.super Landroid/view/GestureDetector$SimpleOnGestureListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = LGK/j;->xMQ(Z)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic n:LGK/j;


# direct methods
.method constructor <init>(LGK/j;)V
    .locals 0

    iput-object p1, p0, LGK/j$j;->n:LGK/j;

    invoke-direct {p0}, Landroid/view/GestureDetector$SimpleOnGestureListener;-><init>()V

    return-void
.end method


# virtual methods
.method public onDoubleTap(Landroid/view/MotionEvent;)Z
    .locals 2

    iget-object v0, p0, LGK/j$j;->n:LGK/j;

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    move-result v1

    invoke-static {v0, v1}, LGK/j;->rl(LGK/j;F)V

    iget-object v0, p0, LGK/j$j;->n:LGK/j;

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    move-result p1

    invoke-static {v0, p1}, LGK/j;->t(LGK/j;F)V

    iget-object p1, p0, LGK/j$j;->n:LGK/j;

    const/4 v0, 0x1

    invoke-static {p1, v0}, LGK/j;->n(LGK/j;I)V

    return v0
.end method
