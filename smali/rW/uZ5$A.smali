.class LrW/uZ5$A;
.super LrW/uZ5$xfY;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LrW/uZ5;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x8
    name = "A"
.end annotation


# direct methods
.method constructor <init>(LrW/uZ5;)V
    .locals 0

    invoke-direct {p0, p1}, LrW/uZ5$xfY;-><init>(LrW/uZ5;)V

    return-void
.end method


# virtual methods
.method public addExtraDataToAccessibilityNodeInfo(ILandroid/view/accessibility/AccessibilityNodeInfo;Ljava/lang/String;Landroid/os/Bundle;)V
    .locals 1

    iget-object v0, p0, LrW/uZ5$xfY;->hUw:LrW/uZ5;

    invoke-static {p2}, LrW/soy;->JHw(Landroid/view/accessibility/AccessibilityNodeInfo;)LrW/soy;

    move-result-object p2

    invoke-virtual {v0, p1, p2, p3, p4}, LrW/uZ5;->hUw(ILrW/soy;Ljava/lang/String;Landroid/os/Bundle;)V

    return-void
.end method
