.class public final enum Lcom/bytedance/ies/ugc/aweme/rich/anole/event/AnoleToBusinessEventParamKeys;
.super Ljava/lang/Enum;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/bytedance/ies/ugc/aweme/rich/anole/event/AnoleToBusinessEventParamKeys;",
        ">;"
    }
.end annotation


# static fields
.field public static final synthetic a:[Lcom/bytedance/ies/ugc/aweme/rich/anole/event/AnoleToBusinessEventParamKeys;


# direct methods
.method public static constructor <clinit>()V
    .locals 16

    new-instance v14, Lcom/bytedance/ies/ugc/aweme/rich/anole/event/AnoleToBusinessEventParamKeys;

    const-string v1, "ENTER_FROM"

    const/4 v13, 0x0

    const-string v0, "enterFrom"

    invoke-direct {v14, v1, v13, v0}, Lcom/bytedance/ies/ugc/aweme/rich/anole/event/AnoleToBusinessEventParamKeys;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    new-instance v12, Lcom/bytedance/ies/ugc/aweme/rich/anole/event/AnoleToBusinessEventParamKeys;

    const-string v1, "REFER"

    const/4 v11, 0x1

    const-string v0, "refer"

    invoke-direct {v12, v1, v11, v0}, Lcom/bytedance/ies/ugc/aweme/rich/anole/event/AnoleToBusinessEventParamKeys;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    new-instance v10, Lcom/bytedance/ies/ugc/aweme/rich/anole/event/AnoleToBusinessEventParamKeys;

    const-string v1, "TAG"

    const/4 v9, 0x2

    const-string v0, "tag"

    invoke-direct {v10, v1, v9, v0}, Lcom/bytedance/ies/ugc/aweme/rich/anole/event/AnoleToBusinessEventParamKeys;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    new-instance v8, Lcom/bytedance/ies/ugc/aweme/rich/anole/event/AnoleToBusinessEventParamKeys;

    const-string v1, "AD_EXTRA_DATA"

    const/4 v7, 0x3

    const-string v0, "ad_extra_data_map"

    invoke-direct {v8, v1, v7, v0}, Lcom/bytedance/ies/ugc/aweme/rich/anole/event/AnoleToBusinessEventParamKeys;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    new-instance v6, Lcom/bytedance/ies/ugc/aweme/rich/anole/event/AnoleToBusinessEventParamKeys;

    const-string v1, "REPORT_CLICK"

    const/4 v5, 0x4

    const-string v0, "reportClick"

    invoke-direct {v6, v1, v5, v0}, Lcom/bytedance/ies/ugc/aweme/rich/anole/event/AnoleToBusinessEventParamKeys;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    new-instance v4, Lcom/bytedance/ies/ugc/aweme/rich/anole/event/AnoleToBusinessEventParamKeys;

    const-string v1, "C_ROUTER_ENABLE"

    const/4 v3, 0x5

    const-string v0, "enable_c_router"

    invoke-direct {v4, v1, v3, v0}, Lcom/bytedance/ies/ugc/aweme/rich/anole/event/AnoleToBusinessEventParamKeys;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    new-instance v2, Lcom/bytedance/ies/ugc/aweme/rich/anole/event/AnoleToBusinessEventParamKeys;

    const-string v15, "CROUTER_JUMP_MODEL"

    const/4 v1, 0x6

    const-string v0, "crouter_jump_model"

    invoke-direct {v2, v15, v1, v0}, Lcom/bytedance/ies/ugc/aweme/rich/anole/event/AnoleToBusinessEventParamKeys;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    const/4 v0, 0x7

    new-array v0, v0, [Lcom/bytedance/ies/ugc/aweme/rich/anole/event/AnoleToBusinessEventParamKeys;

    aput-object v14, v0, v13

    aput-object v12, v0, v11

    aput-object v10, v0, v9

    aput-object v8, v0, v7

    aput-object v6, v0, v5

    aput-object v4, v0, v3

    aput-object v2, v0, v1

    sput-object v0, Lcom/bytedance/ies/ugc/aweme/rich/anole/event/AnoleToBusinessEventParamKeys;->a:[Lcom/bytedance/ies/ugc/aweme/rich/anole/event/AnoleToBusinessEventParamKeys;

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

.method public static valueOf(Ljava/lang/String;)Lcom/bytedance/ies/ugc/aweme/rich/anole/event/AnoleToBusinessEventParamKeys;
    .locals 1

    const-class v0, Lcom/bytedance/ies/ugc/aweme/rich/anole/event/AnoleToBusinessEventParamKeys;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, Lcom/bytedance/ies/ugc/aweme/rich/anole/event/AnoleToBusinessEventParamKeys;

    return-object v0
.end method

.method public static values()[Lcom/bytedance/ies/ugc/aweme/rich/anole/event/AnoleToBusinessEventParamKeys;
    .locals 1

    sget-object v0, Lcom/bytedance/ies/ugc/aweme/rich/anole/event/AnoleToBusinessEventParamKeys;->a:[Lcom/bytedance/ies/ugc/aweme/rich/anole/event/AnoleToBusinessEventParamKeys;

    invoke-virtual {v0}, [Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/bytedance/ies/ugc/aweme/rich/anole/event/AnoleToBusinessEventParamKeys;

    return-object v0
.end method
