.class public Lcom/vega/middlebridge/swig/LinkageSubtitleTypes;
.super Ljava/util/AbstractList;

# interfaces
.implements Ljava/util/RandomAccess;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/middlebridge/swig/LinkageSubtitleTypes$CustomCleanupWrapper;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/util/AbstractList<",
        "Lcom/vega/middlebridge/swig/LVVESubtitleType;",
        ">;",
        "Ljava/util/RandomAccess;"
    }
.end annotation


# static fields
.field public static final synthetic d:I


# instance fields
.field public final transient a:J

.field public final transient b:Lcom/vega/middlebridge/swig/LinkageSubtitleTypes$CustomCleanupWrapper;

.field public final transient c:Ljava/util/ArrayList;


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-static {}, Lcom/vega/middlebridge/swig/IgnoreLinkageSubtitleModuleJNI;->new_LinkageSubtitleTypes()J

    move-result-wide v0

    invoke-direct {p0, v0, v1}, Lcom/vega/middlebridge/swig/LinkageSubtitleTypes;-><init>(J)V

    return-void
.end method

.method public constructor <init>(J)V
    .locals 1

    invoke-direct {p0}, Ljava/util/AbstractList;-><init>()V

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/vega/middlebridge/swig/LinkageSubtitleTypes;->c:Ljava/util/ArrayList;

    iput-wide p1, p0, Lcom/vega/middlebridge/swig/LinkageSubtitleTypes;->a:J

    new-instance v0, Lcom/vega/middlebridge/swig/LinkageSubtitleTypes$CustomCleanupWrapper;

    invoke-direct {v0, p1, p2}, Lcom/vega/middlebridge/swig/LinkageSubtitleTypes$CustomCleanupWrapper;-><init>(J)V

    iput-object v0, p0, Lcom/vega/middlebridge/swig/LinkageSubtitleTypes;->b:Lcom/vega/middlebridge/swig/LinkageSubtitleTypes$CustomCleanupWrapper;

    invoke-static {p0, v0}, Lsun/misc/Cleaner;->create(Ljava/lang/Object;Ljava/lang/Runnable;)Lsun/misc/Cleaner;

    return-void
.end method


# virtual methods
.method public final a(Lcom/vega/middlebridge/swig/LVVESubtitleType;)V
    .locals 3

    iget v0, p0, Ljava/util/AbstractList;->modCount:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, Ljava/util/AbstractList;->modCount:I

    iget-wide v1, p0, Lcom/vega/middlebridge/swig/LinkageSubtitleTypes;->a:J

    iget v0, p1, Lcom/vega/middlebridge/swig/LVVESubtitleType;->a:I

    invoke-static {v1, v2, p0, v0}, Lcom/vega/middlebridge/swig/IgnoreLinkageSubtitleModuleJNI;->LinkageSubtitleTypes_doAdd__SWIG_0(JLcom/vega/middlebridge/swig/LinkageSubtitleTypes;I)V

    iget-object v0, p0, Lcom/vega/middlebridge/swig/LinkageSubtitleTypes;->c:Ljava/util/ArrayList;

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public final add(ILjava/lang/Object;)V
    .locals 3

    check-cast p2, Lcom/vega/middlebridge/swig/LVVESubtitleType;

    iget v0, p0, Ljava/util/AbstractList;->modCount:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, Ljava/util/AbstractList;->modCount:I

    iget-object v0, p0, Lcom/vega/middlebridge/swig/LinkageSubtitleTypes;->c:Ljava/util/ArrayList;

    invoke-virtual {v0, p2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-wide v1, p0, Lcom/vega/middlebridge/swig/LinkageSubtitleTypes;->a:J

    iget v0, p2, Lcom/vega/middlebridge/swig/LVVESubtitleType;->a:I

    invoke-static {v1, v2, p0, p1, v0}, Lcom/vega/middlebridge/swig/IgnoreLinkageSubtitleModuleJNI;->LinkageSubtitleTypes_doAdd__SWIG_1(JLcom/vega/middlebridge/swig/LinkageSubtitleTypes;II)V

    return-void
.end method

.method public final bridge synthetic add(Ljava/lang/Object;)Z
    .locals 1

    check-cast p1, Lcom/vega/middlebridge/swig/LVVESubtitleType;

    invoke-virtual {p0, p1}, Lcom/vega/middlebridge/swig/LinkageSubtitleTypes;->a(Lcom/vega/middlebridge/swig/LVVESubtitleType;)V

    const/4 v0, 0x1

    return v0
.end method

.method public final clear()V
    .locals 2

    iget-wide v0, p0, Lcom/vega/middlebridge/swig/LinkageSubtitleTypes;->a:J

    invoke-static {v0, v1, p0}, Lcom/vega/middlebridge/swig/IgnoreLinkageSubtitleModuleJNI;->LinkageSubtitleTypes_clear(JLcom/vega/middlebridge/swig/LinkageSubtitleTypes;)V

    return-void
.end method

.method public final get(I)Ljava/lang/Object;
    .locals 2

    iget-wide v0, p0, Lcom/vega/middlebridge/swig/LinkageSubtitleTypes;->a:J

    invoke-static {v0, v1, p0, p1}, Lcom/vega/middlebridge/swig/IgnoreLinkageSubtitleModuleJNI;->LinkageSubtitleTypes_doGet(JLcom/vega/middlebridge/swig/LinkageSubtitleTypes;I)I

    move-result v0

    invoke-static {v0}, Lcom/vega/middlebridge/swig/LVVESubtitleType;->a(I)Lcom/vega/middlebridge/swig/LVVESubtitleType;

    move-result-object v0

    return-object v0
.end method

.method public final isEmpty()Z
    .locals 2

    iget-wide v0, p0, Lcom/vega/middlebridge/swig/LinkageSubtitleTypes;->a:J

    invoke-static {v0, v1, p0}, Lcom/vega/middlebridge/swig/IgnoreLinkageSubtitleModuleJNI;->LinkageSubtitleTypes_isEmpty(JLcom/vega/middlebridge/swig/LinkageSubtitleTypes;)Z

    move-result v0

    return v0
.end method

.method public final remove(I)Ljava/lang/Object;
    .locals 2

    iget v0, p0, Ljava/util/AbstractList;->modCount:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, Ljava/util/AbstractList;->modCount:I

    iget-wide v0, p0, Lcom/vega/middlebridge/swig/LinkageSubtitleTypes;->a:J

    invoke-static {v0, v1, p0, p1}, Lcom/vega/middlebridge/swig/IgnoreLinkageSubtitleModuleJNI;->LinkageSubtitleTypes_doRemove(JLcom/vega/middlebridge/swig/LinkageSubtitleTypes;I)I

    move-result v0

    invoke-static {v0}, Lcom/vega/middlebridge/swig/LVVESubtitleType;->a(I)Lcom/vega/middlebridge/swig/LVVESubtitleType;

    move-result-object v0

    return-object v0
.end method

.method public final set(ILjava/lang/Object;)Ljava/lang/Object;
    .locals 3

    check-cast p2, Lcom/vega/middlebridge/swig/LVVESubtitleType;

    iget-object v0, p0, Lcom/vega/middlebridge/swig/LinkageSubtitleTypes;->c:Ljava/util/ArrayList;

    invoke-virtual {v0, p2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-wide v1, p0, Lcom/vega/middlebridge/swig/LinkageSubtitleTypes;->a:J

    iget v0, p2, Lcom/vega/middlebridge/swig/LVVESubtitleType;->a:I

    invoke-static {v1, v2, p0, p1, v0}, Lcom/vega/middlebridge/swig/IgnoreLinkageSubtitleModuleJNI;->LinkageSubtitleTypes_doSet(JLcom/vega/middlebridge/swig/LinkageSubtitleTypes;II)I

    move-result v0

    invoke-static {v0}, Lcom/vega/middlebridge/swig/LVVESubtitleType;->a(I)Lcom/vega/middlebridge/swig/LVVESubtitleType;

    move-result-object v0

    return-object v0
.end method

.method public final size()I
    .locals 2

    iget-wide v0, p0, Lcom/vega/middlebridge/swig/LinkageSubtitleTypes;->a:J

    invoke-static {v0, v1, p0}, Lcom/vega/middlebridge/swig/IgnoreLinkageSubtitleModuleJNI;->LinkageSubtitleTypes_doSize(JLcom/vega/middlebridge/swig/LinkageSubtitleTypes;)I

    move-result v0

    return v0
.end method
