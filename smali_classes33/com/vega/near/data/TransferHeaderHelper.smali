.class public final Lcom/vega/near/data/TransferHeaderHelper;
.super Ljava/lang/Object;


# static fields
.field public static final a:Lcom/vega/near/data/TransferHeaderHelper;

.field public static b:I


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/vega/near/data/TransferHeaderHelper;

    invoke-direct {v0}, Lcom/vega/near/data/TransferHeaderHelper;-><init>()V

    sput-object v0, Lcom/vega/near/data/TransferHeaderHelper;->a:Lcom/vega/near/data/TransferHeaderHelper;

    new-instance v1, Ljava/util/Random;

    invoke-direct {v1}, Ljava/util/Random;-><init>()V

    const/16 v0, 0x2710

    invoke-virtual {v1, v0}, Ljava/util/Random;->nextInt(I)I

    move-result v0

    sput v0, Lcom/vega/near/data/TransferHeaderHelper;->b:I

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static a()Lcom/vega/near/data/TransferHeader;
    .locals 2

    sget v0, Lcom/vega/near/data/TransferHeaderHelper;->b:I

    add-int/lit8 v0, v0, 0x1

    sput v0, Lcom/vega/near/data/TransferHeaderHelper;->b:I

    new-instance v1, Lcom/vega/near/data/TransferHeader;

    invoke-direct {v1}, Lcom/vega/near/data/TransferHeader;-><init>()V

    sget v0, Lcom/vega/near/data/TransferHeaderHelper;->b:I

    invoke-virtual {v1, v0}, Lcom/vega/near/data/TransferHeader;->setRequest_id(I)V

    return-object v1
.end method
