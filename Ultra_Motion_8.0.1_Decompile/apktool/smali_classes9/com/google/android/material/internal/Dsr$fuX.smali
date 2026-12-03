.class Lcom/google/android/material/internal/Dsr$fuX;
.super Landroidx/recyclerview/widget/RecyclerViewAccessibilityDelegate;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/google/android/material/internal/Dsr;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x2
    name = "fuX"
.end annotation


# instance fields
.field final synthetic J2:Lcom/google/android/material/internal/Dsr;


# direct methods
.method constructor <init>(Lcom/google/android/material/internal/Dsr;Landroidx/recyclerview/widget/RecyclerView;)V
    .locals 0

    iput-object p1, p0, Lcom/google/android/material/internal/Dsr$fuX;->J2:Lcom/google/android/material/internal/Dsr;

    invoke-direct {p0, p2}, Landroidx/recyclerview/widget/RecyclerViewAccessibilityDelegate;-><init>(Landroidx/recyclerview/widget/RecyclerView;)V

    return-void
.end method


# virtual methods
.method public Uo(Landroid/view/View;Landroidx/core/view/accessibility/AccessibilityNodeInfoCompat;)V
    .locals 2

    invoke-super {p0, p1, p2}, Landroidx/recyclerview/widget/RecyclerViewAccessibilityDelegate;->Uo(Landroid/view/View;Landroidx/core/view/accessibility/AccessibilityNodeInfoCompat;)V

    iget-object p1, p0, Lcom/google/android/material/internal/Dsr$fuX;->J2:Lcom/google/android/material/internal/Dsr;

    iget-object p1, p1, Lcom/google/android/material/internal/Dsr;->o:Lcom/google/android/material/internal/Dsr$w6;

    invoke-virtual {p1}, Lcom/google/android/material/internal/Dsr$w6;->Ik()I

    move-result p1

    const/4 v0, 0x1

    const/4 v1, 0x0

    invoke-static {p1, v0, v1}, Landroidx/core/view/accessibility/AccessibilityNodeInfoCompat$CollectionInfoCompat;->n(IIZ)Landroidx/core/view/accessibility/AccessibilityNodeInfoCompat$CollectionInfoCompat;

    move-result-object p1

    invoke-virtual {p2, p1}, Landroidx/core/view/accessibility/AccessibilityNodeInfoCompat;->Mx(Ljava/lang/Object;)V

    return-void
.end method
