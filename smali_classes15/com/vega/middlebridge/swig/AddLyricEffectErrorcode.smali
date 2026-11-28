.class public final enum Lcom/vega/middlebridge/swig/AddLyricEffectErrorcode;
.super Ljava/lang/Enum;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/middlebridge/swig/AddLyricEffectErrorcode$SwigNext;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/vega/middlebridge/swig/AddLyricEffectErrorcode;",
        ">;"
    }
.end annotation


# static fields
.field public static final synthetic a:[Lcom/vega/middlebridge/swig/AddLyricEffectErrorcode;


# direct methods
.method public static constructor <clinit>()V
    .locals 16

    new-instance v15, Lcom/vega/middlebridge/swig/AddLyricEffectErrorcode;

    const-string v0, "ADD_LYRIC_EFFECT_SUCCESS"

    const/4 v14, 0x0

    invoke-direct {v15, v0, v14}, Lcom/vega/middlebridge/swig/AddLyricEffectErrorcode;-><init>(Ljava/lang/String;I)V

    new-instance v13, Lcom/vega/middlebridge/swig/AddLyricEffectErrorcode;

    const-string v0, "ADD_LYRIC_EFFECT_OPEN_FILE_FAILED"

    const/4 v12, 0x1

    invoke-direct {v13, v0, v12}, Lcom/vega/middlebridge/swig/AddLyricEffectErrorcode;-><init>(Ljava/lang/String;I)V

    new-instance v11, Lcom/vega/middlebridge/swig/AddLyricEffectErrorcode;

    const-string v0, "ADD_LYRIC_EFFECT_SEGMENT_NOT_EXIST"

    const/4 v10, 0x2

    invoke-direct {v11, v0, v10}, Lcom/vega/middlebridge/swig/AddLyricEffectErrorcode;-><init>(Ljava/lang/String;I)V

    new-instance v9, Lcom/vega/middlebridge/swig/AddLyricEffectErrorcode;

    const-string v0, "ADD_LYRIC_EFFECT_SEGMENT_TYPE_INCORRECT"

    const/4 v8, 0x3

    invoke-direct {v9, v0, v8}, Lcom/vega/middlebridge/swig/AddLyricEffectErrorcode;-><init>(Ljava/lang/String;I)V

    new-instance v7, Lcom/vega/middlebridge/swig/AddLyricEffectErrorcode;

    const-string v0, "ADD_LYRIC_EFFECT_COMPILE_JSON_FAILED"

    const/4 v6, 0x4

    invoke-direct {v7, v0, v6}, Lcom/vega/middlebridge/swig/AddLyricEffectErrorcode;-><init>(Ljava/lang/String;I)V

    new-instance v5, Lcom/vega/middlebridge/swig/AddLyricEffectErrorcode;

    const-string v1, "ADD_LYRIC_EFFECT_ALGORITHM_CANCLE"

    const/4 v0, 0x5

    invoke-direct {v5, v1, v0}, Lcom/vega/middlebridge/swig/AddLyricEffectErrorcode;-><init>(Ljava/lang/String;I)V

    new-instance v4, Lcom/vega/middlebridge/swig/AddLyricEffectErrorcode;

    const-string v2, "ADD_LYRIC_EFFECT_NO_TEXT"

    const/4 v1, 0x6

    invoke-direct {v4, v2, v1}, Lcom/vega/middlebridge/swig/AddLyricEffectErrorcode;-><init>(Ljava/lang/String;I)V

    new-instance v3, Lcom/vega/middlebridge/swig/AddLyricEffectErrorcode;

    const-string v1, "ADD_LYRIC_EFFECT_SEGMENT_IS_NOT_LYRIC_EFFECT"

    const/4 v2, 0x7

    invoke-direct {v3, v1, v2}, Lcom/vega/middlebridge/swig/AddLyricEffectErrorcode;-><init>(Ljava/lang/String;I)V

    const/16 v1, 0x8

    new-array v1, v1, [Lcom/vega/middlebridge/swig/AddLyricEffectErrorcode;

    aput-object v15, v1, v14

    aput-object v13, v1, v12

    aput-object v11, v1, v10

    aput-object v9, v1, v8

    aput-object v7, v1, v6

    aput-object v5, v1, v0

    const/4 v0, 0x6

    aput-object v4, v1, v0

    aput-object v3, v1, v2

    sput-object v1, Lcom/vega/middlebridge/swig/AddLyricEffectErrorcode;->a:[Lcom/vega/middlebridge/swig/AddLyricEffectErrorcode;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;I)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/vega/middlebridge/swig/AddLyricEffectErrorcode;
    .locals 1

    const-class v0, Lcom/vega/middlebridge/swig/AddLyricEffectErrorcode;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, Lcom/vega/middlebridge/swig/AddLyricEffectErrorcode;

    return-object v0
.end method

.method public static values()[Lcom/vega/middlebridge/swig/AddLyricEffectErrorcode;
    .locals 1

    sget-object v0, Lcom/vega/middlebridge/swig/AddLyricEffectErrorcode;->a:[Lcom/vega/middlebridge/swig/AddLyricEffectErrorcode;

    invoke-virtual {v0}, [Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/vega/middlebridge/swig/AddLyricEffectErrorcode;

    return-object v0
.end method
