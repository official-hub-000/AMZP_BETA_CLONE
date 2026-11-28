.class public Lcom/vega/middlebridge/swig/MapOfStringString$1;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/util/Map$Entry;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/middlebridge/swig/MapOfStringString;->entrySet()Ljava/util/Set;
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
        "Ljava/lang/String;",
        ">;"
    }
.end annotation


# instance fields
.field public a:Lcom/vega/middlebridge/swig/MapOfStringString$Iterator;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final getKey()Ljava/lang/Object;
    .locals 3

    iget-object v2, p0, Lcom/vega/middlebridge/swig/MapOfStringString$1;->a:Lcom/vega/middlebridge/swig/MapOfStringString$Iterator;

    iget-wide v0, v2, Lcom/vega/middlebridge/swig/MapOfStringString$Iterator;->a:J

    invoke-static {v0, v1, v2}, Lcom/vega/middlebridge/swig/BasicJNI;->MapOfStringString_Iterator_getKey(JLcom/vega/middlebridge/swig/MapOfStringString$Iterator;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final getValue()Ljava/lang/Object;
    .locals 3

    iget-object v2, p0, Lcom/vega/middlebridge/swig/MapOfStringString$1;->a:Lcom/vega/middlebridge/swig/MapOfStringString$Iterator;

    iget-wide v0, v2, Lcom/vega/middlebridge/swig/MapOfStringString$Iterator;->a:J

    invoke-static {v0, v1, v2}, Lcom/vega/middlebridge/swig/BasicJNI;->MapOfStringString_Iterator_getValue(JLcom/vega/middlebridge/swig/MapOfStringString$Iterator;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final setValue(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    check-cast p1, Ljava/lang/String;

    iget-object v2, p0, Lcom/vega/middlebridge/swig/MapOfStringString$1;->a:Lcom/vega/middlebridge/swig/MapOfStringString$Iterator;

    iget-wide v0, v2, Lcom/vega/middlebridge/swig/MapOfStringString$Iterator;->a:J

    invoke-static {v0, v1, v2}, Lcom/vega/middlebridge/swig/BasicJNI;->MapOfStringString_Iterator_getValue(JLcom/vega/middlebridge/swig/MapOfStringString$Iterator;)Ljava/lang/String;

    move-result-object v3

    iget-object v2, p0, Lcom/vega/middlebridge/swig/MapOfStringString$1;->a:Lcom/vega/middlebridge/swig/MapOfStringString$Iterator;

    iget-wide v0, v2, Lcom/vega/middlebridge/swig/MapOfStringString$Iterator;->a:J

    invoke-static {v0, v1, v2, p1}, Lcom/vega/middlebridge/swig/BasicJNI;->MapOfStringString_Iterator_setValue(JLcom/vega/middlebridge/swig/MapOfStringString$Iterator;Ljava/lang/String;)V

    return-object v3
.end method
