.class public final enum Lcom/bytedance/geckox/model/UpdateBlockedReason;
.super Ljava/lang/Enum;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/bytedance/geckox/model/UpdateBlockedReason;",
        ">;"
    }
.end annotation


# static fields
.field public static final enum a:Lcom/bytedance/geckox/model/UpdateBlockedReason;

.field public static final synthetic b:[Lcom/bytedance/geckox/model/UpdateBlockedReason;


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    new-instance v2, Lcom/bytedance/geckox/model/UpdateBlockedReason;

    invoke-direct {v2}, Lcom/bytedance/geckox/model/UpdateBlockedReason;-><init>()V

    sput-object v2, Lcom/bytedance/geckox/model/UpdateBlockedReason;->a:Lcom/bytedance/geckox/model/UpdateBlockedReason;

    const/4 v0, 0x1

    new-array v1, v0, [Lcom/bytedance/geckox/model/UpdateBlockedReason;

    const/4 v0, 0x0

    aput-object v2, v1, v0

    sput-object v1, Lcom/bytedance/geckox/model/UpdateBlockedReason;->b:[Lcom/bytedance/geckox/model/UpdateBlockedReason;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    const-string v1, "EXPIRED_CLEAN"

    const/4 v0, 0x0

    invoke-direct {p0, v1, v0}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/bytedance/geckox/model/UpdateBlockedReason;
    .locals 1

    const-class v0, Lcom/bytedance/geckox/model/UpdateBlockedReason;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, Lcom/bytedance/geckox/model/UpdateBlockedReason;

    return-object v0
.end method

.method public static values()[Lcom/bytedance/geckox/model/UpdateBlockedReason;
    .locals 1

    sget-object v0, Lcom/bytedance/geckox/model/UpdateBlockedReason;->b:[Lcom/bytedance/geckox/model/UpdateBlockedReason;

    invoke-virtual {v0}, [Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/bytedance/geckox/model/UpdateBlockedReason;

    return-object v0
.end method
