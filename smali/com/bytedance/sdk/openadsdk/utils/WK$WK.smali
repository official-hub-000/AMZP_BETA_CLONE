.class public Lcom/bytedance/sdk/openadsdk/utils/WK$WK;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/bytedance/sdk/openadsdk/utils/WK;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "WK"
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 2

    new-instance v1, Lcom/bytedance/sdk/openadsdk/utils/WK$WK$1;

    const-string v0, "reportPvFromBackGround"

    invoke-direct {v1, p0, v0}, Lcom/bytedance/sdk/openadsdk/utils/WK$WK$1;-><init>(Lcom/bytedance/sdk/openadsdk/utils/WK$WK;Ljava/lang/String;)V

    invoke-static {v1}, Lcom/bytedance/sdk/openadsdk/utils/YBj;->cq(Lcom/bytedance/sdk/component/stp/stp;)V

    return-void
.end method
