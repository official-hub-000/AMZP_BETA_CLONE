.class public Landroidx/constraintlayout/motion/widget/KeyPosition;
.super Landroidx/constraintlayout/motion/widget/KeyPositionBase;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Landroidx/constraintlayout/motion/widget/KeyPosition$Loader;
    }
.end annotation


# instance fields
.field public f:Ljava/lang/String;

.field public g:I

.field public h:I

.field public i:F

.field public j:F

.field public k:F

.field public l:F

.field public final m:F

.field public final n:F

.field public o:I


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Landroidx/constraintlayout/motion/widget/KeyPositionBase;-><init>()V

    const/4 v0, -0x1

    iput v0, p0, Landroidx/constraintlayout/motion/widget/KeyPosition;->g:I

    const/high16 v0, 0x7fc00000    # Float.NaN

    iput v0, p0, Landroidx/constraintlayout/motion/widget/KeyPosition;->i:F

    iput v0, p0, Landroidx/constraintlayout/motion/widget/KeyPosition;->j:F

    iput v0, p0, Landroidx/constraintlayout/motion/widget/KeyPosition;->k:F

    iput v0, p0, Landroidx/constraintlayout/motion/widget/KeyPosition;->l:F

    iput v0, p0, Landroidx/constraintlayout/motion/widget/KeyPosition;->m:F

    iput v0, p0, Landroidx/constraintlayout/motion/widget/KeyPosition;->n:F

    return-void
.end method


# virtual methods
.method public final a(Ljava/util/HashMap;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Landroidx/constraintlayout/motion/widget/SplineSet;",
            ">;)V"
        }
    .end annotation

    return-void
.end method

.method public final c(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 7

    const/16 v0, 0xc

    new-array v0, v0, [I

    fill-array-data v0, :array_0

    invoke-virtual {p1, p2, v0}, Landroid/content/Context;->obtainStyledAttributes(Landroid/util/AttributeSet;[I)Landroid/content/res/TypedArray;

    move-result-object v5

    nop

    invoke-virtual {v5}, Landroid/content/res/TypedArray;->getIndexCount()I

    move-result v4

    const/4 v3, 0x0

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v4, :cond_4

    invoke-virtual {v5, v2}, Landroid/content/res/TypedArray;->getIndex(I)I

    move-result v6

    sget-object v0, Landroidx/constraintlayout/motion/widget/KeyPosition$Loader;->a:Landroid/util/SparseIntArray;

    invoke-virtual {v0, v6}, Landroid/util/SparseIntArray;->get(I)I

    move-result v0

    const/4 v1, 0x3

    packed-switch v0, :pswitch_data_0

    :cond_0
    :goto_1
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :pswitch_0
    iget v0, p0, Landroidx/constraintlayout/motion/widget/KeyPosition;->j:F

    invoke-virtual {v5, v6, v0}, Landroid/content/res/TypedArray;->getFloat(IF)F

    move-result v0

    iput v0, p0, Landroidx/constraintlayout/motion/widget/KeyPosition;->j:F

    goto :goto_1

    :pswitch_1
    iget v0, p0, Landroidx/constraintlayout/motion/widget/KeyPosition;->i:F

    invoke-virtual {v5, v6, v0}, Landroid/content/res/TypedArray;->getFloat(IF)F

    move-result v0

    iput v0, p0, Landroidx/constraintlayout/motion/widget/KeyPosition;->i:F

    goto :goto_1

    :pswitch_2
    iget v0, p0, Landroidx/constraintlayout/motion/widget/KeyPosition;->g:I

    invoke-virtual {v5, v6, v0}, Landroid/content/res/TypedArray;->getInt(II)I

    move-result v0

    iput v0, p0, Landroidx/constraintlayout/motion/widget/KeyPosition;->g:I

    goto :goto_1

    :pswitch_3
    iget v0, p0, Landroidx/constraintlayout/motion/widget/KeyPosition;->o:I

    invoke-virtual {v5, v6, v0}, Landroid/content/res/TypedArray;->getInt(II)I

    move-result v0

    iput v0, p0, Landroidx/constraintlayout/motion/widget/KeyPosition;->o:I

    goto :goto_1

    :pswitch_4
    iget v0, p0, Landroidx/constraintlayout/motion/widget/KeyPosition;->j:F

    invoke-virtual {v5, v6, v0}, Landroid/content/res/TypedArray;->getFloat(IF)F

    move-result v0

    iput v0, p0, Landroidx/constraintlayout/motion/widget/KeyPosition;->i:F

    iput v0, p0, Landroidx/constraintlayout/motion/widget/KeyPosition;->j:F

    goto :goto_1

    :pswitch_5
    iget v0, p0, Landroidx/constraintlayout/motion/widget/KeyPosition;->l:F

    invoke-virtual {v5, v6, v0}, Landroid/content/res/TypedArray;->getFloat(IF)F

    move-result v0

    iput v0, p0, Landroidx/constraintlayout/motion/widget/KeyPosition;->l:F

    goto :goto_1

    :pswitch_6
    iget v0, p0, Landroidx/constraintlayout/motion/widget/KeyPosition;->k:F

    invoke-virtual {v5, v6, v0}, Landroid/content/res/TypedArray;->getFloat(IF)F

    move-result v0

    iput v0, p0, Landroidx/constraintlayout/motion/widget/KeyPosition;->k:F

    goto :goto_1

    :pswitch_7
    iget v0, p0, Landroidx/constraintlayout/motion/widget/KeyPosition;->h:I

    invoke-virtual {v5, v6, v0}, Landroid/content/res/TypedArray;->getInt(II)I

    move-result v0

    iput v0, p0, Landroidx/constraintlayout/motion/widget/KeyPosition;->h:I

    goto :goto_1

    :pswitch_8
    iget v0, p0, Landroidx/constraintlayout/motion/widget/KeyPositionBase;->e:I

    invoke-virtual {v5, v6, v0}, Landroid/content/res/TypedArray;->getInteger(II)I

    move-result v0

    iput v0, p0, Landroidx/constraintlayout/motion/widget/KeyPositionBase;->e:I

    goto :goto_1

    :pswitch_9
    invoke-virtual {v5, v6}, Landroid/content/res/TypedArray;->peekValue(I)Landroid/util/TypedValue;

    move-result-object v0

    iget v0, v0, Landroid/util/TypedValue;->type:I

    if-ne v0, v1, :cond_1

    invoke-virtual {v5, v6}, Landroid/content/res/TypedArray;->getString(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Landroidx/constraintlayout/motion/widget/KeyPosition;->f:Ljava/lang/String;

    goto :goto_1

    :cond_1
    sget-object v1, Landroidx/constraintlayout/motion/utils/Easing;->c:[Ljava/lang/String;

    invoke-virtual {v5, v6, v3}, Landroid/content/res/TypedArray;->getInteger(II)I

    move-result v0

    aget-object v0, v1, v0

    iput-object v0, p0, Landroidx/constraintlayout/motion/widget/KeyPosition;->f:Ljava/lang/String;

    goto :goto_1

    :pswitch_a
    iget v0, p0, Landroidx/constraintlayout/motion/widget/Key;->a:I

    invoke-virtual {v5, v6, v0}, Landroid/content/res/TypedArray;->getInt(II)I

    move-result v0

    iput v0, p0, Landroidx/constraintlayout/motion/widget/Key;->a:I

    goto :goto_1

    :pswitch_b
    sget-boolean v0, Landroidx/constraintlayout/motion/widget/MotionLayout;->j0:Z

    if-eqz v0, :cond_2

    iget v0, p0, Landroidx/constraintlayout/motion/widget/Key;->b:I

    invoke-virtual {v5, v6, v0}, Landroid/content/res/TypedArray;->getResourceId(II)I

    move-result v1

    iput v1, p0, Landroidx/constraintlayout/motion/widget/Key;->b:I

    const/4 v0, -0x1

    if-ne v1, v0, :cond_0

    invoke-virtual {v5, v6}, Landroid/content/res/TypedArray;->getString(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Landroidx/constraintlayout/motion/widget/Key;->c:Ljava/lang/String;

    goto/16 :goto_1

    :cond_2
    invoke-virtual {v5, v6}, Landroid/content/res/TypedArray;->peekValue(I)Landroid/util/TypedValue;

    move-result-object v0

    iget v0, v0, Landroid/util/TypedValue;->type:I

    if-ne v0, v1, :cond_3

    invoke-virtual {v5, v6}, Landroid/content/res/TypedArray;->getString(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Landroidx/constraintlayout/motion/widget/Key;->c:Ljava/lang/String;

    goto/16 :goto_1

    :cond_3
    iget v0, p0, Landroidx/constraintlayout/motion/widget/Key;->b:I

    invoke-virtual {v5, v6, v0}, Landroid/content/res/TypedArray;->getResourceId(II)I

    move-result v0

    iput v0, p0, Landroidx/constraintlayout/motion/widget/Key;->b:I

    goto/16 :goto_1

    :cond_4
    return-void

    nop

    :array_0
    .array-data 4
        0x7f040420
        0x7f04046f
        0x7f04052d
        0x7f0405e2
        0x7f040722
        0x7f04076f
        0x7f040772
        0x7f040773
        0x7f040774
        0x7f040775
        0x7f040860
        0x7f0409be
    .end array-data

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
