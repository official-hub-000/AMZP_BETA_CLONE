.class public final Lcom/bytedance/pipo/hybrid/utils/PiPOHybridReportUtil$SDKInfo;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/bytedance/pipo/hybrid/utils/PiPOHybridReportUtil;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "SDKInfo"
.end annotation


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 1

    const-string v0, "459569"

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Lcom/bytedance/pipo/hybrid/utils/PiPOHybridReportUtil$SDKInfo;->a:Ljava/lang/String;

    const-string v0, "1.0.11"

    iput-object v0, p0, Lcom/bytedance/pipo/hybrid/utils/PiPOHybridReportUtil$SDKInfo;->b:Ljava/lang/String;

    return-void
.end method
