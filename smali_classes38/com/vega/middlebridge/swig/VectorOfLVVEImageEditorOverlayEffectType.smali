.class public Lcom/vega/middlebridge/swig/VectorOfLVVEImageEditorOverlayEffectType;
.super Ljava/util/AbstractList;

# interfaces
.implements Ljava/util/RandomAccess;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/middlebridge/swig/VectorOfLVVEImageEditorOverlayEffectType$CustomCleanupWrapper;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/util/AbstractList<",
        "Lcom/vega/middlebridge/swig/LVVEImageEditorOverlayEffectType;",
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
    .locals 2

    invoke-static {}, Lcom/vega/middlebridge/swig/BeginAlgorithmTaskInputModuleJNI;->new_VectorOfLVVEImageEditorOverlayEffectType()J

    move-result-wide v0

    invoke-direct {p0, v0, v1}, Lcom/vega/middlebridge/swig/VectorOfLVVEImageEditorOverlayEffectType;-><init>(J)V

    return-void
.end method

.method public constructor <init>(J)V
    .locals 1

    invoke-direct {p0}, Ljava/util/AbstractList;-><init>()V

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/vega/middlebridge/swig/VectorOfLVVEImageEditorOverlayEffectType;->b:Ljava/util/ArrayList;

    iput-wide p1, p0, Lcom/vega/middlebridge/swig/VectorOfLVVEImageEditorOverlayEffectType;->a:J

    new-instance v0, Lcom/vega/middlebridge/swig/VectorOfLVVEImageEditorOverlayEffectType$CustomCleanupWrapper;

    invoke-direct {v0, p1, p2}, Lcom/vega/middlebridge/swig/VectorOfLVVEImageEditorOverlayEffectType$CustomCleanupWrapper;-><init>(J)V

    nop

    invoke-static {p0, v0}, Lsun/misc/Cleaner;->create(Ljava/lang/Object;Ljava/lang/Runnable;)Lsun/misc/Cleaner;

    return-void
.end method


# virtual methods
.method public final add(ILjava/lang/Object;)V
    .locals 3

    check-cast p2, Lcom/vega/middlebridge/swig/LVVEImageEditorOverlayEffectType;

    iget v0, p0, Ljava/util/AbstractList;->modCount:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, Ljava/util/AbstractList;->modCount:I

    iget-object v0, p0, Lcom/vega/middlebridge/swig/VectorOfLVVEImageEditorOverlayEffectType;->b:Ljava/util/ArrayList;

    invoke-virtual {v0, p2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-wide v1, p0, Lcom/vega/middlebridge/swig/VectorOfLVVEImageEditorOverlayEffectType;->a:J

    iget v0, p2, Lcom/vega/middlebridge/swig/LVVEImageEditorOverlayEffectType;->a:I

    invoke-static {v1, v2, p0, p1, v0}, Lcom/vega/middlebridge/swig/BeginAlgorithmTaskInputModuleJNI;->VectorOfLVVEImageEditorOverlayEffectType_doAdd__SWIG_1(JLcom/vega/middlebridge/swig/VectorOfLVVEImageEditorOverlayEffectType;II)V

    return-void
.end method

.method public final add(Ljava/lang/Object;)Z
    .locals 4

    check-cast p1, Lcom/vega/middlebridge/swig/LVVEImageEditorOverlayEffectType;

    iget v0, p0, Ljava/util/AbstractList;->modCount:I

    const/4 v3, 0x1

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, Ljava/util/AbstractList;->modCount:I

    iget-wide v1, p0, Lcom/vega/middlebridge/swig/VectorOfLVVEImageEditorOverlayEffectType;->a:J

    iget v0, p1, Lcom/vega/middlebridge/swig/LVVEImageEditorOverlayEffectType;->a:I

    invoke-static {v1, v2, p0, v0}, Lcom/vega/middlebridge/swig/BeginAlgorithmTaskInputModuleJNI;->VectorOfLVVEImageEditorOverlayEffectType_doAdd__SWIG_0(JLcom/vega/middlebridge/swig/VectorOfLVVEImageEditorOverlayEffectType;I)V

    iget-object v0, p0, Lcom/vega/middlebridge/swig/VectorOfLVVEImageEditorOverlayEffectType;->b:Ljava/util/ArrayList;

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    return v3
.end method

.method public final clear()V
    .locals 2

    iget-wide v0, p0, Lcom/vega/middlebridge/swig/VectorOfLVVEImageEditorOverlayEffectType;->a:J

    invoke-static {v0, v1, p0}, Lcom/vega/middlebridge/swig/BeginAlgorithmTaskInputModuleJNI;->VectorOfLVVEImageEditorOverlayEffectType_clear(JLcom/vega/middlebridge/swig/VectorOfLVVEImageEditorOverlayEffectType;)V

    return-void
.end method

.method public final get(I)Ljava/lang/Object;
    .locals 2

    iget-wide v0, p0, Lcom/vega/middlebridge/swig/VectorOfLVVEImageEditorOverlayEffectType;->a:J

    invoke-static {v0, v1, p0, p1}, Lcom/vega/middlebridge/swig/BeginAlgorithmTaskInputModuleJNI;->VectorOfLVVEImageEditorOverlayEffectType_doGet(JLcom/vega/middlebridge/swig/VectorOfLVVEImageEditorOverlayEffectType;I)I

    move-result v0

    invoke-static {v0}, Lcom/vega/middlebridge/swig/LVVEImageEditorOverlayEffectType;->a(I)Lcom/vega/middlebridge/swig/LVVEImageEditorOverlayEffectType;

    move-result-object v0

    return-object v0
.end method

.method public final isEmpty()Z
    .locals 2

    iget-wide v0, p0, Lcom/vega/middlebridge/swig/VectorOfLVVEImageEditorOverlayEffectType;->a:J

    invoke-static {v0, v1, p0}, Lcom/vega/middlebridge/swig/BeginAlgorithmTaskInputModuleJNI;->VectorOfLVVEImageEditorOverlayEffectType_isEmpty(JLcom/vega/middlebridge/swig/VectorOfLVVEImageEditorOverlayEffectType;)Z

    move-result v0

    return v0
.end method

.method public final remove(I)Ljava/lang/Object;
    .locals 2

    iget v0, p0, Ljava/util/AbstractList;->modCount:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, Ljava/util/AbstractList;->modCount:I

    iget-wide v0, p0, Lcom/vega/middlebridge/swig/VectorOfLVVEImageEditorOverlayEffectType;->a:J

    invoke-static {v0, v1, p0, p1}, Lcom/vega/middlebridge/swig/BeginAlgorithmTaskInputModuleJNI;->VectorOfLVVEImageEditorOverlayEffectType_doRemove(JLcom/vega/middlebridge/swig/VectorOfLVVEImageEditorOverlayEffectType;I)I

    move-result v0

    invoke-static {v0}, Lcom/vega/middlebridge/swig/LVVEImageEditorOverlayEffectType;->a(I)Lcom/vega/middlebridge/swig/LVVEImageEditorOverlayEffectType;

    move-result-object v0

    return-object v0
.end method

.method public final set(ILjava/lang/Object;)Ljava/lang/Object;
    .locals 3

    check-cast p2, Lcom/vega/middlebridge/swig/LVVEImageEditorOverlayEffectType;

    iget-object v0, p0, Lcom/vega/middlebridge/swig/VectorOfLVVEImageEditorOverlayEffectType;->b:Ljava/util/ArrayList;

    invoke-virtual {v0, p2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-wide v1, p0, Lcom/vega/middlebridge/swig/VectorOfLVVEImageEditorOverlayEffectType;->a:J

    iget v0, p2, Lcom/vega/middlebridge/swig/LVVEImageEditorOverlayEffectType;->a:I

    invoke-static {v1, v2, p0, p1, v0}, Lcom/vega/middlebridge/swig/BeginAlgorithmTaskInputModuleJNI;->VectorOfLVVEImageEditorOverlayEffectType_doSet(JLcom/vega/middlebridge/swig/VectorOfLVVEImageEditorOverlayEffectType;II)I

    move-result v0

    invoke-static {v0}, Lcom/vega/middlebridge/swig/LVVEImageEditorOverlayEffectType;->a(I)Lcom/vega/middlebridge/swig/LVVEImageEditorOverlayEffectType;

    move-result-object v0

    return-object v0
.end method

.method public final size()I
    .locals 2

    iget-wide v0, p0, Lcom/vega/middlebridge/swig/VectorOfLVVEImageEditorOverlayEffectType;->a:J

    invoke-static {v0, v1, p0}, Lcom/vega/middlebridge/swig/BeginAlgorithmTaskInputModuleJNI;->VectorOfLVVEImageEditorOverlayEffectType_doSize(JLcom/vega/middlebridge/swig/VectorOfLVVEImageEditorOverlayEffectType;)I

    move-result v0

    return v0
.end method
