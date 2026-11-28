.class public Lcom/bytedance/watson/assist/api/IAssistStat$CpuTimePercent;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/bytedance/watson/assist/api/IAssistStat;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "CpuTimePercent"
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final toString()Ljava/lang/String;
    .locals 1

    const-string v0, "CpuTimePercent{smallCoreLow=0.0, smallCoreMidLow=0.0, smallCoreMidHigh=0.0, smallCoreHigh=0.0, smallCoreSum=0.0, middleCoreLow=0.0, middleCoreMidLow=0.0, middleCoreMidHigh=0.0, middleCoreHigh=0.0, middleCoreSum=0.0, bigCoreLow=0.0, bigCoreMidLow=0.0, bigCoreMidHigh=0.0, bigCoreHigh=0.0, bigCoreSum=0.0}"

    return-object v0
.end method
