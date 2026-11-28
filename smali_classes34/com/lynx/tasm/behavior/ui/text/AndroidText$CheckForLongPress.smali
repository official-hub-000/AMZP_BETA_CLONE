.class public final Lcom/lynx/tasm/behavior/ui/text/AndroidText$CheckForLongPress;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/lynx/tasm/behavior/ui/text/AndroidText;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x11
    name = "CheckForLongPress"
.end annotation


# instance fields
.field public final mX:F

.field public final mY:F

.field public final synthetic this$0:Lcom/lynx/tasm/behavior/ui/text/AndroidText;


# direct methods
.method public constructor <init>(Lcom/lynx/tasm/behavior/ui/text/AndroidText;FF)V
    .locals 0

    iput-object p1, p0, Lcom/lynx/tasm/behavior/ui/text/AndroidText$CheckForLongPress;->this$0:Lcom/lynx/tasm/behavior/ui/text/AndroidText;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p2, p0, Lcom/lynx/tasm/behavior/ui/text/AndroidText$CheckForLongPress;->mX:F

    iput p3, p0, Lcom/lynx/tasm/behavior/ui/text/AndroidText$CheckForLongPress;->mY:F

    return-void
.end method


# virtual methods
.method public run()V
    .locals 4

    iget-object v0, p0, Lcom/lynx/tasm/behavior/ui/text/AndroidText$CheckForLongPress;->this$0:Lcom/lynx/tasm/behavior/ui/text/AndroidText;

    const/4 v3, 0x1

    iput-boolean v3, v0, Lcom/lynx/tasm/behavior/ui/text/AndroidText;->mIsInSelection:Z

    iget-object v2, v0, Lcom/lynx/tasm/behavior/ui/text/AndroidText;->mSelectStartPos:Landroid/graphics/PointF;

    iget v1, p0, Lcom/lynx/tasm/behavior/ui/text/AndroidText$CheckForLongPress;->mX:F

    iget v0, p0, Lcom/lynx/tasm/behavior/ui/text/AndroidText$CheckForLongPress;->mY:F

    invoke-virtual {v2, v1, v0}, Landroid/graphics/PointF;->set(FF)V

    iget-object v0, p0, Lcom/lynx/tasm/behavior/ui/text/AndroidText$CheckForLongPress;->this$0:Lcom/lynx/tasm/behavior/ui/text/AndroidText;

    iget-object v2, v0, Lcom/lynx/tasm/behavior/ui/text/AndroidText;->mSelectEndPos:Landroid/graphics/PointF;

    iget v1, p0, Lcom/lynx/tasm/behavior/ui/text/AndroidText$CheckForLongPress;->mX:F

    iget v0, p0, Lcom/lynx/tasm/behavior/ui/text/AndroidText$CheckForLongPress;->mY:F

    invoke-virtual {v2, v1, v0}, Landroid/graphics/PointF;->set(FF)V

    iget-object v2, p0, Lcom/lynx/tasm/behavior/ui/text/AndroidText$CheckForLongPress;->this$0:Lcom/lynx/tasm/behavior/ui/text/AndroidText;

    iget v1, p0, Lcom/lynx/tasm/behavior/ui/text/AndroidText$CheckForLongPress;->mX:F

    iget v0, p0, Lcom/lynx/tasm/behavior/ui/text/AndroidText$CheckForLongPress;->mY:F

    invoke-virtual {v2, v1, v0}, Lcom/lynx/tasm/behavior/ui/text/AndroidText;->getOffsetForPosition(FF)I

    move-result v0

    iput v0, v2, Lcom/lynx/tasm/behavior/ui/text/AndroidText;->mSelectStart:I

    iput v0, v2, Lcom/lynx/tasm/behavior/ui/text/AndroidText;->mSelectEnd:I

    iget-object v0, p0, Lcom/lynx/tasm/behavior/ui/text/AndroidText$CheckForLongPress;->this$0:Lcom/lynx/tasm/behavior/ui/text/AndroidText;

    iput-boolean v3, v0, Lcom/lynx/tasm/behavior/ui/text/AndroidText;->mIsAdjustEndPos:Z

    invoke-virtual {v0, v3}, Landroid/view/ViewGroup;->requestDisallowInterceptTouchEvent(Z)V

    iget-object v1, p0, Lcom/lynx/tasm/behavior/ui/text/AndroidText$CheckForLongPress;->this$0:Lcom/lynx/tasm/behavior/ui/text/AndroidText;

    const/4 v0, 0x0

    iput-object v0, v1, Lcom/lynx/tasm/behavior/ui/text/AndroidText;->mCheckForLongPress:Lcom/lynx/tasm/behavior/ui/text/AndroidText$CheckForLongPress;

    return-void
.end method
