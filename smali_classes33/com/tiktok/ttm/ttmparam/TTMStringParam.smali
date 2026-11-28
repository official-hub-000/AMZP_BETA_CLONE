.class public Lcom/tiktok/ttm/ttmparam/TTMStringParam;
.super Lcom/tiktok/ttm/ttmparam/ITTMParamData;


# instance fields
.field public value:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Lcom/tiktok/ttm/ttmparam/ITTMParamData;-><init>()V

    iput-object p1, p0, Lcom/tiktok/ttm/ttmparam/TTMStringParam;->value:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public getInputData()Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, Lcom/tiktok/ttm/ttmparam/TTMStringParam;->value:Ljava/lang/String;

    return-object v0
.end method

.method public getStringValue()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/tiktok/ttm/ttmparam/TTMStringParam;->value:Ljava/lang/String;

    return-object v0
.end method

.method public getStringValue(Ljava/lang/String;I)Ljava/lang/String;
    .locals 1

    if-nez p1, :cond_0

    const v0, 0x7fffffff

    if-ne p2, v0, :cond_0

    iget-object v0, p0, Lcom/tiktok/ttm/ttmparam/TTMStringParam;->value:Ljava/lang/String;

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public getType()I
    .locals 1

    const/4 v0, 0x6

    return v0
.end method
