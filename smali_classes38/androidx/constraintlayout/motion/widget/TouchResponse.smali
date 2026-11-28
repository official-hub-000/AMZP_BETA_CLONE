.class public Landroidx/constraintlayout/motion/widget/TouchResponse;
.super Ljava/lang/Object;


# static fields
.field public static final v:[[F

.field public static final w:[[F


# instance fields
.field public a:I

.field public b:I

.field public c:I

.field public d:I

.field public e:I

.field public f:I

.field public g:F

.field public h:F

.field public i:F

.field public j:F

.field public k:Z

.field public final l:[F

.field public m:F

.field public n:F

.field public final o:Landroidx/constraintlayout/motion/widget/MotionLayout;

.field public p:F

.field public q:F

.field public r:Z

.field public s:F

.field public t:I

.field public u:F


# direct methods
.method public static constructor <clinit>()V
    .locals 9

    const/4 v0, 0x7

    new-array v8, v0, [[F

    const/4 v5, 0x2

    new-array v0, v5, [F

    fill-array-data v0, :array_0

    const/4 v7, 0x0

    aput-object v0, v8, v7

    new-array v0, v5, [F

    fill-array-data v0, :array_1

    const/4 v6, 0x1

    aput-object v0, v8, v6

    new-array v0, v5, [F

    fill-array-data v0, :array_2

    aput-object v0, v8, v5

    new-array v0, v5, [F

    fill-array-data v0, :array_3

    const/4 v4, 0x3

    aput-object v0, v8, v4

    new-array v0, v5, [F

    fill-array-data v0, :array_4

    const/4 v3, 0x4

    aput-object v0, v8, v3

    new-array v0, v5, [F

    fill-array-data v0, :array_5

    const/4 v2, 0x5

    aput-object v0, v8, v2

    new-array v1, v5, [F

    fill-array-data v1, :array_6

    const/4 v0, 0x6

    aput-object v1, v8, v0

    sput-object v8, Landroidx/constraintlayout/motion/widget/TouchResponse;->v:[[F

    new-array v1, v0, [[F

    new-array v0, v5, [F

    fill-array-data v0, :array_7

    aput-object v0, v1, v7

    new-array v0, v5, [F

    fill-array-data v0, :array_8

    aput-object v0, v1, v6

    new-array v0, v5, [F

    fill-array-data v0, :array_9

    aput-object v0, v1, v5

    new-array v0, v5, [F

    fill-array-data v0, :array_a

    aput-object v0, v1, v4

    new-array v0, v5, [F

    fill-array-data v0, :array_b

    aput-object v0, v1, v3

    new-array v0, v5, [F

    fill-array-data v0, :array_c

    aput-object v0, v1, v2

    sput-object v1, Landroidx/constraintlayout/motion/widget/TouchResponse;->w:[[F

    return-void

    :array_0
    .array-data 4
        0x3f000000    # 0.5f
        0x0
    .end array-data

    :array_1
    .array-data 4
        0x0
        0x3f000000    # 0.5f
    .end array-data

    :array_2
    .array-data 4
        0x3f800000    # 1.0f
        0x3f000000    # 0.5f
    .end array-data

    :array_3
    .array-data 4
        0x3f000000    # 0.5f
        0x3f800000    # 1.0f
    .end array-data

    :array_4
    .array-data 4
        0x3f000000    # 0.5f
        0x3f000000    # 0.5f
    .end array-data

    :array_5
    .array-data 4
        0x0
        0x3f000000    # 0.5f
    .end array-data

    :array_6
    .array-data 4
        0x3f800000    # 1.0f
        0x3f000000    # 0.5f
    .end array-data

    :array_7
    .array-data 4
        0x0
        -0x40800000    # -1.0f
    .end array-data

    :array_8
    .array-data 4
        0x0
        0x3f800000    # 1.0f
    .end array-data

    :array_9
    .array-data 4
        -0x40800000    # -1.0f
        0x0
    .end array-data

    :array_a
    .array-data 4
        0x3f800000    # 1.0f
        0x0
    .end array-data

    :array_b
    .array-data 4
        -0x40800000    # -1.0f
        0x0
    .end array-data

    :array_c
    .array-data 4
        0x3f800000    # 1.0f
        0x0
    .end array-data
.end method

.method public constructor <init>(Landroid/content/Context;Landroidx/constraintlayout/motion/widget/MotionLayout;Lorg/xmlpull/v1/XmlPullParser;)V
    .locals 8

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, -0x1

    iput v0, p0, Landroidx/constraintlayout/motion/widget/TouchResponse;->d:I

    iput v0, p0, Landroidx/constraintlayout/motion/widget/TouchResponse;->e:I

    iput v0, p0, Landroidx/constraintlayout/motion/widget/TouchResponse;->f:I

    const/high16 v0, 0x3f000000    # 0.5f

    iput v0, p0, Landroidx/constraintlayout/motion/widget/TouchResponse;->g:F

    iput v0, p0, Landroidx/constraintlayout/motion/widget/TouchResponse;->h:F

    const/high16 v1, 0x3f800000    # 1.0f

    iput v1, p0, Landroidx/constraintlayout/motion/widget/TouchResponse;->j:F

    const/4 v4, 0x2

    new-array v0, v4, [F

    iput-object v0, p0, Landroidx/constraintlayout/motion/widget/TouchResponse;->l:[F

    const/high16 v0, 0x40800000    # 4.0f

    iput v0, p0, Landroidx/constraintlayout/motion/widget/TouchResponse;->p:F

    const v0, 0x3f99999a    # 1.2f

    iput v0, p0, Landroidx/constraintlayout/motion/widget/TouchResponse;->q:F

    const/4 v3, 0x1

    iput-boolean v3, p0, Landroidx/constraintlayout/motion/widget/TouchResponse;->r:Z

    iput v1, p0, Landroidx/constraintlayout/motion/widget/TouchResponse;->s:F

    const/high16 v0, 0x41200000    # 10.0f

    iput v0, p0, Landroidx/constraintlayout/motion/widget/TouchResponse;->u:F

    iput-object p2, p0, Landroidx/constraintlayout/motion/widget/TouchResponse;->o:Landroidx/constraintlayout/motion/widget/MotionLayout;

    invoke-static {p3}, Landroid/util/Xml;->asAttributeSet(Lorg/xmlpull/v1/XmlPullParser;)Landroid/util/AttributeSet;

    move-result-object v1

    const/16 v0, 0xc

    new-array v0, v0, [I

    fill-array-data v0, :array_0

    invoke-virtual {p1, v1, v0}, Landroid/content/Context;->obtainStyledAttributes(Landroid/util/AttributeSet;[I)Landroid/content/res/TypedArray;

    move-result-object v6

    invoke-virtual {v6}, Landroid/content/res/TypedArray;->getIndexCount()I

    move-result v5

    const/4 v2, 0x0

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v5, :cond_c

    invoke-virtual {v6, v1}, Landroid/content/res/TypedArray;->getIndex(I)I

    move-result v7

    const/16 v0, 0x9

    if-ne v7, v0, :cond_1

    iget v0, p0, Landroidx/constraintlayout/motion/widget/TouchResponse;->d:I

    invoke-virtual {v6, v7, v0}, Landroid/content/res/TypedArray;->getResourceId(II)I

    move-result v0

    iput v0, p0, Landroidx/constraintlayout/motion/widget/TouchResponse;->d:I

    :cond_0
    :goto_1
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_1
    const/16 v0, 0xa

    if-ne v7, v0, :cond_2

    iget v0, p0, Landroidx/constraintlayout/motion/widget/TouchResponse;->a:I

    invoke-virtual {v6, v7, v0}, Landroid/content/res/TypedArray;->getInt(II)I

    move-result v7

    iput v7, p0, Landroidx/constraintlayout/motion/widget/TouchResponse;->a:I

    sget-object v0, Landroidx/constraintlayout/motion/widget/TouchResponse;->v:[[F

    aget-object v7, v0, v7

    aget v0, v7, v2

    iput v0, p0, Landroidx/constraintlayout/motion/widget/TouchResponse;->h:F

    aget v0, v7, v3

    iput v0, p0, Landroidx/constraintlayout/motion/widget/TouchResponse;->g:F

    goto :goto_1

    :cond_2
    if-nez v7, :cond_3

    iget v0, p0, Landroidx/constraintlayout/motion/widget/TouchResponse;->b:I

    invoke-virtual {v6, v7, v0}, Landroid/content/res/TypedArray;->getInt(II)I

    move-result v7

    iput v7, p0, Landroidx/constraintlayout/motion/widget/TouchResponse;->b:I

    sget-object v0, Landroidx/constraintlayout/motion/widget/TouchResponse;->w:[[F

    aget-object v7, v0, v7

    aget v0, v7, v2

    iput v0, p0, Landroidx/constraintlayout/motion/widget/TouchResponse;->i:F

    aget v0, v7, v3

    iput v0, p0, Landroidx/constraintlayout/motion/widget/TouchResponse;->j:F

    goto :goto_1

    :cond_3
    const/4 v0, 0x5

    if-ne v7, v0, :cond_4

    iget v0, p0, Landroidx/constraintlayout/motion/widget/TouchResponse;->p:F

    invoke-virtual {v6, v7, v0}, Landroid/content/res/TypedArray;->getFloat(IF)F

    move-result v0

    iput v0, p0, Landroidx/constraintlayout/motion/widget/TouchResponse;->p:F

    goto :goto_1

    :cond_4
    const/4 v0, 0x4

    if-ne v7, v0, :cond_5

    iget v0, p0, Landroidx/constraintlayout/motion/widget/TouchResponse;->q:F

    invoke-virtual {v6, v7, v0}, Landroid/content/res/TypedArray;->getFloat(IF)F

    move-result v0

    iput v0, p0, Landroidx/constraintlayout/motion/widget/TouchResponse;->q:F

    goto :goto_1

    :cond_5
    const/4 v0, 0x6

    if-ne v7, v0, :cond_6

    iget-boolean v0, p0, Landroidx/constraintlayout/motion/widget/TouchResponse;->r:Z

    invoke-virtual {v6, v7, v0}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    move-result v0

    iput-boolean v0, p0, Landroidx/constraintlayout/motion/widget/TouchResponse;->r:Z

    goto :goto_1

    :cond_6
    if-ne v7, v3, :cond_7

    iget v0, p0, Landroidx/constraintlayout/motion/widget/TouchResponse;->s:F

    invoke-virtual {v6, v7, v0}, Landroid/content/res/TypedArray;->getFloat(IF)F

    move-result v0

    iput v0, p0, Landroidx/constraintlayout/motion/widget/TouchResponse;->s:F

    goto :goto_1

    :cond_7
    if-ne v7, v4, :cond_8

    iget v0, p0, Landroidx/constraintlayout/motion/widget/TouchResponse;->u:F

    invoke-virtual {v6, v7, v0}, Landroid/content/res/TypedArray;->getFloat(IF)F

    move-result v0

    iput v0, p0, Landroidx/constraintlayout/motion/widget/TouchResponse;->u:F

    goto :goto_1

    :cond_8
    const/16 v0, 0xb

    if-ne v7, v0, :cond_9

    iget v0, p0, Landroidx/constraintlayout/motion/widget/TouchResponse;->e:I

    invoke-virtual {v6, v7, v0}, Landroid/content/res/TypedArray;->getResourceId(II)I

    move-result v0

    iput v0, p0, Landroidx/constraintlayout/motion/widget/TouchResponse;->e:I

    goto :goto_1

    :cond_9
    const/16 v0, 0x8

    if-ne v7, v0, :cond_a

    iget v0, p0, Landroidx/constraintlayout/motion/widget/TouchResponse;->c:I

    invoke-virtual {v6, v7, v0}, Landroid/content/res/TypedArray;->getInt(II)I

    move-result v0

    iput v0, p0, Landroidx/constraintlayout/motion/widget/TouchResponse;->c:I

    goto/16 :goto_1

    :cond_a
    const/4 v0, 0x7

    if-ne v7, v0, :cond_b

    invoke-virtual {v6, v7, v2}, Landroid/content/res/TypedArray;->getInteger(II)I

    move-result v0

    iput v0, p0, Landroidx/constraintlayout/motion/widget/TouchResponse;->t:I

    goto/16 :goto_1

    :cond_b
    const/4 v0, 0x3

    if-ne v7, v0, :cond_0

    invoke-virtual {v6, v7, v2}, Landroid/content/res/TypedArray;->getResourceId(II)I

    move-result v0

    iput v0, p0, Landroidx/constraintlayout/motion/widget/TouchResponse;->f:I

    goto/16 :goto_1

    :cond_c
    invoke-virtual {v6}, Landroid/content/res/TypedArray;->recycle()V

    return-void

    :array_0
    .array-data 4
        0x7f040469
        0x7f04046a
        0x7f04046b
        0x7f040668
        0x7f0406de
        0x7f0406ed
        0x7f040725
        0x7f040732
        0x7f04074c
        0x7f0409ae
        0x7f0409af
        0x7f0409b0
    .end array-data
.end method


# virtual methods
.method public final a(Landroid/view/ViewGroup;Landroid/graphics/RectF;)Landroid/graphics/RectF;
    .locals 5

    iget v2, p0, Landroidx/constraintlayout/motion/widget/TouchResponse;->e:I

    const/4 v1, -0x1

    const/4 v0, 0x0

    if-ne v2, v1, :cond_0

    return-object v0

    :cond_0
    invoke-virtual {p1, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v4

    if-nez v4, :cond_1

    return-object v0

    :cond_1
    invoke-virtual {v4}, Landroid/view/View;->getLeft()I

    move-result v0

    int-to-float v3, v0

    invoke-virtual {v4}, Landroid/view/View;->getTop()I

    move-result v0

    int-to-float v2, v0

    invoke-virtual {v4}, Landroid/view/View;->getRight()I

    move-result v0

    int-to-float v1, v0

    invoke-virtual {v4}, Landroid/view/View;->getBottom()I

    move-result v0

    int-to-float v0, v0

    invoke-virtual {p2, v3, v2, v1, v0}, Landroid/graphics/RectF;->set(FFFF)V

    return-object p2
.end method

.method public final b(Z)V
    .locals 9

    const/4 v8, 0x6

    const/4 v7, 0x3

    const/4 v6, 0x4

    sget-object v5, Landroidx/constraintlayout/motion/widget/TouchResponse;->v:[[F

    sget-object v4, Landroidx/constraintlayout/motion/widget/TouchResponse;->w:[[F

    const/4 v3, 0x1

    const/4 v2, 0x5

    const/4 v1, 0x2

    if-eqz p1, :cond_0

    aget-object v0, v4, v7

    aput-object v0, v4, v6

    aget-object v0, v4, v1

    aput-object v0, v4, v2

    aget-object v0, v5, v1

    aput-object v0, v5, v2

    aget-object v0, v5, v3

    aput-object v0, v5, v8

    :goto_0
    iget v0, p0, Landroidx/constraintlayout/motion/widget/TouchResponse;->a:I

    aget-object v1, v5, v0

    const/4 v2, 0x0

    aget v0, v1, v2

    iput v0, p0, Landroidx/constraintlayout/motion/widget/TouchResponse;->h:F

    aget v0, v1, v3

    iput v0, p0, Landroidx/constraintlayout/motion/widget/TouchResponse;->g:F

    iget v0, p0, Landroidx/constraintlayout/motion/widget/TouchResponse;->b:I

    aget-object v1, v4, v0

    aget v0, v1, v2

    iput v0, p0, Landroidx/constraintlayout/motion/widget/TouchResponse;->i:F

    aget v0, v1, v3

    iput v0, p0, Landroidx/constraintlayout/motion/widget/TouchResponse;->j:F

    return-void

    :cond_0
    aget-object v0, v4, v1

    aput-object v0, v4, v6

    aget-object v0, v4, v7

    aput-object v0, v4, v2

    aget-object v0, v5, v3

    aput-object v0, v5, v2

    aget-object v0, v5, v1

    aput-object v0, v5, v8

    goto :goto_0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    iget v0, p0, Landroidx/constraintlayout/motion/widget/TouchResponse;->i:F

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v0, " , "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Landroidx/constraintlayout/motion/widget/TouchResponse;->j:F

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
