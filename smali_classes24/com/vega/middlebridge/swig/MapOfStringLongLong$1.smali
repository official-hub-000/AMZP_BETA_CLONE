.class public Lcom/vega/middlebridge/swig/MapOfStringLongLong$1;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/util/Map$Entry;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/middlebridge/swig/MapOfStringLongLong;->entrySet()Ljava/util/Set;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Ljava/util/Map$Entry<",
        "Ljava/lang/String;",
        "Ljava/lang/Long;",
        ">;"
    }
.end annotation


# instance fields
.field public a:Lcom/vega/middlebridge/swig/MapOfStringLongLong$Iterator;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final getKey()Ljava/lang/Object;
    .locals 3

    iget-object v2, p0, Lcom/vega/middlebridge/swig/MapOfStringLongLong$1;->a:Lcom/vega/middlebridge/swig/MapOfStringLongLong$Iterator;

    iget-wide v0, v2, Lcom/vega/middlebridge/swig/MapOfStringLongLong$Iterator;->a:J

    invoke-static {v0, v1, v2}, Lcom/vega/middlebridge/swig/CutFragmentModuleJNI;->MapOfStringLongLong_Iterator_getKey(JLcom/vega/middlebridge/swig/MapOfStringLongLong$Iterator;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final getValue()Ljava/lang/Object;
    .locals 3

    iget-object v2, p0, Lcom/vega/middlebridge/swig/MapOfStringLongLong$1;->a:Lcom/vega/middlebridge/swig/MapOfStringLongLong$Iterator;

    iget-wide v0, v2, Lcom/vega/middlebridge/swig/MapOfStringLongLong$Iterator;->a:J

    invoke-static {v0, v1, v2}, Lcom/vega/middlebridge/swig/CutFragmentModuleJNI;->MapOfStringLongLong_Iterator_getValue(JLcom/vega/middlebridge/swig/MapOfStringLongLong$Iterator;)J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    return-object v0
.end method

.method public final setValue(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    check-cast p1, Ljava/lang/Long;

    iget-object v2, p0, Lcom/vega/middlebridge/swig/MapOfStringLongLong$1;->a:Lcom/vega/middlebridge/swig/MapOfStringLongLong$Iterator;

    iget-wide v0, v2, Lcom/vega/middlebridge/swig/MapOfStringLongLong$Iterator;->a:J

    invoke-static {v0, v1, v2}, Lcom/vega/middlebridge/swig/CutFragmentModuleJNI;->MapOfStringLongLong_Iterator_getValue(JLcom/vega/middlebridge/swig/MapOfStringLongLong$Iterator;)J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v5

    iget-object v4, p0, Lcom/vega/middlebridge/swig/MapOfStringLongLong$1;->a:Lcom/vega/middlebridge/swig/MapOfStringLongLong$Iterator;

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v2

    iget-wide v0, v4, Lcom/vega/middlebridge/swig/MapOfStringLongLong$Iterator;->a:J

    invoke-static {v0, v1, v4, v2, v3}, Lcom/vega/middlebridge/swig/CutFragmentModuleJNI;->MapOfStringLongLong_Iterator_setValue(JLcom/vega/middlebridge/swig/MapOfStringLongLong$Iterator;J)V

    return-object v5
.end method
