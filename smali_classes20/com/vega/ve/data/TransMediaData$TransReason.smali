.class public final enum Lcom/vega/ve/data/TransMediaData$TransReason;
.super Ljava/lang/Enum;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/vega/ve/data/TransMediaData;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4019
    name = "TransReason"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/vega/ve/data/TransMediaData$TransReason;",
        ">;"
    }
.end annotation


# static fields
.field public static final enum a:Lcom/vega/ve/data/TransMediaData$TransReason;

.field public static final enum b:Lcom/vega/ve/data/TransMediaData$TransReason;

.field public static final enum c:Lcom/vega/ve/data/TransMediaData$TransReason;

.field public static final enum d:Lcom/vega/ve/data/TransMediaData$TransReason;

.field public static final enum e:Lcom/vega/ve/data/TransMediaData$TransReason;

.field public static final enum f:Lcom/vega/ve/data/TransMediaData$TransReason;

.field public static final enum g:Lcom/vega/ve/data/TransMediaData$TransReason;

.field public static final enum h:Lcom/vega/ve/data/TransMediaData$TransReason;

.field public static final enum i:Lcom/vega/ve/data/TransMediaData$TransReason;

.field public static final enum j:Lcom/vega/ve/data/TransMediaData$TransReason;

.field public static final enum k:Lcom/vega/ve/data/TransMediaData$TransReason;

.field public static final enum l:Lcom/vega/ve/data/TransMediaData$TransReason;

.field public static final enum m:Lcom/vega/ve/data/TransMediaData$TransReason;

.field public static final enum n:Lcom/vega/ve/data/TransMediaData$TransReason;

.field public static final synthetic o:[Lcom/vega/ve/data/TransMediaData$TransReason;


# direct methods
.method public static constructor <clinit>()V
    .locals 17

    new-instance v0, Lcom/vega/ve/data/TransMediaData$TransReason;

    const-string v2, "NONE"

    const/4 v1, 0x0

    invoke-direct {v0, v2, v1}, Lcom/vega/ve/data/TransMediaData$TransReason;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/vega/ve/data/TransMediaData$TransReason;->a:Lcom/vega/ve/data/TransMediaData$TransReason;

    new-instance v15, Lcom/vega/ve/data/TransMediaData$TransReason;

    const-string v2, "IMAGE_GIF_NEED"

    const/4 v1, 0x1

    invoke-direct {v15, v2, v1}, Lcom/vega/ve/data/TransMediaData$TransReason;-><init>(Ljava/lang/String;I)V

    sput-object v15, Lcom/vega/ve/data/TransMediaData$TransReason;->b:Lcom/vega/ve/data/TransMediaData$TransReason;

    new-instance v14, Lcom/vega/ve/data/TransMediaData$TransReason;

    const-string v2, "IMAGE_NO_IOS_SUPPORT"

    const/4 v1, 0x2

    invoke-direct {v14, v2, v1}, Lcom/vega/ve/data/TransMediaData$TransReason;-><init>(Ljava/lang/String;I)V

    sput-object v14, Lcom/vega/ve/data/TransMediaData$TransReason;->c:Lcom/vega/ve/data/TransMediaData$TransReason;

    new-instance v13, Lcom/vega/ve/data/TransMediaData$TransReason;

    const-string v2, "VIDEO_PIP_CANNOT_FAST_OVER"

    const/4 v1, 0x3

    invoke-direct {v13, v2, v1}, Lcom/vega/ve/data/TransMediaData$TransReason;-><init>(Ljava/lang/String;I)V

    sput-object v13, Lcom/vega/ve/data/TransMediaData$TransReason;->d:Lcom/vega/ve/data/TransMediaData$TransReason;

    new-instance v12, Lcom/vega/ve/data/TransMediaData$TransReason;

    const-string v2, "VIDEO_MUST_TRANS_AND_OVER"

    const/4 v1, 0x4

    invoke-direct {v12, v2, v1}, Lcom/vega/ve/data/TransMediaData$TransReason;-><init>(Ljava/lang/String;I)V

    sput-object v12, Lcom/vega/ve/data/TransMediaData$TransReason;->e:Lcom/vega/ve/data/TransMediaData$TransReason;

    new-instance v11, Lcom/vega/ve/data/TransMediaData$TransReason;

    const-string v2, "VIDEO_CV1"

    const/4 v1, 0x5

    invoke-direct {v11, v2, v1}, Lcom/vega/ve/data/TransMediaData$TransReason;-><init>(Ljava/lang/String;I)V

    sput-object v11, Lcom/vega/ve/data/TransMediaData$TransReason;->f:Lcom/vega/ve/data/TransMediaData$TransReason;

    new-instance v10, Lcom/vega/ve/data/TransMediaData$TransReason;

    const-string v2, "VIDEO_RESOLUTION_OVER"

    const/4 v1, 0x6

    invoke-direct {v10, v2, v1}, Lcom/vega/ve/data/TransMediaData$TransReason;-><init>(Ljava/lang/String;I)V

    sput-object v10, Lcom/vega/ve/data/TransMediaData$TransReason;->g:Lcom/vega/ve/data/TransMediaData$TransReason;

    new-instance v9, Lcom/vega/ve/data/TransMediaData$TransReason;

    const-string v2, "VIDEO_FPS_OVER"

    const/4 v1, 0x7

    invoke-direct {v9, v2, v1}, Lcom/vega/ve/data/TransMediaData$TransReason;-><init>(Ljava/lang/String;I)V

    sput-object v9, Lcom/vega/ve/data/TransMediaData$TransReason;->h:Lcom/vega/ve/data/TransMediaData$TransReason;

    new-instance v8, Lcom/vega/ve/data/TransMediaData$TransReason;

    const-string v2, "VIDEO_AV1_AUDIO_NEED"

    const/16 v1, 0x8

    invoke-direct {v8, v2, v1}, Lcom/vega/ve/data/TransMediaData$TransReason;-><init>(Ljava/lang/String;I)V

    sput-object v8, Lcom/vega/ve/data/TransMediaData$TransReason;->i:Lcom/vega/ve/data/TransMediaData$TransReason;

    new-instance v7, Lcom/vega/ve/data/TransMediaData$TransReason;

    const-string v2, "VIDEO_720P"

    const/16 v1, 0x9

    invoke-direct {v7, v2, v1}, Lcom/vega/ve/data/TransMediaData$TransReason;-><init>(Ljava/lang/String;I)V

    sput-object v7, Lcom/vega/ve/data/TransMediaData$TransReason;->j:Lcom/vega/ve/data/TransMediaData$TransReason;

    new-instance v6, Lcom/vega/ve/data/TransMediaData$TransReason;

    const-string v2, "VIDEO_VE_NEED"

    const/16 v1, 0xa

    invoke-direct {v6, v2, v1}, Lcom/vega/ve/data/TransMediaData$TransReason;-><init>(Ljava/lang/String;I)V

    sput-object v6, Lcom/vega/ve/data/TransMediaData$TransReason;->k:Lcom/vega/ve/data/TransMediaData$TransReason;

    new-instance v5, Lcom/vega/ve/data/TransMediaData$TransReason;

    const-string v2, "FORCE_TRANS"

    const/16 v1, 0xb

    invoke-direct {v5, v2, v1}, Lcom/vega/ve/data/TransMediaData$TransReason;-><init>(Ljava/lang/String;I)V

    sput-object v5, Lcom/vega/ve/data/TransMediaData$TransReason;->l:Lcom/vega/ve/data/TransMediaData$TransReason;

    new-instance v4, Lcom/vega/ve/data/TransMediaData$TransReason;

    const-string v2, "IMAGE_STICKER_NOT_SUPPORT"

    const/16 v1, 0xc

    invoke-direct {v4, v2, v1}, Lcom/vega/ve/data/TransMediaData$TransReason;-><init>(Ljava/lang/String;I)V

    sput-object v4, Lcom/vega/ve/data/TransMediaData$TransReason;->m:Lcom/vega/ve/data/TransMediaData$TransReason;

    new-instance v3, Lcom/vega/ve/data/TransMediaData$TransReason;

    const-string v1, "APV_NOT_SUPPORT"

    const/16 v2, 0xd

    invoke-direct {v3, v1, v2}, Lcom/vega/ve/data/TransMediaData$TransReason;-><init>(Ljava/lang/String;I)V

    sput-object v3, Lcom/vega/ve/data/TransMediaData$TransReason;->n:Lcom/vega/ve/data/TransMediaData$TransReason;

    const/16 v1, 0xe

    new-array v1, v1, [Lcom/vega/ve/data/TransMediaData$TransReason;

    const/16 v16, 0x0

    aput-object v0, v1, v16

    const/4 v0, 0x1

    aput-object v15, v1, v0

    const/4 v0, 0x2

    aput-object v14, v1, v0

    const/4 v0, 0x3

    aput-object v13, v1, v0

    const/4 v0, 0x4

    aput-object v12, v1, v0

    const/4 v0, 0x5

    aput-object v11, v1, v0

    const/4 v0, 0x6

    aput-object v10, v1, v0

    const/4 v0, 0x7

    aput-object v9, v1, v0

    const/16 v0, 0x8

    aput-object v8, v1, v0

    const/16 v0, 0x9

    aput-object v7, v1, v0

    const/16 v0, 0xa

    aput-object v6, v1, v0

    const/16 v0, 0xb

    aput-object v5, v1, v0

    const/16 v0, 0xc

    aput-object v4, v1, v0

    aput-object v3, v1, v2

    sput-object v1, Lcom/vega/ve/data/TransMediaData$TransReason;->o:[Lcom/vega/ve/data/TransMediaData$TransReason;

    invoke-static {v1}, LX/06W;->a([Ljava/lang/Enum;)LX/2Vq;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;I)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/vega/ve/data/TransMediaData$TransReason;
    .locals 1

    const-class v0, Lcom/vega/ve/data/TransMediaData$TransReason;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, Lcom/vega/ve/data/TransMediaData$TransReason;

    return-object v0
.end method

.method public static values()[Lcom/vega/ve/data/TransMediaData$TransReason;
    .locals 1

    sget-object v0, Lcom/vega/ve/data/TransMediaData$TransReason;->o:[Lcom/vega/ve/data/TransMediaData$TransReason;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/vega/ve/data/TransMediaData$TransReason;

    return-object v0
.end method
