.class public Lcom/vega/middlebridge/swig/VectorOfLVVERetouchColor;
.super Ljava/util/AbstractList;

# interfaces
.implements Ljava/util/RandomAccess;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/middlebridge/swig/VectorOfLVVERetouchColor$CustomCleanupWrapper;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/util/AbstractList<",
        "Lcom/vega/middlebridge/swig/RetouchColor;",
        ">;",
        "Ljava/util/RandomAccess;"
    }
.end annotation


# static fields
.field public static final synthetic c:I


# instance fields
.field public final transient a:J

.field public final transient b:Lcom/vega/middlebridge/swig/VectorOfLVVERetouchColor$CustomCleanupWrapper;


# direct methods
.method public constructor <init>()V
    .locals 3

    invoke-static {}, Lcom/vega/middlebridge/swig/RetouchManagerModuleJNI;->new_VectorOfLVVERetouchColor__SWIG_0()J

    move-result-wide v1

    const/4 v0, 0x1

    invoke-direct {p0, v1, v2, v0}, Lcom/vega/middlebridge/swig/VectorOfLVVERetouchColor;-><init>(JZ)V

    return-void
.end method

.method public constructor <init>(JZ)V
    .locals 1

    invoke-direct {p0}, Ljava/util/AbstractList;-><init>()V

    iput-wide p1, p0, Lcom/vega/middlebridge/swig/VectorOfLVVERetouchColor;->a:J

    if-eqz p3, :cond_0

    new-instance v0, Lcom/vega/middlebridge/swig/VectorOfLVVERetouchColor$CustomCleanupWrapper;

    invoke-direct {v0, p1, p2, p3}, Lcom/vega/middlebridge/swig/VectorOfLVVERetouchColor$CustomCleanupWrapper;-><init>(JZ)V

    iput-object v0, p0, Lcom/vega/middlebridge/swig/VectorOfLVVERetouchColor;->b:Lcom/vega/middlebridge/swig/VectorOfLVVERetouchColor$CustomCleanupWrapper;

    nop

    invoke-static {p0, v0}, Lsun/misc/Cleaner;->create(Ljava/lang/Object;Ljava/lang/Runnable;)Lsun/misc/Cleaner;

    :goto_0
    return-void

    :cond_0
    const/4 v0, 0x0

    iput-object v0, p0, Lcom/vega/middlebridge/swig/VectorOfLVVERetouchColor;->b:Lcom/vega/middlebridge/swig/VectorOfLVVERetouchColor$CustomCleanupWrapper;

    goto :goto_0
.end method


# virtual methods
.method public final add(ILjava/lang/Object;)V
    .locals 8

    move-object v7, p2

    check-cast v7, Lcom/vega/middlebridge/swig/RetouchColor;

    move-object v3, p0

    iget v0, v3, Ljava/util/AbstractList;->modCount:I

    add-int/lit8 v0, v0, 0x1

    iput v0, v3, Ljava/util/AbstractList;->modCount:I

    iget-wide v1, v3, Lcom/vega/middlebridge/swig/VectorOfLVVERetouchColor;->a:J

    if-nez v7, :cond_0

    const-wide/16 v5, 0x0

    :goto_0
    move v4, p1

    invoke-static/range {v1 .. v7}, Lcom/vega/middlebridge/swig/RetouchManagerModuleJNI;->VectorOfLVVERetouchColor_doAdd__SWIG_1(JLcom/vega/middlebridge/swig/VectorOfLVVERetouchColor;IJLcom/vega/middlebridge/swig/RetouchColor;)V

    return-void

    :cond_0
    iget-object v0, v7, Lcom/vega/middlebridge/swig/RetouchColor;->b:Lcom/vega/middlebridge/swig/RetouchColor$CustomCleanupWrapper;

    if-eqz v0, :cond_1

    iget-wide v5, v0, Lcom/vega/middlebridge/swig/RetouchColor$CustomCleanupWrapper;->a:J

    goto :goto_0

    :cond_1
    iget-wide v5, v7, Lcom/vega/middlebridge/swig/RetouchColor;->a:J

    goto :goto_0
.end method

.method public final add(Ljava/lang/Object;)Z
    .locals 8

    move-object v7, p1

    check-cast v7, Lcom/vega/middlebridge/swig/RetouchColor;

    move-object v4, p0

    iget v0, v4, Ljava/util/AbstractList;->modCount:I

    const/4 v1, 0x1

    add-int/lit8 v0, v0, 0x1

    iput v0, v4, Ljava/util/AbstractList;->modCount:I

    iget-wide v2, v4, Lcom/vega/middlebridge/swig/VectorOfLVVERetouchColor;->a:J

    if-nez v7, :cond_0

    const-wide/16 v5, 0x0

    :goto_0
    invoke-static/range {v2 .. v7}, Lcom/vega/middlebridge/swig/RetouchManagerModuleJNI;->VectorOfLVVERetouchColor_doAdd__SWIG_0(JLcom/vega/middlebridge/swig/VectorOfLVVERetouchColor;JLcom/vega/middlebridge/swig/RetouchColor;)V

    return v1

    :cond_0
    iget-object v0, v7, Lcom/vega/middlebridge/swig/RetouchColor;->b:Lcom/vega/middlebridge/swig/RetouchColor$CustomCleanupWrapper;

    if-eqz v0, :cond_1

    iget-wide v5, v0, Lcom/vega/middlebridge/swig/RetouchColor$CustomCleanupWrapper;->a:J

    goto :goto_0

    :cond_1
    iget-wide v5, v7, Lcom/vega/middlebridge/swig/RetouchColor;->a:J

    goto :goto_0
.end method

.method public final clear()V
    .locals 2

    iget-wide v0, p0, Lcom/vega/middlebridge/swig/VectorOfLVVERetouchColor;->a:J

    invoke-static {v0, v1, p0}, Lcom/vega/middlebridge/swig/RetouchManagerModuleJNI;->VectorOfLVVERetouchColor_clear(JLcom/vega/middlebridge/swig/VectorOfLVVERetouchColor;)V

    return-void
.end method

.method public final get(I)Ljava/lang/Object;
    .locals 4

    new-instance v3, Lcom/vega/middlebridge/swig/RetouchColor;

    iget-wide v0, p0, Lcom/vega/middlebridge/swig/VectorOfLVVERetouchColor;->a:J

    invoke-static {v0, v1, p0, p1}, Lcom/vega/middlebridge/swig/RetouchManagerModuleJNI;->VectorOfLVVERetouchColor_doGet(JLcom/vega/middlebridge/swig/VectorOfLVVERetouchColor;I)J

    move-result-wide v1

    const/4 v0, 0x0

    invoke-direct {v3, v1, v2, v0}, Lcom/vega/middlebridge/swig/RetouchColor;-><init>(JZ)V

    return-object v3
.end method

.method public final isEmpty()Z
    .locals 2

    iget-wide v0, p0, Lcom/vega/middlebridge/swig/VectorOfLVVERetouchColor;->a:J

    invoke-static {v0, v1, p0}, Lcom/vega/middlebridge/swig/RetouchManagerModuleJNI;->VectorOfLVVERetouchColor_isEmpty(JLcom/vega/middlebridge/swig/VectorOfLVVERetouchColor;)Z

    move-result v0

    return v0
.end method

.method public final remove(I)Ljava/lang/Object;
    .locals 4

    iget v0, p0, Ljava/util/AbstractList;->modCount:I

    const/4 v3, 0x1

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, Ljava/util/AbstractList;->modCount:I

    new-instance v2, Lcom/vega/middlebridge/swig/RetouchColor;

    iget-wide v0, p0, Lcom/vega/middlebridge/swig/VectorOfLVVERetouchColor;->a:J

    invoke-static {v0, v1, p0, p1}, Lcom/vega/middlebridge/swig/RetouchManagerModuleJNI;->VectorOfLVVERetouchColor_doRemove(JLcom/vega/middlebridge/swig/VectorOfLVVERetouchColor;I)J

    move-result-wide v0

    invoke-direct {v2, v0, v1, v3}, Lcom/vega/middlebridge/swig/RetouchColor;-><init>(JZ)V

    return-object v2
.end method

.method public final removeRange(II)V
    .locals 2

    iget v0, p0, Ljava/util/AbstractList;->modCount:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, Ljava/util/AbstractList;->modCount:I

    iget-wide v0, p0, Lcom/vega/middlebridge/swig/VectorOfLVVERetouchColor;->a:J

    invoke-static {v0, v1, p0, p1, p2}, Lcom/vega/middlebridge/swig/RetouchManagerModuleJNI;->VectorOfLVVERetouchColor_doRemoveRange(JLcom/vega/middlebridge/swig/VectorOfLVVERetouchColor;II)V

    return-void
.end method

.method public final set(ILjava/lang/Object;)Ljava/lang/Object;
    .locals 11

    move-object v10, p2

    check-cast v10, Lcom/vega/middlebridge/swig/RetouchColor;

    new-instance v3, Lcom/vega/middlebridge/swig/RetouchColor;

    move-object v6, p0

    iget-wide v4, v6, Lcom/vega/middlebridge/swig/VectorOfLVVERetouchColor;->a:J

    if-nez v10, :cond_0

    const-wide/16 v8, 0x0

    :goto_0
    move v7, p1

    invoke-static/range {v4 .. v10}, Lcom/vega/middlebridge/swig/RetouchManagerModuleJNI;->VectorOfLVVERetouchColor_doSet(JLcom/vega/middlebridge/swig/VectorOfLVVERetouchColor;IJLcom/vega/middlebridge/swig/RetouchColor;)J

    move-result-wide v1

    const/4 v0, 0x1

    invoke-direct {v3, v1, v2, v0}, Lcom/vega/middlebridge/swig/RetouchColor;-><init>(JZ)V

    return-object v3

    :cond_0
    iget-object v0, v10, Lcom/vega/middlebridge/swig/RetouchColor;->b:Lcom/vega/middlebridge/swig/RetouchColor$CustomCleanupWrapper;

    if-eqz v0, :cond_1

    iget-wide v8, v0, Lcom/vega/middlebridge/swig/RetouchColor$CustomCleanupWrapper;->a:J

    goto :goto_0

    :cond_1
    iget-wide v8, v10, Lcom/vega/middlebridge/swig/RetouchColor;->a:J

    goto :goto_0
.end method

.method public final size()I
    .locals 2

    iget-wide v0, p0, Lcom/vega/middlebridge/swig/VectorOfLVVERetouchColor;->a:J

    invoke-static {v0, v1, p0}, Lcom/vega/middlebridge/swig/RetouchManagerModuleJNI;->VectorOfLVVERetouchColor_doSize(JLcom/vega/middlebridge/swig/VectorOfLVVERetouchColor;)I

    move-result v0

    return v0
.end method
