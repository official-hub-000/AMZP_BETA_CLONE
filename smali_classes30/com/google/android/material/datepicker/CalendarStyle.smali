.class public final Lcom/google/android/material/datepicker/CalendarStyle;
.super Ljava/lang/Object;


# instance fields
.field public final a:Lcom/google/android/material/datepicker/CalendarItemStyle;

.field public final b:Lcom/google/android/material/datepicker/CalendarItemStyle;

.field public final c:Lcom/google/android/material/datepicker/CalendarItemStyle;

.field public final d:Lcom/google/android/material/datepicker/CalendarItemStyle;

.field public final e:Lcom/google/android/material/datepicker/CalendarItemStyle;

.field public final f:Lcom/google/android/material/datepicker/CalendarItemStyle;

.field public final g:Lcom/google/android/material/datepicker/CalendarItemStyle;

.field public final h:Landroid/graphics/Paint;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 4

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-class v0, Lcom/google/android/material/datepicker/MaterialCalendar;

    invoke-virtual {v0}, Ljava/lang/Class;->getCanonicalName()Ljava/lang/String;

    move-result-object v1

    const v0, 0x7f0406d4

    invoke-static {p1, v0, v1}, Lcom/google/android/material/resources/MaterialAttributes;->b(Landroid/content/Context;ILjava/lang/String;)I

    move-result v1

    const/16 v0, 0xa

    new-array v0, v0, [I

    fill-array-data v0, :array_0

    invoke-virtual {p1, v1, v0}, Landroid/content/Context;->obtainStyledAttributes(I[I)Landroid/content/res/TypedArray;

    move-result-object v3

    const/4 v0, 0x3

    const/4 v1, 0x0

    invoke-virtual {v3, v0, v1}, Landroid/content/res/TypedArray;->getResourceId(II)I

    move-result v0

    invoke-static {v0, p1}, Lcom/google/android/material/datepicker/CalendarItemStyle;->a(ILandroid/content/Context;)Lcom/google/android/material/datepicker/CalendarItemStyle;

    move-result-object v0

    iput-object v0, p0, Lcom/google/android/material/datepicker/CalendarStyle;->a:Lcom/google/android/material/datepicker/CalendarItemStyle;

    const/4 v0, 0x1

    invoke-virtual {v3, v0, v1}, Landroid/content/res/TypedArray;->getResourceId(II)I

    move-result v0

    invoke-static {v0, p1}, Lcom/google/android/material/datepicker/CalendarItemStyle;->a(ILandroid/content/Context;)Lcom/google/android/material/datepicker/CalendarItemStyle;

    move-result-object v0

    iput-object v0, p0, Lcom/google/android/material/datepicker/CalendarStyle;->g:Lcom/google/android/material/datepicker/CalendarItemStyle;

    const/4 v0, 0x2

    invoke-virtual {v3, v0, v1}, Landroid/content/res/TypedArray;->getResourceId(II)I

    move-result v0

    invoke-static {v0, p1}, Lcom/google/android/material/datepicker/CalendarItemStyle;->a(ILandroid/content/Context;)Lcom/google/android/material/datepicker/CalendarItemStyle;

    move-result-object v0

    iput-object v0, p0, Lcom/google/android/material/datepicker/CalendarStyle;->b:Lcom/google/android/material/datepicker/CalendarItemStyle;

    const/4 v0, 0x4

    invoke-virtual {v3, v0, v1}, Landroid/content/res/TypedArray;->getResourceId(II)I

    move-result v0

    invoke-static {v0, p1}, Lcom/google/android/material/datepicker/CalendarItemStyle;->a(ILandroid/content/Context;)Lcom/google/android/material/datepicker/CalendarItemStyle;

    move-result-object v0

    iput-object v0, p0, Lcom/google/android/material/datepicker/CalendarStyle;->c:Lcom/google/android/material/datepicker/CalendarItemStyle;

    const/4 v0, 0x6

    invoke-static {p1, v3, v0}, Lcom/google/android/material/resources/MaterialResources;->getColorStateList(Landroid/content/Context;Landroid/content/res/TypedArray;I)Landroid/content/res/ColorStateList;

    move-result-object v2

    const/16 v0, 0x8

    invoke-virtual {v3, v0, v1}, Landroid/content/res/TypedArray;->getResourceId(II)I

    move-result v0

    invoke-static {v0, p1}, Lcom/google/android/material/datepicker/CalendarItemStyle;->a(ILandroid/content/Context;)Lcom/google/android/material/datepicker/CalendarItemStyle;

    move-result-object v0

    iput-object v0, p0, Lcom/google/android/material/datepicker/CalendarStyle;->d:Lcom/google/android/material/datepicker/CalendarItemStyle;

    const/4 v0, 0x7

    invoke-virtual {v3, v0, v1}, Landroid/content/res/TypedArray;->getResourceId(II)I

    move-result v0

    invoke-static {v0, p1}, Lcom/google/android/material/datepicker/CalendarItemStyle;->a(ILandroid/content/Context;)Lcom/google/android/material/datepicker/CalendarItemStyle;

    move-result-object v0

    iput-object v0, p0, Lcom/google/android/material/datepicker/CalendarStyle;->e:Lcom/google/android/material/datepicker/CalendarItemStyle;

    const/16 v0, 0x9

    invoke-virtual {v3, v0, v1}, Landroid/content/res/TypedArray;->getResourceId(II)I

    move-result v0

    invoke-static {v0, p1}, Lcom/google/android/material/datepicker/CalendarItemStyle;->a(ILandroid/content/Context;)Lcom/google/android/material/datepicker/CalendarItemStyle;

    move-result-object v0

    iput-object v0, p0, Lcom/google/android/material/datepicker/CalendarStyle;->f:Lcom/google/android/material/datepicker/CalendarItemStyle;

    new-instance v1, Landroid/graphics/Paint;

    invoke-direct {v1}, Landroid/graphics/Paint;-><init>()V

    iput-object v1, p0, Lcom/google/android/material/datepicker/CalendarStyle;->h:Landroid/graphics/Paint;

    invoke-virtual {v2}, Landroid/content/res/ColorStateList;->getDefaultColor()I

    move-result v0

    invoke-virtual {v1, v0}, Landroid/graphics/Paint;->setColor(I)V

    invoke-virtual {v3}, Landroid/content/res/TypedArray;->recycle()V

    return-void

    :array_0
    .array-data 4
        0x101020d
        0x7f04042f
        0x7f040430
        0x7f040431
        0x7f040432
        0x7f040734
        0x7f0407cf
        0x7f040ae1
        0x7f040ae2
        0x7f040ae3
    .end array-data
.end method
