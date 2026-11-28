.class public Lcom/vega/middlebridge/swig/MapOfStringInt$1;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/util/Map$Entry;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/middlebridge/swig/MapOfStringInt;->entrySet()Ljava/util/Set;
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
        "Ljava/lang/Integer;",
        ">;"
    }
.end annotation


# instance fields
.field public a:Lcom/vega/middlebridge/swig/MapOfStringInt$Iterator;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final getKey()Ljava/lang/Object;
    .locals 3

    iget-object v2, p0, Lcom/vega/middlebridge/swig/MapOfStringInt$1;->a:Lcom/vega/middlebridge/swig/MapOfStringInt$Iterator;

    iget-wide v0, v2, Lcom/vega/middlebridge/swig/MapOfStringInt$Iterator;->a:J

    invoke-static {v0, v1, v2}, Lcom/vega/middlebridge/swig/SetOnTasksProgressCallbackModuleJNI;->MapOfStringInt_Iterator_getKey(JLcom/vega/middlebridge/swig/MapOfStringInt$Iterator;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final getValue()Ljava/lang/Object;
    .locals 3

    iget-object v2, p0, Lcom/vega/middlebridge/swig/MapOfStringInt$1;->a:Lcom/vega/middlebridge/swig/MapOfStringInt$Iterator;

    iget-wide v0, v2, Lcom/vega/middlebridge/swig/MapOfStringInt$Iterator;->a:J

    invoke-static {v0, v1, v2}, Lcom/vega/middlebridge/swig/SetOnTasksProgressCallbackModuleJNI;->MapOfStringInt_Iterator_getValue(JLcom/vega/middlebridge/swig/MapOfStringInt$Iterator;)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0
.end method

.method public final setValue(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    check-cast p1, Ljava/lang/Integer;

    iget-object v2, p0, Lcom/vega/middlebridge/swig/MapOfStringInt$1;->a:Lcom/vega/middlebridge/swig/MapOfStringInt$Iterator;

    iget-wide v0, v2, Lcom/vega/middlebridge/swig/MapOfStringInt$Iterator;->a:J

    invoke-static {v0, v1, v2}, Lcom/vega/middlebridge/swig/SetOnTasksProgressCallbackModuleJNI;->MapOfStringInt_Iterator_getValue(JLcom/vega/middlebridge/swig/MapOfStringInt$Iterator;)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    iget-object v3, p0, Lcom/vega/middlebridge/swig/MapOfStringInt$1;->a:Lcom/vega/middlebridge/swig/MapOfStringInt$Iterator;

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result v2

    iget-wide v0, v3, Lcom/vega/middlebridge/swig/MapOfStringInt$Iterator;->a:J

    invoke-static {v0, v1, v3, v2}, Lcom/vega/middlebridge/swig/SetOnTasksProgressCallbackModuleJNI;->MapOfStringInt_Iterator_setValue(JLcom/vega/middlebridge/swig/MapOfStringInt$Iterator;I)V

    return-object v4
.end method
