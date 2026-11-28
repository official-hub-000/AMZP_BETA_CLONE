.class public final Lcom/bytedance/vega/ug/push/depths/model/DepthsAccountConfig;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/bytedance/vega/ug/push/depths/model/DepthsAccountConfig$Companion;
    }
.end annotation


# static fields
.field public static final f:Lcom/bytedance/vega/ug/push/depths/model/DepthsAccountConfig$Companion;


# instance fields
.field public a:J

.field public b:Ljava/lang/String;

.field public c:Z

.field public d:Z

.field public e:J


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/bytedance/vega/ug/push/depths/model/DepthsAccountConfig$Companion;

    invoke-direct {v0}, Lcom/bytedance/vega/ug/push/depths/model/DepthsAccountConfig$Companion;-><init>()V

    sput-object v0, Lcom/bytedance/vega/ug/push/depths/model/DepthsAccountConfig;->f:Lcom/bytedance/vega/ug/push/depths/model/DepthsAccountConfig$Companion;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-wide/32 v0, 0xea60

    iput-wide v0, p0, Lcom/bytedance/vega/ug/push/depths/model/DepthsAccountConfig;->a:J

    const-string v0, ":unknown"

    iput-object v0, p0, Lcom/bytedance/vega/ug/push/depths/model/DepthsAccountConfig;->b:Ljava/lang/String;

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/bytedance/vega/ug/push/depths/model/DepthsAccountConfig;->d:Z

    return-void
.end method
