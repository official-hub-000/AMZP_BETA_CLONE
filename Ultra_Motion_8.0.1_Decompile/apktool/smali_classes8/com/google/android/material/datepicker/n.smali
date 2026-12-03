.class final Lcom/google/android/material/datepicker/n;
.super Ljava/lang/Object;


# instance fields
.field final J2:Lcom/google/android/material/datepicker/j;

.field final KN:Landroid/graphics/Paint;

.field final O:Lcom/google/android/material/datepicker/j;

.field final Uo:Lcom/google/android/material/datepicker/j;

.field final n:Lcom/google/android/material/datepicker/j;

.field final nr:Lcom/google/android/material/datepicker/j;

.field final rl:Lcom/google/android/material/datepicker/j;

.field final t:Lcom/google/android/material/datepicker/j;


# direct methods
.method constructor <init>(Landroid/content/Context;)V
    .locals 4

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget v0, LRxk/n;->ViF:I

    const-class v1, Lcom/google/android/material/datepicker/I28;

    invoke-virtual {v1}, Ljava/lang/Class;->getCanonicalName()Ljava/lang/String;

    move-result-object v1

    invoke-static {p1, v0, v1}, LX4/n;->nr(Landroid/content/Context;ILjava/lang/String;)I

    move-result v0

    sget-object v1, LRxk/o;->Yq:[I

    invoke-virtual {p1, v0, v1}, Landroid/content/Context;->obtainStyledAttributes(I[I)Landroid/content/res/TypedArray;

    move-result-object v0

    sget v1, LRxk/o;->kR:I

    const/4 v2, 0x0

    invoke-virtual {v0, v1, v2}, Landroid/content/res/TypedArray;->getResourceId(II)I

    move-result v1

    invoke-static {p1, v1}, Lcom/google/android/material/datepicker/j;->n(Landroid/content/Context;I)Lcom/google/android/material/datepicker/j;

    move-result-object v1

    iput-object v1, p0, Lcom/google/android/material/datepicker/n;->n:Lcom/google/android/material/datepicker/j;

    sget v1, LRxk/o;->f11:I

    invoke-virtual {v0, v1, v2}, Landroid/content/res/TypedArray;->getResourceId(II)I

    move-result v1

    invoke-static {p1, v1}, Lcom/google/android/material/datepicker/j;->n(Landroid/content/Context;I)Lcom/google/android/material/datepicker/j;

    move-result-object v1

    iput-object v1, p0, Lcom/google/android/material/datepicker/n;->Uo:Lcom/google/android/material/datepicker/j;

    sget v1, LRxk/o;->cAB:I

    invoke-virtual {v0, v1, v2}, Landroid/content/res/TypedArray;->getResourceId(II)I

    move-result v1

    invoke-static {p1, v1}, Lcom/google/android/material/datepicker/j;->n(Landroid/content/Context;I)Lcom/google/android/material/datepicker/j;

    move-result-object v1

    iput-object v1, p0, Lcom/google/android/material/datepicker/n;->rl:Lcom/google/android/material/datepicker/j;

    sget v1, LRxk/o;->yUZ:I

    invoke-virtual {v0, v1, v2}, Landroid/content/res/TypedArray;->getResourceId(II)I

    move-result v1

    invoke-static {p1, v1}, Lcom/google/android/material/datepicker/j;->n(Landroid/content/Context;I)Lcom/google/android/material/datepicker/j;

    move-result-object v1

    iput-object v1, p0, Lcom/google/android/material/datepicker/n;->t:Lcom/google/android/material/datepicker/j;

    sget v1, LRxk/o;->Bha:I

    invoke-static {p1, v0, v1}, LX4/w6;->n(Landroid/content/Context;Landroid/content/res/TypedArray;I)Landroid/content/res/ColorStateList;

    move-result-object v1

    sget v3, LRxk/o;->YE:I

    invoke-virtual {v0, v3, v2}, Landroid/content/res/TypedArray;->getResourceId(II)I

    move-result v3

    invoke-static {p1, v3}, Lcom/google/android/material/datepicker/j;->n(Landroid/content/Context;I)Lcom/google/android/material/datepicker/j;

    move-result-object v3

    iput-object v3, p0, Lcom/google/android/material/datepicker/n;->nr:Lcom/google/android/material/datepicker/j;

    sget v3, LRxk/o;->H6M:I

    invoke-virtual {v0, v3, v2}, Landroid/content/res/TypedArray;->getResourceId(II)I

    move-result v3

    invoke-static {p1, v3}, Lcom/google/android/material/datepicker/j;->n(Landroid/content/Context;I)Lcom/google/android/material/datepicker/j;

    move-result-object v3

    iput-object v3, p0, Lcom/google/android/material/datepicker/n;->O:Lcom/google/android/material/datepicker/j;

    sget v3, LRxk/o;->hu:I

    invoke-virtual {v0, v3, v2}, Landroid/content/res/TypedArray;->getResourceId(II)I

    move-result v2

    invoke-static {p1, v2}, Lcom/google/android/material/datepicker/j;->n(Landroid/content/Context;I)Lcom/google/android/material/datepicker/j;

    move-result-object p1

    iput-object p1, p0, Lcom/google/android/material/datepicker/n;->J2:Lcom/google/android/material/datepicker/j;

    new-instance p1, Landroid/graphics/Paint;

    invoke-direct {p1}, Landroid/graphics/Paint;-><init>()V

    iput-object p1, p0, Lcom/google/android/material/datepicker/n;->KN:Landroid/graphics/Paint;

    invoke-virtual {v1}, Landroid/content/res/ColorStateList;->getDefaultColor()I

    move-result v1

    invoke-virtual {p1, v1}, Landroid/graphics/Paint;->setColor(I)V

    invoke-virtual {v0}, Landroid/content/res/TypedArray;->recycle()V

    return-void
.end method
