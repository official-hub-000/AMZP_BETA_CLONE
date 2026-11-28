.class public final enum Lcom/vega/middlebridge/swig/AudioBeatsGear;
.super Ljava/lang/Enum;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/middlebridge/swig/AudioBeatsGear$SwigNext;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/vega/middlebridge/swig/AudioBeatsGear;",
        ">;"
    }
.end annotation


# static fields
.field public static final enum b:Lcom/vega/middlebridge/swig/AudioBeatsGear;

.field public static final enum c:Lcom/vega/middlebridge/swig/AudioBeatsGear;

.field public static final enum d:Lcom/vega/middlebridge/swig/AudioBeatsGear;

.field public static final enum e:Lcom/vega/middlebridge/swig/AudioBeatsGear;

.field public static final enum f:Lcom/vega/middlebridge/swig/AudioBeatsGear;

.field public static final enum g:Lcom/vega/middlebridge/swig/AudioBeatsGear;

.field public static final synthetic h:[Lcom/vega/middlebridge/swig/AudioBeatsGear;


# instance fields
.field public final a:I


# direct methods
.method public static constructor <clinit>()V
    .locals 14

    new-instance v13, Lcom/vega/middlebridge/swig/AudioBeatsGear;

    const-string v0, "AUDIO_BEAT_GEAR_0"

    const/4 v12, 0x0

    invoke-direct {v13, v0, v12, v12}, Lcom/vega/middlebridge/swig/AudioBeatsGear;-><init>(Ljava/lang/String;II)V

    sput-object v13, Lcom/vega/middlebridge/swig/AudioBeatsGear;->b:Lcom/vega/middlebridge/swig/AudioBeatsGear;

    new-instance v11, Lcom/vega/middlebridge/swig/AudioBeatsGear;

    const-string v0, "AUDIO_BEAT_GEAR_1"

    const/4 v10, 0x1

    invoke-direct {v11, v0, v10, v10}, Lcom/vega/middlebridge/swig/AudioBeatsGear;-><init>(Ljava/lang/String;II)V

    sput-object v11, Lcom/vega/middlebridge/swig/AudioBeatsGear;->c:Lcom/vega/middlebridge/swig/AudioBeatsGear;

    new-instance v9, Lcom/vega/middlebridge/swig/AudioBeatsGear;

    const-string v0, "AUDIO_BEAT_GEAR_2"

    const/4 v8, 0x2

    invoke-direct {v9, v0, v8, v8}, Lcom/vega/middlebridge/swig/AudioBeatsGear;-><init>(Ljava/lang/String;II)V

    sput-object v9, Lcom/vega/middlebridge/swig/AudioBeatsGear;->d:Lcom/vega/middlebridge/swig/AudioBeatsGear;

    new-instance v7, Lcom/vega/middlebridge/swig/AudioBeatsGear;

    const-string v0, "AUDIO_BEAT_GEAR_3"

    const/4 v6, 0x3

    invoke-direct {v7, v0, v6, v6}, Lcom/vega/middlebridge/swig/AudioBeatsGear;-><init>(Ljava/lang/String;II)V

    sput-object v7, Lcom/vega/middlebridge/swig/AudioBeatsGear;->e:Lcom/vega/middlebridge/swig/AudioBeatsGear;

    new-instance v5, Lcom/vega/middlebridge/swig/AudioBeatsGear;

    const-string v0, "AUDIO_BEAT_GEAR_4"

    const/4 v4, 0x4

    invoke-direct {v5, v0, v4, v4}, Lcom/vega/middlebridge/swig/AudioBeatsGear;-><init>(Ljava/lang/String;II)V

    sput-object v5, Lcom/vega/middlebridge/swig/AudioBeatsGear;->f:Lcom/vega/middlebridge/swig/AudioBeatsGear;

    new-instance v3, Lcom/vega/middlebridge/swig/AudioBeatsGear;

    const/16 v2, 0x194

    const-string v0, "AUDIO_BEAT_GEAR_NONE"

    const/4 v1, 0x5

    invoke-direct {v3, v0, v1, v2}, Lcom/vega/middlebridge/swig/AudioBeatsGear;-><init>(Ljava/lang/String;II)V

    sput-object v3, Lcom/vega/middlebridge/swig/AudioBeatsGear;->g:Lcom/vega/middlebridge/swig/AudioBeatsGear;

    const/4 v0, 0x6

    new-array v0, v0, [Lcom/vega/middlebridge/swig/AudioBeatsGear;

    aput-object v13, v0, v12

    aput-object v11, v0, v10

    aput-object v9, v0, v8

    aput-object v7, v0, v6

    aput-object v5, v0, v4

    aput-object v3, v0, v1

    sput-object v0, Lcom/vega/middlebridge/swig/AudioBeatsGear;->h:[Lcom/vega/middlebridge/swig/AudioBeatsGear;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;II)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I)V"
        }
    .end annotation

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput p3, p0, Lcom/vega/middlebridge/swig/AudioBeatsGear;->a:I

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/vega/middlebridge/swig/AudioBeatsGear;
    .locals 1

    const-class v0, Lcom/vega/middlebridge/swig/AudioBeatsGear;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, Lcom/vega/middlebridge/swig/AudioBeatsGear;

    return-object v0
.end method

.method public static values()[Lcom/vega/middlebridge/swig/AudioBeatsGear;
    .locals 1

    sget-object v0, Lcom/vega/middlebridge/swig/AudioBeatsGear;->h:[Lcom/vega/middlebridge/swig/AudioBeatsGear;

    invoke-virtual {v0}, [Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/vega/middlebridge/swig/AudioBeatsGear;

    return-object v0
.end method
