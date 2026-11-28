.class public final Lcom/bytedance/msdk/api/v2/ad/custom/bean/PAGCustomServiceConfig;
.super Ljava/lang/Object;


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:Ljava/lang/String;

.field public final c:I

.field public final d:I

.field public final e:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/bytedance/msdk/api/v2/ad/custom/bean/PAGCustomServiceConfig;->a:Ljava/lang/String;

    iput-object p2, p0, Lcom/bytedance/msdk/api/v2/ad/custom/bean/PAGCustomServiceConfig;->b:Ljava/lang/String;

    iput p3, p0, Lcom/bytedance/msdk/api/v2/ad/custom/bean/PAGCustomServiceConfig;->c:I

    iput p4, p0, Lcom/bytedance/msdk/api/v2/ad/custom/bean/PAGCustomServiceConfig;->d:I

    iput-object p5, p0, Lcom/bytedance/msdk/api/v2/ad/custom/bean/PAGCustomServiceConfig;->e:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public getADNNetworkName()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/bytedance/msdk/api/v2/ad/custom/bean/PAGCustomServiceConfig;->a:Ljava/lang/String;

    return-object v0
.end method

.method public getADNNetworkSlotId()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/bytedance/msdk/api/v2/ad/custom/bean/PAGCustomServiceConfig;->b:Ljava/lang/String;

    return-object v0
.end method

.method public getAdStyleType()I
    .locals 1

    iget v0, p0, Lcom/bytedance/msdk/api/v2/ad/custom/bean/PAGCustomServiceConfig;->c:I

    return v0
.end method

.method public getCustomAdapterJson()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/bytedance/msdk/api/v2/ad/custom/bean/PAGCustomServiceConfig;->e:Ljava/lang/String;

    return-object v0
.end method

.method public getSubAdtype()I
    .locals 1

    iget v0, p0, Lcom/bytedance/msdk/api/v2/ad/custom/bean/PAGCustomServiceConfig;->d:I

    return v0
.end method
