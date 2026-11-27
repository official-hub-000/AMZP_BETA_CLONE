.class public LrW/soy$XSt;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LrW/soy;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "XSt"
.end annotation


# instance fields
.field final hUw:Ljava/lang/Object;


# direct methods
.method constructor <init>(Ljava/lang/Object;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LrW/soy$XSt;->hUw:Ljava/lang/Object;

    return-void
.end method

.method public static hUw(IIZ)LrW/soy$XSt;
    .locals 1

    new-instance v0, LrW/soy$XSt;

    invoke-static {p0, p1, p2}, Landroid/view/accessibility/AccessibilityNodeInfo$CollectionInfo;->obtain(IIZ)Landroid/view/accessibility/AccessibilityNodeInfo$CollectionInfo;

    move-result-object p0

    invoke-direct {v0, p0}, LrW/soy$XSt;-><init>(Ljava/lang/Object;)V

    return-object v0
.end method

.method public static j(IIZI)LrW/soy$XSt;
    .locals 1

    new-instance v0, LrW/soy$XSt;

    invoke-static {p0, p1, p2, p3}, Landroid/view/accessibility/AccessibilityNodeInfo$CollectionInfo;->obtain(IIZI)Landroid/view/accessibility/AccessibilityNodeInfo$CollectionInfo;

    move-result-object p0

    invoke-direct {v0, p0}, LrW/soy$XSt;-><init>(Ljava/lang/Object;)V

    return-object v0
.end method
