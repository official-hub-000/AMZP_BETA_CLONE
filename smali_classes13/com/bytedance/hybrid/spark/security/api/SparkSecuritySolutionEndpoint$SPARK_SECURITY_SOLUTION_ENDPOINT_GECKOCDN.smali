.class public final Lcom/bytedance/hybrid/spark/security/api/SparkSecuritySolutionEndpoint$SPARK_SECURITY_SOLUTION_ENDPOINT_GECKOCDN;
.super Lcom/bytedance/hybrid/spark/security/api/SparkSecuritySolutionEndpoint;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/bytedance/hybrid/spark/security/api/SparkSecuritySolutionEndpoint;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "SPARK_SECURITY_SOLUTION_ENDPOINT_GECKOCDN"
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 2

    const-string v1, "SPARK_SECURITY_SOLUTION_ENDPOINT_GECKOCDN"

    const/4 v0, 0x0

    invoke-direct {p0, v1, v0}, Lcom/bytedance/hybrid/spark/security/api/SparkSecuritySolutionEndpoint;-><init>(Ljava/lang/String;I)V

    return-void
.end method


# virtual methods
.method public final toString()Ljava/lang/String;
    .locals 1

    const-string v0, "geckocdn"

    return-object v0
.end method
