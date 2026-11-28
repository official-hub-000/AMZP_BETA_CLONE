.class public final enum Lcom/vega/adapi/report/AdAction;
.super Ljava/lang/Enum;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/vega/adapi/report/AdAction;",
        ">;"
    }
.end annotation


# static fields
.field public static final enum b:Lcom/vega/adapi/report/AdAction;

.field public static final enum c:Lcom/vega/adapi/report/AdAction;

.field public static final enum d:Lcom/vega/adapi/report/AdAction;

.field public static final enum e:Lcom/vega/adapi/report/AdAction;

.field public static final enum f:Lcom/vega/adapi/report/AdAction;

.field public static final enum g:Lcom/vega/adapi/report/AdAction;

.field public static final enum h:Lcom/vega/adapi/report/AdAction;

.field public static final enum i:Lcom/vega/adapi/report/AdAction;

.field public static final enum j:Lcom/vega/adapi/report/AdAction;

.field public static final enum k:Lcom/vega/adapi/report/AdAction;

.field public static final enum l:Lcom/vega/adapi/report/AdAction;

.field public static final enum m:Lcom/vega/adapi/report/AdAction;

.field public static final enum n:Lcom/vega/adapi/report/AdAction;

.field public static final enum o:Lcom/vega/adapi/report/AdAction;

.field public static final enum p:Lcom/vega/adapi/report/AdAction;

.field public static final enum q:Lcom/vega/adapi/report/AdAction;

.field public static final enum r:Lcom/vega/adapi/report/AdAction;

.field public static final enum s:Lcom/vega/adapi/report/AdAction;

.field public static final synthetic t:[Lcom/vega/adapi/report/AdAction;


# instance fields
.field public final a:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 23

    new-instance v22, Lcom/vega/adapi/report/AdAction;

    const-string v3, "TRIGGER"

    const/4 v2, 0x0

    const-string v1, "ad_trigger"

    move-object/from16 v0, v22

    invoke-direct {v0, v3, v2, v1}, Lcom/vega/adapi/report/AdAction;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v22, Lcom/vega/adapi/report/AdAction;->b:Lcom/vega/adapi/report/AdAction;

    new-instance v13, Lcom/vega/adapi/report/AdAction;

    const-string v2, "TRIGGER_FINISH"

    const/4 v1, 0x1

    const-string v0, "trigger_finish"

    invoke-direct {v13, v2, v1, v0}, Lcom/vega/adapi/report/AdAction;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v13, Lcom/vega/adapi/report/AdAction;->c:Lcom/vega/adapi/report/AdAction;

    new-instance v12, Lcom/vega/adapi/report/AdAction;

    const-string v2, "TRIGGER_FAIL"

    const/4 v1, 0x2

    const-string v0, "trigger_fail"

    invoke-direct {v12, v2, v1, v0}, Lcom/vega/adapi/report/AdAction;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v12, Lcom/vega/adapi/report/AdAction;->d:Lcom/vega/adapi/report/AdAction;

    new-instance v11, Lcom/vega/adapi/report/AdAction;

    const-string v2, "SHOW"

    const/4 v1, 0x3

    const-string v0, "show"

    invoke-direct {v11, v2, v1, v0}, Lcom/vega/adapi/report/AdAction;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v11, Lcom/vega/adapi/report/AdAction;->e:Lcom/vega/adapi/report/AdAction;

    new-instance v10, Lcom/vega/adapi/report/AdAction;

    const-string v2, "SHOW_SDK"

    const/4 v1, 0x4

    const-string v0, "show_sdk"

    invoke-direct {v10, v2, v1, v0}, Lcom/vega/adapi/report/AdAction;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v10, Lcom/vega/adapi/report/AdAction;->f:Lcom/vega/adapi/report/AdAction;

    new-instance v9, Lcom/vega/adapi/report/AdAction;

    const-string v2, "CLICK"

    const/4 v1, 0x5

    const-string v0, "ad_click"

    invoke-direct {v9, v2, v1, v0}, Lcom/vega/adapi/report/AdAction;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v9, Lcom/vega/adapi/report/AdAction;->g:Lcom/vega/adapi/report/AdAction;

    new-instance v8, Lcom/vega/adapi/report/AdAction;

    const-string v2, "DISMISS"

    const/4 v1, 0x6

    const-string v0, "dismiss"

    invoke-direct {v8, v2, v1, v0}, Lcom/vega/adapi/report/AdAction;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v8, Lcom/vega/adapi/report/AdAction;->h:Lcom/vega/adapi/report/AdAction;

    new-instance v7, Lcom/vega/adapi/report/AdAction;

    const-string v2, "DURATION"

    const/4 v1, 0x7

    const-string v0, "ad_duration"

    invoke-direct {v7, v2, v1, v0}, Lcom/vega/adapi/report/AdAction;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v7, Lcom/vega/adapi/report/AdAction;->i:Lcom/vega/adapi/report/AdAction;

    new-instance v6, Lcom/vega/adapi/report/AdAction;

    const-string v2, "CLOSE"

    const/16 v1, 0x8

    const-string v0, "ad_close"

    invoke-direct {v6, v2, v1, v0}, Lcom/vega/adapi/report/AdAction;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v6, Lcom/vega/adapi/report/AdAction;->j:Lcom/vega/adapi/report/AdAction;

    new-instance v5, Lcom/vega/adapi/report/AdAction;

    const-string v2, "REWARD_SUCCESS"

    const/16 v1, 0x9

    const-string v0, "reward_success"

    invoke-direct {v5, v2, v1, v0}, Lcom/vega/adapi/report/AdAction;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v5, Lcom/vega/adapi/report/AdAction;->k:Lcom/vega/adapi/report/AdAction;

    new-instance v4, Lcom/vega/adapi/report/AdAction;

    const-string v2, "SHOW_FAIL"

    const/16 v1, 0xa

    const-string v0, "show_fail"

    invoke-direct {v4, v2, v1, v0}, Lcom/vega/adapi/report/AdAction;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v4, Lcom/vega/adapi/report/AdAction;->l:Lcom/vega/adapi/report/AdAction;

    new-instance v3, Lcom/vega/adapi/report/AdAction;

    const-string v2, "START_SHOW"

    const/16 v1, 0xb

    const-string v0, "start_show"

    invoke-direct {v3, v2, v1, v0}, Lcom/vega/adapi/report/AdAction;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v3, Lcom/vega/adapi/report/AdAction;->m:Lcom/vega/adapi/report/AdAction;

    new-instance v21, Lcom/vega/adapi/report/AdAction;

    const-string v14, "AUTO_SKIP"

    const/16 v2, 0xc

    const-string v1, "auto_skip"

    move-object/from16 v0, v21

    invoke-direct {v0, v14, v2, v1}, Lcom/vega/adapi/report/AdAction;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v21, Lcom/vega/adapi/report/AdAction;->n:Lcom/vega/adapi/report/AdAction;

    new-instance v20, Lcom/vega/adapi/report/AdAction;

    const-string v14, "FINISH_FADE"

    const/16 v2, 0xd

    const-string v1, "finish_fade"

    move-object/from16 v0, v20

    invoke-direct {v0, v14, v2, v1}, Lcom/vega/adapi/report/AdAction;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v20, Lcom/vega/adapi/report/AdAction;->o:Lcom/vega/adapi/report/AdAction;

    new-instance v19, Lcom/vega/adapi/report/AdAction;

    const-string v14, "LANDINGPAGE_CLOSE"

    const/16 v2, 0xe

    const-string v1, "landingpage_close"

    move-object/from16 v0, v19

    invoke-direct {v0, v14, v2, v1}, Lcom/vega/adapi/report/AdAction;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v19, Lcom/vega/adapi/report/AdAction;->p:Lcom/vega/adapi/report/AdAction;

    new-instance v18, Lcom/vega/adapi/report/AdAction;

    const-string v14, "WEBADS_REPORT"

    const/16 v2, 0xf

    const-string v1, "webads_report"

    move-object/from16 v0, v18

    invoke-direct {v0, v14, v2, v1}, Lcom/vega/adapi/report/AdAction;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v18, Lcom/vega/adapi/report/AdAction;->q:Lcom/vega/adapi/report/AdAction;

    new-instance v17, Lcom/vega/adapi/report/AdAction;

    const-string v14, "SPLASH_FINISH"

    const/16 v2, 0x10

    const-string v1, "splash_finish"

    move-object/from16 v0, v17

    invoke-direct {v0, v14, v2, v1}, Lcom/vega/adapi/report/AdAction;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    new-instance v15, Lcom/vega/adapi/report/AdAction;

    const-string v2, "SHOW_END"

    const/16 v1, 0x11

    const-string v0, "show_end"

    invoke-direct {v15, v2, v1, v0}, Lcom/vega/adapi/report/AdAction;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v15, Lcom/vega/adapi/report/AdAction;->r:Lcom/vega/adapi/report/AdAction;

    new-instance v14, Lcom/vega/adapi/report/AdAction;

    const-string v1, "SHOW_PRICE"

    const/16 v16, 0x12

    const-string v0, "show_price"

    move-object v2, v1

    move-object v1, v0

    move/from16 v0, v16

    invoke-direct {v14, v2, v0, v1}, Lcom/vega/adapi/report/AdAction;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v14, Lcom/vega/adapi/report/AdAction;->s:Lcom/vega/adapi/report/AdAction;

    const/16 v0, 0x13

    new-array v1, v0, [Lcom/vega/adapi/report/AdAction;

    const/4 v0, 0x0

    aput-object v22, v1, v0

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

    const/16 v0, 0xb

    aput-object v3, v1, v0

    const/16 v0, 0xc

    aput-object v21, v1, v0

    const/16 v0, 0xd

    aput-object v20, v1, v0

    const/16 v0, 0xe

    aput-object v19, v1, v0

    const/16 v0, 0xf

    aput-object v18, v1, v0

    const/16 v0, 0x10

    aput-object v17, v1, v0

    const/16 v0, 0x11

    aput-object v15, v1, v0

    aput-object v14, v1, v16

    sput-object v1, Lcom/vega/adapi/report/AdAction;->t:[Lcom/vega/adapi/report/AdAction;

    invoke-static {v1}, LX/06W;->a([Ljava/lang/Enum;)LX/2Vq;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;ILjava/lang/String;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput-object p3, p0, Lcom/vega/adapi/report/AdAction;->a:Ljava/lang/String;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/vega/adapi/report/AdAction;
    .locals 1

    const-class v0, Lcom/vega/adapi/report/AdAction;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, Lcom/vega/adapi/report/AdAction;

    return-object v0
.end method

.method public static values()[Lcom/vega/adapi/report/AdAction;
    .locals 1

    sget-object v0, Lcom/vega/adapi/report/AdAction;->t:[Lcom/vega/adapi/report/AdAction;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/vega/adapi/report/AdAction;

    return-object v0
.end method
