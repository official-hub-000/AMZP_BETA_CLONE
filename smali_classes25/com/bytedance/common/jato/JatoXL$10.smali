.class public final Lcom/bytedance/common/jato/JatoXL$10;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/bytedance/common/jato/JatoXL;->tryCpuBoost(J)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = null
.end annotation


# instance fields
.field public final synthetic val$duration:J


# direct methods
.method public constructor <init>(J)V
    .locals 0

    iput-wide p1, p0, Lcom/bytedance/common/jato/JatoXL$10;->val$duration:J

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 3

    invoke-static {}, Lcom/bytedance/common/jato/boost/hardware/BoostFramework;->getInstance()Lcom/bytedance/common/jato/boost/hardware/BoostFramework;

    move-result-object v2

    if-eqz v2, :cond_0

    iget-wide v0, p0, Lcom/bytedance/common/jato/JatoXL$10;->val$duration:J

    invoke-virtual {v2, v0, v1}, Lcom/bytedance/common/jato/boost/hardware/BoostFramework;->tryCpuBoost(J)Z

    :cond_0
    return-void
.end method
