.class public final enum Lcom/bytedance/shadowhook/ShadowHook$RecordItem;
.super Ljava/lang/Enum;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/bytedance/shadowhook/ShadowHook;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4019
    name = "RecordItem"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/bytedance/shadowhook/ShadowHook$RecordItem;",
        ">;"
    }
.end annotation


# static fields
.field public static final synthetic a:[Lcom/bytedance/shadowhook/ShadowHook$RecordItem;


# direct methods
.method public static constructor <clinit>()V
    .locals 16

    new-instance v15, Lcom/bytedance/shadowhook/ShadowHook$RecordItem;

    const-string v0, "TIMESTAMP"

    const/4 v14, 0x0

    invoke-direct {v15, v0, v14}, Lcom/bytedance/shadowhook/ShadowHook$RecordItem;-><init>(Ljava/lang/String;I)V

    new-instance v13, Lcom/bytedance/shadowhook/ShadowHook$RecordItem;

    const-string v0, "CALLER_LIB_NAME"

    const/4 v12, 0x1

    invoke-direct {v13, v0, v12}, Lcom/bytedance/shadowhook/ShadowHook$RecordItem;-><init>(Ljava/lang/String;I)V

    new-instance v11, Lcom/bytedance/shadowhook/ShadowHook$RecordItem;

    const-string v1, "OP"

    const/4 v0, 0x2

    invoke-direct {v11, v1, v0}, Lcom/bytedance/shadowhook/ShadowHook$RecordItem;-><init>(Ljava/lang/String;I)V

    new-instance v10, Lcom/bytedance/shadowhook/ShadowHook$RecordItem;

    const-string v2, "LIB_NAME"

    const/4 v1, 0x3

    invoke-direct {v10, v2, v1}, Lcom/bytedance/shadowhook/ShadowHook$RecordItem;-><init>(Ljava/lang/String;I)V

    new-instance v9, Lcom/bytedance/shadowhook/ShadowHook$RecordItem;

    const-string v2, "SYM_NAME"

    const/4 v1, 0x4

    invoke-direct {v9, v2, v1}, Lcom/bytedance/shadowhook/ShadowHook$RecordItem;-><init>(Ljava/lang/String;I)V

    new-instance v8, Lcom/bytedance/shadowhook/ShadowHook$RecordItem;

    const-string v2, "SYM_ADDR"

    const/4 v1, 0x5

    invoke-direct {v8, v2, v1}, Lcom/bytedance/shadowhook/ShadowHook$RecordItem;-><init>(Ljava/lang/String;I)V

    new-instance v7, Lcom/bytedance/shadowhook/ShadowHook$RecordItem;

    const-string v2, "NEW_ADDR"

    const/4 v1, 0x6

    invoke-direct {v7, v2, v1}, Lcom/bytedance/shadowhook/ShadowHook$RecordItem;-><init>(Ljava/lang/String;I)V

    new-instance v6, Lcom/bytedance/shadowhook/ShadowHook$RecordItem;

    const-string v2, "BACKUP_LEN"

    const/4 v1, 0x7

    invoke-direct {v6, v2, v1}, Lcom/bytedance/shadowhook/ShadowHook$RecordItem;-><init>(Ljava/lang/String;I)V

    new-instance v5, Lcom/bytedance/shadowhook/ShadowHook$RecordItem;

    const-string v2, "ERRNO"

    const/16 v1, 0x8

    invoke-direct {v5, v2, v1}, Lcom/bytedance/shadowhook/ShadowHook$RecordItem;-><init>(Ljava/lang/String;I)V

    new-instance v4, Lcom/bytedance/shadowhook/ShadowHook$RecordItem;

    const-string v2, "STUB"

    const/16 v1, 0x9

    invoke-direct {v4, v2, v1}, Lcom/bytedance/shadowhook/ShadowHook$RecordItem;-><init>(Ljava/lang/String;I)V

    new-instance v3, Lcom/bytedance/shadowhook/ShadowHook$RecordItem;

    const-string v1, "FLAGS"

    const/16 v2, 0xa

    invoke-direct {v3, v1, v2}, Lcom/bytedance/shadowhook/ShadowHook$RecordItem;-><init>(Ljava/lang/String;I)V

    const/16 v1, 0xb

    new-array v1, v1, [Lcom/bytedance/shadowhook/ShadowHook$RecordItem;

    aput-object v15, v1, v14

    aput-object v13, v1, v12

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

    sput-object v1, Lcom/bytedance/shadowhook/ShadowHook$RecordItem;->a:[Lcom/bytedance/shadowhook/ShadowHook$RecordItem;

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

.method public static valueOf(Ljava/lang/String;)Lcom/bytedance/shadowhook/ShadowHook$RecordItem;
    .locals 1

    const-class v0, Lcom/bytedance/shadowhook/ShadowHook$RecordItem;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, Lcom/bytedance/shadowhook/ShadowHook$RecordItem;

    return-object v0
.end method

.method public static values()[Lcom/bytedance/shadowhook/ShadowHook$RecordItem;
    .locals 1

    sget-object v0, Lcom/bytedance/shadowhook/ShadowHook$RecordItem;->a:[Lcom/bytedance/shadowhook/ShadowHook$RecordItem;

    invoke-virtual {v0}, [Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/bytedance/shadowhook/ShadowHook$RecordItem;

    return-object v0
.end method
