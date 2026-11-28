.class public Lcom/tiktok/ttm/ttmparam/TTMNumberParam;
.super Lcom/tiktok/ttm/ttmparam/ITTMParamData;


# instance fields
.field public type:I

.field public value:Ljava/lang/Number;


# direct methods
.method public constructor <init>(D)V
    .locals 1

    invoke-direct {p0}, Lcom/tiktok/ttm/ttmparam/ITTMParamData;-><init>()V

    invoke-static {p1, p2}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v0

    iput-object v0, p0, Lcom/tiktok/ttm/ttmparam/TTMNumberParam;->value:Ljava/lang/Number;

    const/4 v0, 0x5

    iput v0, p0, Lcom/tiktok/ttm/ttmparam/TTMNumberParam;->type:I

    return-void
.end method

.method public constructor <init>(F)V
    .locals 1

    invoke-direct {p0}, Lcom/tiktok/ttm/ttmparam/ITTMParamData;-><init>()V

    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    iput-object v0, p0, Lcom/tiktok/ttm/ttmparam/TTMNumberParam;->value:Ljava/lang/Number;

    const/4 v0, 0x5

    iput v0, p0, Lcom/tiktok/ttm/ttmparam/TTMNumberParam;->type:I

    return-void
.end method

.method public constructor <init>(I)V
    .locals 1

    invoke-direct {p0}, Lcom/tiktok/ttm/ttmparam/ITTMParamData;-><init>()V

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, p0, Lcom/tiktok/ttm/ttmparam/TTMNumberParam;->value:Ljava/lang/Number;

    const/4 v0, 0x4

    iput v0, p0, Lcom/tiktok/ttm/ttmparam/TTMNumberParam;->type:I

    return-void
.end method

.method public constructor <init>(J)V
    .locals 1

    invoke-direct {p0}, Lcom/tiktok/ttm/ttmparam/ITTMParamData;-><init>()V

    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    iput-object v0, p0, Lcom/tiktok/ttm/ttmparam/TTMNumberParam;->value:Ljava/lang/Number;

    const/4 v0, 0x4

    iput v0, p0, Lcom/tiktok/ttm/ttmparam/TTMNumberParam;->type:I

    return-void
.end method

.method public constructor <init>(Ljava/lang/Boolean;)V
    .locals 1

    invoke-direct {p0}, Lcom/tiktok/ttm/ttmparam/ITTMParamData;-><init>()V

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, p0, Lcom/tiktok/ttm/ttmparam/TTMNumberParam;->value:Ljava/lang/Number;

    const/4 v0, 0x4

    iput v0, p0, Lcom/tiktok/ttm/ttmparam/TTMNumberParam;->type:I

    return-void
.end method

.method public constructor <init>(Ljava/lang/Double;)V
    .locals 1

    invoke-direct {p0}, Lcom/tiktok/ttm/ttmparam/ITTMParamData;-><init>()V

    iput-object p1, p0, Lcom/tiktok/ttm/ttmparam/TTMNumberParam;->value:Ljava/lang/Number;

    const/4 v0, 0x5

    iput v0, p0, Lcom/tiktok/ttm/ttmparam/TTMNumberParam;->type:I

    return-void
.end method

.method public constructor <init>(Ljava/lang/Float;)V
    .locals 1

    invoke-direct {p0}, Lcom/tiktok/ttm/ttmparam/ITTMParamData;-><init>()V

    iput-object p1, p0, Lcom/tiktok/ttm/ttmparam/TTMNumberParam;->value:Ljava/lang/Number;

    const/4 v0, 0x5

    iput v0, p0, Lcom/tiktok/ttm/ttmparam/TTMNumberParam;->type:I

    return-void
.end method

.method public constructor <init>(Ljava/lang/Integer;)V
    .locals 1

    invoke-direct {p0}, Lcom/tiktok/ttm/ttmparam/ITTMParamData;-><init>()V

    iput-object p1, p0, Lcom/tiktok/ttm/ttmparam/TTMNumberParam;->value:Ljava/lang/Number;

    const/4 v0, 0x4

    iput v0, p0, Lcom/tiktok/ttm/ttmparam/TTMNumberParam;->type:I

    return-void
.end method

.method public constructor <init>(Ljava/lang/Long;)V
    .locals 1

    invoke-direct {p0}, Lcom/tiktok/ttm/ttmparam/ITTMParamData;-><init>()V

    iput-object p1, p0, Lcom/tiktok/ttm/ttmparam/TTMNumberParam;->value:Ljava/lang/Number;

    const/4 v0, 0x4

    iput v0, p0, Lcom/tiktok/ttm/ttmparam/TTMNumberParam;->type:I

    return-void
.end method

.method public constructor <init>(Ljava/lang/Number;)V
    .locals 1

    invoke-direct {p0}, Lcom/tiktok/ttm/ttmparam/ITTMParamData;-><init>()V

    iput-object p1, p0, Lcom/tiktok/ttm/ttmparam/TTMNumberParam;->value:Ljava/lang/Number;

    instance-of v0, p1, Ljava/lang/Integer;

    if-nez v0, :cond_0

    instance-of v0, p1, Ljava/lang/Long;

    if-eqz v0, :cond_2

    :cond_0
    const/4 v0, 0x4

    iput v0, p0, Lcom/tiktok/ttm/ttmparam/TTMNumberParam;->type:I

    :cond_1
    :goto_0
    return-void

    :cond_2
    instance-of v0, p1, Ljava/lang/Double;

    if-nez v0, :cond_3

    instance-of v0, p1, Ljava/lang/Float;

    if-eqz v0, :cond_1

    :cond_3
    const/4 v0, 0x5

    iput v0, p0, Lcom/tiktok/ttm/ttmparam/TTMNumberParam;->type:I

    goto :goto_0
.end method

.method public constructor <init>(Z)V
    .locals 1

    invoke-direct {p0}, Lcom/tiktok/ttm/ttmparam/ITTMParamData;-><init>()V

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, p0, Lcom/tiktok/ttm/ttmparam/TTMNumberParam;->value:Ljava/lang/Number;

    const/4 v0, 0x4

    iput v0, p0, Lcom/tiktok/ttm/ttmparam/TTMNumberParam;->type:I

    return-void
.end method


# virtual methods
.method public getDoubleValue()D
    .locals 2

    iget-object v0, p0, Lcom/tiktok/ttm/ttmparam/TTMNumberParam;->value:Ljava/lang/Number;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v0

    return-wide v0

    :cond_0
    const-wide v0, 0x7fefffffffffffffL    # Double.MAX_VALUE

    return-wide v0
.end method

.method public getDoubleValue(Ljava/lang/String;I)D
    .locals 2

    iget-object v0, p0, Lcom/tiktok/ttm/ttmparam/TTMNumberParam;->value:Ljava/lang/Number;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v0

    return-wide v0

    :cond_0
    const-wide v0, 0x7fefffffffffffffL    # Double.MAX_VALUE

    return-wide v0
.end method

.method public getInputData()Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, Lcom/tiktok/ttm/ttmparam/TTMNumberParam;->value:Ljava/lang/Number;

    return-object v0
.end method

.method public getIntValue()J
    .locals 2

    iget-object v0, p0, Lcom/tiktok/ttm/ttmparam/TTMNumberParam;->value:Ljava/lang/Number;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    return-wide v0

    :cond_0
    const-wide v0, 0x7fffffffffffffffL

    return-wide v0
.end method

.method public getIntValue(Ljava/lang/String;I)J
    .locals 2

    iget-object v0, p0, Lcom/tiktok/ttm/ttmparam/TTMNumberParam;->value:Ljava/lang/Number;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    return-wide v0

    :cond_0
    const-wide v0, 0x7fffffffffffffffL

    return-wide v0
.end method

.method public getType()I
    .locals 1

    iget v0, p0, Lcom/tiktok/ttm/ttmparam/TTMNumberParam;->type:I

    return v0
.end method
