.class public final enum Lcom/bytedance/gmtcommerce/iab/api/PageVisibleStatus;
.super Ljava/lang/Enum;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/bytedance/gmtcommerce/iab/api/PageVisibleStatus;",
        ">;"
    }
.end annotation


# static fields
.field public static final enum b:Lcom/bytedance/gmtcommerce/iab/api/PageVisibleStatus;

.field public static final enum c:Lcom/bytedance/gmtcommerce/iab/api/PageVisibleStatus;

.field public static final enum d:Lcom/bytedance/gmtcommerce/iab/api/PageVisibleStatus;

.field public static final synthetic e:[Lcom/bytedance/gmtcommerce/iab/api/PageVisibleStatus;


# instance fields
.field public final a:I


# direct methods
.method public static constructor <clinit>()V
    .locals 9

    new-instance v8, Lcom/bytedance/gmtcommerce/iab/api/PageVisibleStatus;

    const-string v1, "UNKNOWN"

    const/4 v7, 0x0

    const/4 v0, -0x1

    invoke-direct {v8, v1, v7, v0}, Lcom/bytedance/gmtcommerce/iab/api/PageVisibleStatus;-><init>(Ljava/lang/String;II)V

    new-instance v6, Lcom/bytedance/gmtcommerce/iab/api/PageVisibleStatus;

    const-string v0, "INVISIBLE"

    const/4 v5, 0x1

    invoke-direct {v6, v0, v5, v7}, Lcom/bytedance/gmtcommerce/iab/api/PageVisibleStatus;-><init>(Ljava/lang/String;II)V

    sput-object v6, Lcom/bytedance/gmtcommerce/iab/api/PageVisibleStatus;->b:Lcom/bytedance/gmtcommerce/iab/api/PageVisibleStatus;

    new-instance v4, Lcom/bytedance/gmtcommerce/iab/api/PageVisibleStatus;

    const-string v0, "VISIBLE"

    const/4 v3, 0x2

    invoke-direct {v4, v0, v3, v5}, Lcom/bytedance/gmtcommerce/iab/api/PageVisibleStatus;-><init>(Ljava/lang/String;II)V

    sput-object v4, Lcom/bytedance/gmtcommerce/iab/api/PageVisibleStatus;->c:Lcom/bytedance/gmtcommerce/iab/api/PageVisibleStatus;

    new-instance v2, Lcom/bytedance/gmtcommerce/iab/api/PageVisibleStatus;

    const-string v0, "SLIDING"

    const/4 v1, 0x3

    invoke-direct {v2, v0, v1, v3}, Lcom/bytedance/gmtcommerce/iab/api/PageVisibleStatus;-><init>(Ljava/lang/String;II)V

    sput-object v2, Lcom/bytedance/gmtcommerce/iab/api/PageVisibleStatus;->d:Lcom/bytedance/gmtcommerce/iab/api/PageVisibleStatus;

    const/4 v0, 0x4

    new-array v0, v0, [Lcom/bytedance/gmtcommerce/iab/api/PageVisibleStatus;

    aput-object v8, v0, v7

    aput-object v6, v0, v5

    aput-object v4, v0, v3

    aput-object v2, v0, v1

    sput-object v0, Lcom/bytedance/gmtcommerce/iab/api/PageVisibleStatus;->e:[Lcom/bytedance/gmtcommerce/iab/api/PageVisibleStatus;

    invoke-static {v0}, LX/06W;->a([Ljava/lang/Enum;)LX/2Vq;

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

    iput p3, p0, Lcom/bytedance/gmtcommerce/iab/api/PageVisibleStatus;->a:I

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/bytedance/gmtcommerce/iab/api/PageVisibleStatus;
    .locals 1

    const-class v0, Lcom/bytedance/gmtcommerce/iab/api/PageVisibleStatus;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, Lcom/bytedance/gmtcommerce/iab/api/PageVisibleStatus;

    return-object v0
.end method

.method public static values()[Lcom/bytedance/gmtcommerce/iab/api/PageVisibleStatus;
    .locals 1

    sget-object v0, Lcom/bytedance/gmtcommerce/iab/api/PageVisibleStatus;->e:[Lcom/bytedance/gmtcommerce/iab/api/PageVisibleStatus;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/bytedance/gmtcommerce/iab/api/PageVisibleStatus;

    return-object v0
.end method
