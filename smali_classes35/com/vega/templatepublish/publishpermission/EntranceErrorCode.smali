.class public final enum Lcom/vega/templatepublish/publishpermission/EntranceErrorCode;
.super Ljava/lang/Enum;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/vega/templatepublish/publishpermission/EntranceErrorCode;",
        ">;"
    }
.end annotation


# static fields
.field public static final enum b:Lcom/vega/templatepublish/publishpermission/EntranceErrorCode;

.field public static final enum c:Lcom/vega/templatepublish/publishpermission/EntranceErrorCode;

.field public static final enum d:Lcom/vega/templatepublish/publishpermission/EntranceErrorCode;

.field public static final enum e:Lcom/vega/templatepublish/publishpermission/EntranceErrorCode;

.field public static final enum f:Lcom/vega/templatepublish/publishpermission/EntranceErrorCode;

.field public static final enum g:Lcom/vega/templatepublish/publishpermission/EntranceErrorCode;

.field public static final enum h:Lcom/vega/templatepublish/publishpermission/EntranceErrorCode;

.field public static final enum i:Lcom/vega/templatepublish/publishpermission/EntranceErrorCode;

.field public static final enum j:Lcom/vega/templatepublish/publishpermission/EntranceErrorCode;

.field public static final enum k:Lcom/vega/templatepublish/publishpermission/EntranceErrorCode;

.field public static final enum l:Lcom/vega/templatepublish/publishpermission/EntranceErrorCode;

.field public static final enum m:Lcom/vega/templatepublish/publishpermission/EntranceErrorCode;

.field public static final enum n:Lcom/vega/templatepublish/publishpermission/EntranceErrorCode;

.field public static final enum o:Lcom/vega/templatepublish/publishpermission/EntranceErrorCode;

.field public static final enum p:Lcom/vega/templatepublish/publishpermission/EntranceErrorCode;

.field public static final enum q:Lcom/vega/templatepublish/publishpermission/EntranceErrorCode;

.field public static final enum r:Lcom/vega/templatepublish/publishpermission/EntranceErrorCode;

.field public static final synthetic s:[Lcom/vega/templatepublish/publishpermission/EntranceErrorCode;


# instance fields
.field public final a:I


# direct methods
.method public static constructor <clinit>()V
    .locals 21

    new-instance v20, Lcom/vega/templatepublish/publishpermission/EntranceErrorCode;

    const-string v3, "HAS_COMBINATION"

    const/4 v1, 0x0

    const/4 v2, 0x2

    move-object/from16 v0, v20

    invoke-direct {v0, v3, v1, v2}, Lcom/vega/templatepublish/publishpermission/EntranceErrorCode;-><init>(Ljava/lang/String;II)V

    sput-object v20, Lcom/vega/templatepublish/publishpermission/EntranceErrorCode;->b:Lcom/vega/templatepublish/publishpermission/EntranceErrorCode;

    new-instance v13, Lcom/vega/templatepublish/publishpermission/EntranceErrorCode;

    const-string v1, "TRACK_EXIST"

    const/4 v0, 0x1

    invoke-direct {v13, v1, v0, v0}, Lcom/vega/templatepublish/publishpermission/EntranceErrorCode;-><init>(Ljava/lang/String;II)V

    sput-object v13, Lcom/vega/templatepublish/publishpermission/EntranceErrorCode;->c:Lcom/vega/templatepublish/publishpermission/EntranceErrorCode;

    new-instance v12, Lcom/vega/templatepublish/publishpermission/EntranceErrorCode;

    const-string v0, "HAS_TEMPLATE_SEGMENT"

    const/4 v5, 0x5

    invoke-direct {v12, v0, v2, v5}, Lcom/vega/templatepublish/publishpermission/EntranceErrorCode;-><init>(Ljava/lang/String;II)V

    sput-object v12, Lcom/vega/templatepublish/publishpermission/EntranceErrorCode;->d:Lcom/vega/templatepublish/publishpermission/EntranceErrorCode;

    new-instance v11, Lcom/vega/templatepublish/publishpermission/EntranceErrorCode;

    const-string v2, "PUBLISH_PERMISSION"

    const/4 v1, 0x3

    const/16 v0, 0xe

    invoke-direct {v11, v2, v1, v0}, Lcom/vega/templatepublish/publishpermission/EntranceErrorCode;-><init>(Ljava/lang/String;II)V

    sput-object v11, Lcom/vega/templatepublish/publishpermission/EntranceErrorCode;->e:Lcom/vega/templatepublish/publishpermission/EntranceErrorCode;

    new-instance v10, Lcom/vega/templatepublish/publishpermission/EntranceErrorCode;

    const-string v0, "FORBIDDEN_TEMPLATE"

    const/4 v3, 0x4

    invoke-direct {v10, v0, v3, v1}, Lcom/vega/templatepublish/publishpermission/EntranceErrorCode;-><init>(Ljava/lang/String;II)V

    sput-object v10, Lcom/vega/templatepublish/publishpermission/EntranceErrorCode;->f:Lcom/vega/templatepublish/publishpermission/EntranceErrorCode;

    new-instance v9, Lcom/vega/templatepublish/publishpermission/EntranceErrorCode;

    const-string v0, "AI_EFFECT"

    const/4 v4, 0x7

    invoke-direct {v9, v0, v5, v4}, Lcom/vega/templatepublish/publishpermission/EntranceErrorCode;-><init>(Ljava/lang/String;II)V

    sput-object v9, Lcom/vega/templatepublish/publishpermission/EntranceErrorCode;->g:Lcom/vega/templatepublish/publishpermission/EntranceErrorCode;

    new-instance v8, Lcom/vega/templatepublish/publishpermission/EntranceErrorCode;

    const-string v2, "TRUE"

    const/4 v1, 0x6

    const/16 v0, 0x11

    invoke-direct {v8, v2, v1, v0}, Lcom/vega/templatepublish/publishpermission/EntranceErrorCode;-><init>(Ljava/lang/String;II)V

    sput-object v8, Lcom/vega/templatepublish/publishpermission/EntranceErrorCode;->h:Lcom/vega/templatepublish/publishpermission/EntranceErrorCode;

    new-instance v7, Lcom/vega/templatepublish/publishpermission/EntranceErrorCode;

    const-string v0, "TEXT_TO_VIDEO"

    invoke-direct {v7, v0, v4, v1}, Lcom/vega/templatepublish/publishpermission/EntranceErrorCode;-><init>(Ljava/lang/String;II)V

    sput-object v7, Lcom/vega/templatepublish/publishpermission/EntranceErrorCode;->i:Lcom/vega/templatepublish/publishpermission/EntranceErrorCode;

    new-instance v6, Lcom/vega/templatepublish/publishpermission/EntranceErrorCode;

    const-string v2, "HOME_WORK"

    const/16 v1, 0x8

    const/16 v0, 0xf

    invoke-direct {v6, v2, v1, v0}, Lcom/vega/templatepublish/publishpermission/EntranceErrorCode;-><init>(Ljava/lang/String;II)V

    sput-object v6, Lcom/vega/templatepublish/publishpermission/EntranceErrorCode;->j:Lcom/vega/templatepublish/publishpermission/EntranceErrorCode;

    new-instance v5, Lcom/vega/templatepublish/publishpermission/EntranceErrorCode;

    const-string v1, "INDUSTRY"

    const/16 v2, 0x9

    const/16 v0, 0x10

    invoke-direct {v5, v1, v2, v0}, Lcom/vega/templatepublish/publishpermission/EntranceErrorCode;-><init>(Ljava/lang/String;II)V

    sput-object v5, Lcom/vega/templatepublish/publishpermission/EntranceErrorCode;->k:Lcom/vega/templatepublish/publishpermission/EntranceErrorCode;

    new-instance v4, Lcom/vega/templatepublish/publishpermission/EntranceErrorCode;

    const-string v0, "IS_PAID_UNLOCK"

    const/16 v14, 0xa

    invoke-direct {v4, v0, v14, v3}, Lcom/vega/templatepublish/publishpermission/EntranceErrorCode;-><init>(Ljava/lang/String;II)V

    sput-object v4, Lcom/vega/templatepublish/publishpermission/EntranceErrorCode;->l:Lcom/vega/templatepublish/publishpermission/EntranceErrorCode;

    new-instance v3, Lcom/vega/templatepublish/publishpermission/EntranceErrorCode;

    const-string v1, "IS_ONE_OFF"

    const/16 v0, 0xb

    invoke-direct {v3, v1, v0, v2}, Lcom/vega/templatepublish/publishpermission/EntranceErrorCode;-><init>(Ljava/lang/String;II)V

    sput-object v3, Lcom/vega/templatepublish/publishpermission/EntranceErrorCode;->m:Lcom/vega/templatepublish/publishpermission/EntranceErrorCode;

    new-instance v19, Lcom/vega/templatepublish/publishpermission/EntranceErrorCode;

    const-string v2, "HAS_ONE_OFF_GAME"

    const/16 v1, 0xc

    move-object/from16 v0, v19

    invoke-direct {v0, v2, v1, v14}, Lcom/vega/templatepublish/publishpermission/EntranceErrorCode;-><init>(Ljava/lang/String;II)V

    sput-object v19, Lcom/vega/templatepublish/publishpermission/EntranceErrorCode;->n:Lcom/vega/templatepublish/publishpermission/EntranceErrorCode;

    new-instance v18, Lcom/vega/templatepublish/publishpermission/EntranceErrorCode;

    const-string v14, "IS_FREE_UNLOCK"

    const/16 v2, 0xd

    const/16 v1, 0x8

    move-object/from16 v0, v18

    invoke-direct {v0, v14, v2, v1}, Lcom/vega/templatepublish/publishpermission/EntranceErrorCode;-><init>(Ljava/lang/String;II)V

    sput-object v18, Lcom/vega/templatepublish/publishpermission/EntranceErrorCode;->o:Lcom/vega/templatepublish/publishpermission/EntranceErrorCode;

    new-instance v17, Lcom/vega/templatepublish/publishpermission/EntranceErrorCode;

    const-string v14, "IS_ENABLE_REPILICATE"

    const/16 v2, 0xe

    const/16 v1, 0xc

    move-object/from16 v0, v17

    invoke-direct {v0, v14, v2, v1}, Lcom/vega/templatepublish/publishpermission/EntranceErrorCode;-><init>(Ljava/lang/String;II)V

    sput-object v17, Lcom/vega/templatepublish/publishpermission/EntranceErrorCode;->p:Lcom/vega/templatepublish/publishpermission/EntranceErrorCode;

    new-instance v15, Lcom/vega/templatepublish/publishpermission/EntranceErrorCode;

    const-string v2, "IS_TIME_ENOUGH"

    const/16 v1, 0xd

    const/16 v0, 0xf

    invoke-direct {v15, v2, v0, v1}, Lcom/vega/templatepublish/publishpermission/EntranceErrorCode;-><init>(Ljava/lang/String;II)V

    sput-object v15, Lcom/vega/templatepublish/publishpermission/EntranceErrorCode;->q:Lcom/vega/templatepublish/publishpermission/EntranceErrorCode;

    new-instance v14, Lcom/vega/templatepublish/publishpermission/EntranceErrorCode;

    const-string v1, "IS_SEGMENT_ENOUGH"

    const/16 v16, 0xb

    const/16 v0, 0x10

    move-object v2, v1

    move v1, v0

    move/from16 v0, v16

    invoke-direct {v14, v2, v1, v0}, Lcom/vega/templatepublish/publishpermission/EntranceErrorCode;-><init>(Ljava/lang/String;II)V

    sput-object v14, Lcom/vega/templatepublish/publishpermission/EntranceErrorCode;->r:Lcom/vega/templatepublish/publishpermission/EntranceErrorCode;

    const/16 v0, 0x11

    new-array v1, v0, [Lcom/vega/templatepublish/publishpermission/EntranceErrorCode;

    const/4 v0, 0x0

    aput-object v20, v1, v0

    const/4 v0, 0x1

    aput-object v13, v1, v0

    const/4 v0, 0x2

    aput-object v12, v1, v0

    const/4 v0, 0x3

    aput-object v11, v1, v0

    const/4 v0, 0x4

    aput-object v10, v1, v0

    const/4 v0, 0x5

    aput-object v9, v1, v0

    const/4 v0, 0x6

    aput-object v8, v1, v0

    const/4 v0, 0x7

    aput-object v7, v1, v0

    const/16 v0, 0x8

    aput-object v6, v1, v0

    const/16 v0, 0x9

    aput-object v5, v1, v0

    const/16 v0, 0xa

    aput-object v4, v1, v0

    aput-object v3, v1, v16

    const/16 v0, 0xc

    aput-object v19, v1, v0

    const/16 v0, 0xd

    aput-object v18, v1, v0

    const/16 v0, 0xe

    aput-object v17, v1, v0

    const/16 v0, 0xf

    aput-object v15, v1, v0

    const/16 v0, 0x10

    aput-object v14, v1, v0

    sput-object v1, Lcom/vega/templatepublish/publishpermission/EntranceErrorCode;->s:[Lcom/vega/templatepublish/publishpermission/EntranceErrorCode;

    invoke-static {v1}, LX/06W;->a([Ljava/lang/Enum;)LX/2Vq;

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

    iput p3, p0, Lcom/vega/templatepublish/publishpermission/EntranceErrorCode;->a:I

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/vega/templatepublish/publishpermission/EntranceErrorCode;
    .locals 1

    const-class v0, Lcom/vega/templatepublish/publishpermission/EntranceErrorCode;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, Lcom/vega/templatepublish/publishpermission/EntranceErrorCode;

    return-object v0
.end method

.method public static values()[Lcom/vega/templatepublish/publishpermission/EntranceErrorCode;
    .locals 1

    sget-object v0, Lcom/vega/templatepublish/publishpermission/EntranceErrorCode;->s:[Lcom/vega/templatepublish/publishpermission/EntranceErrorCode;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/vega/templatepublish/publishpermission/EntranceErrorCode;

    return-object v0
.end method
