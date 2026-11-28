.class public Lcom/facebook/drawee/gestures/GestureDetector;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/facebook/drawee/gestures/GestureDetector$ClickListener;
    }
.end annotation


# instance fields
.field public a:Lcom/facebook/drawee/gestures/GestureDetector$ClickListener;

.field public final b:F

.field public c:Z

.field public d:Z

.field public e:J

.field public f:F

.field public g:F


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {p1}, Landroid/view/ViewConfiguration;->get(Landroid/content/Context;)Landroid/view/ViewConfiguration;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/ViewConfiguration;->getScaledTouchSlop()I

    move-result v0

    int-to-float v0, v0

    iput v0, p0, Lcom/facebook/drawee/gestures/GestureDetector;->b:F

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/facebook/drawee/gestures/GestureDetector;->a:Lcom/facebook/drawee/gestures/GestureDetector$ClickListener;

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/facebook/drawee/gestures/GestureDetector;->c:Z

    iput-boolean v0, p0, Lcom/facebook/drawee/gestures/GestureDetector;->d:Z

    return-void
.end method
