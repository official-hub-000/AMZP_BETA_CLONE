.class public final enum Lcom/vega/edit/video/viewmodel/MainVideoTrackState$UpdateType;
.super Ljava/lang/Enum;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/vega/edit/video/viewmodel/MainVideoTrackState;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4019
    name = "UpdateType"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/vega/edit/video/viewmodel/MainVideoTrackState$UpdateType;",
        ">;"
    }
.end annotation


# static fields
.field public static final enum a:Lcom/vega/edit/video/viewmodel/MainVideoTrackState$UpdateType;

.field public static final enum b:Lcom/vega/edit/video/viewmodel/MainVideoTrackState$UpdateType;

.field public static final enum c:Lcom/vega/edit/video/viewmodel/MainVideoTrackState$UpdateType;

.field public static final enum d:Lcom/vega/edit/video/viewmodel/MainVideoTrackState$UpdateType;

.field public static final enum e:Lcom/vega/edit/video/viewmodel/MainVideoTrackState$UpdateType;

.field public static final enum f:Lcom/vega/edit/video/viewmodel/MainVideoTrackState$UpdateType;

.field public static final enum g:Lcom/vega/edit/video/viewmodel/MainVideoTrackState$UpdateType;

.field public static final enum h:Lcom/vega/edit/video/viewmodel/MainVideoTrackState$UpdateType;

.field public static final enum i:Lcom/vega/edit/video/viewmodel/MainVideoTrackState$UpdateType;

.field public static final enum j:Lcom/vega/edit/video/viewmodel/MainVideoTrackState$UpdateType;

.field public static final synthetic k:[Lcom/vega/edit/video/viewmodel/MainVideoTrackState$UpdateType;


# direct methods
.method public static constructor <clinit>()V
    .locals 21

    new-instance v11, Lcom/vega/edit/video/viewmodel/MainVideoTrackState$UpdateType;

    const-string v1, "RELOAD"

    const/4 v0, 0x0

    invoke-direct {v11, v1, v0}, Lcom/vega/edit/video/viewmodel/MainVideoTrackState$UpdateType;-><init>(Ljava/lang/String;I)V

    sput-object v11, Lcom/vega/edit/video/viewmodel/MainVideoTrackState$UpdateType;->a:Lcom/vega/edit/video/viewmodel/MainVideoTrackState$UpdateType;

    new-instance v10, Lcom/vega/edit/video/viewmodel/MainVideoTrackState$UpdateType;

    const-string v1, "TRANSITION"

    const/4 v0, 0x1

    invoke-direct {v10, v1, v0}, Lcom/vega/edit/video/viewmodel/MainVideoTrackState$UpdateType;-><init>(Ljava/lang/String;I)V

    sput-object v10, Lcom/vega/edit/video/viewmodel/MainVideoTrackState$UpdateType;->b:Lcom/vega/edit/video/viewmodel/MainVideoTrackState$UpdateType;

    new-instance v9, Lcom/vega/edit/video/viewmodel/MainVideoTrackState$UpdateType;

    const-string v1, "MUTE"

    const/4 v0, 0x2

    invoke-direct {v9, v1, v0}, Lcom/vega/edit/video/viewmodel/MainVideoTrackState$UpdateType;-><init>(Ljava/lang/String;I)V

    sput-object v9, Lcom/vega/edit/video/viewmodel/MainVideoTrackState$UpdateType;->c:Lcom/vega/edit/video/viewmodel/MainVideoTrackState$UpdateType;

    new-instance v20, Lcom/vega/edit/video/viewmodel/MainVideoTrackState$UpdateType;

    const-string v2, "FILTER"

    const/4 v1, 0x3

    move-object/from16 v0, v20

    invoke-direct {v0, v2, v1}, Lcom/vega/edit/video/viewmodel/MainVideoTrackState$UpdateType;-><init>(Ljava/lang/String;I)V

    new-instance v12, Lcom/vega/edit/video/viewmodel/MainVideoTrackState$UpdateType;

    const-string v1, "VIDEO_EFFECT"

    const/4 v0, 0x4

    invoke-direct {v12, v1, v0}, Lcom/vega/edit/video/viewmodel/MainVideoTrackState$UpdateType;-><init>(Ljava/lang/String;I)V

    new-instance v8, Lcom/vega/edit/video/viewmodel/MainVideoTrackState$UpdateType;

    const-string v1, "PICTURE_ADJUST"

    const/4 v0, 0x5

    invoke-direct {v8, v1, v0}, Lcom/vega/edit/video/viewmodel/MainVideoTrackState$UpdateType;-><init>(Ljava/lang/String;I)V

    new-instance v7, Lcom/vega/edit/video/viewmodel/MainVideoTrackState$UpdateType;

    const-string v1, "ANIM"

    const/4 v0, 0x6

    invoke-direct {v7, v1, v0}, Lcom/vega/edit/video/viewmodel/MainVideoTrackState$UpdateType;-><init>(Ljava/lang/String;I)V

    sput-object v7, Lcom/vega/edit/video/viewmodel/MainVideoTrackState$UpdateType;->d:Lcom/vega/edit/video/viewmodel/MainVideoTrackState$UpdateType;

    new-instance v6, Lcom/vega/edit/video/viewmodel/MainVideoTrackState$UpdateType;

    const-string v1, "KEYFRAME"

    const/4 v0, 0x7

    invoke-direct {v6, v1, v0}, Lcom/vega/edit/video/viewmodel/MainVideoTrackState$UpdateType;-><init>(Ljava/lang/String;I)V

    sput-object v6, Lcom/vega/edit/video/viewmodel/MainVideoTrackState$UpdateType;->e:Lcom/vega/edit/video/viewmodel/MainVideoTrackState$UpdateType;

    new-instance v5, Lcom/vega/edit/video/viewmodel/MainVideoTrackState$UpdateType;

    const-string v1, "STABLE"

    const/16 v0, 0x8

    invoke-direct {v5, v1, v0}, Lcom/vega/edit/video/viewmodel/MainVideoTrackState$UpdateType;-><init>(Ljava/lang/String;I)V

    sput-object v5, Lcom/vega/edit/video/viewmodel/MainVideoTrackState$UpdateType;->f:Lcom/vega/edit/video/viewmodel/MainVideoTrackState$UpdateType;

    new-instance v4, Lcom/vega/edit/video/viewmodel/MainVideoTrackState$UpdateType;

    const-string v1, "FIGURE"

    const/16 v0, 0x9

    invoke-direct {v4, v1, v0}, Lcom/vega/edit/video/viewmodel/MainVideoTrackState$UpdateType;-><init>(Ljava/lang/String;I)V

    sput-object v4, Lcom/vega/edit/video/viewmodel/MainVideoTrackState$UpdateType;->g:Lcom/vega/edit/video/viewmodel/MainVideoTrackState$UpdateType;

    new-instance v3, Lcom/vega/edit/video/viewmodel/MainVideoTrackState$UpdateType;

    const-string v1, "DEFLICKER"

    const/16 v0, 0xa

    invoke-direct {v3, v1, v0}, Lcom/vega/edit/video/viewmodel/MainVideoTrackState$UpdateType;-><init>(Ljava/lang/String;I)V

    new-instance v2, Lcom/vega/edit/video/viewmodel/MainVideoTrackState$UpdateType;

    const-string v1, "OBJECT_LOCKED"

    const/16 v0, 0xb

    invoke-direct {v2, v1, v0}, Lcom/vega/edit/video/viewmodel/MainVideoTrackState$UpdateType;-><init>(Ljava/lang/String;I)V

    sput-object v2, Lcom/vega/edit/video/viewmodel/MainVideoTrackState$UpdateType;->h:Lcom/vega/edit/video/viewmodel/MainVideoTrackState$UpdateType;

    new-instance v1, Lcom/vega/edit/video/viewmodel/MainVideoTrackState$UpdateType;

    const-string v13, "DENOISE"

    const/16 v0, 0xc

    invoke-direct {v1, v13, v0}, Lcom/vega/edit/video/viewmodel/MainVideoTrackState$UpdateType;-><init>(Ljava/lang/String;I)V

    new-instance v19, Lcom/vega/edit/video/viewmodel/MainVideoTrackState$UpdateType;

    const-string v14, "QUALITY_ENHANCE"

    const/16 v13, 0xd

    move-object/from16 v0, v19

    invoke-direct {v0, v14, v13}, Lcom/vega/edit/video/viewmodel/MainVideoTrackState$UpdateType;-><init>(Ljava/lang/String;I)V

    new-instance v18, Lcom/vega/edit/video/viewmodel/MainVideoTrackState$UpdateType;

    const-string v14, "SUPER_RESOLUTION"

    const/16 v13, 0xe

    move-object/from16 v0, v18

    invoke-direct {v0, v14, v13}, Lcom/vega/edit/video/viewmodel/MainVideoTrackState$UpdateType;-><init>(Ljava/lang/String;I)V

    new-instance v14, Lcom/vega/edit/video/viewmodel/MainVideoTrackState$UpdateType;

    const-string v13, "SMART_MOTION"

    const/16 v0, 0xf

    invoke-direct {v14, v13, v0}, Lcom/vega/edit/video/viewmodel/MainVideoTrackState$UpdateType;-><init>(Ljava/lang/String;I)V

    sput-object v14, Lcom/vega/edit/video/viewmodel/MainVideoTrackState$UpdateType;->i:Lcom/vega/edit/video/viewmodel/MainVideoTrackState$UpdateType;

    new-instance v17, Lcom/vega/edit/video/viewmodel/MainVideoTrackState$UpdateType;

    const-string v15, "SMART_COMPLETE_FAME"

    const/16 v13, 0x10

    move-object/from16 v0, v17

    invoke-direct {v0, v15, v13}, Lcom/vega/edit/video/viewmodel/MainVideoTrackState$UpdateType;-><init>(Ljava/lang/String;I)V

    new-instance v15, Lcom/vega/edit/video/viewmodel/MainVideoTrackState$UpdateType;

    const-string v0, "BEAT"

    const/16 v13, 0x11

    invoke-direct {v15, v0, v13}, Lcom/vega/edit/video/viewmodel/MainVideoTrackState$UpdateType;-><init>(Ljava/lang/String;I)V

    sput-object v15, Lcom/vega/edit/video/viewmodel/MainVideoTrackState$UpdateType;->j:Lcom/vega/edit/video/viewmodel/MainVideoTrackState$UpdateType;

    const/16 v0, 0x12

    new-array v0, v0, [Lcom/vega/edit/video/viewmodel/MainVideoTrackState$UpdateType;

    const/16 v16, 0x0

    aput-object v11, v0, v16

    const/4 v11, 0x1

    aput-object v10, v0, v11

    const/4 v10, 0x2

    aput-object v9, v0, v10

    const/4 v9, 0x3

    aput-object v20, v0, v9

    const/4 v9, 0x4

    aput-object v12, v0, v9

    const/4 v9, 0x5

    aput-object v8, v0, v9

    const/4 v8, 0x6

    aput-object v7, v0, v8

    const/4 v7, 0x7

    aput-object v6, v0, v7

    const/16 v6, 0x8

    aput-object v5, v0, v6

    const/16 v5, 0x9

    aput-object v4, v0, v5

    const/16 v4, 0xa

    aput-object v3, v0, v4

    const/16 v3, 0xb

    aput-object v2, v0, v3

    const/16 v2, 0xc

    aput-object v1, v0, v2

    const/16 v1, 0xd

    aput-object v19, v0, v1

    const/16 v1, 0xe

    aput-object v18, v0, v1

    const/16 v1, 0xf

    aput-object v14, v0, v1

    const/16 v1, 0x10

    aput-object v17, v0, v1

    aput-object v15, v0, v13

    sput-object v0, Lcom/vega/edit/video/viewmodel/MainVideoTrackState$UpdateType;->k:[Lcom/vega/edit/video/viewmodel/MainVideoTrackState$UpdateType;

    invoke-static {v0}, LX/06W;->a([Ljava/lang/Enum;)LX/2Vq;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;I)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/vega/edit/video/viewmodel/MainVideoTrackState$UpdateType;
    .locals 1

    const-class v0, Lcom/vega/edit/video/viewmodel/MainVideoTrackState$UpdateType;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/video/viewmodel/MainVideoTrackState$UpdateType;

    return-object v0
.end method

.method public static values()[Lcom/vega/edit/video/viewmodel/MainVideoTrackState$UpdateType;
    .locals 1

    sget-object v0, Lcom/vega/edit/video/viewmodel/MainVideoTrackState$UpdateType;->k:[Lcom/vega/edit/video/viewmodel/MainVideoTrackState$UpdateType;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/vega/edit/video/viewmodel/MainVideoTrackState$UpdateType;

    return-object v0
.end method
