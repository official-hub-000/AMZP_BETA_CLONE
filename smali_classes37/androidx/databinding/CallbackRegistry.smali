.class public Landroidx/databinding/CallbackRegistry;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Cloneable;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Landroidx/databinding/CallbackRegistry$NotifierCallback;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<C:",
        "Ljava/lang/Object;",
        "T:",
        "Ljava/lang/Object;",
        "A:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Ljava/lang/Cloneable;"
    }
.end annotation


# instance fields
.field public a:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "TC;>;"
        }
    .end annotation
.end field

.field public b:J

.field public c:[J

.field public d:I

.field public final e:Landroidx/databinding/CallbackRegistry$NotifierCallback;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/databinding/CallbackRegistry$NotifierCallback<",
            "TC;TT;TA;>;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Landroidx/databinding/CallbackRegistry$NotifierCallback;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/databinding/CallbackRegistry$NotifierCallback<",
            "TC;TT;TA;>;)V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Landroidx/databinding/CallbackRegistry;->a:Ljava/util/List;

    const-wide/16 v0, 0x0

    iput-wide v0, p0, Landroidx/databinding/CallbackRegistry;->b:J

    iput-object p1, p0, Landroidx/databinding/CallbackRegistry;->e:Landroidx/databinding/CallbackRegistry$NotifierCallback;

    return-void
.end method


# virtual methods
.method public final declared-synchronized a(Ljava/lang/Object;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TC;)V"
        }
    .end annotation

    monitor-enter p0

    if-eqz p1, :cond_2

    :try_start_0
    iget-object v0, p0, Landroidx/databinding/CallbackRegistry;->a:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->lastIndexOf(Ljava/lang/Object;)I

    move-result v0

    if-ltz v0, :cond_0

    invoke-virtual {p0, v0}, Landroidx/databinding/CallbackRegistry;->b(I)Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    iget-object v0, p0, Landroidx/databinding/CallbackRegistry;->a:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_1
    monitor-exit p0

    return-void

    :cond_2
    :try_start_1
    new-instance v1, Ljava/lang/IllegalArgumentException;

    const-string v0, "callback cannot be null"

    invoke-direct {v1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method

.method public final b(I)Z
    .locals 10

    const-wide/16 v8, 0x0

    const-wide/16 v6, 0x1

    const/4 v5, 0x1

    const/4 v4, 0x0

    const/16 v3, 0x40

    if-ge p1, v3, :cond_1

    shl-long/2addr v6, p1

    iget-wide v0, p0, Landroidx/databinding/CallbackRegistry;->b:J

    and-long/2addr v6, v0

    cmp-long v0, v6, v8

    if-eqz v0, :cond_0

    :goto_0
    return v5

    :cond_0
    const/4 v5, 0x0

    goto :goto_0

    :cond_1
    iget-object v2, p0, Landroidx/databinding/CallbackRegistry;->c:[J

    if-nez v2, :cond_2

    return v4

    :cond_2
    div-int/lit8 v1, p1, 0x40

    sub-int/2addr v1, v5

    array-length v0, v2

    if-lt v1, v0, :cond_3

    return v4

    :cond_3
    aget-wide v0, v2, v1

    rem-int/2addr p1, v3

    shl-long/2addr v6, p1

    and-long/2addr v6, v0

    cmp-long v0, v6, v8

    if-eqz v0, :cond_4

    :goto_1
    return v5

    :cond_4
    const/4 v5, 0x0

    goto :goto_1
.end method

.method public final clone()Ljava/lang/Object;
    .locals 5

    monitor-enter p0

    const/4 v2, 0x0

    :try_start_0
    invoke-super {p0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Landroidx/databinding/CallbackRegistry;

    const-wide/16 v0, 0x0
    :try_end_0
    .catch Ljava/lang/CloneNotSupportedException; {:try_start_0 .. :try_end_0} :catch_1
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :try_start_1
    iput-wide v0, v4, Landroidx/databinding/CallbackRegistry;->b:J

    iput-object v2, v4, Landroidx/databinding/CallbackRegistry;->c:[J

    const/4 v3, 0x0

    iput v3, v4, Landroidx/databinding/CallbackRegistry;->d:I

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, v4, Landroidx/databinding/CallbackRegistry;->a:Ljava/util/List;

    iget-object v0, p0, Landroidx/databinding/CallbackRegistry;->a:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v2

    :goto_0
    if-ge v3, v2, :cond_1

    invoke-virtual {p0, v3}, Landroidx/databinding/CallbackRegistry;->b(I)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v1, v4, Landroidx/databinding/CallbackRegistry;->a:Ljava/util/List;

    iget-object v0, p0, Landroidx/databinding/CallbackRegistry;->a:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v1, Ljava/util/ArrayList;

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_0
    add-int/lit8 v3, v3, 0x1

    goto :goto_0
    :try_end_1
    .catch Ljava/lang/CloneNotSupportedException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catch_0
    move-exception v0

    goto :goto_1

    :catch_1
    move-exception v0

    move-object v4, v2

    :goto_1
    :try_start_2
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :cond_1
    monitor-exit p0

    return-object v4

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method

.method public final d(IJIILjava/lang/Object;Ljava/lang/Object;)V
    .locals 7

    const-wide/16 v5, 0x1

    :goto_0
    if-ge p4, p5, :cond_1

    and-long v3, p2, v5

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-nez v0, :cond_0

    iget-object v1, p0, Landroidx/databinding/CallbackRegistry;->e:Landroidx/databinding/CallbackRegistry$NotifierCallback;

    iget-object v0, p0, Landroidx/databinding/CallbackRegistry;->a:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0, p4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v1, p1, v0, p6, p7}, Landroidx/databinding/CallbackRegistry$NotifierCallback;->a(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    :cond_0
    const/4 v0, 0x1

    shl-long/2addr v5, v0

    add-int/lit8 p4, p4, 0x1

    goto :goto_0

    :cond_1
    return-void
.end method

.method public declared-synchronized e(ILjava/lang/Object;Ljava/lang/Object;)V
    .locals 23

    move-object/from16 v15, p0

    monitor-enter v15

    :try_start_0
    iget v0, v15, Landroidx/databinding/CallbackRegistry;->d:I

    const/4 v14, 0x1

    add-int/lit8 v0, v0, 0x1

    iput v0, v15, Landroidx/databinding/CallbackRegistry;->d:I

    iget-object v0, v15, Landroidx/databinding/CallbackRegistry;->a:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v20

    iget-object v0, v15, Landroidx/databinding/CallbackRegistry;->c:[J

    if-nez v0, :cond_0

    const/4 v0, -0x1

    goto :goto_0

    :cond_0
    array-length v0, v0

    add-int/lit8 v0, v0, -0x1

    :goto_0
    move/from16 v3, p1

    move-object/from16 v2, p2

    move-object/from16 v1, p3

    invoke-virtual {v15, v2, v3, v0, v1}, Landroidx/databinding/CallbackRegistry;->f(Ljava/lang/Object;IILjava/lang/Object;)V

    add-int/lit8 v0, v0, 0x2

    mul-int/lit8 v19, v0, 0x40

    const-wide/16 v17, 0x0

    move/from16 v16, v3

    move-object/from16 v21, v2

    move-object/from16 v22, v1

    invoke-virtual/range {v15 .. v22}, Landroidx/databinding/CallbackRegistry;->d(IJIILjava/lang/Object;Ljava/lang/Object;)V

    iget v0, v15, Landroidx/databinding/CallbackRegistry;->d:I

    add-int/lit8 v0, v0, -0x1

    iput v0, v15, Landroidx/databinding/CallbackRegistry;->d:I

    if-nez v0, :cond_7

    iget-object v0, v15, Landroidx/databinding/CallbackRegistry;->c:[J

    const-wide/high16 v12, -0x8000000000000000L

    const-wide/16 v5, 0x0

    if-eqz v0, :cond_4

    array-length v0, v0

    add-int/lit8 v11, v0, -0x1

    :goto_1
    if-ltz v11, :cond_4

    iget-object v0, v15, Landroidx/databinding/CallbackRegistry;->c:[J

    aget-wide v9, v0, v11

    cmp-long v0, v9, v5

    if-eqz v0, :cond_3

    add-int/lit8 v0, v11, 0x1

    mul-int/lit8 v8, v0, 0x40

    add-int/lit8 v7, v8, 0x40

    sub-int/2addr v7, v14

    const-wide/high16 v3, -0x8000000000000000L

    :goto_2
    if-lt v7, v8, :cond_2

    and-long v1, v9, v3

    cmp-long v0, v1, v5

    if-eqz v0, :cond_1

    iget-object v0, v15, Landroidx/databinding/CallbackRegistry;->a:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0, v7}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    :cond_1
    ushr-long/2addr v3, v14

    add-int/lit8 v7, v7, -0x1

    goto :goto_2

    :cond_2
    iget-object v0, v15, Landroidx/databinding/CallbackRegistry;->c:[J

    aput-wide v5, v0, v11

    :cond_3
    add-int/lit8 v11, v11, -0x1

    goto :goto_1

    :cond_4
    iget-wide v3, v15, Landroidx/databinding/CallbackRegistry;->b:J

    cmp-long v0, v3, v5

    if-eqz v0, :cond_7

    const/16 v7, 0x3f

    :goto_3
    and-long v1, v3, v12

    cmp-long v0, v1, v5

    if-eqz v0, :cond_5

    iget-object v0, v15, Landroidx/databinding/CallbackRegistry;->a:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0, v7}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    :cond_5
    ushr-long/2addr v12, v14

    add-int/lit8 v7, v7, -0x1

    if-ltz v7, :cond_6

    goto :goto_3

    :cond_6
    iput-wide v5, v15, Landroidx/databinding/CallbackRegistry;->b:J
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_7
    monitor-exit v15

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v15

    throw v0
.end method

.method public final f(Ljava/lang/Object;IILjava/lang/Object;)V
    .locals 10

    const/16 v1, 0x40

    move-object v2, p0

    move-object v8, p1

    move v3, p2

    move-object v9, p4

    if-gez p3, :cond_0

    iget-object v0, v2, Landroidx/databinding/CallbackRegistry;->a:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    invoke-static {v1, v0}, Ljava/lang/Math;->min(II)I

    move-result v7

    const/4 v6, 0x0

    iget-wide v4, v2, Landroidx/databinding/CallbackRegistry;->b:J

    invoke-virtual/range {v2 .. v9}, Landroidx/databinding/CallbackRegistry;->d(IJIILjava/lang/Object;Ljava/lang/Object;)V

    :goto_0
    return-void

    :cond_0
    iget-object v0, v2, Landroidx/databinding/CallbackRegistry;->c:[J

    aget-wide v4, v0, p3

    add-int/lit8 v0, p3, 0x1

    mul-int/lit8 v6, v0, 0x40

    iget-object v0, v2, Landroidx/databinding/CallbackRegistry;->a:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v1

    add-int/lit8 v0, v6, 0x40

    invoke-static {v1, v0}, Ljava/lang/Math;->min(II)I

    move-result v7

    add-int/lit8 v0, p3, -0x1

    invoke-virtual {v2, v8, v3, v0, v9}, Landroidx/databinding/CallbackRegistry;->f(Ljava/lang/Object;IILjava/lang/Object;)V

    invoke-virtual/range {v2 .. v9}, Landroidx/databinding/CallbackRegistry;->d(IJIILjava/lang/Object;Ljava/lang/Object;)V

    goto :goto_0
.end method

.method public final declared-synchronized g(Ljava/lang/Object;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TC;)V"
        }
    .end annotation

    monitor-enter p0

    :try_start_0
    iget v0, p0, Landroidx/databinding/CallbackRegistry;->d:I

    if-nez v0, :cond_0

    iget-object v0, p0, Landroidx/databinding/CallbackRegistry;->a:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    iget-object v0, p0, Landroidx/databinding/CallbackRegistry;->a:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->lastIndexOf(Ljava/lang/Object;)I

    move-result v0

    if-ltz v0, :cond_1

    invoke-virtual {p0, v0}, Landroidx/databinding/CallbackRegistry;->h(I)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_1
    :goto_0
    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method

.method public final h(I)V
    .locals 8

    const-wide/16 v3, 0x1

    const/16 v7, 0x40

    if-ge p1, v7, :cond_0

    shl-long/2addr v3, p1

    iget-wide v0, p0, Landroidx/databinding/CallbackRegistry;->b:J

    or-long/2addr v3, v0

    iput-wide v3, p0, Landroidx/databinding/CallbackRegistry;->b:J

    :goto_0
    return-void

    :cond_0
    div-int/lit8 v0, p1, 0x40

    add-int/lit8 v6, v0, -0x1

    iget-object v0, p0, Landroidx/databinding/CallbackRegistry;->c:[J

    if-nez v0, :cond_2

    iget-object v0, p0, Landroidx/databinding/CallbackRegistry;->a:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    div-int/2addr v0, v7

    new-array v0, v0, [J

    iput-object v0, p0, Landroidx/databinding/CallbackRegistry;->c:[J

    :cond_1
    :goto_1
    rem-int/2addr p1, v7

    shl-long/2addr v3, p1

    iget-object v2, p0, Landroidx/databinding/CallbackRegistry;->c:[J

    aget-wide v0, v2, v6

    or-long/2addr v3, v0

    aput-wide v3, v2, v6

    goto :goto_0

    :cond_2
    array-length v0, v0

    if-gt v0, v6, :cond_1

    iget-object v0, p0, Landroidx/databinding/CallbackRegistry;->a:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    div-int/2addr v0, v7

    new-array v5, v0, [J

    iget-object v2, p0, Landroidx/databinding/CallbackRegistry;->c:[J

    array-length v1, v2

    const/4 v0, 0x0

    invoke-static {v2, v0, v5, v0, v1}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    iput-object v5, p0, Landroidx/databinding/CallbackRegistry;->c:[J

    goto :goto_1
.end method
