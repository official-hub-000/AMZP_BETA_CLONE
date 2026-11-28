.class public final enum Lcom/bytedance/ies/ugc/aweme/rich/anole/event/AnoleIndependentSlot;
.super Ljava/lang/Enum;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/bytedance/ies/ugc/aweme/rich/anole/event/AnoleIndependentSlot;",
        ">;"
    }
.end annotation


# static fields
.field public static final synthetic a:[Lcom/bytedance/ies/ugc/aweme/rich/anole/event/AnoleIndependentSlot;


# direct methods
.method public static constructor <clinit>()V
    .locals 16

    new-instance v15, Lcom/bytedance/ies/ugc/aweme/rich/anole/event/AnoleIndependentSlot;

    const-string v1, "ANOLE_BELOW_INTERACTIVE_SLOT"

    const/4 v14, 0x0

    const-string v0, "tt_feed_below_interactive"

    invoke-direct {v15, v1, v14, v0}, Lcom/bytedance/ies/ugc/aweme/rich/anole/event/AnoleIndependentSlot;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    new-instance v13, Lcom/bytedance/ies/ugc/aweme/rich/anole/event/AnoleIndependentSlot;

    const-string v1, "FEED_ANOLE_ABOVE_INTERACTIVE_SLOT"

    const/4 v12, 0x1

    const-string v0, "tt_feed_above_interactive"

    invoke-direct {v13, v1, v12, v0}, Lcom/bytedance/ies/ugc/aweme/rich/anole/event/AnoleIndependentSlot;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    new-instance v11, Lcom/bytedance/ies/ugc/aweme/rich/anole/event/AnoleIndependentSlot;

    const-string v1, "REWARD_ANOLE_BOTTOM_SLOT"

    const/4 v10, 0x2

    const-string v0, "tt_reward_ad_full_screen"

    invoke-direct {v11, v1, v10, v0}, Lcom/bytedance/ies/ugc/aweme/rich/anole/event/AnoleIndependentSlot;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    new-instance v9, Lcom/bytedance/ies/ugc/aweme/rich/anole/event/AnoleIndependentSlot;

    const-string v1, "REWARD_ANOLE_SLIDE_SLOT"

    const/4 v8, 0x3

    const-string v0, "tt_reward_ad_full_screen_slide"

    invoke-direct {v9, v1, v8, v0}, Lcom/bytedance/ies/ugc/aweme/rich/anole/event/AnoleIndependentSlot;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    new-instance v7, Lcom/bytedance/ies/ugc/aweme/rich/anole/event/AnoleIndependentSlot;

    const-string v1, "REWARD_ANOLE_TOP_FULL_SLOT"

    const/4 v6, 0x4

    const-string v0, "tt_reward_ad_top_full_screen"

    invoke-direct {v7, v1, v6, v0}, Lcom/bytedance/ies/ugc/aweme/rich/anole/event/AnoleIndependentSlot;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    new-instance v5, Lcom/bytedance/ies/ugc/aweme/rich/anole/event/AnoleIndependentSlot;

    const-string v2, "ANOLE_FULL_SCREEN_SLOT"

    const/4 v1, 0x5

    const-string v0, "tt_feed_full_screen"

    invoke-direct {v5, v2, v1, v0}, Lcom/bytedance/ies/ugc/aweme/rich/anole/event/AnoleIndependentSlot;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    new-instance v4, Lcom/bytedance/ies/ugc/aweme/rich/anole/event/AnoleIndependentSlot;

    const-string v2, "TT_FEED_MULTI_SHOW_CARD"

    const/4 v1, 0x6

    const-string v0, "tt_feed_multivideo_card"

    invoke-direct {v4, v2, v1, v0}, Lcom/bytedance/ies/ugc/aweme/rich/anole/event/AnoleIndependentSlot;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    new-instance v3, Lcom/bytedance/ies/ugc/aweme/rich/anole/event/AnoleIndependentSlot;

    const-string v1, "TT_FEED_MASK_FULL_SCREEN"

    const/4 v2, 0x7

    const-string v0, "tt_feed_mask_full_screen"

    invoke-direct {v3, v1, v2, v0}, Lcom/bytedance/ies/ugc/aweme/rich/anole/event/AnoleIndependentSlot;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    const/16 v0, 0x8

    new-array v1, v0, [Lcom/bytedance/ies/ugc/aweme/rich/anole/event/AnoleIndependentSlot;

    aput-object v15, v1, v14

    aput-object v13, v1, v12

    aput-object v11, v1, v10

    aput-object v9, v1, v8

    aput-object v7, v1, v6

    const/4 v0, 0x5

    aput-object v5, v1, v0

    const/4 v0, 0x6

    aput-object v4, v1, v0

    aput-object v3, v1, v2

    sput-object v1, Lcom/bytedance/ies/ugc/aweme/rich/anole/event/AnoleIndependentSlot;->a:[Lcom/bytedance/ies/ugc/aweme/rich/anole/event/AnoleIndependentSlot;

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

.method public static valueOf(Ljava/lang/String;)Lcom/bytedance/ies/ugc/aweme/rich/anole/event/AnoleIndependentSlot;
    .locals 1

    const-class v0, Lcom/bytedance/ies/ugc/aweme/rich/anole/event/AnoleIndependentSlot;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, Lcom/bytedance/ies/ugc/aweme/rich/anole/event/AnoleIndependentSlot;

    return-object v0
.end method

.method public static values()[Lcom/bytedance/ies/ugc/aweme/rich/anole/event/AnoleIndependentSlot;
    .locals 1

    sget-object v0, Lcom/bytedance/ies/ugc/aweme/rich/anole/event/AnoleIndependentSlot;->a:[Lcom/bytedance/ies/ugc/aweme/rich/anole/event/AnoleIndependentSlot;

    invoke-virtual {v0}, [Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/bytedance/ies/ugc/aweme/rich/anole/event/AnoleIndependentSlot;

    return-object v0
.end method
