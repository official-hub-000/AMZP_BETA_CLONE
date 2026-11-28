.class public final enum Lcom/vega/adapi/constant/RewardAdCloseReason;
.super Ljava/lang/Enum;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/vega/adapi/constant/RewardAdCloseReason;",
        ">;"
    }
.end annotation


# static fields
.field public static final enum b:Lcom/vega/adapi/constant/RewardAdCloseReason;

.field public static final enum c:Lcom/vega/adapi/constant/RewardAdCloseReason;

.field public static final enum d:Lcom/vega/adapi/constant/RewardAdCloseReason;

.field public static final enum e:Lcom/vega/adapi/constant/RewardAdCloseReason;

.field public static final enum f:Lcom/vega/adapi/constant/RewardAdCloseReason;

.field public static final enum g:Lcom/vega/adapi/constant/RewardAdCloseReason;

.field public static final enum h:Lcom/vega/adapi/constant/RewardAdCloseReason;

.field public static final enum i:Lcom/vega/adapi/constant/RewardAdCloseReason;

.field public static final enum j:Lcom/vega/adapi/constant/RewardAdCloseReason;

.field public static final enum k:Lcom/vega/adapi/constant/RewardAdCloseReason;

.field public static final enum l:Lcom/vega/adapi/constant/RewardAdCloseReason;

.field public static final enum m:Lcom/vega/adapi/constant/RewardAdCloseReason;

.field public static final enum n:Lcom/vega/adapi/constant/RewardAdCloseReason;

.field public static final synthetic o:[Lcom/vega/adapi/constant/RewardAdCloseReason;


# instance fields
.field public final a:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 23

    new-instance v22, Lcom/vega/adapi/constant/RewardAdCloseReason;

    const-string v2, "NOT_CLOSE"

    const/4 v1, 0x0

    const-string v3, ""

    move-object/from16 v0, v22

    invoke-direct {v0, v2, v1, v1, v3}, Lcom/vega/adapi/constant/RewardAdCloseReason;-><init>(Ljava/lang/String;IILjava/lang/String;)V

    sput-object v22, Lcom/vega/adapi/constant/RewardAdCloseReason;->b:Lcom/vega/adapi/constant/RewardAdCloseReason;

    new-instance v21, Lcom/vega/adapi/constant/RewardAdCloseReason;

    const-string v2, "DEVICE_EXEMPTION"

    const/4 v1, 0x1

    move-object/from16 v0, v21

    invoke-direct {v0, v2, v1, v1, v3}, Lcom/vega/adapi/constant/RewardAdCloseReason;-><init>(Ljava/lang/String;IILjava/lang/String;)V

    sput-object v21, Lcom/vega/adapi/constant/RewardAdCloseReason;->c:Lcom/vega/adapi/constant/RewardAdCloseReason;

    new-instance v14, Lcom/vega/adapi/constant/RewardAdCloseReason;

    const-string v1, "NO_AD_REGION"

    const/4 v0, 0x2

    invoke-direct {v14, v1, v0, v0, v3}, Lcom/vega/adapi/constant/RewardAdCloseReason;-><init>(Ljava/lang/String;IILjava/lang/String;)V

    sput-object v14, Lcom/vega/adapi/constant/RewardAdCloseReason;->d:Lcom/vega/adapi/constant/RewardAdCloseReason;

    new-instance v13, Lcom/vega/adapi/constant/RewardAdCloseReason;

    const-string v1, "NOVICE_PROTECTION"

    const/4 v0, 0x3

    invoke-direct {v13, v1, v0, v0, v3}, Lcom/vega/adapi/constant/RewardAdCloseReason;-><init>(Ljava/lang/String;IILjava/lang/String;)V

    sput-object v13, Lcom/vega/adapi/constant/RewardAdCloseReason;->e:Lcom/vega/adapi/constant/RewardAdCloseReason;

    new-instance v12, Lcom/vega/adapi/constant/RewardAdCloseReason;

    const-string v1, "VIP_USER"

    const/4 v0, 0x4

    invoke-direct {v12, v1, v0, v0, v3}, Lcom/vega/adapi/constant/RewardAdCloseReason;-><init>(Ljava/lang/String;IILjava/lang/String;)V

    sput-object v12, Lcom/vega/adapi/constant/RewardAdCloseReason;->f:Lcom/vega/adapi/constant/RewardAdCloseReason;

    new-instance v11, Lcom/vega/adapi/constant/RewardAdCloseReason;

    const-string v1, "MISS_AB"

    const/4 v0, 0x5

    invoke-direct {v11, v1, v0, v0, v3}, Lcom/vega/adapi/constant/RewardAdCloseReason;-><init>(Ljava/lang/String;IILjava/lang/String;)V

    sput-object v11, Lcom/vega/adapi/constant/RewardAdCloseReason;->g:Lcom/vega/adapi/constant/RewardAdCloseReason;

    new-instance v10, Lcom/vega/adapi/constant/RewardAdCloseReason;

    const-string v1, "MISS_CROWD"

    const/4 v0, 0x6

    invoke-direct {v10, v1, v0, v0, v3}, Lcom/vega/adapi/constant/RewardAdCloseReason;-><init>(Ljava/lang/String;IILjava/lang/String;)V

    sput-object v10, Lcom/vega/adapi/constant/RewardAdCloseReason;->h:Lcom/vega/adapi/constant/RewardAdCloseReason;

    new-instance v9, Lcom/vega/adapi/constant/RewardAdCloseReason;

    const-string v2, "OTHER_ERROR"

    const/4 v1, 0x7

    const/4 v0, -0x1

    invoke-direct {v9, v2, v1, v0, v3}, Lcom/vega/adapi/constant/RewardAdCloseReason;-><init>(Ljava/lang/String;IILjava/lang/String;)V

    sput-object v9, Lcom/vega/adapi/constant/RewardAdCloseReason;->i:Lcom/vega/adapi/constant/RewardAdCloseReason;

    new-instance v8, Lcom/vega/adapi/constant/RewardAdCloseReason;

    const-string v3, "OWN_TEMPLATE"

    const/16 v2, 0x8

    const v1, -0x15f91

    const-string v0, "own_template"

    invoke-direct {v8, v3, v2, v1, v0}, Lcom/vega/adapi/constant/RewardAdCloseReason;-><init>(Ljava/lang/String;IILjava/lang/String;)V

    sput-object v8, Lcom/vega/adapi/constant/RewardAdCloseReason;->j:Lcom/vega/adapi/constant/RewardAdCloseReason;

    new-instance v7, Lcom/vega/adapi/constant/RewardAdCloseReason;

    const-string v3, "FREE_EXPORT"

    const/16 v2, 0x9

    const v1, -0x15f92

    const-string v0, "free_export"

    invoke-direct {v7, v3, v2, v1, v0}, Lcom/vega/adapi/constant/RewardAdCloseReason;-><init>(Ljava/lang/String;IILjava/lang/String;)V

    sput-object v7, Lcom/vega/adapi/constant/RewardAdCloseReason;->k:Lcom/vega/adapi/constant/RewardAdCloseReason;

    new-instance v6, Lcom/vega/adapi/constant/RewardAdCloseReason;

    const-string v3, "AD_EXPORT_LIMIT"

    const/16 v2, 0xa

    const v1, -0x15f93

    const-string v0, "ad_export_limit"

    invoke-direct {v6, v3, v2, v1, v0}, Lcom/vega/adapi/constant/RewardAdCloseReason;-><init>(Ljava/lang/String;IILjava/lang/String;)V

    sput-object v6, Lcom/vega/adapi/constant/RewardAdCloseReason;->l:Lcom/vega/adapi/constant/RewardAdCloseReason;

    new-instance v20, Lcom/vega/adapi/constant/RewardAdCloseReason;

    const-string v4, "AI_TEMPLATE"

    const/16 v3, 0xb

    const v2, -0x15f94

    const-string v1, "ai_template"

    move-object/from16 v0, v20

    invoke-direct {v0, v4, v3, v2, v1}, Lcom/vega/adapi/constant/RewardAdCloseReason;-><init>(Ljava/lang/String;IILjava/lang/String;)V

    new-instance v19, Lcom/vega/adapi/constant/RewardAdCloseReason;

    const-string v4, "NO_SELECT_PAY_TEMPLATE"

    const/16 v3, 0xc

    const v2, -0x15f95

    const-string v1, "noselect_template"

    move-object/from16 v0, v19

    invoke-direct {v0, v4, v3, v2, v1}, Lcom/vega/adapi/constant/RewardAdCloseReason;-><init>(Ljava/lang/String;IILjava/lang/String;)V

    new-instance v18, Lcom/vega/adapi/constant/RewardAdCloseReason;

    const-string v4, "REWARD_ADFREE"

    const/16 v3, 0xd

    const v2, -0x15f96

    const-string v1, "reward_adfree"

    move-object/from16 v0, v18

    invoke-direct {v0, v4, v3, v2, v1}, Lcom/vega/adapi/constant/RewardAdCloseReason;-><init>(Ljava/lang/String;IILjava/lang/String;)V

    new-instance v5, Lcom/vega/adapi/constant/RewardAdCloseReason;

    const-string v3, "ANCHOR_LIMIT"

    const/16 v2, 0xe

    const v1, -0x15f97

    const-string v0, "tiktok_anchor_limit"

    invoke-direct {v5, v3, v2, v1, v0}, Lcom/vega/adapi/constant/RewardAdCloseReason;-><init>(Ljava/lang/String;IILjava/lang/String;)V

    sput-object v5, Lcom/vega/adapi/constant/RewardAdCloseReason;->m:Lcom/vega/adapi/constant/RewardAdCloseReason;

    new-instance v4, Lcom/vega/adapi/constant/RewardAdCloseReason;

    const-string v1, "PUSH_LIMIT"

    const/16 v0, 0xf

    const v3, -0x15f98

    const-string v2, "push_limit"

    move-object v1, v1

    move v0, v0

    invoke-direct {v4, v1, v0, v3, v2}, Lcom/vega/adapi/constant/RewardAdCloseReason;-><init>(Ljava/lang/String;IILjava/lang/String;)V

    sput-object v4, Lcom/vega/adapi/constant/RewardAdCloseReason;->n:Lcom/vega/adapi/constant/RewardAdCloseReason;

    new-instance v17, Lcom/vega/adapi/constant/RewardAdCloseReason;

    const-string v2, "CLOSE_AD"

    const/16 v16, 0x10

    const v1, -0x15f99

    const-string v0, "close_ad"

    move-object v15, v2

    move v3, v1

    move-object/from16 v2, v17

    move-object v1, v0

    move/from16 v0, v16

    invoke-direct {v2, v15, v0, v3, v1}, Lcom/vega/adapi/constant/RewardAdCloseReason;-><init>(Ljava/lang/String;IILjava/lang/String;)V

    const/16 v0, 0x11

    new-array v1, v0, [Lcom/vega/adapi/constant/RewardAdCloseReason;

    const/4 v0, 0x0

    aput-object v22, v1, v0

    const/4 v0, 0x1

    aput-object v21, v1, v0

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

    aput-object v20, v1, v0

    const/16 v0, 0xc

    aput-object v19, v1, v0

    const/16 v0, 0xd

    aput-object v18, v1, v0

    const/16 v0, 0xe

    aput-object v5, v1, v0

    const/16 v0, 0xf

    aput-object v4, v1, v0

    aput-object v17, v1, v16

    sput-object v1, Lcom/vega/adapi/constant/RewardAdCloseReason;->o:[Lcom/vega/adapi/constant/RewardAdCloseReason;

    invoke-static {v1}, LX/06W;->a([Ljava/lang/Enum;)LX/2Vq;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;IILjava/lang/String;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput-object p4, p0, Lcom/vega/adapi/constant/RewardAdCloseReason;->a:Ljava/lang/String;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/vega/adapi/constant/RewardAdCloseReason;
    .locals 1

    const-class v0, Lcom/vega/adapi/constant/RewardAdCloseReason;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, Lcom/vega/adapi/constant/RewardAdCloseReason;

    return-object v0
.end method

.method public static values()[Lcom/vega/adapi/constant/RewardAdCloseReason;
    .locals 1

    sget-object v0, Lcom/vega/adapi/constant/RewardAdCloseReason;->o:[Lcom/vega/adapi/constant/RewardAdCloseReason;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/vega/adapi/constant/RewardAdCloseReason;

    return-object v0
.end method
