.class Lcom/google/android/material/internal/Dsr$w6$j;
.super Landroidx/core/view/AccessibilityDelegateCompat;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/google/android/material/internal/Dsr$w6;->WPU(Landroid/view/View;IZ)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic J2:Lcom/google/android/material/internal/Dsr$w6;

.field final synthetic O:Z

.field final synthetic nr:I


# direct methods
.method constructor <init>(Lcom/google/android/material/internal/Dsr$w6;IZ)V
    .locals 0

    iput-object p1, p0, Lcom/google/android/material/internal/Dsr$w6$j;->J2:Lcom/google/android/material/internal/Dsr$w6;

    iput p2, p0, Lcom/google/android/material/internal/Dsr$w6$j;->nr:I

    iput-boolean p3, p0, Lcom/google/android/material/internal/Dsr$w6$j;->O:Z

    invoke-direct {p0}, Landroidx/core/view/AccessibilityDelegateCompat;-><init>()V

    return-void
.end method


# virtual methods
.method public Uo(Landroid/view/View;Landroidx/core/view/accessibility/AccessibilityNodeInfoCompat;)V
    .locals 8

    invoke-super {p0, p1, p2}, Landroidx/core/view/AccessibilityDelegateCompat;->Uo(Landroid/view/View;Landroidx/core/view/accessibility/AccessibilityNodeInfoCompat;)V

    iget-object v0, p0, Lcom/google/android/material/internal/Dsr$w6$j;->J2:Lcom/google/android/material/internal/Dsr$w6;

    iget v1, p0, Lcom/google/android/material/internal/Dsr$w6$j;->nr:I

    invoke-static {v0, v1}, Lcom/google/android/material/internal/Dsr$w6;->qie(Lcom/google/android/material/internal/Dsr$w6;I)I

    move-result v2

    iget-boolean v6, p0, Lcom/google/android/material/internal/Dsr$w6$j;->O:Z

    invoke-virtual {p1}, Landroid/view/View;->isSelected()Z

    move-result v7

    const/4 v3, 0x1

    const/4 v4, 0x1

    const/4 v5, 0x1

    invoke-static/range {v2 .. v7}, Landroidx/core/view/accessibility/AccessibilityNodeInfoCompat$CollectionItemInfoCompat;->n(IIIIZZ)Landroidx/core/view/accessibility/AccessibilityNodeInfoCompat$CollectionItemInfoCompat;

    move-result-object p1

    invoke-virtual {p2, p1}, Landroidx/core/view/accessibility/AccessibilityNodeInfoCompat;->G7(Ljava/lang/Object;)V

    return-void
.end method
