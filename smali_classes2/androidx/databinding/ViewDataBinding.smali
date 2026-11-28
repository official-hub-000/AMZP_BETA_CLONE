.class public abstract Landroidx/databinding/ViewDataBinding;
.super Landroidx/databinding/BaseObservable;

# interfaces
.implements Landroidx/viewbinding/ViewBinding;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Landroidx/databinding/ViewDataBinding$OnStartListener;,
        Landroidx/databinding/ViewDataBinding$PropertyChangedInverseListener;,
        Landroidx/databinding/ViewDataBinding$IncludedLayouts;,
        Landroidx/databinding/ViewDataBinding$LiveDataListener;,
        Landroidx/databinding/ViewDataBinding$WeakMapListener;,
        Landroidx/databinding/ViewDataBinding$WeakListListener;,
        Landroidx/databinding/ViewDataBinding$WeakPropertyListener;
    }
.end annotation


# static fields
.field public static final o:I

.field public static final p:Z = true

.field public static final q:Landroidx/databinding/ViewDataBinding$1;

.field public static final r:Landroidx/databinding/ViewDataBinding$4;

.field public static final s:Ljava/lang/ref/ReferenceQueue;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/ReferenceQueue<",
            "Landroidx/databinding/ViewDataBinding;",
            ">;"
        }
    .end annotation
.end field

.field public static final t:Landroid/view/View$OnAttachStateChangeListener;


# instance fields
.field public final b:Ljava/lang/Runnable;

.field public c:Z

.field public final d:[Landroidx/databinding/WeakListener;

.field public final e:Landroid/view/View;

.field public f:Z

.field public final g:Landroid/view/Choreographer;

.field public final h:Landroid/view/Choreographer$FrameCallback;

.field public final i:Landroid/os/Handler;

.field public final j:Landroidx/databinding/DataBindingComponent;

.field public k:Landroidx/databinding/ViewDataBinding;

.field public l:Landroidx/lifecycle/LifecycleOwner;

.field public m:Landroidx/databinding/ViewDataBinding$OnStartListener;

.field public n:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    sput v0, Landroidx/databinding/ViewDataBinding;->o:I

    new-instance v0, Landroidx/databinding/ViewDataBinding$1;

    invoke-direct {v0}, Landroidx/databinding/ViewDataBinding$1;-><init>()V

    sput-object v0, Landroidx/databinding/ViewDataBinding;->q:Landroidx/databinding/ViewDataBinding$1;

    new-instance v0, Landroidx/databinding/ViewDataBinding$2;

    invoke-direct {v0}, Landroidx/databinding/ViewDataBinding$2;-><init>()V

    new-instance v0, Landroidx/databinding/ViewDataBinding$3;

    invoke-direct {v0}, Landroidx/databinding/ViewDataBinding$3;-><init>()V

    new-instance v0, Landroidx/databinding/ViewDataBinding$4;

    invoke-direct {v0}, Landroidx/databinding/ViewDataBinding$4;-><init>()V

    sput-object v0, Landroidx/databinding/ViewDataBinding;->r:Landroidx/databinding/ViewDataBinding$4;

    new-instance v0, Landroidx/databinding/ViewDataBinding$5;

    invoke-direct {v0}, Landroidx/databinding/ViewDataBinding$5;-><init>()V

    new-instance v0, Ljava/lang/ref/ReferenceQueue;

    invoke-direct {v0}, Ljava/lang/ref/ReferenceQueue;-><init>()V

    sput-object v0, Landroidx/databinding/ViewDataBinding;->s:Ljava/lang/ref/ReferenceQueue;

    new-instance v0, Landroidx/databinding/ViewDataBinding$6;

    invoke-direct {v0}, Landroidx/databinding/ViewDataBinding$6;-><init>()V

    sput-object v0, Landroidx/databinding/ViewDataBinding;->t:Landroid/view/View$OnAttachStateChangeListener;

    return-void
.end method

.method public constructor <init>(Landroid/view/View;ILjava/lang/Object;)V
    .locals 2

    const/4 v1, 0x0

    if-nez p3, :cond_1

    move-object p3, v1

    :goto_0
    invoke-direct {p0}, Landroidx/databinding/BaseObservable;-><init>()V

    new-instance v0, Landroidx/databinding/ViewDataBinding$7;

    invoke-direct {v0, p0}, Landroidx/databinding/ViewDataBinding$7;-><init>(Landroidx/databinding/ViewDataBinding;)V

    iput-object v0, p0, Landroidx/databinding/ViewDataBinding;->b:Ljava/lang/Runnable;

    const/4 v0, 0x0

    iput-boolean v0, p0, Landroidx/databinding/ViewDataBinding;->c:Z

    iput-object p3, p0, Landroidx/databinding/ViewDataBinding;->j:Landroidx/databinding/DataBindingComponent;

    new-array v0, p2, [Landroidx/databinding/WeakListener;

    iput-object v0, p0, Landroidx/databinding/ViewDataBinding;->d:[Landroidx/databinding/WeakListener;

    iput-object p1, p0, Landroidx/databinding/ViewDataBinding;->e:Landroid/view/View;

    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    move-result-object v0

    if-eqz v0, :cond_2

    sget-boolean v0, Landroidx/databinding/ViewDataBinding;->p:Z

    if-eqz v0, :cond_0

    invoke-static {}, Landroid/view/Choreographer;->getInstance()Landroid/view/Choreographer;

    move-result-object v0

    iput-object v0, p0, Landroidx/databinding/ViewDataBinding;->g:Landroid/view/Choreographer;

    new-instance v0, Landroidx/databinding/ViewDataBinding$8;

    invoke-direct {v0, p0}, Landroidx/databinding/ViewDataBinding$8;-><init>(Landroidx/databinding/ViewDataBinding;)V

    iput-object v0, p0, Landroidx/databinding/ViewDataBinding;->h:Landroid/view/Choreographer$FrameCallback;

    :goto_1
    return-void

    :cond_0
    iput-object v1, p0, Landroidx/databinding/ViewDataBinding;->h:Landroid/view/Choreographer$FrameCallback;

    new-instance v1, Landroid/os/Handler;

    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-direct {v1, v0}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    iput-object v1, p0, Landroidx/databinding/ViewDataBinding;->i:Landroid/os/Handler;

    goto :goto_1

    :cond_1
    instance-of v0, p3, Landroidx/databinding/DataBindingComponent;

    if-eqz v0, :cond_3

    check-cast p3, Landroidx/databinding/DataBindingComponent;

    goto :goto_0

    :cond_2
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "DataBinding must be created in view\'s UI Thread"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_3
    new-instance v1, Ljava/lang/IllegalArgumentException;

    const-string v0, "The provided bindingComponent parameter must be an instance of DataBindingComponent. See  https://issuetracker.google.com/issues/116541301 for details of why this parameter is not defined as DataBindingComponent"

    invoke-direct {v1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public static j(ILandroid/view/View;)I
    .locals 1

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0, p0}, Landroid/content/Context;->getColor(I)I

    move-result v0

    return v0
.end method

.method public static k(ILjava/util/List;)Ljava/lang/Object;
    .locals 1

    if-ltz p0, :cond_0

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v0

    if-lt p0, v0, :cond_1

    :cond_0
    const/4 v0, 0x0

    return-object v0

    :cond_1
    invoke-interface {p1, p0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public static n(Landroid/view/LayoutInflater;ILandroid/view/ViewGroup;ZLjava/lang/Object;)Landroidx/databinding/ViewDataBinding;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Landroidx/databinding/ViewDataBinding;",
            ">(",
            "Landroid/view/LayoutInflater;",
            "I",
            "Landroid/view/ViewGroup;",
            "Z",
            "Ljava/lang/Object;",
            ")TT;"
        }
    .end annotation

    if-nez p4, :cond_0

    const/4 p4, 0x0

    :goto_0
    invoke-static {p0, p1, p2, p3, p4}, Landroidx/databinding/DataBindingUtil;->c(Landroid/view/LayoutInflater;ILandroid/view/ViewGroup;ZLandroidx/databinding/DataBindingComponent;)Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    return-object v0

    :cond_0
    instance-of v0, p4, Landroidx/databinding/DataBindingComponent;

    if-eqz v0, :cond_1

    check-cast p4, Landroidx/databinding/DataBindingComponent;

    goto :goto_0

    :cond_1
    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string v0, "The provided bindingComponent parameter must be an instance of DataBindingComponent. See  https://issuetracker.google.com/issues/116541301 for details of why this parameter is not defined as DataBindingComponent"

    invoke-direct {p0, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public static p(Landroidx/databinding/DataBindingComponent;Landroid/view/View;[Ljava/lang/Object;Landroidx/databinding/ViewDataBinding$IncludedLayouts;Landroid/util/SparseIntArray;Z)V
    .locals 27

    move-object/from16 v12, p1

    if-eqz v12, :cond_0

    const v0, 0x7f091030

    invoke-virtual {v12, v0}, Landroid/view/View;->getTag(I)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    invoke-virtual {v12}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object v3

    instance-of v0, v3, Ljava/lang/String;

    if-eqz v0, :cond_18

    check-cast v3, Ljava/lang/String;

    :goto_0
    const/4 v2, -0x1

    const-string v10, "layout"

    move-object/from16 v11, p3

    move-object/from16 v20, p4

    move-object/from16 v23, p2

    if-eqz p5, :cond_13

    if-eqz v3, :cond_17

    invoke-virtual {v3, v10}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_14

    const/16 v0, 0x5f

    invoke-virtual {v3, v0}, Ljava/lang/String;->lastIndexOf(I)I

    move-result v0

    if-lez v0, :cond_1

    add-int/lit8 v5, v0, 0x1

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v4

    if-ne v4, v5, :cond_d

    :cond_1
    :goto_1
    const/16 v16, -0x1

    const/4 v0, 0x0

    :goto_2
    if-nez v0, :cond_2

    :goto_3
    invoke-virtual {v12}, Landroid/view/View;->getId()I

    move-result v1

    if-lez v1, :cond_2

    if-eqz v20, :cond_2

    move-object/from16 v0, v20

    invoke-virtual {v0, v1, v2}, Landroid/util/SparseIntArray;->get(II)I

    move-result v1

    if-ltz v1, :cond_2

    aget-object v0, v23, v1

    if-nez v0, :cond_2

    aput-object v12, v23, v1

    :cond_2
    :goto_4
    instance-of v0, v12, Landroid/view/ViewGroup;

    if-eqz v0, :cond_19

    check-cast v12, Landroid/view/ViewGroup;

    invoke-virtual {v12}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v15

    const/4 v13, 0x0

    const/16 v19, 0x0

    :goto_5
    if-ge v13, v15, :cond_19

    invoke-virtual {v12, v13}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v9

    move-object/from16 v21, p0

    if-ltz v16, :cond_c

    invoke-virtual {v9}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object v0

    instance-of v0, v0, Ljava/lang/String;

    if-eqz v0, :cond_c

    invoke-virtual {v9}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    const-string v0, "_0"

    invoke-virtual {v2, v0}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-virtual {v2, v10}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_c

    const/16 v1, 0x2f

    invoke-virtual {v2, v1}, Ljava/lang/String;->indexOf(I)I

    move-result v0

    if-lez v0, :cond_c

    invoke-virtual {v2, v1}, Ljava/lang/String;->indexOf(I)I

    move-result v0

    add-int/lit8 v1, v0, 0x1

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v0

    add-int/lit8 v0, v0, -0x2

    invoke-virtual {v2, v1, v0}, Ljava/lang/String;->subSequence(II)Ljava/lang/CharSequence;

    move-result-object v4

    iget-object v0, v11, Landroidx/databinding/ViewDataBinding$IncludedLayouts;->a:[[Ljava/lang/String;

    aget-object v3, v0, v16

    array-length v2, v3

    move/from16 v1, v19

    :goto_6
    if-ge v1, v2, :cond_c

    aget-object v0, v3, v1

    invoke-static {v4, v0}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_b

    if-ltz v1, :cond_c

    add-int/lit8 v19, v1, 0x1

    iget-object v0, v11, Landroidx/databinding/ViewDataBinding$IncludedLayouts;->b:[[I

    aget-object v0, v0, v16

    aget v18, v0, v1

    iget-object v0, v11, Landroidx/databinding/ViewDataBinding$IncludedLayouts;->c:[[I

    aget-object v0, v0, v16

    aget v14, v0, v1

    invoke-virtual {v12, v13}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/String;

    invoke-virtual {v8}, Ljava/lang/String;->length()I

    move-result v0

    add-int/lit8 v1, v0, -0x1

    const/4 v0, 0x0

    invoke-virtual {v8, v0, v1}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v7}, Ljava/lang/String;->length()I

    move-result v6

    invoke-virtual {v12}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v5

    add-int/lit8 v4, v13, 0x1

    move v3, v13

    :goto_7
    if-ge v4, v5, :cond_3

    invoke-virtual {v12, v4}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v1

    invoke-virtual {v1}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object v0

    instance-of v0, v0, Ljava/lang/String;

    if-eqz v0, :cond_7

    invoke-virtual {v1}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    if-eqz v2, :cond_7

    invoke-virtual {v2, v7}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v1

    invoke-virtual {v8}, Ljava/lang/String;->length()I

    move-result v0

    if-ne v1, v0, :cond_6

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v0

    add-int/lit8 v0, v0, -0x1

    invoke-virtual {v2, v0}, Ljava/lang/String;->charAt(I)C

    move-result v1

    const/16 v0, 0x30

    if-ne v1, v0, :cond_6

    :cond_3
    if-ne v3, v13, :cond_4

    sget-object v1, Landroidx/databinding/DataBindingUtil;->a:Landroidx/databinding/DataBinderMapperImpl;

    move-object/from16 v0, v21

    invoke-virtual {v1, v0, v9, v14}, Landroidx/databinding/DataBinderMapper;->b(Landroidx/databinding/DataBindingComponent;Landroid/view/View;I)Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    aput-object v0, v23, v18

    :goto_8
    add-int/lit8 v13, v13, 0x1

    goto/16 :goto_5

    :cond_4
    sub-int/2addr v3, v13

    add-int/lit8 v3, v3, 0x1

    new-array v2, v3, [Landroid/view/View;

    const/4 v1, 0x0

    :goto_9
    if-ge v1, v3, :cond_5

    add-int v0, v13, v1

    invoke-virtual {v12, v0}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v0

    aput-object v0, v2, v1

    add-int/lit8 v1, v1, 0x1

    goto :goto_9

    :cond_5
    sget-object v1, Landroidx/databinding/DataBindingUtil;->a:Landroidx/databinding/DataBinderMapperImpl;

    move-object/from16 v0, v21

    invoke-virtual {v1, v0, v2, v14}, Landroidx/databinding/DataBinderMapper;->c(Landroidx/databinding/DataBindingComponent;[Landroid/view/View;I)Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    aput-object v0, v23, v18

    add-int/lit8 v0, v3, -0x1

    add-int/2addr v13, v0

    goto :goto_8

    :cond_6
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v1

    if-ne v1, v6, :cond_8

    :cond_7
    :goto_a
    add-int/lit8 v4, v4, 0x1

    goto :goto_7

    :cond_8
    move v0, v6

    :goto_b
    if-ge v0, v1, :cond_a

    invoke-virtual {v2, v0}, Ljava/lang/String;->charAt(I)C

    move-result v17

    invoke-static/range {v17 .. v17}, Ljava/lang/Character;->isDigit(C)Z

    move-result v17

    if-nez v17, :cond_9

    goto :goto_a

    :cond_9
    add-int/lit8 v0, v0, 0x1

    goto :goto_b

    :cond_a
    move v3, v4

    goto :goto_a

    :cond_b
    add-int/lit8 v1, v1, 0x1

    goto/16 :goto_6

    :cond_c
    const/16 v26, 0x0

    move-object/from16 v21, v21

    move-object/from16 v22, v9

    move-object/from16 v24, v11

    move-object/from16 v25, v20

    invoke-static/range {v21 .. v26}, Landroidx/databinding/ViewDataBinding;->p(Landroidx/databinding/DataBindingComponent;Landroid/view/View;[Ljava/lang/Object;Landroidx/databinding/ViewDataBinding$IncludedLayouts;Landroid/util/SparseIntArray;Z)V

    goto :goto_8

    :cond_d
    move v1, v5

    :goto_c
    if-ge v1, v4, :cond_f

    invoke-virtual {v3, v1}, Ljava/lang/String;->charAt(I)C

    move-result v0

    invoke-static {v0}, Ljava/lang/Character;->isDigit(C)Z

    move-result v0

    if-nez v0, :cond_e

    goto/16 :goto_1

    :cond_e
    add-int/lit8 v1, v1, 0x1

    goto :goto_c

    :cond_f
    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v1

    const/16 v16, 0x0

    :goto_d
    if-ge v5, v1, :cond_10

    mul-int/lit8 v16, v16, 0xa

    invoke-virtual {v3, v5}, Ljava/lang/String;->charAt(I)C

    move-result v0

    add-int/lit8 v0, v0, -0x30

    add-int v16, v16, v0

    add-int/lit8 v5, v5, 0x1

    goto :goto_d

    :cond_10
    aget-object v0, v23, v16

    if-nez v0, :cond_11

    aput-object v12, v23, v16

    :cond_11
    if-nez v11, :cond_12

    const/16 v16, -0x1

    :cond_12
    const/4 v0, 0x1

    goto/16 :goto_2

    :cond_13
    if-eqz v3, :cond_17

    :cond_14
    const-string v0, "binding_"

    invoke-virtual {v3, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_17

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v2

    const/16 v1, 0x8

    const/16 v16, 0x0

    :goto_e
    if-ge v1, v2, :cond_15

    mul-int/lit8 v16, v16, 0xa

    invoke-virtual {v3, v1}, Ljava/lang/String;->charAt(I)C

    move-result v0

    add-int/lit8 v0, v0, -0x30

    add-int v16, v16, v0

    add-int/lit8 v1, v1, 0x1

    goto :goto_e

    :cond_15
    aget-object v0, v23, v16

    if-nez v0, :cond_16

    aput-object v12, v23, v16

    :cond_16
    if-nez v11, :cond_2

    const/16 v16, -0x1

    goto/16 :goto_4

    :cond_17
    const/16 v16, -0x1

    goto/16 :goto_3

    :cond_18
    const/4 v3, 0x0

    goto/16 :goto_0

    :cond_19
    return-void
.end method

.method public static q(Landroidx/databinding/DataBindingComponent;Landroid/view/View;ILandroidx/databinding/ViewDataBinding$IncludedLayouts;Landroid/util/SparseIntArray;)[Ljava/lang/Object;
    .locals 3

    new-array v2, p2, [Ljava/lang/Object;

    const/4 p2, 0x1

    move-object v0, p0

    move-object v1, p1

    move-object p0, p3

    move-object p1, p4

    invoke-static/range {v0 .. v5}, Landroidx/databinding/ViewDataBinding;->p(Landroidx/databinding/DataBindingComponent;Landroid/view/View;[Ljava/lang/Object;Landroidx/databinding/ViewDataBinding$IncludedLayouts;Landroid/util/SparseIntArray;Z)V

    return-object v2
.end method

.method public static x(Ljava/lang/Float;)F
    .locals 0

    if-nez p0, :cond_0

    const/4 p0, 0x0

    :goto_0
    return p0

    :cond_0
    invoke-virtual {p0}, Ljava/lang/Float;->floatValue()F

    move-result p0

    goto :goto_0
.end method

.method public static y(Ljava/lang/Integer;)I
    .locals 0

    if-nez p0, :cond_0

    const/4 p0, 0x0

    :goto_0
    return p0

    :cond_0
    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    move-result p0

    goto :goto_0
.end method

.method public static z(Ljava/lang/Boolean;)Z
    .locals 0

    if-nez p0, :cond_0

    const/4 p0, 0x0

    :goto_0
    return p0

    :cond_0
    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    goto :goto_0
.end method


# virtual methods
.method public A(Landroidx/lifecycle/LifecycleOwner;)V
    .locals 4

    iget-object v0, p0, Landroidx/databinding/ViewDataBinding;->l:Landroidx/lifecycle/LifecycleOwner;

    if-ne v0, p1, :cond_0

    return-void

    :cond_0
    if-eqz v0, :cond_1

    invoke-interface {v0}, Landroidx/lifecycle/LifecycleOwner;->getLifecycle()Landroidx/lifecycle/Lifecycle;

    move-result-object v1

    iget-object v0, p0, Landroidx/databinding/ViewDataBinding;->m:Landroidx/databinding/ViewDataBinding$OnStartListener;

    invoke-virtual {v1, v0}, Landroidx/lifecycle/Lifecycle;->removeObserver(Landroidx/lifecycle/LifecycleObserver;)V

    :cond_1
    iput-object p1, p0, Landroidx/databinding/ViewDataBinding;->l:Landroidx/lifecycle/LifecycleOwner;

    if-eqz p1, :cond_3

    iget-object v0, p0, Landroidx/databinding/ViewDataBinding;->m:Landroidx/databinding/ViewDataBinding$OnStartListener;

    if-nez v0, :cond_2

    new-instance v0, Landroidx/databinding/ViewDataBinding$OnStartListener;

    invoke-direct {v0, p0}, Landroidx/databinding/ViewDataBinding$OnStartListener;-><init>(Landroidx/databinding/ViewDataBinding;)V

    iput-object v0, p0, Landroidx/databinding/ViewDataBinding;->m:Landroidx/databinding/ViewDataBinding$OnStartListener;

    :cond_2
    invoke-interface {p1}, Landroidx/lifecycle/LifecycleOwner;->getLifecycle()Landroidx/lifecycle/Lifecycle;

    move-result-object v1

    iget-object v0, p0, Landroidx/databinding/ViewDataBinding;->m:Landroidx/databinding/ViewDataBinding$OnStartListener;

    invoke-virtual {v1, v0}, Landroidx/lifecycle/Lifecycle;->addObserver(Landroidx/lifecycle/LifecycleObserver;)V

    :cond_3
    iget-object v3, p0, Landroidx/databinding/ViewDataBinding;->d:[Landroidx/databinding/WeakListener;

    array-length v2, v3

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v2, :cond_5

    aget-object v0, v3, v1

    if-eqz v0, :cond_4

    iget-object v0, v0, Landroidx/databinding/WeakListener;->a:Landroidx/databinding/ObservableReference;

    invoke-interface {v0, p1}, Landroidx/databinding/ObservableReference;->a(Landroidx/lifecycle/LifecycleOwner;)V

    :cond_4
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_5
    return-void
.end method

.method public abstract B(Ljava/lang/Object;)Z
.end method

.method public final E(ILandroidx/lifecycle/LiveData;)V
    .locals 2

    const/4 v0, 0x1

    iput-boolean v0, p0, Landroidx/databinding/ViewDataBinding;->n:Z

    const/4 v1, 0x0

    :try_start_0
    sget-object v0, Landroidx/databinding/ViewDataBinding;->r:Landroidx/databinding/ViewDataBinding$4;

    invoke-virtual {p0, p1, p2, v0}, Landroidx/databinding/ViewDataBinding;->H(ILjava/lang/Object;Landroidx/databinding/CreateWeakListener;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iput-boolean v1, p0, Landroidx/databinding/ViewDataBinding;->n:Z

    return-void

    :catchall_0
    move-exception v0

    iput-boolean v1, p0, Landroidx/databinding/ViewDataBinding;->n:Z

    throw v0
.end method

.method public final G(ILandroidx/databinding/ObservableField;)V
    .locals 1

    sget-object v0, Landroidx/databinding/ViewDataBinding;->q:Landroidx/databinding/ViewDataBinding$1;

    invoke-virtual {p0, p1, p2, v0}, Landroidx/databinding/ViewDataBinding;->H(ILjava/lang/Object;Landroidx/databinding/CreateWeakListener;)Z

    return-void
.end method

.method public final H(ILjava/lang/Object;Landroidx/databinding/CreateWeakListener;)Z
    .locals 4

    const/4 v3, 0x0

    if-nez p2, :cond_1

    iget-object v0, p0, Landroidx/databinding/ViewDataBinding;->d:[Landroidx/databinding/WeakListener;

    aget-object v0, v0, p1

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroidx/databinding/WeakListener;->b()Z

    move-result v3

    :cond_0
    return v3

    :cond_1
    iget-object v0, p0, Landroidx/databinding/ViewDataBinding;->d:[Landroidx/databinding/WeakListener;

    aget-object v2, v0, p1

    const/4 v1, 0x1

    if-nez v2, :cond_2

    invoke-virtual {p0, p1, p2, p3}, Landroidx/databinding/ViewDataBinding;->v(ILjava/lang/Object;Landroidx/databinding/CreateWeakListener;)V

    return v1

    :cond_2
    iget-object v0, v2, Landroidx/databinding/WeakListener;->c:Ljava/lang/Object;

    if-ne v0, p2, :cond_3

    return v3

    :cond_3
    invoke-virtual {v2}, Landroidx/databinding/WeakListener;->b()Z

    invoke-virtual {p0, p1, p2, p3}, Landroidx/databinding/ViewDataBinding;->v(ILjava/lang/Object;Landroidx/databinding/CreateWeakListener;)V

    return v1
.end method

.method public abstract g()V
.end method

.method public final getRoot()Landroid/view/View;
    .locals 1

    iget-object v0, p0, Landroidx/databinding/ViewDataBinding;->e:Landroid/view/View;

    return-object v0
.end method

.method public final h()V
    .locals 1

    iget-boolean v0, p0, Landroidx/databinding/ViewDataBinding;->f:Z

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Landroidx/databinding/ViewDataBinding;->w()V

    return-void

    :cond_0
    invoke-virtual {p0}, Landroidx/databinding/ViewDataBinding;->m()Z

    move-result v0

    if-nez v0, :cond_1

    return-void

    :cond_1
    const/4 v0, 0x1

    iput-boolean v0, p0, Landroidx/databinding/ViewDataBinding;->f:Z

    invoke-virtual {p0}, Landroidx/databinding/ViewDataBinding;->g()V

    const/4 v0, 0x0

    iput-boolean v0, p0, Landroidx/databinding/ViewDataBinding;->f:Z

    return-void
.end method

.method public final i()V
    .locals 1

    iget-object v0, p0, Landroidx/databinding/ViewDataBinding;->k:Landroidx/databinding/ViewDataBinding;

    if-nez v0, :cond_0

    invoke-virtual {p0}, Landroidx/databinding/ViewDataBinding;->h()V

    :goto_0
    return-void

    :cond_0
    invoke-virtual {v0}, Landroidx/databinding/ViewDataBinding;->i()V

    goto :goto_0
.end method

.method public final l(IILjava/lang/Object;)V
    .locals 1

    iget-boolean v0, p0, Landroidx/databinding/ViewDataBinding;->n:Z

    if-nez v0, :cond_0

    invoke-virtual {p0, p1, p2, p3}, Landroidx/databinding/ViewDataBinding;->t(IILjava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Landroidx/databinding/ViewDataBinding;->w()V

    :cond_0
    return-void
.end method

.method public abstract m()Z
.end method

.method public abstract o()V
.end method

.method public abstract t(IILjava/lang/Object;)Z
.end method

.method public final v(ILjava/lang/Object;Landroidx/databinding/CreateWeakListener;)V
    .locals 3

    if-nez p2, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Landroidx/databinding/ViewDataBinding;->d:[Landroidx/databinding/WeakListener;

    aget-object v2, v0, p1

    if-nez v2, :cond_1

    sget-object v0, Landroidx/databinding/ViewDataBinding;->s:Ljava/lang/ref/ReferenceQueue;

    invoke-interface {p3, p0, p1, v0}, Landroidx/databinding/CreateWeakListener;->a(Landroidx/databinding/ViewDataBinding;ILjava/lang/ref/ReferenceQueue;)Landroidx/databinding/WeakListener;

    move-result-object v2

    iget-object v0, p0, Landroidx/databinding/ViewDataBinding;->d:[Landroidx/databinding/WeakListener;

    aput-object v2, v0, p1

    iget-object v1, p0, Landroidx/databinding/ViewDataBinding;->l:Landroidx/lifecycle/LifecycleOwner;

    if-eqz v1, :cond_1

    iget-object v0, v2, Landroidx/databinding/WeakListener;->a:Landroidx/databinding/ObservableReference;

    invoke-interface {v0, v1}, Landroidx/databinding/ObservableReference;->a(Landroidx/lifecycle/LifecycleOwner;)V

    :cond_1
    invoke-virtual {v2}, Landroidx/databinding/WeakListener;->b()Z

    iput-object p2, v2, Landroidx/databinding/WeakListener;->c:Ljava/lang/Object;

    iget-object v0, v2, Landroidx/databinding/WeakListener;->a:Landroidx/databinding/ObservableReference;

    invoke-interface {v0, p2}, Landroidx/databinding/ObservableReference;->c(Ljava/lang/Object;)V

    return-void
.end method

.method public final w()V
    .locals 2

    iget-object v0, p0, Landroidx/databinding/ViewDataBinding;->k:Landroidx/databinding/ViewDataBinding;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroidx/databinding/ViewDataBinding;->w()V

    :goto_0
    return-void

    :cond_0
    iget-object v0, p0, Landroidx/databinding/ViewDataBinding;->l:Landroidx/lifecycle/LifecycleOwner;

    if-eqz v0, :cond_1

    invoke-interface {v0}, Landroidx/lifecycle/LifecycleOwner;->getLifecycle()Landroidx/lifecycle/Lifecycle;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/lifecycle/Lifecycle;->getCurrentState()Landroidx/lifecycle/Lifecycle$State;

    move-result-object v1

    sget-object v0, Landroidx/lifecycle/Lifecycle$State;->STARTED:Landroidx/lifecycle/Lifecycle$State;

    invoke-virtual {v1, v0}, Landroidx/lifecycle/Lifecycle$State;->isAtLeast(Landroidx/lifecycle/Lifecycle$State;)Z

    move-result v0

    if-nez v0, :cond_1

    return-void

    :cond_1
    monitor-enter p0

    :try_start_0
    iget-boolean v0, p0, Landroidx/databinding/ViewDataBinding;->c:Z

    if-eqz v0, :cond_2

    monitor-exit p0

    goto :goto_1

    :cond_2
    const/4 v0, 0x1

    iput-boolean v0, p0, Landroidx/databinding/ViewDataBinding;->c:Z

    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    sget-boolean v0, Landroidx/databinding/ViewDataBinding;->p:Z

    if-eqz v0, :cond_3

    iget-object v1, p0, Landroidx/databinding/ViewDataBinding;->g:Landroid/view/Choreographer;

    iget-object v0, p0, Landroidx/databinding/ViewDataBinding;->h:Landroid/view/Choreographer$FrameCallback;

    invoke-virtual {v1, v0}, Landroid/view/Choreographer;->postFrameCallback(Landroid/view/Choreographer$FrameCallback;)V

    goto :goto_0

    :cond_3
    iget-object v1, p0, Landroidx/databinding/ViewDataBinding;->i:Landroid/os/Handler;

    iget-object v0, p0, Landroidx/databinding/ViewDataBinding;->b:Ljava/lang/Runnable;

    invoke-virtual {v1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    goto :goto_0

    :goto_1
    return-void

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method
