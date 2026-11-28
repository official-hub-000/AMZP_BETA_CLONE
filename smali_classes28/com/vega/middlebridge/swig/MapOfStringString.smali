.class public Lcom/vega/middlebridge/swig/MapOfStringString;
.super Ljava/util/AbstractMap;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/middlebridge/swig/MapOfStringString$CustomCleanupWrapper;,
        Lcom/vega/middlebridge/swig/MapOfStringString$Iterator;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/util/AbstractMap<",
        "Ljava/lang/String;",
        "Ljava/lang/String;",
        ">;"
    }
.end annotation


# static fields
.field public static final synthetic c:I


# instance fields
.field public final transient a:J

.field public final transient b:Lcom/vega/middlebridge/swig/MapOfStringString$CustomCleanupWrapper;


# direct methods
.method public constructor <init>()V
    .locals 3

    invoke-static {}, Lcom/vega/middlebridge/swig/BasicJNI;->new_MapOfStringString__SWIG_0()J

    move-result-wide v1

    const/4 v0, 0x1

    invoke-direct {p0, v1, v2, v0}, Lcom/vega/middlebridge/swig/MapOfStringString;-><init>(JZ)V

    return-void
.end method

.method public constructor <init>(JZ)V
    .locals 1

    invoke-direct {p0}, Ljava/util/AbstractMap;-><init>()V

    iput-wide p1, p0, Lcom/vega/middlebridge/swig/MapOfStringString;->a:J

    if-eqz p3, :cond_0

    new-instance v0, Lcom/vega/middlebridge/swig/MapOfStringString$CustomCleanupWrapper;

    invoke-direct {v0, p1, p2, p3}, Lcom/vega/middlebridge/swig/MapOfStringString$CustomCleanupWrapper;-><init>(JZ)V

    iput-object v0, p0, Lcom/vega/middlebridge/swig/MapOfStringString;->b:Lcom/vega/middlebridge/swig/MapOfStringString$CustomCleanupWrapper;

    nop

    invoke-static {p0, v0}, Lsun/misc/Cleaner;->create(Ljava/lang/Object;Ljava/lang/Runnable;)Lsun/misc/Cleaner;

    :goto_0
    return-void

    :cond_0
    const/4 v0, 0x0

    iput-object v0, p0, Lcom/vega/middlebridge/swig/MapOfStringString;->b:Lcom/vega/middlebridge/swig/MapOfStringString$CustomCleanupWrapper;

    goto :goto_0
.end method

.method public static b(Lcom/vega/middlebridge/swig/MapOfStringString;)J
    .locals 1

    if-nez p0, :cond_0

    const-wide/16 v0, 0x0

    :goto_0
    return-wide v0

    :cond_0
    iget-object v0, p0, Lcom/vega/middlebridge/swig/MapOfStringString;->b:Lcom/vega/middlebridge/swig/MapOfStringString$CustomCleanupWrapper;

    if-eqz v0, :cond_1

    iget-wide v0, v0, Lcom/vega/middlebridge/swig/MapOfStringString$CustomCleanupWrapper;->a:J

    goto :goto_0

    :cond_1
    iget-wide v0, p0, Lcom/vega/middlebridge/swig/MapOfStringString;->a:J

    goto :goto_0
.end method


# virtual methods
.method public final a()Lcom/vega/middlebridge/swig/MapOfStringString$Iterator;
    .locals 3

    new-instance v2, Lcom/vega/middlebridge/swig/MapOfStringString$Iterator;

    iget-wide v0, p0, Lcom/vega/middlebridge/swig/MapOfStringString;->a:J

    invoke-static {v0, v1, p0}, Lcom/vega/middlebridge/swig/BasicJNI;->MapOfStringString_end(JLcom/vega/middlebridge/swig/MapOfStringString;)J

    move-result-wide v0

    invoke-direct {v2, v0, v1}, Lcom/vega/middlebridge/swig/MapOfStringString$Iterator;-><init>(J)V

    return-object v2
.end method

.method public final c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .locals 4

    new-instance v3, Lcom/vega/middlebridge/swig/MapOfStringString$Iterator;

    iget-wide v0, p0, Lcom/vega/middlebridge/swig/MapOfStringString;->a:J

    invoke-static {v0, v1, p0, p1}, Lcom/vega/middlebridge/swig/BasicJNI;->MapOfStringString_find(JLcom/vega/middlebridge/swig/MapOfStringString;Ljava/lang/String;)J

    move-result-wide v1

    invoke-direct {v3, v1, v2}, Lcom/vega/middlebridge/swig/MapOfStringString$Iterator;-><init>(J)V

    invoke-virtual {p0}, Lcom/vega/middlebridge/swig/MapOfStringString;->a()Lcom/vega/middlebridge/swig/MapOfStringString$Iterator;

    move-result-object v0

    invoke-virtual {v3, v0}, Lcom/vega/middlebridge/swig/MapOfStringString$Iterator;->a(Lcom/vega/middlebridge/swig/MapOfStringString$Iterator;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v1, v2, v3}, Lcom/vega/middlebridge/swig/BasicJNI;->MapOfStringString_Iterator_getValue(JLcom/vega/middlebridge/swig/MapOfStringString$Iterator;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v2, v3, p2}, Lcom/vega/middlebridge/swig/BasicJNI;->MapOfStringString_Iterator_setValue(JLcom/vega/middlebridge/swig/MapOfStringString$Iterator;Ljava/lang/String;)V

    return-object v0

    :cond_0
    iget-wide v0, p0, Lcom/vega/middlebridge/swig/MapOfStringString;->a:J

    invoke-static {v0, v1, p0, p1, p2}, Lcom/vega/middlebridge/swig/BasicJNI;->MapOfStringString_putUnchecked(JLcom/vega/middlebridge/swig/MapOfStringString;Ljava/lang/String;Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0
.end method

.method public final clear()V
    .locals 2

    iget-wide v0, p0, Lcom/vega/middlebridge/swig/MapOfStringString;->a:J

    invoke-static {v0, v1, p0}, Lcom/vega/middlebridge/swig/BasicJNI;->MapOfStringString_clear(JLcom/vega/middlebridge/swig/MapOfStringString;)V

    return-void
.end method

.method public final containsKey(Ljava/lang/Object;)Z
    .locals 2

    instance-of v0, p1, Ljava/lang/String;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    return v0

    :cond_0
    check-cast p1, Ljava/lang/String;

    iget-wide v0, p0, Lcom/vega/middlebridge/swig/MapOfStringString;->a:J

    invoke-static {v0, v1, p0, p1}, Lcom/vega/middlebridge/swig/BasicJNI;->MapOfStringString_containsImpl(JLcom/vega/middlebridge/swig/MapOfStringString;Ljava/lang/String;)Z

    move-result v0

    return v0
.end method

.method public final entrySet()Ljava/util/Set;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Set<",
            "Ljava/util/Map$Entry<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;>;"
        }
    .end annotation

    new-instance v5, Ljava/util/HashSet;

    invoke-direct {v5}, Ljava/util/HashSet;-><init>()V

    new-instance v4, Lcom/vega/middlebridge/swig/MapOfStringString$Iterator;

    iget-wide v0, p0, Lcom/vega/middlebridge/swig/MapOfStringString;->a:J

    invoke-static {v0, v1, p0}, Lcom/vega/middlebridge/swig/BasicJNI;->MapOfStringString_begin(JLcom/vega/middlebridge/swig/MapOfStringString;)J

    move-result-wide v0

    invoke-direct {v4, v0, v1}, Lcom/vega/middlebridge/swig/MapOfStringString$Iterator;-><init>(J)V

    invoke-virtual {p0}, Lcom/vega/middlebridge/swig/MapOfStringString;->a()Lcom/vega/middlebridge/swig/MapOfStringString$Iterator;

    move-result-object v3

    :goto_0
    invoke-virtual {v4, v3}, Lcom/vega/middlebridge/swig/MapOfStringString$Iterator;->a(Lcom/vega/middlebridge/swig/MapOfStringString$Iterator;)Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v0, Lcom/vega/middlebridge/swig/MapOfStringString$1;

    invoke-direct {v0}, Lcom/vega/middlebridge/swig/MapOfStringString$1;-><init>()V

    iput-object v4, v0, Lcom/vega/middlebridge/swig/MapOfStringString$1;->a:Lcom/vega/middlebridge/swig/MapOfStringString$Iterator;

    invoke-virtual {v5, v0}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    new-instance v2, Lcom/vega/middlebridge/swig/MapOfStringString$Iterator;

    iget-wide v0, v4, Lcom/vega/middlebridge/swig/MapOfStringString$Iterator;->a:J

    invoke-static {v0, v1, v4}, Lcom/vega/middlebridge/swig/BasicJNI;->MapOfStringString_Iterator_getNextUnchecked(JLcom/vega/middlebridge/swig/MapOfStringString$Iterator;)J

    move-result-wide v0

    invoke-direct {v2, v0, v1}, Lcom/vega/middlebridge/swig/MapOfStringString$Iterator;-><init>(J)V

    move-object v4, v2

    goto :goto_0

    :cond_0
    return-object v5
.end method

.method public final get(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    instance-of v0, p1, Ljava/lang/String;

    if-nez v0, :cond_1

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return-object v0

    :cond_1
    check-cast p1, Ljava/lang/String;

    new-instance v3, Lcom/vega/middlebridge/swig/MapOfStringString$Iterator;

    iget-wide v0, p0, Lcom/vega/middlebridge/swig/MapOfStringString;->a:J

    invoke-static {v0, v1, p0, p1}, Lcom/vega/middlebridge/swig/BasicJNI;->MapOfStringString_find(JLcom/vega/middlebridge/swig/MapOfStringString;Ljava/lang/String;)J

    move-result-wide v1

    invoke-direct {v3, v1, v2}, Lcom/vega/middlebridge/swig/MapOfStringString$Iterator;-><init>(J)V

    invoke-virtual {p0}, Lcom/vega/middlebridge/swig/MapOfStringString;->a()Lcom/vega/middlebridge/swig/MapOfStringString$Iterator;

    move-result-object v0

    invoke-virtual {v3, v0}, Lcom/vega/middlebridge/swig/MapOfStringString$Iterator;->a(Lcom/vega/middlebridge/swig/MapOfStringString$Iterator;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v1, v2, v3}, Lcom/vega/middlebridge/swig/BasicJNI;->MapOfStringString_Iterator_getValue(JLcom/vega/middlebridge/swig/MapOfStringString$Iterator;)Ljava/lang/String;

    move-result-object v0

    goto :goto_0
.end method

.method public final isEmpty()Z
    .locals 2

    iget-wide v0, p0, Lcom/vega/middlebridge/swig/MapOfStringString;->a:J

    invoke-static {v0, v1, p0}, Lcom/vega/middlebridge/swig/BasicJNI;->MapOfStringString_isEmpty(JLcom/vega/middlebridge/swig/MapOfStringString;)Z

    move-result v0

    return v0
.end method

.method public final bridge synthetic put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    check-cast p1, Ljava/lang/String;

    check-cast p2, Ljava/lang/String;

    invoke-virtual {p0, p1, p2}, Lcom/vega/middlebridge/swig/MapOfStringString;->c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final remove(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    instance-of v0, p1, Ljava/lang/String;

    if-nez v0, :cond_1

    :cond_0
    const/4 v1, 0x0

    :goto_0
    return-object v1

    :cond_1
    check-cast p1, Ljava/lang/String;

    new-instance v7, Lcom/vega/middlebridge/swig/MapOfStringString$Iterator;

    move-object v4, p0

    iget-wide v0, v4, Lcom/vega/middlebridge/swig/MapOfStringString;->a:J

    invoke-static {v0, v1, v4, p1}, Lcom/vega/middlebridge/swig/BasicJNI;->MapOfStringString_find(JLcom/vega/middlebridge/swig/MapOfStringString;Ljava/lang/String;)J

    move-result-wide v5

    invoke-direct {v7, v5, v6}, Lcom/vega/middlebridge/swig/MapOfStringString$Iterator;-><init>(J)V

    invoke-virtual {v4}, Lcom/vega/middlebridge/swig/MapOfStringString;->a()Lcom/vega/middlebridge/swig/MapOfStringString$Iterator;

    move-result-object v0

    invoke-virtual {v7, v0}, Lcom/vega/middlebridge/swig/MapOfStringString$Iterator;->a(Lcom/vega/middlebridge/swig/MapOfStringString$Iterator;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v5, v6, v7}, Lcom/vega/middlebridge/swig/BasicJNI;->MapOfStringString_Iterator_getValue(JLcom/vega/middlebridge/swig/MapOfStringString$Iterator;)Ljava/lang/String;

    move-result-object v1

    iget-wide v2, v4, Lcom/vega/middlebridge/swig/MapOfStringString;->a:J

    iget-object v0, v7, Lcom/vega/middlebridge/swig/MapOfStringString$Iterator;->b:Lcom/vega/middlebridge/swig/MapOfStringString$Iterator$CustomCleanupWrapper;

    if-eqz v0, :cond_2

    iget-wide v5, v0, Lcom/vega/middlebridge/swig/MapOfStringString$Iterator$CustomCleanupWrapper;->a:J

    :cond_2
    invoke-static/range {v2 .. v7}, Lcom/vega/middlebridge/swig/BasicJNI;->MapOfStringString_removeUnchecked(JLcom/vega/middlebridge/swig/MapOfStringString;JLcom/vega/middlebridge/swig/MapOfStringString$Iterator;)V

    goto :goto_0
.end method

.method public final size()I
    .locals 2

    iget-wide v0, p0, Lcom/vega/middlebridge/swig/MapOfStringString;->a:J

    invoke-static {v0, v1, p0}, Lcom/vega/middlebridge/swig/BasicJNI;->MapOfStringString_sizeImpl(JLcom/vega/middlebridge/swig/MapOfStringString;)I

    move-result v0

    return v0
.end method
