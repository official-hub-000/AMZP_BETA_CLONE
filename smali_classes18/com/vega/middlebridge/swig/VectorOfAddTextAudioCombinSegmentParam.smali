.class public Lcom/vega/middlebridge/swig/VectorOfAddTextAudioCombinSegmentParam;
.super Ljava/util/AbstractList;

# interfaces
.implements Ljava/util/RandomAccess;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/middlebridge/swig/VectorOfAddTextAudioCombinSegmentParam$CustomCleanupWrapper;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/util/AbstractList<",
        "Lcom/vega/middlebridge/swig/AddTextAudioCombinSegmentParam;",
        ">;",
        "Ljava/util/RandomAccess;"
    }
.end annotation


# static fields
.field public static final synthetic d:I


# instance fields
.field public final transient a:J

.field public final transient b:Lcom/vega/middlebridge/swig/VectorOfAddTextAudioCombinSegmentParam$CustomCleanupWrapper;

.field public final transient c:Ljava/util/ArrayList;


# direct methods
.method public constructor <init>()V
    .locals 3

    invoke-static {}, Lcom/vega/middlebridge/swig/SplitTextAudioCombinSegmentModuleJNI;->new_VectorOfAddTextAudioCombinSegmentParam()J

    move-result-wide v1

    const/4 v0, 0x1

    invoke-direct {p0, v1, v2, v0}, Lcom/vega/middlebridge/swig/VectorOfAddTextAudioCombinSegmentParam;-><init>(JZ)V

    return-void
.end method

.method public constructor <init>(JZ)V
    .locals 1

    invoke-direct {p0}, Ljava/util/AbstractList;-><init>()V

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/vega/middlebridge/swig/VectorOfAddTextAudioCombinSegmentParam;->c:Ljava/util/ArrayList;

    iput-wide p1, p0, Lcom/vega/middlebridge/swig/VectorOfAddTextAudioCombinSegmentParam;->a:J

    if-eqz p3, :cond_0

    new-instance v0, Lcom/vega/middlebridge/swig/VectorOfAddTextAudioCombinSegmentParam$CustomCleanupWrapper;

    invoke-direct {v0, p1, p2, p3}, Lcom/vega/middlebridge/swig/VectorOfAddTextAudioCombinSegmentParam$CustomCleanupWrapper;-><init>(JZ)V

    iput-object v0, p0, Lcom/vega/middlebridge/swig/VectorOfAddTextAudioCombinSegmentParam;->b:Lcom/vega/middlebridge/swig/VectorOfAddTextAudioCombinSegmentParam$CustomCleanupWrapper;

    nop

    invoke-static {p0, v0}, Lsun/misc/Cleaner;->create(Ljava/lang/Object;Ljava/lang/Runnable;)Lsun/misc/Cleaner;

    :goto_0
    return-void

    :cond_0
    const/4 v0, 0x0

    iput-object v0, p0, Lcom/vega/middlebridge/swig/VectorOfAddTextAudioCombinSegmentParam;->b:Lcom/vega/middlebridge/swig/VectorOfAddTextAudioCombinSegmentParam$CustomCleanupWrapper;

    goto :goto_0
.end method


# virtual methods
.method public final a(Lcom/vega/middlebridge/swig/AddTextAudioCombinSegmentParam;)V
    .locals 6

    move-object v2, p0

    iget v0, v2, Ljava/util/AbstractList;->modCount:I

    add-int/lit8 v0, v0, 0x1

    iput v0, v2, Ljava/util/AbstractList;->modCount:I

    iget-wide v0, v2, Lcom/vega/middlebridge/swig/VectorOfAddTextAudioCombinSegmentParam;->a:J

    move-object v5, p1

    invoke-static {v5}, Lcom/vega/middlebridge/swig/AddTextAudioCombinSegmentParam;->a(Lcom/vega/middlebridge/swig/AddTextAudioCombinSegmentParam;)J

    move-result-wide v3

    invoke-static/range {v0 .. v5}, Lcom/vega/middlebridge/swig/SplitTextAudioCombinSegmentModuleJNI;->VectorOfAddTextAudioCombinSegmentParam_doAdd__SWIG_0(JLcom/vega/middlebridge/swig/VectorOfAddTextAudioCombinSegmentParam;JLcom/vega/middlebridge/swig/AddTextAudioCombinSegmentParam;)V

    iget-object v0, v2, Lcom/vega/middlebridge/swig/VectorOfAddTextAudioCombinSegmentParam;->c:Ljava/util/ArrayList;

    invoke-virtual {v0, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public final add(ILjava/lang/Object;)V
    .locals 7

    move-object v6, p2

    check-cast v6, Lcom/vega/middlebridge/swig/AddTextAudioCombinSegmentParam;

    move-object v2, p0

    iget v0, v2, Ljava/util/AbstractList;->modCount:I

    add-int/lit8 v0, v0, 0x1

    iput v0, v2, Ljava/util/AbstractList;->modCount:I

    iget-object v0, v2, Lcom/vega/middlebridge/swig/VectorOfAddTextAudioCombinSegmentParam;->c:Ljava/util/ArrayList;

    invoke-virtual {v0, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-wide v0, v2, Lcom/vega/middlebridge/swig/VectorOfAddTextAudioCombinSegmentParam;->a:J

    invoke-static {v6}, Lcom/vega/middlebridge/swig/AddTextAudioCombinSegmentParam;->a(Lcom/vega/middlebridge/swig/AddTextAudioCombinSegmentParam;)J

    move-result-wide v4

    move v3, p1

    invoke-static/range {v0 .. v6}, Lcom/vega/middlebridge/swig/SplitTextAudioCombinSegmentModuleJNI;->VectorOfAddTextAudioCombinSegmentParam_doAdd__SWIG_1(JLcom/vega/middlebridge/swig/VectorOfAddTextAudioCombinSegmentParam;IJLcom/vega/middlebridge/swig/AddTextAudioCombinSegmentParam;)V

    return-void
.end method

.method public final bridge synthetic add(Ljava/lang/Object;)Z
    .locals 1

    check-cast p1, Lcom/vega/middlebridge/swig/AddTextAudioCombinSegmentParam;

    invoke-virtual {p0, p1}, Lcom/vega/middlebridge/swig/VectorOfAddTextAudioCombinSegmentParam;->a(Lcom/vega/middlebridge/swig/AddTextAudioCombinSegmentParam;)V

    const/4 v0, 0x1

    return v0
.end method

.method public final clear()V
    .locals 2

    iget-wide v0, p0, Lcom/vega/middlebridge/swig/VectorOfAddTextAudioCombinSegmentParam;->a:J

    invoke-static {v0, v1, p0}, Lcom/vega/middlebridge/swig/SplitTextAudioCombinSegmentModuleJNI;->VectorOfAddTextAudioCombinSegmentParam_clear(JLcom/vega/middlebridge/swig/VectorOfAddTextAudioCombinSegmentParam;)V

    return-void
.end method

.method public final get(I)Ljava/lang/Object;
    .locals 4

    new-instance v3, Lcom/vega/middlebridge/swig/AddTextAudioCombinSegmentParam;

    iget-wide v0, p0, Lcom/vega/middlebridge/swig/VectorOfAddTextAudioCombinSegmentParam;->a:J

    invoke-static {v0, v1, p0, p1}, Lcom/vega/middlebridge/swig/SplitTextAudioCombinSegmentModuleJNI;->VectorOfAddTextAudioCombinSegmentParam_doGet(JLcom/vega/middlebridge/swig/VectorOfAddTextAudioCombinSegmentParam;I)J

    move-result-wide v1

    const/4 v0, 0x0

    invoke-direct {v3, v1, v2, v0}, Lcom/vega/middlebridge/swig/AddTextAudioCombinSegmentParam;-><init>(JZ)V

    return-object v3
.end method

.method public final isEmpty()Z
    .locals 2

    iget-wide v0, p0, Lcom/vega/middlebridge/swig/VectorOfAddTextAudioCombinSegmentParam;->a:J

    invoke-static {v0, v1, p0}, Lcom/vega/middlebridge/swig/SplitTextAudioCombinSegmentModuleJNI;->VectorOfAddTextAudioCombinSegmentParam_isEmpty(JLcom/vega/middlebridge/swig/VectorOfAddTextAudioCombinSegmentParam;)Z

    move-result v0

    return v0
.end method

.method public final remove(I)Ljava/lang/Object;
    .locals 4

    iget v0, p0, Ljava/util/AbstractList;->modCount:I

    const/4 v3, 0x1

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, Ljava/util/AbstractList;->modCount:I

    new-instance v2, Lcom/vega/middlebridge/swig/AddTextAudioCombinSegmentParam;

    iget-wide v0, p0, Lcom/vega/middlebridge/swig/VectorOfAddTextAudioCombinSegmentParam;->a:J

    invoke-static {v0, v1, p0, p1}, Lcom/vega/middlebridge/swig/SplitTextAudioCombinSegmentModuleJNI;->VectorOfAddTextAudioCombinSegmentParam_doRemove(JLcom/vega/middlebridge/swig/VectorOfAddTextAudioCombinSegmentParam;I)J

    move-result-wide v0

    invoke-direct {v2, v0, v1, v3}, Lcom/vega/middlebridge/swig/AddTextAudioCombinSegmentParam;-><init>(JZ)V

    return-object v2
.end method

.method public final set(ILjava/lang/Object;)Ljava/lang/Object;
    .locals 11

    move-object v10, p2

    check-cast v10, Lcom/vega/middlebridge/swig/AddTextAudioCombinSegmentParam;

    move-object v6, p0

    iget-object v0, v6, Lcom/vega/middlebridge/swig/VectorOfAddTextAudioCombinSegmentParam;->c:Ljava/util/ArrayList;

    invoke-virtual {v0, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v3, Lcom/vega/middlebridge/swig/AddTextAudioCombinSegmentParam;

    iget-wide v4, v6, Lcom/vega/middlebridge/swig/VectorOfAddTextAudioCombinSegmentParam;->a:J

    invoke-static {v10}, Lcom/vega/middlebridge/swig/AddTextAudioCombinSegmentParam;->a(Lcom/vega/middlebridge/swig/AddTextAudioCombinSegmentParam;)J

    move-result-wide v8

    move v7, p1

    invoke-static/range {v4 .. v10}, Lcom/vega/middlebridge/swig/SplitTextAudioCombinSegmentModuleJNI;->VectorOfAddTextAudioCombinSegmentParam_doSet(JLcom/vega/middlebridge/swig/VectorOfAddTextAudioCombinSegmentParam;IJLcom/vega/middlebridge/swig/AddTextAudioCombinSegmentParam;)J

    move-result-wide v1

    const/4 v0, 0x1

    invoke-direct {v3, v1, v2, v0}, Lcom/vega/middlebridge/swig/AddTextAudioCombinSegmentParam;-><init>(JZ)V

    return-object v3
.end method

.method public final size()I
    .locals 2

    iget-wide v0, p0, Lcom/vega/middlebridge/swig/VectorOfAddTextAudioCombinSegmentParam;->a:J

    invoke-static {v0, v1, p0}, Lcom/vega/middlebridge/swig/SplitTextAudioCombinSegmentModuleJNI;->VectorOfAddTextAudioCombinSegmentParam_doSize(JLcom/vega/middlebridge/swig/VectorOfAddTextAudioCombinSegmentParam;)I

    move-result v0

    return v0
.end method
