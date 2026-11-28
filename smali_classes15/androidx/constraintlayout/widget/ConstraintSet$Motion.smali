.class public Landroidx/constraintlayout/widget/ConstraintSet$Motion;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Landroidx/constraintlayout/widget/ConstraintSet;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "Motion"
.end annotation


# static fields
.field public static final h:Landroid/util/SparseIntArray;


# instance fields
.field public a:Z

.field public b:I

.field public c:Ljava/lang/String;

.field public d:I

.field public e:I

.field public f:F

.field public g:F


# direct methods
.method public static constructor <clinit>()V
    .locals 5

    new-instance v4, Landroid/util/SparseIntArray;

    invoke-direct {v4}, Landroid/util/SparseIntArray;-><init>()V

    sput-object v4, Landroidx/constraintlayout/widget/ConstraintSet$Motion;->h:Landroid/util/SparseIntArray;

    const/4 v1, 0x2

    const/4 v3, 0x1

    invoke-virtual {v4, v1, v3}, Landroid/util/SparseIntArray;->append(II)V

    const/4 v0, 0x4

    invoke-virtual {v4, v0, v1}, Landroid/util/SparseIntArray;->append(II)V

    const/4 v2, 0x5

    const/4 v1, 0x3

    invoke-virtual {v4, v2, v1}, Landroid/util/SparseIntArray;->append(II)V

    invoke-virtual {v4, v3, v0}, Landroid/util/SparseIntArray;->append(II)V

    const/4 v0, 0x0

    invoke-virtual {v4, v0, v2}, Landroid/util/SparseIntArray;->append(II)V

    const/4 v0, 0x6

    invoke-virtual {v4, v1, v0}, Landroid/util/SparseIntArray;->append(II)V

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, -0x1

    iput v0, p0, Landroidx/constraintlayout/widget/ConstraintSet$Motion;->b:I

    iput v0, p0, Landroidx/constraintlayout/widget/ConstraintSet$Motion;->d:I

    const/high16 v0, 0x7fc00000    # Float.NaN

    iput v0, p0, Landroidx/constraintlayout/widget/ConstraintSet$Motion;->f:F

    iput v0, p0, Landroidx/constraintlayout/widget/ConstraintSet$Motion;->g:F

    return-void
.end method


# virtual methods
.method public final a(Landroidx/constraintlayout/widget/ConstraintSet$Motion;)V
    .locals 1

    iget-boolean v0, p1, Landroidx/constraintlayout/widget/ConstraintSet$Motion;->a:Z

    iput-boolean v0, p0, Landroidx/constraintlayout/widget/ConstraintSet$Motion;->a:Z

    iget v0, p1, Landroidx/constraintlayout/widget/ConstraintSet$Motion;->b:I

    iput v0, p0, Landroidx/constraintlayout/widget/ConstraintSet$Motion;->b:I

    iget-object v0, p1, Landroidx/constraintlayout/widget/ConstraintSet$Motion;->c:Ljava/lang/String;

    iput-object v0, p0, Landroidx/constraintlayout/widget/ConstraintSet$Motion;->c:Ljava/lang/String;

    iget v0, p1, Landroidx/constraintlayout/widget/ConstraintSet$Motion;->d:I

    iput v0, p0, Landroidx/constraintlayout/widget/ConstraintSet$Motion;->d:I

    iget v0, p1, Landroidx/constraintlayout/widget/ConstraintSet$Motion;->e:I

    iput v0, p0, Landroidx/constraintlayout/widget/ConstraintSet$Motion;->e:I

    iget v0, p1, Landroidx/constraintlayout/widget/ConstraintSet$Motion;->g:F

    iput v0, p0, Landroidx/constraintlayout/widget/ConstraintSet$Motion;->g:F

    iget v0, p1, Landroidx/constraintlayout/widget/ConstraintSet$Motion;->f:F

    iput v0, p0, Landroidx/constraintlayout/widget/ConstraintSet$Motion;->f:F

    return-void
.end method

.method public final b(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 7

    const/4 v0, 0x6

    new-array v0, v0, [I

    fill-array-data v0, :array_0

    invoke-virtual {p1, p2, v0}, Landroid/content/Context;->obtainStyledAttributes(Landroid/util/AttributeSet;[I)Landroid/content/res/TypedArray;

    move-result-object v5

    const/4 v0, 0x1

    iput-boolean v0, p0, Landroidx/constraintlayout/widget/ConstraintSet$Motion;->a:Z

    invoke-virtual {v5}, Landroid/content/res/TypedArray;->getIndexCount()I

    move-result v4

    const/4 v3, 0x0

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v4, :cond_1

    invoke-virtual {v5, v2}, Landroid/content/res/TypedArray;->getIndex(I)I

    move-result v6

    sget-object v0, Landroidx/constraintlayout/widget/ConstraintSet$Motion;->h:Landroid/util/SparseIntArray;

    invoke-virtual {v0, v6}, Landroid/util/SparseIntArray;->get(I)I

    move-result v0

    packed-switch v0, :pswitch_data_0

    :goto_1
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :pswitch_0
    iget v0, p0, Landroidx/constraintlayout/widget/ConstraintSet$Motion;->g:F

    invoke-virtual {v5, v6, v0}, Landroid/content/res/TypedArray;->getFloat(IF)F

    move-result v0

    iput v0, p0, Landroidx/constraintlayout/widget/ConstraintSet$Motion;->g:F

    goto :goto_1

    :pswitch_1
    iget v0, p0, Landroidx/constraintlayout/widget/ConstraintSet$Motion;->d:I

    invoke-virtual {v5, v6, v0}, Landroid/content/res/TypedArray;->getInt(II)I

    move-result v0

    iput v0, p0, Landroidx/constraintlayout/widget/ConstraintSet$Motion;->d:I

    goto :goto_1

    :pswitch_2
    invoke-virtual {v5, v6}, Landroid/content/res/TypedArray;->peekValue(I)Landroid/util/TypedValue;

    move-result-object v0

    iget v1, v0, Landroid/util/TypedValue;->type:I

    const/4 v0, 0x3

    if-ne v1, v0, :cond_0

    invoke-virtual {v5, v6}, Landroid/content/res/TypedArray;->getString(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Landroidx/constraintlayout/widget/ConstraintSet$Motion;->c:Ljava/lang/String;

    goto :goto_1

    :cond_0
    sget-object v1, Landroidx/constraintlayout/motion/utils/Easing;->c:[Ljava/lang/String;

    invoke-virtual {v5, v6, v3}, Landroid/content/res/TypedArray;->getInteger(II)I

    move-result v0

    aget-object v0, v1, v0

    iput-object v0, p0, Landroidx/constraintlayout/widget/ConstraintSet$Motion;->c:Ljava/lang/String;

    goto :goto_1

    :pswitch_3
    invoke-virtual {v5, v6, v3}, Landroid/content/res/TypedArray;->getInt(II)I

    move-result v0

    iput v0, p0, Landroidx/constraintlayout/widget/ConstraintSet$Motion;->e:I

    goto :goto_1

    :pswitch_4
    iget v0, p0, Landroidx/constraintlayout/widget/ConstraintSet$Motion;->b:I

    invoke-static {v5, v6, v0}, Landroidx/constraintlayout/widget/ConstraintSet;->lookupID(Landroid/content/res/TypedArray;II)I

    move-result v0

    iput v0, p0, Landroidx/constraintlayout/widget/ConstraintSet$Motion;->b:I

    goto :goto_1

    :pswitch_5
    iget v0, p0, Landroidx/constraintlayout/widget/ConstraintSet$Motion;->f:F

    invoke-virtual {v5, v6, v0}, Landroid/content/res/TypedArray;->getFloat(IF)F

    move-result v0

    iput v0, p0, Landroidx/constraintlayout/widget/ConstraintSet$Motion;->f:F

    goto :goto_1

    :cond_1
    invoke-virtual {v5}, Landroid/content/res/TypedArray;->recycle()V

    return-void

    nop

    :array_0
    .array-data 4
        0x7f0402b2
        0x7f04046f
        0x7f04071f
        0x7f040721
        0x7f04076f
        0x7f0409be
    .end array-data

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_0
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_5
    .end packed-switch
.end method
