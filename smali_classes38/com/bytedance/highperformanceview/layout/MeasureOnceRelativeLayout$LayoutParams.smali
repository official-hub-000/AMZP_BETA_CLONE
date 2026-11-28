.class public Lcom/bytedance/highperformanceview/layout/MeasureOnceRelativeLayout$LayoutParams;
.super Landroid/view/ViewGroup$MarginLayoutParams;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/bytedance/highperformanceview/layout/MeasureOnceRelativeLayout;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "LayoutParams"
.end annotation


# instance fields
.field public final a:[I
    .annotation runtime Landroid/view/ViewDebug$ExportedProperty;
        category = "layout"
        indexMapping = {
            .subannotation Landroid/view/ViewDebug$IntToString;
                from = 0x2
                to = "above"
            .end subannotation,
            .subannotation Landroid/view/ViewDebug$IntToString;
                from = 0x4
                to = "alignBaseline"
            .end subannotation,
            .subannotation Landroid/view/ViewDebug$IntToString;
                from = 0x8
                to = "alignBottom"
            .end subannotation,
            .subannotation Landroid/view/ViewDebug$IntToString;
                from = 0x5
                to = "alignLeft"
            .end subannotation,
            .subannotation Landroid/view/ViewDebug$IntToString;
                from = 0xc
                to = "alignParentBottom"
            .end subannotation,
            .subannotation Landroid/view/ViewDebug$IntToString;
                from = 0x9
                to = "alignParentLeft"
            .end subannotation,
            .subannotation Landroid/view/ViewDebug$IntToString;
                from = 0xb
                to = "alignParentRight"
            .end subannotation,
            .subannotation Landroid/view/ViewDebug$IntToString;
                from = 0xa
                to = "alignParentTop"
            .end subannotation,
            .subannotation Landroid/view/ViewDebug$IntToString;
                from = 0x7
                to = "alignRight"
            .end subannotation,
            .subannotation Landroid/view/ViewDebug$IntToString;
                from = 0x6
                to = "alignTop"
            .end subannotation,
            .subannotation Landroid/view/ViewDebug$IntToString;
                from = 0x3
                to = "below"
            .end subannotation,
            .subannotation Landroid/view/ViewDebug$IntToString;
                from = 0xe
                to = "centerHorizontal"
            .end subannotation,
            .subannotation Landroid/view/ViewDebug$IntToString;
                from = 0xd
                to = "center"
            .end subannotation,
            .subannotation Landroid/view/ViewDebug$IntToString;
                from = 0xf
                to = "centerVertical"
            .end subannotation,
            .subannotation Landroid/view/ViewDebug$IntToString;
                from = 0x0
                to = "leftOf"
            .end subannotation,
            .subannotation Landroid/view/ViewDebug$IntToString;
                from = 0x1
                to = "rightOf"
            .end subannotation,
            .subannotation Landroid/view/ViewDebug$IntToString;
                from = 0x12
                to = "alignStart"
            .end subannotation,
            .subannotation Landroid/view/ViewDebug$IntToString;
                from = 0x13
                to = "alignEnd"
            .end subannotation,
            .subannotation Landroid/view/ViewDebug$IntToString;
                from = 0x14
                to = "alignParentStart"
            .end subannotation,
            .subannotation Landroid/view/ViewDebug$IntToString;
                from = 0x15
                to = "alignParentEnd"
            .end subannotation,
            .subannotation Landroid/view/ViewDebug$IntToString;
                from = 0x10
                to = "startOf"
            .end subannotation,
            .subannotation Landroid/view/ViewDebug$IntToString;
                from = 0x11
                to = "endOf"
            .end subannotation
        }
        mapping = {
            .subannotation Landroid/view/ViewDebug$IntToString;
                from = -0x1
                to = "true"
            .end subannotation,
            .subannotation Landroid/view/ViewDebug$IntToString;
                from = 0x0
                to = "false/NO_ID"
            .end subannotation
        }
        resolveId = true
    .end annotation
.end field

.field public final b:[I

.field public c:Z

.field public final d:Z


# direct methods
.method public constructor <init>()V
    .locals 2

    const/4 v0, -0x2

    invoke-direct {p0, v0, v0}, Landroid/view/ViewGroup$MarginLayoutParams;-><init>(II)V

    const/16 v1, 0x16

    new-array v0, v1, [I

    iput-object v0, p0, Lcom/bytedance/highperformanceview/layout/MeasureOnceRelativeLayout$LayoutParams;->a:[I

    new-array v0, v1, [I

    iput-object v0, p0, Lcom/bytedance/highperformanceview/layout/MeasureOnceRelativeLayout$LayoutParams;->b:[I

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 17

    move-object/from16 v8, p0

    move-object/from16 v2, p1

    move-object/from16 v1, p2

    invoke-direct {v8, v2, v1}, Landroid/view/ViewGroup$MarginLayoutParams;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    const/16 v0, 0x16

    new-array v7, v0, [I

    iput-object v7, v8, Lcom/bytedance/highperformanceview/layout/MeasureOnceRelativeLayout$LayoutParams;->a:[I

    new-array v6, v0, [I

    iput-object v6, v8, Lcom/bytedance/highperformanceview/layout/MeasureOnceRelativeLayout$LayoutParams;->b:[I

    const/16 v0, 0x17

    new-array v0, v0, [I

    fill-array-data v0, :array_0

    invoke-virtual {v2, v1, v0}, Landroid/content/Context;->obtainStyledAttributes(Landroid/util/AttributeSet;[I)Landroid/content/res/TypedArray;

    move-result-object v5

    invoke-virtual {v2}, Landroid/content/Context;->getApplicationInfo()Landroid/content/pm/ApplicationInfo;

    move-result-object v0

    iget v0, v0, Landroid/content/pm/ApplicationInfo;->targetSdkVersion:I

    const/4 v10, 0x1

    const/4 v4, 0x0

    const/16 v3, 0x11

    if-lt v0, v3, :cond_0

    invoke-virtual {v2}, Landroid/content/Context;->getApplicationInfo()Landroid/content/pm/ApplicationInfo;

    move-result-object v0

    iget v1, v0, Landroid/content/pm/ApplicationInfo;->flags:I

    const/high16 v0, 0x400000

    and-int/2addr v1, v0

    if-eq v1, v0, :cond_21

    :cond_0
    const/4 v0, 0x1

    :goto_0
    iput-boolean v0, v8, Lcom/bytedance/highperformanceview/layout/MeasureOnceRelativeLayout$LayoutParams;->d:Z

    invoke-virtual {v5}, Landroid/content/res/TypedArray;->getIndexCount()I

    move-result v2

    const/4 v1, 0x0

    :goto_1
    if-ge v1, v2, :cond_22

    invoke-virtual {v5, v1}, Landroid/content/res/TypedArray;->getIndex(I)I

    move-result v12

    const/16 v14, 0xe

    if-ne v12, v14, :cond_2

    invoke-virtual {v5, v12, v4}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    :cond_1
    :goto_2
    add-int/lit8 v1, v1, 0x1

    const/4 v10, 0x1

    goto :goto_1

    :cond_2
    const/16 v0, 0x14

    if-ne v12, v0, :cond_3

    invoke-virtual {v5, v12, v4}, Landroid/content/res/TypedArray;->getResourceId(II)I

    move-result v0

    aput v0, v7, v4

    goto :goto_2

    :cond_3
    const/16 v0, 0x15

    if-ne v12, v0, :cond_4

    invoke-virtual {v5, v12, v4}, Landroid/content/res/TypedArray;->getResourceId(II)I

    move-result v0

    aput v0, v7, v10

    goto :goto_2

    :cond_4
    const/4 v13, 0x2

    if-nez v12, :cond_5

    invoke-virtual {v5, v12, v4}, Landroid/content/res/TypedArray;->getResourceId(II)I

    move-result v0

    aput v0, v7, v13

    goto :goto_2

    :cond_5
    const/16 v0, 0xf

    const/4 v9, 0x3

    if-ne v12, v0, :cond_6

    invoke-virtual {v5, v12, v4}, Landroid/content/res/TypedArray;->getResourceId(II)I

    move-result v0

    aput v0, v7, v9

    goto :goto_2

    :cond_6
    const/4 v9, 0x4

    if-ne v12, v10, :cond_7

    invoke-virtual {v5, v12, v4}, Landroid/content/res/TypedArray;->getResourceId(II)I

    move-result v0

    aput v0, v7, v9

    goto :goto_2

    :cond_7
    const/4 v0, 0x5

    if-ne v12, v9, :cond_8

    invoke-virtual {v5, v12, v4}, Landroid/content/res/TypedArray;->getResourceId(II)I

    move-result v9

    aput v9, v7, v0

    goto :goto_2

    :cond_8
    const/4 v9, 0x6

    const/16 v15, 0xd

    if-ne v12, v15, :cond_9

    invoke-virtual {v5, v12, v4}, Landroid/content/res/TypedArray;->getResourceId(II)I

    move-result v0

    aput v0, v7, v9

    goto :goto_2

    :cond_9
    const/4 v9, 0x7

    const/16 v10, 0xb

    if-ne v12, v10, :cond_a

    invoke-virtual {v5, v12, v4}, Landroid/content/res/TypedArray;->getResourceId(II)I

    move-result v0

    aput v0, v7, v9

    goto :goto_2

    :cond_a
    const/16 v11, 0x8

    if-ne v12, v13, :cond_b

    invoke-virtual {v5, v12, v4}, Landroid/content/res/TypedArray;->getResourceId(II)I

    move-result v0

    aput v0, v7, v11

    goto :goto_2

    :cond_b
    const/16 v13, 0x9

    const/16 v16, -0x1

    if-ne v12, v9, :cond_d

    invoke-virtual {v5, v12, v4}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    move-result v0

    if-eqz v0, :cond_c

    :goto_3
    aput v16, v7, v13

    goto :goto_2

    :cond_c
    const/16 v16, 0x0

    goto :goto_3

    :cond_d
    const/16 v9, 0xa

    if-ne v12, v9, :cond_f

    invoke-virtual {v5, v12, v4}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    move-result v0

    if-eqz v0, :cond_e

    :goto_4
    aput v16, v7, v9

    goto/16 :goto_2

    :cond_e
    const/16 v16, 0x0

    goto :goto_4

    :cond_f
    if-ne v12, v11, :cond_11

    invoke-virtual {v5, v12, v4}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    move-result v0

    if-eqz v0, :cond_10

    :goto_5
    aput v16, v7, v10

    goto/16 :goto_2

    :cond_10
    const/16 v16, 0x0

    goto :goto_5

    :cond_11
    const/16 v11, 0xc

    if-ne v12, v0, :cond_13

    invoke-virtual {v5, v12, v4}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    move-result v0

    if-eqz v0, :cond_12

    :goto_6
    aput v16, v7, v11

    goto/16 :goto_2

    :cond_12
    const/16 v16, 0x0

    goto :goto_6

    :cond_13
    if-ne v12, v3, :cond_15

    invoke-virtual {v5, v12, v4}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    move-result v0

    if-eqz v0, :cond_14

    :goto_7
    aput v16, v7, v15

    goto/16 :goto_2

    :cond_14
    const/16 v16, 0x0

    goto :goto_7

    :cond_15
    const/16 v9, 0x10

    if-ne v12, v9, :cond_17

    invoke-virtual {v5, v12, v4}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    move-result v0

    if-eqz v0, :cond_16

    :goto_8
    aput v16, v7, v14

    goto/16 :goto_2

    :cond_16
    const/16 v16, 0x0

    goto :goto_8

    :cond_17
    const/16 v10, 0x12

    if-ne v12, v10, :cond_19

    invoke-virtual {v5, v12, v4}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    move-result v0

    if-eqz v0, :cond_18

    :goto_9
    const/16 v0, 0xf

    aput v16, v7, v0

    goto/16 :goto_2

    :cond_18
    const/16 v16, 0x0

    goto :goto_9

    :cond_19
    const/16 v0, 0x16

    if-ne v12, v0, :cond_1a

    invoke-virtual {v5, v12, v4}, Landroid/content/res/TypedArray;->getResourceId(II)I

    move-result v0

    aput v0, v7, v9

    goto/16 :goto_2

    :cond_1a
    const/16 v9, 0x13

    if-ne v12, v9, :cond_1b

    invoke-virtual {v5, v12, v4}, Landroid/content/res/TypedArray;->getResourceId(II)I

    move-result v0

    aput v0, v7, v3

    goto/16 :goto_2

    :cond_1b
    if-ne v12, v11, :cond_1c

    invoke-virtual {v5, v12, v4}, Landroid/content/res/TypedArray;->getResourceId(II)I

    move-result v0

    aput v0, v7, v10

    goto/16 :goto_2

    :cond_1c
    const/4 v0, 0x3

    if-ne v12, v0, :cond_1d

    invoke-virtual {v5, v12, v4}, Landroid/content/res/TypedArray;->getResourceId(II)I

    move-result v0

    aput v0, v7, v9

    goto/16 :goto_2

    :cond_1d
    if-ne v12, v13, :cond_1f

    invoke-virtual {v5, v12, v4}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    move-result v0

    if-eqz v0, :cond_1e

    :goto_a
    const/16 v0, 0x14

    aput v16, v7, v0

    goto/16 :goto_2

    :cond_1e
    const/16 v16, 0x0

    goto :goto_a

    :cond_1f
    const/4 v0, 0x6

    if-ne v12, v0, :cond_1

    invoke-virtual {v5, v12, v4}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    move-result v0

    if-eqz v0, :cond_20

    :goto_b
    const/16 v0, 0x15

    aput v16, v7, v0

    goto/16 :goto_2

    :cond_20
    const/16 v16, 0x0

    goto :goto_b

    :cond_21
    const/4 v0, 0x0

    goto/16 :goto_0

    :cond_22
    iput-boolean v10, v8, Lcom/bytedance/highperformanceview/layout/MeasureOnceRelativeLayout$LayoutParams;->c:Z

    const/16 v0, 0x16

    invoke-static {v7, v4, v6, v4, v0}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    invoke-virtual {v5}, Landroid/content/res/TypedArray;->recycle()V

    return-void

    nop

    :array_0
    .array-data 4
        0x7f0405f3
        0x7f0405f4
        0x7f0405f5
        0x7f0405f6
        0x7f0405f7
        0x7f0405f8
        0x7f0405f9
        0x7f0405fa
        0x7f0405fb
        0x7f0405fc
        0x7f0405fd
        0x7f0405fe
        0x7f040600
        0x7f040601
        0x7f040602
        0x7f040606
        0x7f040608
        0x7f040609
        0x7f04060a
        0x7f040657
        0x7f040658
        0x7f040659
        0x7f04065a
    .end array-data
.end method

.method public constructor <init>(Landroid/view/ViewGroup$LayoutParams;)V
    .locals 2

    invoke-direct {p0, p1}, Landroid/view/ViewGroup$MarginLayoutParams;-><init>(Landroid/view/ViewGroup$LayoutParams;)V

    const/16 v1, 0x16

    new-array v0, v1, [I

    iput-object v0, p0, Lcom/bytedance/highperformanceview/layout/MeasureOnceRelativeLayout$LayoutParams;->a:[I

    new-array v0, v1, [I

    iput-object v0, p0, Lcom/bytedance/highperformanceview/layout/MeasureOnceRelativeLayout$LayoutParams;->b:[I

    return-void
.end method

.method public constructor <init>(Landroid/view/ViewGroup$MarginLayoutParams;)V
    .locals 2

    invoke-direct {p0, p1}, Landroid/view/ViewGroup$MarginLayoutParams;-><init>(Landroid/view/ViewGroup$MarginLayoutParams;)V

    const/16 v1, 0x16

    new-array v0, v1, [I

    iput-object v0, p0, Lcom/bytedance/highperformanceview/layout/MeasureOnceRelativeLayout$LayoutParams;->a:[I

    new-array v0, v1, [I

    iput-object v0, p0, Lcom/bytedance/highperformanceview/layout/MeasureOnceRelativeLayout$LayoutParams;->b:[I

    return-void
.end method

.method public constructor <init>(Lcom/bytedance/highperformanceview/layout/MeasureOnceRelativeLayout$LayoutParams;)V
    .locals 5

    invoke-direct {p0, p1}, Landroid/view/ViewGroup$MarginLayoutParams;-><init>(Landroid/view/ViewGroup$MarginLayoutParams;)V

    const/16 v4, 0x16

    new-array v3, v4, [I

    iput-object v3, p0, Lcom/bytedance/highperformanceview/layout/MeasureOnceRelativeLayout$LayoutParams;->a:[I

    new-array v2, v4, [I

    iput-object v2, p0, Lcom/bytedance/highperformanceview/layout/MeasureOnceRelativeLayout$LayoutParams;->b:[I

    iget-boolean v0, p1, Lcom/bytedance/highperformanceview/layout/MeasureOnceRelativeLayout$LayoutParams;->d:Z

    iput-boolean v0, p0, Lcom/bytedance/highperformanceview/layout/MeasureOnceRelativeLayout$LayoutParams;->d:Z

    iget-boolean v0, p1, Lcom/bytedance/highperformanceview/layout/MeasureOnceRelativeLayout$LayoutParams;->c:Z

    iput-boolean v0, p0, Lcom/bytedance/highperformanceview/layout/MeasureOnceRelativeLayout$LayoutParams;->c:Z

    iget-object v0, p1, Lcom/bytedance/highperformanceview/layout/MeasureOnceRelativeLayout$LayoutParams;->a:[I

    const/4 v1, 0x0

    invoke-static {v0, v1, v3, v1, v4}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    iget-object v0, p1, Lcom/bytedance/highperformanceview/layout/MeasureOnceRelativeLayout$LayoutParams;->b:[I

    invoke-static {v0, v1, v2, v1, v4}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    return-void
.end method


# virtual methods
.method public final resolveLayoutDirection(I)V
    .locals 18

    move-object/from16 v5, p0

    iget-object v1, v5, Lcom/bytedance/highperformanceview/layout/MeasureOnceRelativeLayout$LayoutParams;->b:[I

    const/16 v17, 0x10

    aget v0, v1, v17

    const/16 v16, 0x15

    const/16 v15, 0x14

    const/16 v14, 0x13

    const/16 v13, 0x12

    const/16 v12, 0x11

    const/4 v3, 0x0

    const/4 v6, 0x1

    move/from16 v4, p1

    if-nez v0, :cond_0

    aget v0, v1, v12

    if-nez v0, :cond_0

    aget v0, v1, v13

    if-nez v0, :cond_0

    aget v0, v1, v14

    if-nez v0, :cond_0

    aget v0, v1, v15

    if-nez v0, :cond_0

    aget v0, v1, v16

    if-eqz v0, :cond_e

    :cond_0
    iget-boolean v0, v5, Lcom/bytedance/highperformanceview/layout/MeasureOnceRelativeLayout$LayoutParams;->c:Z

    if-nez v0, :cond_1

    invoke-virtual {v5}, Landroid/view/ViewGroup$MarginLayoutParams;->getLayoutDirection()I

    move-result v0

    if-eq v4, v0, :cond_e

    :cond_1
    if-ne v4, v6, :cond_22

    const/4 v11, 0x1

    :goto_0
    iget-object v2, v5, Lcom/bytedance/highperformanceview/layout/MeasureOnceRelativeLayout$LayoutParams;->b:[I

    iget-object v1, v5, Lcom/bytedance/highperformanceview/layout/MeasureOnceRelativeLayout$LayoutParams;->a:[I

    const/16 v0, 0x16

    invoke-static {v2, v3, v1, v3, v0}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    iget-boolean v0, v5, Lcom/bytedance/highperformanceview/layout/MeasureOnceRelativeLayout$LayoutParams;->d:Z

    const/16 v10, 0xb

    const/16 v9, 0x9

    const/4 v8, 0x7

    const/4 v7, 0x5

    if-eqz v0, :cond_f

    iget-object v2, v5, Lcom/bytedance/highperformanceview/layout/MeasureOnceRelativeLayout$LayoutParams;->a:[I

    aget v1, v2, v13

    if-eqz v1, :cond_3

    aget v0, v2, v7

    if-nez v0, :cond_2

    aput v1, v2, v7

    :cond_2
    aput v3, v2, v13

    :cond_3
    aget v1, v2, v14

    if-eqz v1, :cond_5

    aget v0, v2, v8

    if-nez v0, :cond_4

    aput v1, v2, v8

    :cond_4
    aput v3, v2, v14

    :cond_5
    aget v1, v2, v17

    if-eqz v1, :cond_7

    aget v0, v2, v3

    if-nez v0, :cond_6

    aput v1, v2, v3

    :cond_6
    aput v3, v2, v17

    :cond_7
    aget v1, v2, v12

    if-eqz v1, :cond_9

    aget v0, v2, v6

    if-nez v0, :cond_8

    aput v1, v2, v6

    :cond_8
    aput v3, v2, v12

    :cond_9
    aget v1, v2, v15

    if-eqz v1, :cond_b

    aget v0, v2, v9

    if-nez v0, :cond_a

    aput v1, v2, v9

    :cond_a
    aput v3, v2, v15

    :cond_b
    aget v1, v2, v16

    if-eqz v1, :cond_d

    aget v0, v2, v10

    if-nez v0, :cond_c

    aput v1, v2, v10

    :cond_c
    aput v3, v2, v16

    :cond_d
    :goto_1
    iput-boolean v3, v5, Lcom/bytedance/highperformanceview/layout/MeasureOnceRelativeLayout$LayoutParams;->c:Z

    :cond_e
    invoke-super {v5, v4}, Landroid/view/ViewGroup$MarginLayoutParams;->resolveLayoutDirection(I)V

    return-void

    :cond_f
    iget-object v2, v5, Lcom/bytedance/highperformanceview/layout/MeasureOnceRelativeLayout$LayoutParams;->a:[I

    aget v1, v2, v13

    if-nez v1, :cond_10

    aget v0, v2, v14

    if-eqz v0, :cond_13

    :cond_10
    aget v0, v2, v7

    if-nez v0, :cond_11

    aget v0, v2, v8

    if-eqz v0, :cond_12

    :cond_11
    aput v3, v2, v7

    aput v3, v2, v8

    :cond_12
    if-eqz v1, :cond_13

    if-eqz v11, :cond_21

    const/4 v0, 0x7

    :goto_2
    aput v1, v2, v0

    aput v3, v2, v13

    :cond_13
    aget v0, v2, v14

    if-eqz v0, :cond_15

    if-eqz v11, :cond_14

    const/4 v8, 0x5

    :cond_14
    aput v0, v2, v8

    aput v3, v2, v14

    :cond_15
    aget v1, v2, v17

    if-nez v1, :cond_16

    aget v0, v2, v12

    if-eqz v0, :cond_19

    :cond_16
    aget v0, v2, v3

    if-nez v0, :cond_17

    aget v0, v2, v6

    if-eqz v0, :cond_18

    :cond_17
    aput v3, v2, v3

    aput v3, v2, v6

    :cond_18
    if-eqz v1, :cond_19

    aput v1, v2, v11

    aput v3, v2, v17

    :cond_19
    aget v1, v2, v12

    if-eqz v1, :cond_1a

    xor-int/lit8 v0, v11, 0x1

    aput v1, v2, v0

    aput v3, v2, v12

    :cond_1a
    aget v1, v2, v15

    if-nez v1, :cond_1b

    aget v0, v2, v16

    if-eqz v0, :cond_1e

    :cond_1b
    aget v0, v2, v9

    if-nez v0, :cond_1c

    aget v0, v2, v10

    if-eqz v0, :cond_1d

    :cond_1c
    aput v3, v2, v9

    aput v3, v2, v10

    :cond_1d
    if-eqz v1, :cond_1e

    if-eqz v11, :cond_20

    const/16 v0, 0xb

    :goto_3
    aput v1, v2, v0

    aput v3, v2, v15

    :cond_1e
    aget v0, v2, v16

    if-eqz v0, :cond_d

    if-eqz v11, :cond_1f

    const/16 v10, 0x9

    :cond_1f
    aput v0, v2, v10

    aput v3, v2, v16

    goto :goto_1

    :cond_20
    const/16 v0, 0x9

    goto :goto_3

    :cond_21
    const/4 v0, 0x5

    goto :goto_2

    :cond_22
    const/4 v11, 0x0

    goto/16 :goto_0
.end method
