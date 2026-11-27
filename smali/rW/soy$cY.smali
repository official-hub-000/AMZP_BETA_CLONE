.class public LrW/soy$cY;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LrW/soy;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "cY"
.end annotation


# instance fields
.field final hUw:Ljava/lang/Object;


# direct methods
.method constructor <init>(Ljava/lang/Object;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LrW/soy$cY;->hUw:Ljava/lang/Object;

    return-void
.end method

.method public static hUw(IFFF)LrW/soy$cY;
    .locals 1

    new-instance v0, LrW/soy$cY;

    invoke-static {p0, p1, p2, p3}, Landroid/view/accessibility/AccessibilityNodeInfo$RangeInfo;->obtain(IFFF)Landroid/view/accessibility/AccessibilityNodeInfo$RangeInfo;

    move-result-object p0

    invoke-direct {v0, p0}, LrW/soy$cY;-><init>(Ljava/lang/Object;)V

    return-object v0
.end method
