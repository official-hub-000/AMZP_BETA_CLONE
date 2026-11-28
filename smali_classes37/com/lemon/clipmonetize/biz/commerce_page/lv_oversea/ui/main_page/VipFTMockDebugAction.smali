.class public final enum Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/ui/main_page/VipFTMockDebugAction;
.super Ljava/lang/Enum;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/ui/main_page/VipFTMockDebugAction;",
        ">;"
    }
.end annotation


# static fields
.field public static final synthetic a:[Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/ui/main_page/VipFTMockDebugAction;


# direct methods
.method public static constructor <clinit>()V
    .locals 11

    new-instance v10, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/ui/main_page/VipFTMockDebugAction;

    const-string v0, "LoadAll"

    const/4 v9, 0x0

    invoke-direct {v10, v0, v9}, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/ui/main_page/VipFTMockDebugAction;-><init>(Ljava/lang/String;I)V

    new-instance v8, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/ui/main_page/VipFTMockDebugAction;

    const-string v0, "OpenJointInput"

    const/4 v7, 0x1

    invoke-direct {v8, v0, v7}, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/ui/main_page/VipFTMockDebugAction;-><init>(Ljava/lang/String;I)V

    new-instance v6, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/ui/main_page/VipFTMockDebugAction;

    const-string v0, "OpenJointHypicConfirm"

    const/4 v5, 0x2

    invoke-direct {v6, v0, v5}, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/ui/main_page/VipFTMockDebugAction;-><init>(Ljava/lang/String;I)V

    new-instance v4, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/ui/main_page/VipFTMockDebugAction;

    const-string v0, "OpenJointSuccess"

    const/4 v3, 0x3

    invoke-direct {v4, v0, v3}, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/ui/main_page/VipFTMockDebugAction;-><init>(Ljava/lang/String;I)V

    new-instance v2, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/ui/main_page/VipFTMockDebugAction;

    const-string v0, "Clear"

    const/4 v1, 0x4

    invoke-direct {v2, v0, v1}, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/ui/main_page/VipFTMockDebugAction;-><init>(Ljava/lang/String;I)V

    const/4 v0, 0x5

    new-array v0, v0, [Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/ui/main_page/VipFTMockDebugAction;

    aput-object v10, v0, v9

    aput-object v8, v0, v7

    aput-object v6, v0, v5

    aput-object v4, v0, v3

    aput-object v2, v0, v1

    sput-object v0, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/ui/main_page/VipFTMockDebugAction;->a:[Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/ui/main_page/VipFTMockDebugAction;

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

.method public static valueOf(Ljava/lang/String;)Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/ui/main_page/VipFTMockDebugAction;
    .locals 1

    const-class v0, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/ui/main_page/VipFTMockDebugAction;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/ui/main_page/VipFTMockDebugAction;

    return-object v0
.end method

.method public static values()[Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/ui/main_page/VipFTMockDebugAction;
    .locals 1

    sget-object v0, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/ui/main_page/VipFTMockDebugAction;->a:[Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/ui/main_page/VipFTMockDebugAction;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/ui/main_page/VipFTMockDebugAction;

    return-object v0
.end method
