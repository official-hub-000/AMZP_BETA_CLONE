.class public final enum Lcom/vega/feedx/ItemType;
.super Ljava/lang/Enum;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/vega/feedx/ItemType;",
        ">;"
    }
.end annotation


# static fields
.field public static final enum a:Lcom/vega/feedx/ItemType;

.field public static final enum b:Lcom/vega/feedx/ItemType;

.field public static final enum c:Lcom/vega/feedx/ItemType;

.field public static final enum d:Lcom/vega/feedx/ItemType;

.field public static final enum e:Lcom/vega/feedx/ItemType;

.field public static final enum f:Lcom/vega/feedx/ItemType;

.field public static final enum g:Lcom/vega/feedx/ItemType;

.field public static final enum h:Lcom/vega/feedx/ItemType;

.field public static final enum i:Lcom/vega/feedx/ItemType;

.field public static final enum j:Lcom/vega/feedx/ItemType;

.field public static final enum k:Lcom/vega/feedx/ItemType;

.field public static final enum l:Lcom/vega/feedx/ItemType;

.field public static final enum m:Lcom/vega/feedx/ItemType;

.field public static final enum n:Lcom/vega/feedx/ItemType;

.field public static final enum o:Lcom/vega/feedx/ItemType;

.field public static final enum p:Lcom/vega/feedx/ItemType;

.field public static final enum q:Lcom/vega/feedx/ItemType;

.field public static final enum r:Lcom/vega/feedx/ItemType;

.field public static final enum s:Lcom/vega/feedx/ItemType;

.field public static final enum t:Lcom/vega/feedx/ItemType;

.field public static final enum u:Lcom/vega/feedx/ItemType;

.field public static final enum v:Lcom/vega/feedx/ItemType;

.field public static final enum w:Lcom/vega/feedx/ItemType;

.field public static final enum x:Lcom/vega/feedx/ItemType;

.field public static final enum y:Lcom/vega/feedx/ItemType;

.field public static final synthetic z:[Lcom/vega/feedx/ItemType;


# direct methods
.method public static constructor <clinit>()V
    .locals 30

    new-instance v29, Lcom/vega/feedx/ItemType;

    const-string v2, "INVALID"

    const/4 v1, 0x0

    move-object/from16 v0, v29

    invoke-direct {v0, v2, v1}, Lcom/vega/feedx/ItemType;-><init>(Ljava/lang/String;I)V

    sput-object v29, Lcom/vega/feedx/ItemType;->a:Lcom/vega/feedx/ItemType;

    new-instance v11, Lcom/vega/feedx/ItemType;

    const-string v1, "REFRESH"

    const/4 v0, 0x1

    invoke-direct {v11, v1, v0}, Lcom/vega/feedx/ItemType;-><init>(Ljava/lang/String;I)V

    sput-object v11, Lcom/vega/feedx/ItemType;->b:Lcom/vega/feedx/ItemType;

    new-instance v10, Lcom/vega/feedx/ItemType;

    const-string v1, "REFRESH_LOG"

    const/4 v0, 0x2

    invoke-direct {v10, v1, v0}, Lcom/vega/feedx/ItemType;-><init>(Ljava/lang/String;I)V

    sput-object v10, Lcom/vega/feedx/ItemType;->c:Lcom/vega/feedx/ItemType;

    new-instance v9, Lcom/vega/feedx/ItemType;

    const-string v1, "REFRESH_MSG"

    const/4 v0, 0x3

    invoke-direct {v9, v1, v0}, Lcom/vega/feedx/ItemType;-><init>(Ljava/lang/String;I)V

    sput-object v9, Lcom/vega/feedx/ItemType;->d:Lcom/vega/feedx/ItemType;

    new-instance v8, Lcom/vega/feedx/ItemType;

    const-string v1, "REFRESH_FOLLOW"

    const/4 v0, 0x4

    invoke-direct {v8, v1, v0}, Lcom/vega/feedx/ItemType;-><init>(Ljava/lang/String;I)V

    sput-object v8, Lcom/vega/feedx/ItemType;->e:Lcom/vega/feedx/ItemType;

    new-instance v7, Lcom/vega/feedx/ItemType;

    const-string v1, "REFRESH_SEARCH"

    const/4 v0, 0x5

    invoke-direct {v7, v1, v0}, Lcom/vega/feedx/ItemType;-><init>(Ljava/lang/String;I)V

    sput-object v7, Lcom/vega/feedx/ItemType;->f:Lcom/vega/feedx/ItemType;

    new-instance v6, Lcom/vega/feedx/ItemType;

    const-string v1, "REFRESH_BLACK"

    const/4 v0, 0x6

    invoke-direct {v6, v1, v0}, Lcom/vega/feedx/ItemType;-><init>(Ljava/lang/String;I)V

    sput-object v6, Lcom/vega/feedx/ItemType;->g:Lcom/vega/feedx/ItemType;

    new-instance v5, Lcom/vega/feedx/ItemType;

    const-string v1, "LIKE"

    const/4 v0, 0x7

    invoke-direct {v5, v1, v0}, Lcom/vega/feedx/ItemType;-><init>(Ljava/lang/String;I)V

    sput-object v5, Lcom/vega/feedx/ItemType;->h:Lcom/vega/feedx/ItemType;

    new-instance v4, Lcom/vega/feedx/ItemType;

    const-string v1, "USAGE"

    const/16 v0, 0x8

    invoke-direct {v4, v1, v0}, Lcom/vega/feedx/ItemType;-><init>(Ljava/lang/String;I)V

    sput-object v4, Lcom/vega/feedx/ItemType;->i:Lcom/vega/feedx/ItemType;

    new-instance v28, Lcom/vega/feedx/ItemType;

    const-string v2, "REPORT"

    const/16 v1, 0x9

    move-object/from16 v0, v28

    invoke-direct {v0, v2, v1}, Lcom/vega/feedx/ItemType;-><init>(Ljava/lang/String;I)V

    new-instance v3, Lcom/vega/feedx/ItemType;

    const-string v1, "FOLLOW"

    const/16 v0, 0xa

    invoke-direct {v3, v1, v0}, Lcom/vega/feedx/ItemType;-><init>(Ljava/lang/String;I)V

    sput-object v3, Lcom/vega/feedx/ItemType;->j:Lcom/vega/feedx/ItemType;

    new-instance v27, Lcom/vega/feedx/ItemType;

    const-string v2, "FOLLOW_DOUYIN"

    const/16 v1, 0xb

    move-object/from16 v0, v27

    invoke-direct {v0, v2, v1}, Lcom/vega/feedx/ItemType;-><init>(Ljava/lang/String;I)V

    new-instance v2, Lcom/vega/feedx/ItemType;

    const-string v1, "DELETE"

    const/16 v0, 0xc

    invoke-direct {v2, v1, v0}, Lcom/vega/feedx/ItemType;-><init>(Ljava/lang/String;I)V

    sput-object v2, Lcom/vega/feedx/ItemType;->k:Lcom/vega/feedx/ItemType;

    new-instance v26, Lcom/vega/feedx/ItemType;

    const-string v12, "DELETE_TEAM"

    const/16 v1, 0xd

    move-object/from16 v0, v26

    invoke-direct {v0, v12, v1}, Lcom/vega/feedx/ItemType;-><init>(Ljava/lang/String;I)V

    sput-object v26, Lcom/vega/feedx/ItemType;->l:Lcom/vega/feedx/ItemType;

    new-instance v25, Lcom/vega/feedx/ItemType;

    const-string v12, "DELETE_LOCAL"

    const/16 v1, 0xe

    move-object/from16 v0, v25

    invoke-direct {v0, v12, v1}, Lcom/vega/feedx/ItemType;-><init>(Ljava/lang/String;I)V

    sput-object v25, Lcom/vega/feedx/ItemType;->m:Lcom/vega/feedx/ItemType;

    new-instance v24, Lcom/vega/feedx/ItemType;

    const-string v12, "COMMENT"

    const/16 v1, 0xf

    move-object/from16 v0, v24

    invoke-direct {v0, v12, v1}, Lcom/vega/feedx/ItemType;-><init>(Ljava/lang/String;I)V

    sput-object v24, Lcom/vega/feedx/ItemType;->n:Lcom/vega/feedx/ItemType;

    new-instance v23, Lcom/vega/feedx/ItemType;

    const-string v12, "INFO"

    const/16 v1, 0x10

    move-object/from16 v0, v23

    invoke-direct {v0, v12, v1}, Lcom/vega/feedx/ItemType;-><init>(Ljava/lang/String;I)V

    sput-object v23, Lcom/vega/feedx/ItemType;->o:Lcom/vega/feedx/ItemType;

    new-instance v22, Lcom/vega/feedx/ItemType;

    const-string v12, "WITHDRAW"

    const/16 v1, 0x11

    move-object/from16 v0, v22

    invoke-direct {v0, v12, v1}, Lcom/vega/feedx/ItemType;-><init>(Ljava/lang/String;I)V

    new-instance v21, Lcom/vega/feedx/ItemType;

    const-string v12, "LYNX_JSON"

    const/16 v1, 0x12

    move-object/from16 v0, v21

    invoke-direct {v0, v12, v1}, Lcom/vega/feedx/ItemType;-><init>(Ljava/lang/String;I)V

    sput-object v21, Lcom/vega/feedx/ItemType;->p:Lcom/vega/feedx/ItemType;

    new-instance v20, Lcom/vega/feedx/ItemType;

    const-string v12, "FAVORITE"

    const/16 v1, 0x13

    move-object/from16 v0, v20

    invoke-direct {v0, v12, v1}, Lcom/vega/feedx/ItemType;-><init>(Ljava/lang/String;I)V

    sput-object v20, Lcom/vega/feedx/ItemType;->q:Lcom/vega/feedx/ItemType;

    new-instance v19, Lcom/vega/feedx/ItemType;

    const-string v12, "WANT_CUT"

    const/16 v1, 0x14

    move-object/from16 v0, v19

    invoke-direct {v0, v12, v1}, Lcom/vega/feedx/ItemType;-><init>(Ljava/lang/String;I)V

    sput-object v19, Lcom/vega/feedx/ItemType;->r:Lcom/vega/feedx/ItemType;

    new-instance v18, Lcom/vega/feedx/ItemType;

    const-string v12, "COLLECT"

    const/16 v1, 0x15

    move-object/from16 v0, v18

    invoke-direct {v0, v12, v1}, Lcom/vega/feedx/ItemType;-><init>(Ljava/lang/String;I)V

    sput-object v18, Lcom/vega/feedx/ItemType;->s:Lcom/vega/feedx/ItemType;

    new-instance v17, Lcom/vega/feedx/ItemType;

    const-string v12, "PIN"

    const/16 v1, 0x16

    move-object/from16 v0, v17

    invoke-direct {v0, v12, v1}, Lcom/vega/feedx/ItemType;-><init>(Ljava/lang/String;I)V

    sput-object v17, Lcom/vega/feedx/ItemType;->t:Lcom/vega/feedx/ItemType;

    new-instance v16, Lcom/vega/feedx/ItemType;

    const-string v12, "CHANGE_AUTO_FILL_SWITCH"

    const/16 v1, 0x17

    move-object/from16 v0, v16

    invoke-direct {v0, v12, v1}, Lcom/vega/feedx/ItemType;-><init>(Ljava/lang/String;I)V

    sput-object v16, Lcom/vega/feedx/ItemType;->u:Lcom/vega/feedx/ItemType;

    new-instance v15, Lcom/vega/feedx/ItemType;

    const-string v1, "CHANGE_DYNAMIC_SLOTS"

    const/16 v0, 0x18

    invoke-direct {v15, v1, v0}, Lcom/vega/feedx/ItemType;-><init>(Ljava/lang/String;I)V

    sput-object v15, Lcom/vega/feedx/ItemType;->v:Lcom/vega/feedx/ItemType;

    new-instance v14, Lcom/vega/feedx/ItemType;

    const-string v1, "TRANSLATE_DISPLAY"

    const/16 v0, 0x19

    invoke-direct {v14, v1, v0}, Lcom/vega/feedx/ItemType;-><init>(Ljava/lang/String;I)V

    sput-object v14, Lcom/vega/feedx/ItemType;->w:Lcom/vega/feedx/ItemType;

    new-instance v13, Lcom/vega/feedx/ItemType;

    const-string v1, "TRANSLATE_SWITCH"

    const/16 v0, 0x1a

    invoke-direct {v13, v1, v0}, Lcom/vega/feedx/ItemType;-><init>(Ljava/lang/String;I)V

    sput-object v13, Lcom/vega/feedx/ItemType;->x:Lcom/vega/feedx/ItemType;

    new-instance v12, Lcom/vega/feedx/ItemType;

    const-string v1, "PAID_AUTH"

    const/16 v0, 0x1b

    move-object v1, v1

    move v0, v0

    invoke-direct {v12, v1, v0}, Lcom/vega/feedx/ItemType;-><init>(Ljava/lang/String;I)V

    sput-object v12, Lcom/vega/feedx/ItemType;->y:Lcom/vega/feedx/ItemType;

    const/16 v0, 0x1c

    new-array v1, v0, [Lcom/vega/feedx/ItemType;

    const/4 v0, 0x0

    aput-object v29, v1, v0

    const/4 v0, 0x1

    aput-object v11, v1, v0

    const/4 v0, 0x2

    aput-object v10, v1, v0

    const/4 v0, 0x3

    aput-object v9, v1, v0

    const/4 v0, 0x4

    aput-object v8, v1, v0

    const/4 v0, 0x5

    aput-object v7, v1, v0

    const/4 v0, 0x6

    aput-object v6, v1, v0

    const/4 v0, 0x7

    aput-object v5, v1, v0

    const/16 v0, 0x8

    aput-object v4, v1, v0

    const/16 v0, 0x9

    aput-object v28, v1, v0

    const/16 v0, 0xa

    aput-object v3, v1, v0

    const/16 v0, 0xb

    aput-object v27, v1, v0

    const/16 v0, 0xc

    aput-object v2, v1, v0

    const/16 v0, 0xd

    aput-object v26, v1, v0

    const/16 v0, 0xe

    aput-object v25, v1, v0

    const/16 v0, 0xf

    aput-object v24, v1, v0

    const/16 v0, 0x10

    aput-object v23, v1, v0

    const/16 v0, 0x11

    aput-object v22, v1, v0

    const/16 v0, 0x12

    aput-object v21, v1, v0

    const/16 v0, 0x13

    aput-object v20, v1, v0

    const/16 v0, 0x14

    aput-object v19, v1, v0

    const/16 v0, 0x15

    aput-object v18, v1, v0

    const/16 v0, 0x16

    aput-object v17, v1, v0

    const/16 v0, 0x17

    aput-object v16, v1, v0

    const/16 v0, 0x18

    aput-object v15, v1, v0

    const/16 v0, 0x19

    aput-object v14, v1, v0

    const/16 v0, 0x1a

    aput-object v13, v1, v0

    const/16 v0, 0x1b

    aput-object v12, v1, v0

    sput-object v1, Lcom/vega/feedx/ItemType;->z:[Lcom/vega/feedx/ItemType;

    invoke-static {v1}, LX/06W;->a([Ljava/lang/Enum;)LX/2Vq;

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

.method public static valueOf(Ljava/lang/String;)Lcom/vega/feedx/ItemType;
    .locals 1

    const-class v0, Lcom/vega/feedx/ItemType;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, Lcom/vega/feedx/ItemType;

    return-object v0
.end method

.method public static values()[Lcom/vega/feedx/ItemType;
    .locals 1

    sget-object v0, Lcom/vega/feedx/ItemType;->z:[Lcom/vega/feedx/ItemType;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/vega/feedx/ItemType;

    return-object v0
.end method
