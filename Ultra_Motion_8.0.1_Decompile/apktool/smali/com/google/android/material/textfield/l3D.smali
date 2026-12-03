.class abstract Lcom/google/android/material/textfield/l3D;
.super Ljava/lang/Object;


# instance fields
.field final n:Lcom/google/android/material/textfield/TextInputLayout;

.field final nr:Lcom/google/android/material/internal/CheckableImageButton;

.field final rl:Lcom/google/android/material/textfield/QJ;

.field final t:Landroid/content/Context;


# direct methods
.method constructor <init>(Lcom/google/android/material/textfield/QJ;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iget-object v0, p1, Lcom/google/android/material/textfield/QJ;->n:Lcom/google/android/material/textfield/TextInputLayout;

    iput-object v0, p0, Lcom/google/android/material/textfield/l3D;->n:Lcom/google/android/material/textfield/TextInputLayout;

    iput-object p1, p0, Lcom/google/android/material/textfield/l3D;->rl:Lcom/google/android/material/textfield/QJ;

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    iput-object v0, p0, Lcom/google/android/material/textfield/l3D;->t:Landroid/content/Context;

    invoke-virtual {p1}, Lcom/google/android/material/textfield/QJ;->r()Lcom/google/android/material/internal/CheckableImageButton;

    move-result-object p1

    iput-object p1, p0, Lcom/google/android/material/textfield/l3D;->nr:Lcom/google/android/material/internal/CheckableImageButton;

    return-void
.end method


# virtual methods
.method HI(Landroid/view/View;Landroidx/core/view/accessibility/AccessibilityNodeInfoCompat;)V
    .locals 0

    return-void
.end method

.method Ik(Z)V
    .locals 0

    return-void
.end method

.method J2()Landroid/view/View$OnClickListener;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method KN()Landroidx/core/view/accessibility/AccessibilityManagerCompat$TouchExplorationStateChangeListener;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method O()Landroid/view/View$OnFocusChangeListener;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method Uo()Landroid/view/View$OnFocusChangeListener;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method XQ()V
    .locals 0

    return-void
.end method

.method Z()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method az()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method ck(Landroid/view/View;Landroid/view/accessibility/AccessibilityEvent;)V
    .locals 0

    return-void
.end method

.method gh()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method mUb()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method n(Landroid/text/Editable;)V
    .locals 0

    return-void
.end method

.method nr()I
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method o()V
    .locals 0

    return-void
.end method

.method qie()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method final r()V
    .locals 2

    iget-object v0, p0, Lcom/google/android/material/textfield/l3D;->rl:Lcom/google/android/material/textfield/QJ;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lcom/google/android/material/textfield/QJ;->wTp(Z)V

    return-void
.end method

.method rl(Ljava/lang/CharSequence;III)V
    .locals 0

    return-void
.end method

.method t()I
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method ty(Landroid/widget/EditText;)V
    .locals 0

    return-void
.end method

.method xMQ(I)Z
    .locals 0

    const/4 p1, 0x1

    return p1
.end method
