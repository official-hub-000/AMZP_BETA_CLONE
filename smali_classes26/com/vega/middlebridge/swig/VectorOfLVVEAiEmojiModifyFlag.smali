.class public Lcom/vega/middlebridge/swig/VectorOfLVVEAiEmojiModifyFlag;
.super Ljava/util/AbstractList;

# interfaces
.implements Ljava/util/RandomAccess;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/middlebridge/swig/VectorOfLVVEAiEmojiModifyFlag$CustomCleanupWrapper;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/util/AbstractList<",
        "Lcom/vega/middlebridge/swig/LVVEAiEmojiModifyFlag;",
        ">;",
        "Ljava/util/RandomAccess;"
    }
.end annotation


# static fields
.field public static final synthetic c:I


# instance fields
.field public final transient a:J

.field public final transient b:Ljava/util/ArrayList;


# direct methods
.method public constructor <init>()V
    .locals 3

    invoke-static {}, Lcom/vega/middlebridge/swig/VectorOfLVVEAiEmojiModifyFlagModuleJNI;->new_VectorOfLVVEAiEmojiModifyFlag()J

    move-result-wide v1

    const/4 v0, 0x1

    invoke-direct {p0, v1, v2, v0}, Lcom/vega/middlebridge/swig/VectorOfLVVEAiEmojiModifyFlag;-><init>(JZ)V

    return-void
.end method

.method public constructor <init>(JZ)V
    .locals 1

    invoke-direct {p0}, Ljava/util/AbstractList;-><init>()V

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/vega/middlebridge/swig/VectorOfLVVEAiEmojiModifyFlag;->b:Ljava/util/ArrayList;

    iput-wide p1, p0, Lcom/vega/middlebridge/swig/VectorOfLVVEAiEmojiModifyFlag;->a:J

    if-eqz p3, :cond_0

    new-instance v0, Lcom/vega/middlebridge/swig/VectorOfLVVEAiEmojiModifyFlag$CustomCleanupWrapper;

    invoke-direct {v0, p1, p2, p3}, Lcom/vega/middlebridge/swig/VectorOfLVVEAiEmojiModifyFlag$CustomCleanupWrapper;-><init>(JZ)V

    nop

    invoke-static {p0, v0}, Lsun/misc/Cleaner;->create(Ljava/lang/Object;Ljava/lang/Runnable;)Lsun/misc/Cleaner;

    :cond_0
    return-void
.end method


# virtual methods
.method public final a(Lcom/vega/middlebridge/swig/LVVEAiEmojiModifyFlag;)V
    .locals 3

    iget v0, p0, Ljava/util/AbstractList;->modCount:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, Ljava/util/AbstractList;->modCount:I

    iget-wide v1, p0, Lcom/vega/middlebridge/swig/VectorOfLVVEAiEmojiModifyFlag;->a:J

    iget v0, p1, Lcom/vega/middlebridge/swig/LVVEAiEmojiModifyFlag;->a:I

    invoke-static {v1, v2, p0, v0}, Lcom/vega/middlebridge/swig/VectorOfLVVEAiEmojiModifyFlagModuleJNI;->VectorOfLVVEAiEmojiModifyFlag_doAdd__SWIG_0(JLcom/vega/middlebridge/swig/VectorOfLVVEAiEmojiModifyFlag;I)V

    iget-object v0, p0, Lcom/vega/middlebridge/swig/VectorOfLVVEAiEmojiModifyFlag;->b:Ljava/util/ArrayList;

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public final add(ILjava/lang/Object;)V
    .locals 3

    check-cast p2, Lcom/vega/middlebridge/swig/LVVEAiEmojiModifyFlag;

    iget v0, p0, Ljava/util/AbstractList;->modCount:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, Ljava/util/AbstractList;->modCount:I

    iget-object v0, p0, Lcom/vega/middlebridge/swig/VectorOfLVVEAiEmojiModifyFlag;->b:Ljava/util/ArrayList;

    invoke-virtual {v0, p2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-wide v1, p0, Lcom/vega/middlebridge/swig/VectorOfLVVEAiEmojiModifyFlag;->a:J

    iget v0, p2, Lcom/vega/middlebridge/swig/LVVEAiEmojiModifyFlag;->a:I

    invoke-static {v1, v2, p0, p1, v0}, Lcom/vega/middlebridge/swig/VectorOfLVVEAiEmojiModifyFlagModuleJNI;->VectorOfLVVEAiEmojiModifyFlag_doAdd__SWIG_1(JLcom/vega/middlebridge/swig/VectorOfLVVEAiEmojiModifyFlag;II)V

    return-void
.end method

.method public final bridge synthetic add(Ljava/lang/Object;)Z
    .locals 1

    check-cast p1, Lcom/vega/middlebridge/swig/LVVEAiEmojiModifyFlag;

    invoke-virtual {p0, p1}, Lcom/vega/middlebridge/swig/VectorOfLVVEAiEmojiModifyFlag;->a(Lcom/vega/middlebridge/swig/LVVEAiEmojiModifyFlag;)V

    const/4 v0, 0x1

    return v0
.end method

.method public final clear()V
    .locals 2

    iget-wide v0, p0, Lcom/vega/middlebridge/swig/VectorOfLVVEAiEmojiModifyFlag;->a:J

    invoke-static {v0, v1, p0}, Lcom/vega/middlebridge/swig/VectorOfLVVEAiEmojiModifyFlagModuleJNI;->VectorOfLVVEAiEmojiModifyFlag_clear(JLcom/vega/middlebridge/swig/VectorOfLVVEAiEmojiModifyFlag;)V

    return-void
.end method

.method public final get(I)Ljava/lang/Object;
    .locals 2

    iget-wide v0, p0, Lcom/vega/middlebridge/swig/VectorOfLVVEAiEmojiModifyFlag;->a:J

    invoke-static {v0, v1, p0, p1}, Lcom/vega/middlebridge/swig/VectorOfLVVEAiEmojiModifyFlagModuleJNI;->VectorOfLVVEAiEmojiModifyFlag_doGet(JLcom/vega/middlebridge/swig/VectorOfLVVEAiEmojiModifyFlag;I)I

    move-result v0

    invoke-static {v0}, Lcom/vega/middlebridge/swig/LVVEAiEmojiModifyFlag;->a(I)Lcom/vega/middlebridge/swig/LVVEAiEmojiModifyFlag;

    move-result-object v0

    return-object v0
.end method

.method public final isEmpty()Z
    .locals 2

    iget-wide v0, p0, Lcom/vega/middlebridge/swig/VectorOfLVVEAiEmojiModifyFlag;->a:J

    invoke-static {v0, v1, p0}, Lcom/vega/middlebridge/swig/VectorOfLVVEAiEmojiModifyFlagModuleJNI;->VectorOfLVVEAiEmojiModifyFlag_isEmpty(JLcom/vega/middlebridge/swig/VectorOfLVVEAiEmojiModifyFlag;)Z

    move-result v0

    return v0
.end method

.method public final remove(I)Ljava/lang/Object;
    .locals 2

    iget v0, p0, Ljava/util/AbstractList;->modCount:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, Ljava/util/AbstractList;->modCount:I

    iget-wide v0, p0, Lcom/vega/middlebridge/swig/VectorOfLVVEAiEmojiModifyFlag;->a:J

    invoke-static {v0, v1, p0, p1}, Lcom/vega/middlebridge/swig/VectorOfLVVEAiEmojiModifyFlagModuleJNI;->VectorOfLVVEAiEmojiModifyFlag_doRemove(JLcom/vega/middlebridge/swig/VectorOfLVVEAiEmojiModifyFlag;I)I

    move-result v0

    invoke-static {v0}, Lcom/vega/middlebridge/swig/LVVEAiEmojiModifyFlag;->a(I)Lcom/vega/middlebridge/swig/LVVEAiEmojiModifyFlag;

    move-result-object v0

    return-object v0
.end method

.method public final set(ILjava/lang/Object;)Ljava/lang/Object;
    .locals 3

    check-cast p2, Lcom/vega/middlebridge/swig/LVVEAiEmojiModifyFlag;

    iget-object v0, p0, Lcom/vega/middlebridge/swig/VectorOfLVVEAiEmojiModifyFlag;->b:Ljava/util/ArrayList;

    invoke-virtual {v0, p2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-wide v1, p0, Lcom/vega/middlebridge/swig/VectorOfLVVEAiEmojiModifyFlag;->a:J

    iget v0, p2, Lcom/vega/middlebridge/swig/LVVEAiEmojiModifyFlag;->a:I

    invoke-static {v1, v2, p0, p1, v0}, Lcom/vega/middlebridge/swig/VectorOfLVVEAiEmojiModifyFlagModuleJNI;->VectorOfLVVEAiEmojiModifyFlag_doSet(JLcom/vega/middlebridge/swig/VectorOfLVVEAiEmojiModifyFlag;II)I

    move-result v0

    invoke-static {v0}, Lcom/vega/middlebridge/swig/LVVEAiEmojiModifyFlag;->a(I)Lcom/vega/middlebridge/swig/LVVEAiEmojiModifyFlag;

    move-result-object v0

    return-object v0
.end method

.method public final size()I
    .locals 2

    iget-wide v0, p0, Lcom/vega/middlebridge/swig/VectorOfLVVEAiEmojiModifyFlag;->a:J

    invoke-static {v0, v1, p0}, Lcom/vega/middlebridge/swig/VectorOfLVVEAiEmojiModifyFlagModuleJNI;->VectorOfLVVEAiEmojiModifyFlag_doSize(JLcom/vega/middlebridge/swig/VectorOfLVVEAiEmojiModifyFlag;)I

    move-result v0

    return v0
.end method
