.class public final LV5/e;
.super Landroid/widget/RelativeLayout;


# instance fields
.field public final n:LW5/i;

.field public t:Z


# direct methods
.method public constructor <init>(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    invoke-direct {p0, p1}, Landroid/widget/RelativeLayout;-><init>(Landroid/content/Context;)V

    new-instance v0, LW5/i;

    invoke-direct {v0, p1}, LW5/i;-><init>(Landroid/content/Context;)V

    iput-object p2, v0, LW5/i;->c:Ljava/lang/String;

    iput-object v0, p0, LV5/e;->n:LW5/i;

    iput-object p3, v0, LW5/i;->e:Ljava/lang/String;

    iput-object p4, v0, LW5/i;->d:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final onInterceptTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 1

    iget-boolean v0, p0, LV5/e;->t:Z

    if-nez v0, :cond_0

    iget-object p0, p0, LV5/e;->n:LW5/i;

    invoke-virtual {p0, p1}, LW5/i;->a(Landroid/view/MotionEvent;)V

    :cond_0
    const/4 p0, 0x0

    return p0
.end method
