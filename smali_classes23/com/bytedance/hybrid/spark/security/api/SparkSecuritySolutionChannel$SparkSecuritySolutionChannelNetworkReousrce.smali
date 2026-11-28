.class public final Lcom/bytedance/hybrid/spark/security/api/SparkSecuritySolutionChannel$SparkSecuritySolutionChannelNetworkReousrce;
.super Lcom/bytedance/hybrid/spark/security/api/SparkSecuritySolutionChannel;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/bytedance/hybrid/spark/security/api/SparkSecuritySolutionChannel;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "SparkSecuritySolutionChannelNetworkReousrce"
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 2

    const-string v1, "SparkSecuritySolutionChannelNetworkReousrce"

    const/16 v0, 0xb

    invoke-direct {p0, v1, v0}, Lcom/bytedance/hybrid/spark/security/api/SparkSecuritySolutionChannel;-><init>(Ljava/lang/String;I)V

    return-void
.end method


# virtual methods
.method public final toString()Ljava/lang/String;
    .locals 1

    const-string v0, "NetworkResource"

    return-object v0
.end method
