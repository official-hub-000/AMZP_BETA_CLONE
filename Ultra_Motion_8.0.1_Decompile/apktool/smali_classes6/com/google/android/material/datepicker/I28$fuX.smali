.class Lcom/google/android/material/datepicker/I28$fuX;
.super Landroidx/core/view/AccessibilityDelegateCompat;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/google/android/material/datepicker/I28;->fD(Landroid/view/View;Lcom/google/android/material/datepicker/aC;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic nr:Lcom/google/android/material/datepicker/I28;


# direct methods
.method constructor <init>(Lcom/google/android/material/datepicker/I28;)V
    .locals 0

    iput-object p1, p0, Lcom/google/android/material/datepicker/I28$fuX;->nr:Lcom/google/android/material/datepicker/I28;

    invoke-direct {p0}, Landroidx/core/view/AccessibilityDelegateCompat;-><init>()V

    return-void
.end method


# virtual methods
.method public Uo(Landroid/view/View;Landroidx/core/view/accessibility/AccessibilityNodeInfoCompat;)V
    .locals 1

    invoke-super {p0, p1, p2}, Landroidx/core/view/AccessibilityDelegateCompat;->Uo(Landroid/view/View;Landroidx/core/view/accessibility/AccessibilityNodeInfoCompat;)V

    iget-object p1, p0, Lcom/google/android/material/datepicker/I28$fuX;->nr:Lcom/google/android/material/datepicker/I28;

    invoke-static {p1}, Lcom/google/android/material/datepicker/I28;->te(Lcom/google/android/material/datepicker/I28;)Landroid/view/View;

    move-result-object p1

    invoke-virtual {p1}, Landroid/view/View;->getVisibility()I

    move-result p1

    if-nez p1, :cond_0

    iget-object p1, p0, Lcom/google/android/material/datepicker/I28$fuX;->nr:Lcom/google/android/material/datepicker/I28;

    sget v0, LRxk/aC;->nY:I

    invoke-virtual {p1, v0}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    move-result-object p1

    goto :goto_0

    :cond_0
    iget-object p1, p0, Lcom/google/android/material/datepicker/I28$fuX;->nr:Lcom/google/android/material/datepicker/I28;

    sget v0, LRxk/aC;->aYN:I

    invoke-virtual {p1, v0}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    move-result-object p1

    :goto_0
    invoke-virtual {p2, p1}, Landroidx/core/view/accessibility/AccessibilityNodeInfoCompat;->GD(Ljava/lang/CharSequence;)V

    return-void
.end method
