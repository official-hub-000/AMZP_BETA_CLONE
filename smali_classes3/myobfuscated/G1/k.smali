.class public Lmyobfuscated/G1/k;
.super Landroid/view/accessibility/AccessibilityNodeProvider;


# instance fields
.field public final a:Lmyobfuscated/Dh/g;


# direct methods
.method public constructor <init>(Lmyobfuscated/Dh/g;)V
    .locals 0

    invoke-direct {p0}, Landroid/view/accessibility/AccessibilityNodeProvider;-><init>()V

    iput-object p1, p0, Lmyobfuscated/G1/k;->a:Lmyobfuscated/Dh/g;

    return-void
.end method


# virtual methods
.method public final createAccessibilityNodeInfo(I)Landroid/view/accessibility/AccessibilityNodeInfo;
    .locals 1

    iget-object v0, p0, Lmyobfuscated/G1/k;->a:Lmyobfuscated/Dh/g;

    invoke-virtual {v0, p1}, Lmyobfuscated/Dh/g;->B(I)Lmyobfuscated/G1/j;

    move-result-object p1

    if-nez p1, :cond_0

    const/4 p1, 0x0

    return-object p1

    :cond_0
    iget-object p1, p1, Lmyobfuscated/G1/j;->a:Landroid/view/accessibility/AccessibilityNodeInfo;

    return-object p1
.end method

.method public final findAccessibilityNodeInfosByText(Ljava/lang/String;I)Ljava/util/List;
    .locals 0

    iget-object p1, p0, Lmyobfuscated/G1/k;->a:Lmyobfuscated/Dh/g;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 p1, 0x0

    return-object p1
.end method

.method public final findFocus(I)Landroid/view/accessibility/AccessibilityNodeInfo;
    .locals 1

    iget-object v0, p0, Lmyobfuscated/G1/k;->a:Lmyobfuscated/Dh/g;

    invoke-virtual {v0, p1}, Lmyobfuscated/Dh/g;->C(I)Lmyobfuscated/G1/j;

    move-result-object p1

    if-nez p1, :cond_0

    const/4 p1, 0x0

    return-object p1

    :cond_0
    iget-object p1, p1, Lmyobfuscated/G1/j;->a:Landroid/view/accessibility/AccessibilityNodeInfo;

    return-object p1
.end method

.method public final performAction(IILandroid/os/Bundle;)Z
    .locals 1

    iget-object v0, p0, Lmyobfuscated/G1/k;->a:Lmyobfuscated/Dh/g;

    invoke-virtual {v0, p1, p2, p3}, Lmyobfuscated/Dh/g;->K(IILandroid/os/Bundle;)Z

    move-result p1

    return p1
.end method
