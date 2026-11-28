.class public Lcom/vega/middlebridge/swig/VectorOfLVVETrackType;
.super Ljava/util/AbstractList;

# interfaces
.implements Ljava/util/RandomAccess;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/middlebridge/swig/VectorOfLVVETrackType$CustomCleanupWrapper;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/util/AbstractList<",
        "Lcom/vega/middlebridge/swig/LVVETrackType;",
        ">;",
        "Ljava/util/RandomAccess;"
    }
.end annotation


# static fields
.field public static final synthetic d:I


# instance fields
.field public final transient a:J

.field public final transient b:Lcom/vega/middlebridge/swig/VectorOfLVVETrackType$CustomCleanupWrapper;

.field public final transient c:Ljava/util/ArrayList;


# direct methods
.method public constructor <init>()V
    .locals 3

    invoke-static {}, Lcom/vega/middlebridge/swig/QueryUtilsModuleJNI;->new_VectorOfLVVETrackType()J

    move-result-wide v1

    const/4 v0, 0x1

    invoke-direct {p0, v1, v2, v0}, Lcom/vega/middlebridge/swig/VectorOfLVVETrackType;-><init>(JZ)V

    return-void
.end method

.method public constructor <init>(JZ)V
    .locals 1

    invoke-direct {p0}, Ljava/util/AbstractList;-><init>()V

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/vega/middlebridge/swig/VectorOfLVVETrackType;->c:Ljava/util/ArrayList;

    iput-wide p1, p0, Lcom/vega/middlebridge/swig/VectorOfLVVETrackType;->a:J

    if-eqz p3, :cond_0

    new-instance v0, Lcom/vega/middlebridge/swig/VectorOfLVVETrackType$CustomCleanupWrapper;

    invoke-direct {v0, p1, p2, p3}, Lcom/vega/middlebridge/swig/VectorOfLVVETrackType$CustomCleanupWrapper;-><init>(JZ)V

    iput-object v0, p0, Lcom/vega/middlebridge/swig/VectorOfLVVETrackType;->b:Lcom/vega/middlebridge/swig/VectorOfLVVETrackType$CustomCleanupWrapper;

    nop

    invoke-static {p0, v0}, Lsun/misc/Cleaner;->create(Ljava/lang/Object;Ljava/lang/Runnable;)Lsun/misc/Cleaner;

    :goto_0
    return-void

    :cond_0
    const/4 v0, 0x0

    iput-object v0, p0, Lcom/vega/middlebridge/swig/VectorOfLVVETrackType;->b:Lcom/vega/middlebridge/swig/VectorOfLVVETrackType$CustomCleanupWrapper;

    goto :goto_0
.end method

.method public constructor <init>([Lcom/vega/middlebridge/swig/LVVETrackType;)V
    .locals 4

    invoke-direct {p0}, Lcom/vega/middlebridge/swig/VectorOfLVVETrackType;-><init>()V

    array-length v0, p1

    int-to-long v2, v0

    iget-wide v0, p0, Lcom/vega/middlebridge/swig/VectorOfLVVETrackType;->a:J

    invoke-static {v0, v1, p0, v2, v3}, Lcom/vega/middlebridge/swig/QueryUtilsModuleJNI;->VectorOfLVVETrackType_reserve(JLcom/vega/middlebridge/swig/VectorOfLVVETrackType;J)V

    array-length v2, p1

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v2, :cond_0

    aget-object v0, p1, v1

    invoke-virtual {p0, v0}, Lcom/vega/middlebridge/swig/VectorOfLVVETrackType;->a(Lcom/vega/middlebridge/swig/LVVETrackType;)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_0
    return-void
.end method

.method public static b(Lcom/vega/middlebridge/swig/VectorOfLVVETrackType;)J
    .locals 1

    iget-object v0, p0, Lcom/vega/middlebridge/swig/VectorOfLVVETrackType;->b:Lcom/vega/middlebridge/swig/VectorOfLVVETrackType$CustomCleanupWrapper;

    if-eqz v0, :cond_0

    iget-wide v0, v0, Lcom/vega/middlebridge/swig/VectorOfLVVETrackType$CustomCleanupWrapper;->a:J

    :goto_0
    return-wide v0

    :cond_0
    iget-wide v0, p0, Lcom/vega/middlebridge/swig/VectorOfLVVETrackType;->a:J

    goto :goto_0
.end method


# virtual methods
.method public final a(Lcom/vega/middlebridge/swig/LVVETrackType;)V
    .locals 3

    iget v0, p0, Ljava/util/AbstractList;->modCount:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, Ljava/util/AbstractList;->modCount:I

    iget-wide v1, p0, Lcom/vega/middlebridge/swig/VectorOfLVVETrackType;->a:J

    invoke-virtual {p1}, Lcom/vega/middlebridge/swig/LVVETrackType;->swigValue()I

    move-result v0

    invoke-static {v1, v2, p0, v0}, Lcom/vega/middlebridge/swig/QueryUtilsModuleJNI;->VectorOfLVVETrackType_doAdd__SWIG_0(JLcom/vega/middlebridge/swig/VectorOfLVVETrackType;I)V

    iget-object v0, p0, Lcom/vega/middlebridge/swig/VectorOfLVVETrackType;->c:Ljava/util/ArrayList;

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public final add(ILjava/lang/Object;)V
    .locals 3

    check-cast p2, Lcom/vega/middlebridge/swig/LVVETrackType;

    iget v0, p0, Ljava/util/AbstractList;->modCount:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, Ljava/util/AbstractList;->modCount:I

    iget-object v0, p0, Lcom/vega/middlebridge/swig/VectorOfLVVETrackType;->c:Ljava/util/ArrayList;

    invoke-virtual {v0, p2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-wide v1, p0, Lcom/vega/middlebridge/swig/VectorOfLVVETrackType;->a:J

    invoke-virtual {p2}, Lcom/vega/middlebridge/swig/LVVETrackType;->swigValue()I

    move-result v0

    invoke-static {v1, v2, p0, p1, v0}, Lcom/vega/middlebridge/swig/QueryUtilsModuleJNI;->VectorOfLVVETrackType_doAdd__SWIG_1(JLcom/vega/middlebridge/swig/VectorOfLVVETrackType;II)V

    return-void
.end method

.method public final bridge synthetic add(Ljava/lang/Object;)Z
    .locals 1

    check-cast p1, Lcom/vega/middlebridge/swig/LVVETrackType;

    invoke-virtual {p0, p1}, Lcom/vega/middlebridge/swig/VectorOfLVVETrackType;->a(Lcom/vega/middlebridge/swig/LVVETrackType;)V

    const/4 v0, 0x1

    return v0
.end method

.method public final clear()V
    .locals 2

    iget-wide v0, p0, Lcom/vega/middlebridge/swig/VectorOfLVVETrackType;->a:J

    invoke-static {v0, v1, p0}, Lcom/vega/middlebridge/swig/QueryUtilsModuleJNI;->VectorOfLVVETrackType_clear(JLcom/vega/middlebridge/swig/VectorOfLVVETrackType;)V

    return-void
.end method

.method public final get(I)Ljava/lang/Object;
    .locals 2

    iget-wide v0, p0, Lcom/vega/middlebridge/swig/VectorOfLVVETrackType;->a:J

    invoke-static {v0, v1, p0, p1}, Lcom/vega/middlebridge/swig/QueryUtilsModuleJNI;->VectorOfLVVETrackType_doGet(JLcom/vega/middlebridge/swig/VectorOfLVVETrackType;I)I

    move-result v0

    invoke-static {v0}, Lcom/vega/middlebridge/swig/LVVETrackType;->swigToEnum(I)Lcom/vega/middlebridge/swig/LVVETrackType;

    move-result-object v0

    return-object v0
.end method

.method public final isEmpty()Z
    .locals 2

    iget-wide v0, p0, Lcom/vega/middlebridge/swig/VectorOfLVVETrackType;->a:J

    invoke-static {v0, v1, p0}, Lcom/vega/middlebridge/swig/QueryUtilsModuleJNI;->VectorOfLVVETrackType_isEmpty(JLcom/vega/middlebridge/swig/VectorOfLVVETrackType;)Z

    move-result v0

    return v0
.end method

.method public final remove(I)Ljava/lang/Object;
    .locals 2

    iget v0, p0, Ljava/util/AbstractList;->modCount:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, Ljava/util/AbstractList;->modCount:I

    iget-wide v0, p0, Lcom/vega/middlebridge/swig/VectorOfLVVETrackType;->a:J

    invoke-static {v0, v1, p0, p1}, Lcom/vega/middlebridge/swig/QueryUtilsModuleJNI;->VectorOfLVVETrackType_doRemove(JLcom/vega/middlebridge/swig/VectorOfLVVETrackType;I)I

    move-result v0

    invoke-static {v0}, Lcom/vega/middlebridge/swig/LVVETrackType;->swigToEnum(I)Lcom/vega/middlebridge/swig/LVVETrackType;

    move-result-object v0

    return-object v0
.end method

.method public final set(ILjava/lang/Object;)Ljava/lang/Object;
    .locals 3

    check-cast p2, Lcom/vega/middlebridge/swig/LVVETrackType;

    iget-object v0, p0, Lcom/vega/middlebridge/swig/VectorOfLVVETrackType;->c:Ljava/util/ArrayList;

    invoke-virtual {v0, p2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-wide v1, p0, Lcom/vega/middlebridge/swig/VectorOfLVVETrackType;->a:J

    invoke-virtual {p2}, Lcom/vega/middlebridge/swig/LVVETrackType;->swigValue()I

    move-result v0

    invoke-static {v1, v2, p0, p1, v0}, Lcom/vega/middlebridge/swig/QueryUtilsModuleJNI;->VectorOfLVVETrackType_doSet(JLcom/vega/middlebridge/swig/VectorOfLVVETrackType;II)I

    move-result v0

    invoke-static {v0}, Lcom/vega/middlebridge/swig/LVVETrackType;->swigToEnum(I)Lcom/vega/middlebridge/swig/LVVETrackType;

    move-result-object v0

    return-object v0
.end method

.method public final size()I
    .locals 2

    iget-wide v0, p0, Lcom/vega/middlebridge/swig/VectorOfLVVETrackType;->a:J

    invoke-static {v0, v1, p0}, Lcom/vega/middlebridge/swig/QueryUtilsModuleJNI;->VectorOfLVVETrackType_doSize(JLcom/vega/middlebridge/swig/VectorOfLVVETrackType;)I

    move-result v0

    return v0
.end method
