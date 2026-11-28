.class public final enum Lcom/vega/middlebridge/swig/LVVETrackType;
.super Ljava/lang/Enum;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/middlebridge/swig/LVVETrackType$SwigNext;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/vega/middlebridge/swig/LVVETrackType;",
        ">;"
    }
.end annotation


# static fields
.field public static final synthetic $VALUES:[Lcom/vega/middlebridge/swig/LVVETrackType;

.field public static final enum TrackTypeAdCube:Lcom/vega/middlebridge/swig/LVVETrackType;

.field public static final enum TrackTypeAdjust:Lcom/vega/middlebridge/swig/LVVETrackType;

.field public static final enum TrackTypeAudio:Lcom/vega/middlebridge/swig/LVVETrackType;

.field public static final enum TrackTypeComposition:Lcom/vega/middlebridge/swig/LVVETrackType;

.field public static final enum TrackTypeFilter:Lcom/vega/middlebridge/swig/LVVETrackType;

.field public static final enum TrackTypeMixed:Lcom/vega/middlebridge/swig/LVVETrackType;

.field public static final enum TrackTypeNone:Lcom/vega/middlebridge/swig/LVVETrackType;

.field public static final enum TrackTypePluginEffect:Lcom/vega/middlebridge/swig/LVVETrackType;

.field public static final enum TrackTypeSticker:Lcom/vega/middlebridge/swig/LVVETrackType;

.field public static final enum TrackTypeText:Lcom/vega/middlebridge/swig/LVVETrackType;

.field public static final enum TrackTypeTextToVideoText:Lcom/vega/middlebridge/swig/LVVETrackType;

.field public static final enum TrackTypeTextToVideoTextAudio:Lcom/vega/middlebridge/swig/LVVETrackType;

.field public static final enum TrackTypeVideo:Lcom/vega/middlebridge/swig/LVVETrackType;

.field public static final enum TrackTypeVideoEffect:Lcom/vega/middlebridge/swig/LVVETrackType;


# instance fields
.field public final swigValue:I


# direct methods
.method public static synthetic $values()[Lcom/vega/middlebridge/swig/LVVETrackType;
    .locals 3

    const/16 v0, 0xe

    new-array v2, v0, [Lcom/vega/middlebridge/swig/LVVETrackType;

    const/4 v1, 0x0

    sget-object v0, Lcom/vega/middlebridge/swig/LVVETrackType;->TrackTypeNone:Lcom/vega/middlebridge/swig/LVVETrackType;

    aput-object v0, v2, v1

    const/4 v1, 0x1

    sget-object v0, Lcom/vega/middlebridge/swig/LVVETrackType;->TrackTypeVideo:Lcom/vega/middlebridge/swig/LVVETrackType;

    aput-object v0, v2, v1

    const/4 v1, 0x2

    sget-object v0, Lcom/vega/middlebridge/swig/LVVETrackType;->TrackTypeAudio:Lcom/vega/middlebridge/swig/LVVETrackType;

    aput-object v0, v2, v1

    const/4 v1, 0x3

    sget-object v0, Lcom/vega/middlebridge/swig/LVVETrackType;->TrackTypeSticker:Lcom/vega/middlebridge/swig/LVVETrackType;

    aput-object v0, v2, v1

    const/4 v1, 0x4

    sget-object v0, Lcom/vega/middlebridge/swig/LVVETrackType;->TrackTypeText:Lcom/vega/middlebridge/swig/LVVETrackType;

    aput-object v0, v2, v1

    const/4 v1, 0x5

    sget-object v0, Lcom/vega/middlebridge/swig/LVVETrackType;->TrackTypeVideoEffect:Lcom/vega/middlebridge/swig/LVVETrackType;

    aput-object v0, v2, v1

    const/4 v1, 0x6

    sget-object v0, Lcom/vega/middlebridge/swig/LVVETrackType;->TrackTypeFilter:Lcom/vega/middlebridge/swig/LVVETrackType;

    aput-object v0, v2, v1

    const/4 v1, 0x7

    sget-object v0, Lcom/vega/middlebridge/swig/LVVETrackType;->TrackTypeAdjust:Lcom/vega/middlebridge/swig/LVVETrackType;

    aput-object v0, v2, v1

    const/16 v1, 0x8

    sget-object v0, Lcom/vega/middlebridge/swig/LVVETrackType;->TrackTypeTextToVideoText:Lcom/vega/middlebridge/swig/LVVETrackType;

    aput-object v0, v2, v1

    const/16 v1, 0x9

    sget-object v0, Lcom/vega/middlebridge/swig/LVVETrackType;->TrackTypeTextToVideoTextAudio:Lcom/vega/middlebridge/swig/LVVETrackType;

    aput-object v0, v2, v1

    const/16 v1, 0xa

    sget-object v0, Lcom/vega/middlebridge/swig/LVVETrackType;->TrackTypeComposition:Lcom/vega/middlebridge/swig/LVVETrackType;

    aput-object v0, v2, v1

    const/16 v1, 0xb

    sget-object v0, Lcom/vega/middlebridge/swig/LVVETrackType;->TrackTypePluginEffect:Lcom/vega/middlebridge/swig/LVVETrackType;

    aput-object v0, v2, v1

    const/16 v1, 0xc

    sget-object v0, Lcom/vega/middlebridge/swig/LVVETrackType;->TrackTypeAdCube:Lcom/vega/middlebridge/swig/LVVETrackType;

    aput-object v0, v2, v1

    const/16 v1, 0xd

    sget-object v0, Lcom/vega/middlebridge/swig/LVVETrackType;->TrackTypeMixed:Lcom/vega/middlebridge/swig/LVVETrackType;

    aput-object v0, v2, v1

    return-object v2
.end method

.method public static constructor <clinit>()V
    .locals 3

    new-instance v2, Lcom/vega/middlebridge/swig/LVVETrackType;

    const-string v1, "TrackTypeNone"

    const/4 v0, 0x0

    invoke-direct {v2, v1, v0}, Lcom/vega/middlebridge/swig/LVVETrackType;-><init>(Ljava/lang/String;I)V

    sput-object v2, Lcom/vega/middlebridge/swig/LVVETrackType;->TrackTypeNone:Lcom/vega/middlebridge/swig/LVVETrackType;

    new-instance v2, Lcom/vega/middlebridge/swig/LVVETrackType;

    const-string v1, "TrackTypeVideo"

    const/4 v0, 0x1

    invoke-direct {v2, v1, v0}, Lcom/vega/middlebridge/swig/LVVETrackType;-><init>(Ljava/lang/String;I)V

    sput-object v2, Lcom/vega/middlebridge/swig/LVVETrackType;->TrackTypeVideo:Lcom/vega/middlebridge/swig/LVVETrackType;

    new-instance v2, Lcom/vega/middlebridge/swig/LVVETrackType;

    const-string v1, "TrackTypeAudio"

    const/4 v0, 0x2

    invoke-direct {v2, v1, v0}, Lcom/vega/middlebridge/swig/LVVETrackType;-><init>(Ljava/lang/String;I)V

    sput-object v2, Lcom/vega/middlebridge/swig/LVVETrackType;->TrackTypeAudio:Lcom/vega/middlebridge/swig/LVVETrackType;

    new-instance v2, Lcom/vega/middlebridge/swig/LVVETrackType;

    const-string v1, "TrackTypeSticker"

    const/4 v0, 0x3

    invoke-direct {v2, v1, v0}, Lcom/vega/middlebridge/swig/LVVETrackType;-><init>(Ljava/lang/String;I)V

    sput-object v2, Lcom/vega/middlebridge/swig/LVVETrackType;->TrackTypeSticker:Lcom/vega/middlebridge/swig/LVVETrackType;

    new-instance v2, Lcom/vega/middlebridge/swig/LVVETrackType;

    const-string v1, "TrackTypeText"

    const/4 v0, 0x4

    invoke-direct {v2, v1, v0}, Lcom/vega/middlebridge/swig/LVVETrackType;-><init>(Ljava/lang/String;I)V

    sput-object v2, Lcom/vega/middlebridge/swig/LVVETrackType;->TrackTypeText:Lcom/vega/middlebridge/swig/LVVETrackType;

    new-instance v2, Lcom/vega/middlebridge/swig/LVVETrackType;

    const-string v1, "TrackTypeVideoEffect"

    const/4 v0, 0x5

    invoke-direct {v2, v1, v0}, Lcom/vega/middlebridge/swig/LVVETrackType;-><init>(Ljava/lang/String;I)V

    sput-object v2, Lcom/vega/middlebridge/swig/LVVETrackType;->TrackTypeVideoEffect:Lcom/vega/middlebridge/swig/LVVETrackType;

    new-instance v2, Lcom/vega/middlebridge/swig/LVVETrackType;

    const-string v1, "TrackTypeFilter"

    const/4 v0, 0x6

    invoke-direct {v2, v1, v0}, Lcom/vega/middlebridge/swig/LVVETrackType;-><init>(Ljava/lang/String;I)V

    sput-object v2, Lcom/vega/middlebridge/swig/LVVETrackType;->TrackTypeFilter:Lcom/vega/middlebridge/swig/LVVETrackType;

    new-instance v2, Lcom/vega/middlebridge/swig/LVVETrackType;

    const-string v1, "TrackTypeAdjust"

    const/4 v0, 0x7

    invoke-direct {v2, v1, v0}, Lcom/vega/middlebridge/swig/LVVETrackType;-><init>(Ljava/lang/String;I)V

    sput-object v2, Lcom/vega/middlebridge/swig/LVVETrackType;->TrackTypeAdjust:Lcom/vega/middlebridge/swig/LVVETrackType;

    new-instance v2, Lcom/vega/middlebridge/swig/LVVETrackType;

    const-string v1, "TrackTypeTextToVideoText"

    const/16 v0, 0x8

    invoke-direct {v2, v1, v0}, Lcom/vega/middlebridge/swig/LVVETrackType;-><init>(Ljava/lang/String;I)V

    sput-object v2, Lcom/vega/middlebridge/swig/LVVETrackType;->TrackTypeTextToVideoText:Lcom/vega/middlebridge/swig/LVVETrackType;

    new-instance v2, Lcom/vega/middlebridge/swig/LVVETrackType;

    const-string v1, "TrackTypeTextToVideoTextAudio"

    const/16 v0, 0x9

    invoke-direct {v2, v1, v0}, Lcom/vega/middlebridge/swig/LVVETrackType;-><init>(Ljava/lang/String;I)V

    sput-object v2, Lcom/vega/middlebridge/swig/LVVETrackType;->TrackTypeTextToVideoTextAudio:Lcom/vega/middlebridge/swig/LVVETrackType;

    new-instance v2, Lcom/vega/middlebridge/swig/LVVETrackType;

    const-string v1, "TrackTypeComposition"

    const/16 v0, 0xa

    invoke-direct {v2, v1, v0}, Lcom/vega/middlebridge/swig/LVVETrackType;-><init>(Ljava/lang/String;I)V

    sput-object v2, Lcom/vega/middlebridge/swig/LVVETrackType;->TrackTypeComposition:Lcom/vega/middlebridge/swig/LVVETrackType;

    new-instance v2, Lcom/vega/middlebridge/swig/LVVETrackType;

    const-string v1, "TrackTypePluginEffect"

    const/16 v0, 0xb

    invoke-direct {v2, v1, v0}, Lcom/vega/middlebridge/swig/LVVETrackType;-><init>(Ljava/lang/String;I)V

    sput-object v2, Lcom/vega/middlebridge/swig/LVVETrackType;->TrackTypePluginEffect:Lcom/vega/middlebridge/swig/LVVETrackType;

    new-instance v2, Lcom/vega/middlebridge/swig/LVVETrackType;

    const-string v1, "TrackTypeAdCube"

    const/16 v0, 0xc

    invoke-direct {v2, v1, v0}, Lcom/vega/middlebridge/swig/LVVETrackType;-><init>(Ljava/lang/String;I)V

    sput-object v2, Lcom/vega/middlebridge/swig/LVVETrackType;->TrackTypeAdCube:Lcom/vega/middlebridge/swig/LVVETrackType;

    new-instance v2, Lcom/vega/middlebridge/swig/LVVETrackType;

    const-string v1, "TrackTypeMixed"

    const/16 v0, 0xd

    invoke-direct {v2, v1, v0}, Lcom/vega/middlebridge/swig/LVVETrackType;-><init>(Ljava/lang/String;I)V

    sput-object v2, Lcom/vega/middlebridge/swig/LVVETrackType;->TrackTypeMixed:Lcom/vega/middlebridge/swig/LVVETrackType;

    invoke-static {}, Lcom/vega/middlebridge/swig/LVVETrackType;->$values()[Lcom/vega/middlebridge/swig/LVVETrackType;

    move-result-object v0

    sput-object v0, Lcom/vega/middlebridge/swig/LVVETrackType;->$VALUES:[Lcom/vega/middlebridge/swig/LVVETrackType;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;I)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sget v1, Lcom/vega/middlebridge/swig/LVVETrackType$SwigNext;->a:I

    add-int/lit8 v0, v1, 0x1

    sput v0, Lcom/vega/middlebridge/swig/LVVETrackType$SwigNext;->a:I

    iput v1, p0, Lcom/vega/middlebridge/swig/LVVETrackType;->swigValue:I

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;II)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I)V"
        }
    .end annotation

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput p3, p0, Lcom/vega/middlebridge/swig/LVVETrackType;->swigValue:I

    add-int/lit8 v0, p3, 0x1

    sput v0, Lcom/vega/middlebridge/swig/LVVETrackType$SwigNext;->a:I

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;ILcom/vega/middlebridge/swig/LVVETrackType;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/middlebridge/swig/LVVETrackType;",
            ")V"
        }
    .end annotation

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iget v0, p3, Lcom/vega/middlebridge/swig/LVVETrackType;->swigValue:I

    iput v0, p0, Lcom/vega/middlebridge/swig/LVVETrackType;->swigValue:I

    add-int/lit8 v0, v0, 0x1

    sput v0, Lcom/vega/middlebridge/swig/LVVETrackType$SwigNext;->a:I

    return-void
.end method

.method public static swigToEnum(I)Lcom/vega/middlebridge/swig/LVVETrackType;
    .locals 5

    const-class v0, Lcom/vega/middlebridge/swig/LVVETrackType;

    invoke-virtual {v0}, Ljava/lang/Class;->getEnumConstants()[Ljava/lang/Object;

    move-result-object v4

    check-cast v4, [Lcom/vega/middlebridge/swig/LVVETrackType;

    array-length v0, v4

    if-ge p0, v0, :cond_0

    if-ltz p0, :cond_0

    aget-object v1, v4, p0

    iget v0, v1, Lcom/vega/middlebridge/swig/LVVETrackType;->swigValue:I

    if-ne v0, p0, :cond_0

    return-object v1

    :cond_0
    array-length v3, v4

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v3, :cond_2

    aget-object v1, v4, v2

    iget v0, v1, Lcom/vega/middlebridge/swig/LVVETrackType;->swigValue:I

    if-ne v0, p0, :cond_1

    return-object v1

    :cond_1
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_2
    new-instance v2, Ljava/lang/IllegalArgumentException;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "No enum "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    const-class v0, Lcom/vega/middlebridge/swig/LVVETrackType;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, " with value "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v2, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v2
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/vega/middlebridge/swig/LVVETrackType;
    .locals 1

    const-class v0, Lcom/vega/middlebridge/swig/LVVETrackType;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, Lcom/vega/middlebridge/swig/LVVETrackType;

    return-object v0
.end method

.method public static values()[Lcom/vega/middlebridge/swig/LVVETrackType;
    .locals 1

    sget-object v0, Lcom/vega/middlebridge/swig/LVVETrackType;->$VALUES:[Lcom/vega/middlebridge/swig/LVVETrackType;

    invoke-virtual {v0}, [Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/vega/middlebridge/swig/LVVETrackType;

    return-object v0
.end method


# virtual methods
.method public final swigValue()I
    .locals 1

    iget v0, p0, Lcom/vega/middlebridge/swig/LVVETrackType;->swigValue:I

    return v0
.end method
