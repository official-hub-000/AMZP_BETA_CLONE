.class public Lcom/bytedance/msdk/api/AdPaidValue;
.super Ljava/lang/Object;


# instance fields
.field public a:J

.field public b:I

.field public c:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public getCurrentCode()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/bytedance/msdk/api/AdPaidValue;->c:Ljava/lang/String;

    return-object v0
.end method

.method public getPrecisionType()I
    .locals 1

    iget v0, p0, Lcom/bytedance/msdk/api/AdPaidValue;->b:I

    return v0
.end method

.method public getValueMicros()J
    .locals 2

    iget-wide v0, p0, Lcom/bytedance/msdk/api/AdPaidValue;->a:J

    return-wide v0
.end method

.method public setCurrentCode(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/bytedance/msdk/api/AdPaidValue;->c:Ljava/lang/String;

    return-void
.end method

.method public setPrecisionType(I)V
    .locals 0

    iput p1, p0, Lcom/bytedance/msdk/api/AdPaidValue;->b:I

    return-void
.end method

.method public setValueMicros(J)V
    .locals 0

    iput-wide p1, p0, Lcom/bytedance/msdk/api/AdPaidValue;->a:J

    return-void
.end method
