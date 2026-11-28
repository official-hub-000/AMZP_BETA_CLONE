.class public final enum Lcom/utils/PcGuideStage;
.super Ljava/lang/Enum;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/utils/PcGuideStage;",
        ">;"
    }
.end annotation


# static fields
.field public static final synthetic a:[Lcom/utils/PcGuideStage;


# direct methods
.method public static constructor <clinit>()V
    .locals 16

    new-instance v15, Lcom/utils/PcGuideStage;

    const-string v1, "START_PCGUIDE"

    const/4 v14, 0x0

    const-string v0, "route"

    invoke-direct {v15, v1, v14, v0}, Lcom/utils/PcGuideStage;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    new-instance v13, Lcom/utils/PcGuideStage;

    const-string v1, "PRE_CHECK"

    const/4 v12, 0x1

    const-string v0, "pre_check"

    invoke-direct {v13, v1, v12, v0}, Lcom/utils/PcGuideStage;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    new-instance v11, Lcom/utils/PcGuideStage;

    const-string v2, "TRY_SHOW_DIALOG"

    const/4 v1, 0x2

    const-string v0, "try_show_dialog"

    invoke-direct {v11, v2, v1, v0}, Lcom/utils/PcGuideStage;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    new-instance v10, Lcom/utils/PcGuideStage;

    const-string v2, "TRY_SHOW_PCGUIDE_LOGIN"

    const/4 v1, 0x3

    const-string v0, "try_show_pcguide_login"

    invoke-direct {v10, v2, v1, v0}, Lcom/utils/PcGuideStage;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    new-instance v9, Lcom/utils/PcGuideStage;

    const-string v2, "IS_CLAIMED"

    const/4 v1, 0x4

    const-string v0, "is_claimed"

    invoke-direct {v9, v2, v1, v0}, Lcom/utils/PcGuideStage;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    new-instance v8, Lcom/utils/PcGuideStage;

    const-string v2, "DATA_CHECK"

    const/4 v1, 0x5

    const-string v0, "data_check"

    invoke-direct {v8, v2, v1, v0}, Lcom/utils/PcGuideStage;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    new-instance v7, Lcom/utils/PcGuideStage;

    const-string v2, "LOGIN"

    const/4 v1, 0x6

    const-string v0, "login"

    invoke-direct {v7, v2, v1, v0}, Lcom/utils/PcGuideStage;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    new-instance v6, Lcom/utils/PcGuideStage;

    const-string v2, "FREQUENCY_CHECK"

    const/4 v1, 0x7

    const-string v0, "frequency_check"

    invoke-direct {v6, v2, v1, v0}, Lcom/utils/PcGuideStage;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    new-instance v5, Lcom/utils/PcGuideStage;

    const-string v2, "SHOW_H5"

    const/16 v1, 0x8

    const-string v0, "show_h5"

    invoke-direct {v5, v2, v1, v0}, Lcom/utils/PcGuideStage;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    new-instance v4, Lcom/utils/PcGuideStage;

    const-string v2, "SHOW_UNLOGIN"

    const/16 v1, 0x9

    const-string v0, "show_unlogin"

    invoke-direct {v4, v2, v1, v0}, Lcom/utils/PcGuideStage;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    new-instance v3, Lcom/utils/PcGuideStage;

    const-string v1, "SHOW_HALF"

    const/16 v2, 0xa

    const-string v0, "show_half"

    invoke-direct {v3, v1, v2, v0}, Lcom/utils/PcGuideStage;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    const/16 v0, 0xb

    new-array v1, v0, [Lcom/utils/PcGuideStage;

    aput-object v15, v1, v14

    aput-object v13, v1, v12

    const/4 v0, 0x2

    aput-object v11, v1, v0

    const/4 v0, 0x3

    aput-object v10, v1, v0

    const/4 v0, 0x4

    aput-object v9, v1, v0

    const/4 v0, 0x5

    aput-object v8, v1, v0

    const/4 v0, 0x6

    aput-object v7, v1, v0

    const/4 v0, 0x7

    aput-object v6, v1, v0

    const/16 v0, 0x8

    aput-object v5, v1, v0

    const/16 v0, 0x9

    aput-object v4, v1, v0

    aput-object v3, v1, v2

    sput-object v1, Lcom/utils/PcGuideStage;->a:[Lcom/utils/PcGuideStage;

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

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/utils/PcGuideStage;
    .locals 1

    const-class v0, Lcom/utils/PcGuideStage;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, Lcom/utils/PcGuideStage;

    return-object v0
.end method

.method public static values()[Lcom/utils/PcGuideStage;
    .locals 1

    sget-object v0, Lcom/utils/PcGuideStage;->a:[Lcom/utils/PcGuideStage;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/utils/PcGuideStage;

    return-object v0
.end method
