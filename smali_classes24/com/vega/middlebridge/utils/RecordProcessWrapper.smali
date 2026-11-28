.class public final Lcom/vega/middlebridge/utils/RecordProcessWrapper;
.super Ljava/lang/Object;


# static fields
.field public static final a:Lcom/vega/middlebridge/utils/RecordProcessWrapper;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/middlebridge/utils/RecordProcessWrapper;

    invoke-direct {v0}, Lcom/vega/middlebridge/utils/RecordProcessWrapper;-><init>()V

    sput-object v0, Lcom/vega/middlebridge/utils/RecordProcessWrapper;->a:Lcom/vega/middlebridge/utils/RecordProcessWrapper;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static a([SI)[S
    .locals 8

    const-string v0, ""

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v7, Lcom/vega/middlebridge/swig/ShortArray;

    invoke-static {p1}, Lcom/vega/middlebridge/swig/LVVEModuleJNI;->new_ShortArray(I)J

    move-result-wide v1

    const/4 v0, 0x1

    invoke-direct {v7, v1, v2, v0}, Lcom/vega/middlebridge/swig/ShortArray;-><init>(JZ)V

    const/4 v6, 0x0

    const/4 v3, 0x0

    :goto_0
    if-ge v3, p1, :cond_0

    aget-short v2, p0, v3

    iget-wide v0, v7, Lcom/vega/middlebridge/swig/ShortArray;->a:J

    invoke-static {v0, v1, v7, v3, v2}, Lcom/vega/middlebridge/swig/LVVEModuleJNI;->ShortArray_setitem(JLcom/vega/middlebridge/swig/ShortArray;IS)V

    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_0
    const/4 v5, 0x0

    invoke-static {v5}, Lcom/vega/middlebridge/swig/SWIGTYPE_p_short;->getCPtr(Lcom/vega/middlebridge/swig/SWIGTYPE_p_short;)J

    move-result-wide v0

    invoke-static {v0, v1}, Lcom/vega/middlebridge/swig/LVVEModuleJNI;->ShortArray_frompointer(J)J

    move-result-wide v3

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-nez v0, :cond_1

    :goto_1
    new-array v2, p1, [S

    :goto_2
    if-ge v6, p1, :cond_2

    iget-wide v0, v5, Lcom/vega/middlebridge/swig/ShortArray;->a:J

    invoke-static {v0, v1, v5, v6}, Lcom/vega/middlebridge/swig/LVVEModuleJNI;->ShortArray_getitem(JLcom/vega/middlebridge/swig/ShortArray;I)S

    move-result v0

    aput-short v0, v2, v6

    add-int/lit8 v6, v6, 0x1

    goto :goto_2

    :cond_1
    new-instance v5, Lcom/vega/middlebridge/swig/ShortArray;

    invoke-direct {v5, v3, v4, v6}, Lcom/vega/middlebridge/swig/ShortArray;-><init>(JZ)V

    goto :goto_1

    :cond_2
    invoke-virtual {v7}, Lcom/vega/middlebridge/swig/ShortArray;->a()V

    invoke-virtual {v5}, Lcom/vega/middlebridge/swig/ShortArray;->a()V

    return-object v2
.end method
